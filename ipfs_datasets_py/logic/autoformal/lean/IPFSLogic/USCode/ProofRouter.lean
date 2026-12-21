import IPFSLogic.USCode.Passage
import IPFSLogic.USCode.Reward

/- A constrained, bidirectional decoder. The forward policy chooses an
   ordered list of grammars. Each chosen grammar sees only the input text.
   On the reverse side the policy gets unlabelled terms. A complete answer
   must translate every one, including each alternative of a collision.

   Credit is for reconstruction only. The archive is an untrusted hint.
   A cache step needs an exact match to a checked occurrence. Re-expansion
   spends one step per grammar and one to close the set. Costs are proof
   nodes and term-field bytes, never a preference for a shorter statute. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ProofRouter
open Surface Passage

structure Reference where
  location : Place
  text : Text
  forms : List Form
  deriving DecidableEq, Repr

structure Lesson where
  ref : Reference
  nonempty : ref.forms ≠ []
  exactSet : ref.forms = options ref.text

def certify (r : Reference) : Option Lesson :=
  if e : r.forms = [] then none
  else if h : r.forms = options r.text then some ⟨r,e,h⟩ else none

def keys (xs : List Form) := xs.map Form.kind

def forward (s : Text) : List Language → Option (List Form)
  | [] => some []
  | a :: rest => do
    let code ← a.codec.write s
    let other ← forward s rest
    return ⟨a,code⟩ :: other

/-- No expected spelling or reference bytes enter this function. -/
def backward : List Text → List Language → Option (List Text)
  | [], [] => some []
  | c :: cs, k :: ks => do
    let s ← k.codec.read c
    let other ← backward cs ks
    return s :: other
  | [], _ :: _ => none
  | _ :: _, [] => none

variable {s : Text} {xs : List Form}

theorem forward_all (h : ∀ a ∈ xs, Passage.read a = some s) :
    forward s (keys xs) = some xs := by
  induction xs with
  | nil => rfl
  | cons a rest ih =>
    have p := (a.kind.codec.law s a.code).mpr (h a (.head _))
    have q := ih (fun b m => h b (.tail a m))
    change forward s (a.kind :: keys rest) = _
    rw [forward,p,q]
    rfl

theorem backward_all (h : ∀ a ∈ xs, Passage.read a = some s) :
    backward (xs.map Form.code) (keys xs) = some (xs.map (fun _ => s)) := by
  induction xs with
  | nil => rfl
  | cons a rest ih =>
    have p : a.kind.codec.read a.code = some s := h a (.head _)
    have q := ih (fun b m => h b (.tail a m))
    change backward (a.code :: rest.map Form.code) (a.kind :: keys rest) = _
    rw [backward,p,q]
    rfl

variable (e : Lesson)

theorem independent (x : Form) (m : x ∈ e.ref.forms) : Passage.read x = some e.ref.text := by
  rw [e.exactSet] at m
  exact all_readings.mp m

theorem both :
    forward e.ref.text (keys e.ref.forms) = some e.ref.forms ∧
    backward (e.ref.forms.map Form.code) (keys e.ref.forms) =
      some (e.ref.forms.map fun _ => e.ref.text) :=
  ⟨forward_all (independent e),backward_all (independent e)⟩

inductive Node where
  | cache | inverse (item : Form) | close
  deriving DecidableEq, Repr

inductive Style where
  | reuse | expand | repeatProof | repeatClause | missing | omit
  deriving DecidableEq, Repr

def styles : List Style := [.reuse,.expand,.repeatProof,.repeatClause,.missing,.omit]

def expand (r : Reference) : List Node := r.forms.map Node.inverse ++ [.close]

def instruction (r : Reference) : Style → List Node
  | .reuse => [.cache]
  | .expand | .repeatClause | .omit => expand r
  | .repeatProof => expand r ++ expand r
  | .missing => []

def payload (r : Reference) : Style → List Form
  | .reuse | .expand | .repeatProof | .missing => r.forms
  | .repeatClause => r.forms ++ r.forms
  | .omit => r.forms.dropLast

def size : List Form → Nat
  | [] => 0
  | x :: xs => size xs + ((w x.kind.tag).length + x.code.length + 2)

theorem append_size (a b : List Form) : size (a ++ b) = size b + size a := by
  induction a with
  | nil => rfl
  | cons x rest ih =>
    change size (rest ++ b) + _ = _
    rw [ih]
    exact Nat.add_assoc _ _ _

theorem append_nodes (a b : List Node) : (a ++ b).length = b.length + a.length := by
  induction a with
  | nil => rfl
  | cons x rest ih => exact congrArg Nat.succ ih

def cost (r : Reference) (a : Style) : Reward.Cost :=
  ⟨(instruction r a).length,size (payload r a)⟩

def hit (cache : Option Reference) := decide (cache = some e.ref)

def baseline (cache : Option Reference) :=
  cost e.ref (if hit e cache then .reuse else .expand)

def checkNode (cache : Option Reference) : Node → Bool
  | .cache => hit e cache
  | .inverse x => decide (Passage.read x = some e.ref.text)
  | .close => decide (e.ref.forms = options e.ref.text)

/-- The trace is produced by a typed style. A missing proof cannot pass
    vacuously. Redundant clauses retain the complete answer and pay for
    every extra field. There is no credit for an omitted field. -/
def accepted (cache : Option Reference) (a : Style) : Bool :=
  a != .omit && !(instruction e.ref a).isEmpty &&
    (instruction e.ref a).all (checkNode e cache)

