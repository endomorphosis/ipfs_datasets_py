import IPFSLogic.USCode.Durations

/- A dyadic certificate for the literal comparison head. The search
   window ends just before a number. Length wins only for candidates
   with an exact spelling and a left boundary. The comparison is lexical.
   No rule assigns a legal effect to a match. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ComparisonWeights
open Surface

/-- Two bits for each nonempty phrase, e.g. "not less than " vs "less than ".
    The empty fallback always has rank 36. With one bit missing even the
    longest phrase scores below it. -/
structure Signal where
  modifier : Durations.Modifier
  capital : Bool
  literal : Bool
  boundary : Bool
  deriving DecidableEq, Repr

variable {x y : Signal}

def phrase (x : Signal) : Text := Durations.lead x.modifier x.capital
def width (x : Signal) : Nat := (phrase x).length
def hit (x : Signal) : Prop := 0 < width x ∧ x.literal = true ∧ x.boundary = true
def rank (x : Signal) : Nat :=
  width x + ((if x.literal then 18 else 0) + (if x.boundary then 18 else 0))

theorem limit (x : Signal) : width x < 18 := by
  cases x with
  | mk m cap l b =>
    change (Durations.lead m cap).length < 18
    cases m <;> cases cap <;> decide

theorem miss (h : x.literal = false ∨ x.boundary = false) : rank x < 36 := by
  have a := limit x
  unfold rank
  apply Nat.add_lt_add_of_lt_of_le (d := 18) a
  rcases h with h | h
  · rw [h]
    cases x.boundary <;> decide
  · rw [h]
    cases x.literal <;> decide

theorem full (h : hit x) : rank x = width x + 36 := by
  unfold rank
  rw [h.2.1,h.2.2]
  rfl

theorem above (h : hit x) : 36 < rank x := by
  rw [full h]
  exact Nat.lt_add_of_pos_left h.1

theorem ordered (a : hit x) (b : hit y) (h : width x < width y) : rank x < rank y := by
  rw [full a,full b]
  exact Nat.add_lt_add_right h 36

/-- Distinct physical suffixes of the same window cannot tie on length. -/
def endsAt (s : Text) (x : Signal) : Prop := s.drop (s.length - width x) = phrase x

theorem tie {s : Text} (a : endsAt s x) (b : endsAt s y) (h : width x = width y) :
    phrase x = phrase y :=
  a.symm.trans ((congrArg (fun k => s.drop (s.length - k)) h).trans b)

/-- Write each signed dyadic weight at a common positive integer scale.
    Subtract min(w,0) from each possible contribution. This leaves 0
    or abs(w), selected by the feature bit with negative channels
    complemented. Add the removed minima to the bias and subtract the
    common lower bound. These natural numbers suffice for ranking. -/
structure Term where
  magnitude : Nat
  negative : Bool
  feature : Bool
  deriving DecidableEq, Repr

def chosen (t : Term) : Nat :=
  if t.feature = t.negative then 0 else t.magnitude

def total (take : Term → Nat) : List Term → Nat
  | [] => 0
  | x :: xs => take x + total take xs

theorem bounds (xs : List Term) : total chosen xs ≤ total Term.magnitude xs := by
  induction xs with
  | nil => exact Nat.le_refl _
  | cons x xs ih =>
    apply Nat.add_le_add _ ih
    unfold chosen
    split
    · exact Nat.zero_le _
    · exact Nat.le_refl _

structure Row where
  base : Nat
  terms : List Term

def score (r : Row) : Nat := r.base + total chosen r.terms
def contained (stride : Nat) (r : Row) : Prop :=
  r.base + total Term.magnitude r.terms < stride

variable {a b : Row} {i j stride : Nat}

theorem enclosed (h : contained stride a) : score a < stride :=
  Nat.lt_of_le_of_lt (Nat.add_le_add (Nat.le_refl _) (bounds a.terms)) h

/-- Ranks are translated by +36 from the edited logits in units of
    stride. The fallback logit is unchanged before this common translation.
    Residuals include the rounding of the stored coefficients. -/
def edited (stride : Nat) (i : Nat) (r : Row) : Nat := i * stride + score r

theorem dominance (left : contained stride a) (lt : i < j) :
    edited stride i a < edited stride j b := by
  have next : i * stride + stride ≤ j * stride := by
    rw [← Nat.succ_mul]
    exact Nat.mul_le_mul_right stride lt
  exact Nat.lt_of_lt_of_le (Nat.add_lt_add_left (enclosed left) _)
    (Nat.le_trans next (Nat.le_add_right _ _))

theorem prefers_phrase (left : contained stride a) (yes : hit y) :
    edited stride 36 a < edited stride (rank y) b :=
  dominance left (above yes)

theorem rejects_partial (left : contained stride a)
    (no : x.literal = false ∨ x.boundary = false) :
    edited stride (rank x) a < edited stride 36 b :=
  dominance left (miss no)

theorem prefers_longest (left : contained stride a)
    (u : hit x) (v : hit y) (longer : width x < width y) :
    edited stride (rank x) a < edited stride (rank y) b :=
  dominance left (ordered u v longer)

end IPFSLogic.USCode.ComparisonWeights
