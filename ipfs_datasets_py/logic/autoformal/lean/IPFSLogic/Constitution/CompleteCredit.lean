import IPFSLogic.Constitution.IntervalCredit

/- The evaluator supplies a nonempty ordered docket, including each
   occurrence's independent rule reviews. The same edition, collision
   population and pair of predictors are used throughout one submission.
   This is conditional on that docket. It does not authenticate the
   source, witnesses, completeness of the edition or legal interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CompleteCredit
open CollisionBound (Row)
open CopyPortfolio (Trial footprint)
open EvidenceCredit (Review Receipt)
open IntervalCredit (Programs Scope)
open USCode.Reward (Cost Fraction)

/-- A rule's testimony does not choose an edition, entry or review board. -/
structure Record where
  expected : CachePortfolio.Request
  retained : CollisionBound.Direction → Option Receipt

structure Case where
  entry : Register.Joined
  part : Clauses.Interval
  row : Row
  records : List Record

structure Docket where
  edition : String
  current : Nat → List CharterIndex.Item
  first : Case
  rest : List Case

def casesOf (d : Docket) := d.first :: d.rest
def population (d : Docket) := (casesOf d).map Case.row
def scope (d : Docket) (c : Case) : Scope :=
  ⟨d.edition,c.entry,c.part,population d,c.row⟩

def review (d : Docket) (c : Case) (r : Record) : Review :=
  ⟨r.expected,d.edition,c.entry,d.current,r.retained⟩

theorem shared_board (d : Docket) (c : Case) (r : Record) :
    EvidenceCredit.checks (review d c r) = d.current r.expected.point.review ∧
    (review d c r).edition = d.edition ∧ (review d c r).entry = c.entry :=
  ⟨rfl,rfl,rfl⟩

structure Answer where
  row : Row
  trials : List Trial

def bill (d : Docket) (p : Programs) (c : Case) (qs : List Trial) :=
  IntervalCredit.prices (scope d c) (c.records.map (review d c)) p qs

/-- Count one unit per proof step, clause byte or serialized tape byte.
    Only paid intervals enter the cost comparison. Their positive gate
    requires a submitted proof and all three attempts for every rule. -/
def units (cost : Cost) := cost.proof + cost.clause

def fee (q : Trial) (slot : CachePortfolio.Slot) : Nat :=
  match EvidenceCredit.attempted q slot with
  | none => 0
  | some a => units (GateCredit.cost a.2)

theorem fee_tariff {q : Trial} {path : GateProof.Path} {slot : CachePortfolio.Slot}
    {a : CachePortfolio.Attempt} (proof : q.proof = some path)
    (offer : q.offers slot = some a) :
    fee q slot = units (CachePortfolio.tariff path (ClausePortfolio.pair q.source) a.mode) := by
  have submitted : EvidenceCredit.attempted q slot =
      some (a.cache,CachePortfolio.proposal path (ClausePortfolio.pair q.source) a.mode) := by
    unfold EvidenceCredit.attempted
    rw [proof,offer]
    rfl
  unfold fee
  rw [submitted]
  exact congrArg units (CachePortfolio.actual_cost a.mode)

def trialCost : List Trial → Nat
  | [] => 0
  | q :: qs => trialCost qs + fee q .cold + fee q .current + fee q .stale

/-- The two programs are shared by the rules in one interval. Charge
    both footprints once per covered occurrence, including all four EOS. -/
def cost (p : Programs) (r : Row) (qs : List Trial) : Nat :=
  trialCost qs + ((p.byWords r.1.toUTF8).map footprint).getD 0 +
    ((p.byWire r.2.toUTF8).map footprint).getD 0

structure Score where
  covered : Nat
  expense : Nat

def zero : Score := ⟨0,0⟩

def extend (d : Docket) (p : Programs) (c : Case) (qs : List Trial) (tail : Score) :=
  match bill d p c qs with
  | none => tail
  | some [] => tail
  | some (_ :: _) => (⟨tail.covered + 1,tail.expense + cost p c.row qs⟩ : Score)

/-- Suffix calculation. The public grade checks the entire key sequence
    before this fold, so a truncated or permuted table cannot be scored. -/
def tally (d : Docket) (p : Programs) : List Case → List Answer → Score
  | [], [] => zero
  | [], _ :: _ => zero
  | _ :: _, [] => zero
  | c :: cs, a :: xs => extend d p c a.trials (tally d p cs xs)

def grade (d : Docket) (p : Programs) (xs : List Answer) :=
  if xs.map Answer.row = population d then tally d p (casesOf d) xs else zero

def coverage (d : Docket) (p : Programs) (xs : List Answer) : Fraction :=
  ⟨(grade d p xs).covered,(casesOf d).length⟩