def value (cache : Option Reference) (a : Style) : Option Reward.Fraction :=
  if accepted e cache a then some (Reward.compact (baseline e cache) (cost e.ref a))
  else none

theorem stale {cache : Option Reference} (bad : cache ≠ some e.ref) :
    value e cache .reuse = none := by
  have z : hit e cache = false := decide_eq_false bad
  unfold value
  have refused : accepted e cache .reuse = false := by
    change (true && true && (hit e cache && true)) = false
    rw [z]
    rfl
  rw [refused]
  rfl

theorem no_shortcut (cache : Option Reference) :
    value e cache .missing = none ∧ value e cache .omit = none := ⟨rfl,rfl⟩

structure Request where
  whereAt : Place
  prose : List Language
  terms : List Language
  route : Style
  deriving DecidableEq, Repr

def exactPair (r : Request) : Prop :=
  r.whereAt = e.ref.location ∧ r.prose = keys e.ref.forms ∧ r.terms = keys e.ref.forms

instance comparable (r : Request) : Decidable (exactPair e r) := by
  unfold exactPair
  infer_instance

def reward (cache : Option Reference) (r : Request) : Option Reward.Fraction :=
  if exactPair e r then value e cache r.route else none

def replay (cache : Option Reference) (r : Request) : Option Reward.Fraction :=
  if forward e.ref.text r.prose = some e.ref.forms ∧
    backward (e.ref.forms.map Form.code) r.terms = some (e.ref.forms.map fun _ => e.ref.text)
  then reward e cache r else none

/-- Exact factorization over grammar bits and reverse choices. No
    independence assumption is needed for this equality of rewards. -/
theorem factored (cache : Option Reference) (r : Request) :
    replay e cache r = reward e cache r := by
  by_cases h : exactPair e r
  · have a := both e
    unfold replay
    apply ite_eq_left
    rw [h.2.1,h.2.2]
    exact a
  · unfold replay reward
    rw [ite_eq_right h]
    split <;> rfl

theorem paid {cache : Option Reference} {r : Request} {pay : Reward.Fraction}
    (h : replay e cache r = some pay) :
    exactPair e r ∧ accepted e cache r.route = true ∧
      forward e.ref.text r.prose = some e.ref.forms ∧
      backward (e.ref.forms.map Form.code) r.terms =
        some (e.ref.forms.map fun _ => e.ref.text) := by
  rw [factored] at h
  unfold reward at h
  by_cases eq : exactPair e r
  · rw [ite_eq_left eq] at h
    unfold value at h
    by_cases good : accepted e cache r.route = true
    · refine ⟨eq,good,?_⟩
      rw [eq.2.1,eq.2.2]
      exact both e
    · rw [ite_eq_right good] at h
      contradiction
  · rw [ite_eq_right eq] at h
    contradiction

theorem no_lost_alternatives {cache : Option Reference} {r : Request} {pay : Reward.Fraction}
    (ok : replay e cache r = some pay) (p : Form) (reads : Passage.read p = some e.ref.text) :
    p.kind ∈ r.prose ∧ p.kind ∈ r.terms := by
  have h := (paid e ok).1
  rw [h.2.1,h.2.2]
  have m : p ∈ e.ref.forms := by rw [e.exactSet]; exact all_readings.mpr reads
  have present : p.kind ∈ keys e.ref.forms := ReadingIndex.map_image.mpr ⟨p,m,rfl⟩
  exact ⟨present,present⟩

theorem steps_positive (r : Reference) : 0 < (expand r).length := by
  unfold expand
  rw [append_nodes]
  exact Nat.lt_of_lt_of_le (Nat.zero_lt_succ 0) (Nat.le_add_right _ _)

theorem term_positive : 0 < size e.ref.forms := by
  cases h : e.ref.forms with
  | nil => exact False.elim (e.nonempty h)
  | cons x xs => exact Nat.zero_lt_succ _

theorem lower_positive (cache : Option Reference) : (baseline e cache).positive := by
  unfold baseline
  cases hit e cache with
  | true => exact ⟨Nat.zero_lt_succ 0,term_positive e⟩
  | false => exact ⟨steps_positive _,term_positive e⟩

theorem twice_nodes :
    (cost e.ref .expand).proof < (cost e.ref .repeatProof).proof := by
  change (expand e.ref).length < (expand e.ref ++ expand e.ref).length
  rw [append_nodes]
  exact Nat.lt_add_of_pos_right (steps_positive _)

theorem twice_size :
    (cost e.ref .expand).clause < (cost e.ref .repeatClause).clause := by
  change size e.ref.forms < size (e.ref.forms ++ e.ref.forms)
  rw [append_size]
  exact Nat.lt_add_of_pos_right (term_positive e)

def price (cache : Option Reference) (a : Style) :=
  Reward.compact (baseline e cache) (cost e.ref a)

theorem longer_proof (cache : Option Reference) :
    (price e cache .expand).numerator = (price e cache .repeatProof).numerator ∧
    (price e cache .expand).denominator < (price e cache .repeatProof).denominator :=
  Reward.longer_proof (lower_positive e cache) (twice_nodes e) (Nat.le_refl _)

theorem longer_clause (cache : Option Reference) :
    (price e cache .expand).numerator = (price e cache .repeatClause).numerator ∧
    (price e cache .expand).denominator < (price e cache .repeatClause).denominator :=
  Reward.longer_clause (lower_positive e cache) (Nat.le_refl _) (twice_size e)

end IPFSLogic.USCode.ProofRouter