abbrev Better (x y : Score) : Prop :=
  y.covered < x.covered ∨
    x.covered = y.covered ∧ 0 < x.covered ∧ x.expense < y.expense

abbrev Prefers (d : Docket) (p : Programs) (xs : List Answer)
    (q : Programs) (ys : List Answer) := Better (grade d p xs) (grade d q ys)

variable {d : Docket} {p q : Programs} {xs ys : List Answer} {cs : List Case}
    {c : Case} {ts us : List Trial} {x y z : Score}

theorem frozen (d : Docket) (p : Programs) (xs : List Answer) :
    (coverage d p xs).denominator = (casesOf d).length ∧
    0 < (coverage d p xs).denominator := ⟨rfl,Nat.succ_pos _⟩

theorem bound (d : Docket) (p : Programs) (cs : List Case) (xs : List Answer) :
    (tally d p cs xs).covered ≤ cs.length := by
  induction cs generalizing xs with
  | nil => cases xs <;> exact Nat.zero_le _
  | cons c cs ih =>
    cases xs with
    | nil => exact Nat.zero_le _
    | cons a xs =>
      have skip := Nat.le_trans (ih xs) (Nat.le_succ _)
      rw [tally,extend]
      cases bill d p c a.trials with
      | none => exact skip
      | some fs =>
        cases fs with
        | nil => exact skip
        | cons => exact Nat.succ_le_succ (ih xs)

theorem bounded (d : Docket) (p : Programs) (xs : List Answer) :
    (coverage d p xs).numerator ≤ (coverage d p xs).denominator := by
  change (grade d p xs).covered ≤ (casesOf d).length
  unfold grade
  split
  · exact bound d p _ _
  · exact Nat.zero_le _

/-- Exact full credit pairs every row in order with a nonempty price
    list for the evaluator's complete review sequence. -/
inductive Full (d : Docket) (p : Programs) : List Case → List Answer → Prop where
  | nil : Full d p [] []
  | cons {c : Case} {ts : List Trial} {cs : List Case} {xs : List Answer}
      {f : Fraction} {fs : List Fraction}
      (paid : bill d p c ts = some (f :: fs)) (tail : Full d p cs xs) :
      Full d p (c :: cs) (⟨c.row,ts⟩ :: xs)

theorem exact_of_tally (ordered : xs.map Answer.row = cs.map Case.row)
    (full : (tally d p cs xs).covered = cs.length) : Full d p cs xs := by
  induction cs generalizing xs with
  | nil =>
    cases xs with
    | nil => exact .nil
    | cons => cases ordered
  | cons c cs ih =>
    cases xs with
    | nil => cases ordered
    | cons a xs =>
      obtain ⟨key,ts⟩ := a
      obtain ⟨same,rest⟩ := List.cons.inj ordered
      change key = c.row at same
      cases same
      have short := Nat.lt_succ_of_le (bound d p cs xs)
      change (extend d p c ts (tally d p cs xs)).covered = cs.length.succ at full
      unfold extend at full
      cases paid : bill d p c ts with
      | none =>
        rw [paid] at full
        exact False.elim (Nat.ne_of_lt short full)
      | some fs =>
        rw [paid] at full
        cases fs with
        | nil => exact False.elim (Nat.ne_of_lt short full)
        | cons => exact .cons paid (ih rest (Nat.succ.inj full))

theorem tally_of_exact (all : Full d p cs xs) :
    xs.map Answer.row = cs.map Case.row ∧ (tally d p cs xs).covered = cs.length := by
  induction all with
  | nil => exact ⟨rfl,rfl⟩
  | cons paid _ ih =>
    refine ⟨congrArg (List.cons _) ih.1,?_⟩
    rw [tally,extend,paid]
    exact congrArg Nat.succ ih.2

theorem full_iff : (coverage d p xs).numerator = (coverage d p xs).denominator ↔
    Full d p (casesOf d) xs := by
  change (grade d p xs).covered = (casesOf d).length ↔ _
  unfold grade
  constructor
  · intro full
    split at full
    · rename_i ordered
      exact exact_of_tally ordered full
    · cases full
  · intro all
    obtain ⟨ordered,hit⟩ := tally_of_exact all
    rw [ite_eq_left (show xs.map Answer.row = population d from ordered)]
    exact hit

theorem strict_coverage (more : y.covered < x.covered) : Better x y ∧ ¬ Better y x := by
  refine ⟨.inl more,?_⟩
  rintro (opposite | ⟨same,_⟩)
  · exact Nat.lt_irrefl _ (Nat.lt_trans more opposite)
  · exact Nat.ne_of_lt more same

theorem strict_cost (same : x.covered = y.covered) (live : 0 < x.covered)
    (less : x.expense < y.expense) : Better x y ∧ ¬ Better y x := by
  refine ⟨.inr ⟨same,live,less⟩,?_⟩
  rintro (more | ⟨_,_,opposite⟩)
  · exact Nat.ne_of_lt more same
  · exact Nat.lt_irrefl _ (Nat.lt_trans less opposite)

theorem transitive (left : Better x y) (right : Better y z) : Better x z := by
  rcases left with more | ⟨same,live,less⟩
  · rcases right with gain | ⟨tie,_⟩
    · exact .inl (Nat.lt_trans gain more)
    · rw [tie] at more
      exact .inl more
  · rcases right with gain | ⟨tie,_,saving⟩
    · rw [← same] at gain
      exact .inl gain
    · exact .inr ⟨same.trans tie,live,Nat.lt_trans less saving⟩

/-- An omitted failed row is still a missing key. Even against a table
    with zero successes, filtering the denominator cannot improve rank. -/
theorem wrong_rows (bad : xs.map Answer.row ≠ population d) :
    grade d p xs = zero ∧ ¬ Prefers d p xs q ys := by
  have refused : grade d p xs = zero := ite_eq_right bad
  refine ⟨refused,?_⟩
  unfold Prefers
  rw [refused]
  rintro (more | ⟨_,live,_⟩)
  · exact Nat.not_lt_zero _ more
  · exact Nat.lt_irrefl 0 live

abbrev NoGain (x y : Score) := x = y ∨ x.covered < y.covered

theorem extend_preserves (h : NoGain x y) :
    NoGain (extend d p c ts x) (extend d p c ts y) := by
  rcases h with same | less
  · exact .inl (congrArg (extend d p c ts) same)
  · unfold extend
    cases bill d p c ts with
    | none => exact .inr less
    | some fs =>
      cases fs with
      | nil => exact .inr less
      | cons => exact .inr (Nat.succ_lt_succ less)

theorem failed_at {front : List Case} {before : List Answer}
    (aligned : before.length = front.length) (failed : bill d p c ts = none) :
    NoGain (tally d p (front ++ c :: cs) (before ++ ⟨c.row,ts⟩ :: xs))
      (tally d p (front ++ c :: cs) (before ++ ⟨c.row,us⟩ :: xs)) := by
  induction front generalizing before with
  | nil =>
    cases before with
    | cons => cases aligned
    | nil =>
      change NoGain (extend d p c ts (tally d p cs xs)) (extend d p c us (tally d p cs xs))
      unfold extend
      rw [failed]
      cases bill d p c us with
      | none => exact .inl rfl
      | some fs =>
        cases fs with
        | nil => exact .inl rfl
        | cons => exact .inr (Nat.lt_succ_self _)
  | cons a front ih =>
    cases before with
    | nil => cases aligned
    | cons b before =>
      exact extend_preserves (c := a) (ts := b.trials) (ih (Nat.succ.inj aligned))

/-- Replacing a trial list at any position by an incomplete one either
    leaves the whole score unchanged or loses an occurrence. No savings
    on that occurrence can turn the change into an improvement. -/
theorem missing_trial {front : List Case} {before : List Answer}
    (position : casesOf d = front ++ c :: cs) (aligned : before.length = front.length)
    (missing : ts.map (fun t => t.source.selected) ≠ IntervalCredit.required (scope d c)) :
    ¬ Prefers d p (before ++ ⟨c.row,ts⟩ :: xs) p (before ++ ⟨c.row,us⟩ :: xs) := by
  have failed : bill d p c ts = none := IntervalCredit.wrong_order (.inr missing)
  have keys (bs : List Answer) :
      (bs ++ (⟨c.row,ts⟩ : Answer) :: xs).map Answer.row =
      (bs ++ (⟨c.row,us⟩ : Answer) :: xs).map Answer.row := by
    induction bs with
    | nil => rfl
    | cons b bs ih => exact congrArg (List.cons b.row) ih
  have result : NoGain (grade d p (before ++ ⟨c.row,ts⟩ :: xs))
      (grade d p (before ++ ⟨c.row,us⟩ :: xs)) := by
    unfold grade
    rw [keys before]
    split
    · rw [position]
      exact failed_at aligned failed
    · exact .inl rfl
  unfold Prefers
  rcases result with same | less
  · rw [same]
    rintro (more | ⟨_,_,saving⟩)
    · exact Nat.lt_irrefl _ more
    · exact Nat.lt_irrefl _ saving
  · exact (strict_coverage less).2

end IPFSLogic.Constitution.CompleteCredit
