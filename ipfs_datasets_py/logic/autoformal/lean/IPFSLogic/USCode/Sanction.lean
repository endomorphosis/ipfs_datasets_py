import IPFSLogic.ProvisionInverse

/- A proposed reading of one form of penalty clause. The source key
   identifies the occurrence. A case supplies the party and all facts
   needed to decide applicability. The role is an interpretation of the
   passive voice as a rule governing a disposition. The rule does not
   classify conduct or determine how any term should be computed. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction
open Conditions Provision
variable {R W : Type}

/-- A mixed period retains its own test. There is no constant conversion
    between a year and a number of days. -/
inductive Cap where
  | years (n : Nat)
  | months (n : Nat)
  | days (n : Nat)
  | yearAndDay
  deriving DecidableEq, Repr

def Cap.bound : Cap → Probe
  | .years n => .quantity "imprisonmentYears" .atMost n
  | .months n => .quantity "imprisonmentMonths" .atMost n
  | .days n => .quantity "imprisonmentDays" .atMost n
  | .yearAndDay => .fact "imprisonmentAtMostOneYearAndOneDay"

def fine : Probe := .fact "fineUnderThisTitle"
def confined : Probe := .fact "imprisonment"

/-- The inclusive choice has a common restriction. Otherwise a fine
    could make the entire disjunction true despite an excessive term. -/
def disposition (c : Cap) : Gate :=
  .both (.either (.check fine) (.check confined))
    (.either (.opposite (.check confined)) (.check c.bound))

def rule (c : Cap) : Rule :=
  ⟨"sentencingAuthority",positive "coveredCase",.norm .obligation,disposition c⟩

def readBound : Probe → Option Cap
  | .quantity "imprisonmentYears" .atMost n => some (.years n)
  | .quantity "imprisonmentMonths" .atMost n => some (.months n)
  | .quantity "imprisonmentDays" .atMost n => some (.days n)
  | .fact "imprisonmentAtMostOneYearAndOneDay" => some .yearAndDay
  | _ => none

def read (r : Rule) : Option Cap := do
  let .both _ (.either _ (.check probe)) := r.content | none
  let c ← readBound probe
  if r = rule c then some c else none

theorem read_bound (c : Cap) : readBound c.bound = some c := by cases c <;> rfl

theorem exact_rule (c : Cap) : read (rule c) = some c := by
  change (readBound c.bound >>= fun d => if rule c = rule d then some d else none) = _
  rw [read_bound]
  change (if rule c = rule c then some c else none) = _
  exact ite_eq_left rfl

theorem read_sound {c : Cap} {r : Rule} (h : read r = some c) : r = rule c := by
  unfold read at h
  split at h
  · rename_i _ _ probe _
    cases e : readBound probe with
    | none =>
      rw [e] at h
      cases h
    | some v =>
      rw [e] at h
      change (if r = rule v then some v else none) = some c at h
      split at h
      · rename_i same
        exact same.trans (congrArg rule (Option.some.inj h))
      · cases h
  · cases h

def recover [DecidableEq R] (t : TDFOL.Formula (language R) [])
    (d : DCEC.Expression (language R) []) : Option (R × Cap) := do
  let (k,r) ← Inverse.joint t d
  return (k, ← read r)

theorem pair [DecidableEq R] (k : R) (c : Cap) :
    recover (statement k (rule c)) (relativeRule k (rule c)) = some (k,c) := by
  unfold recover
  rw [Inverse.joint_readback]
  change (read (rule c) >>= fun d => some (k,d)) = _
  rw [exact_rule]
  rfl

theorem separates {c d : Cap} (h : rule c = rule d) : c = d := by
  have eq := congrArg read h
  rw [exact_rule,exact_rule] at eq
  exact Option.some.inj eq

theorem reject_mixed [DecidableEq R] {k l : R} {c d : Cap} (h : k ≠ l ∨ c ≠ d) :
    recover (statement k (rule c)) (relativeRule l (rule d)) = none := by
  have ne : k ≠ l ∨ rule c ≠ rule d :=
    h.elim Or.inl (fun ne => Or.inr fun eq => ne (separates eq))
  unfold recover
  rw [Inverse.no_mix ne]
  rfl

variable {p : Probe → Prop} {c : Cap}

/-- Characterization of the proposed content, independent of force.
    A true rule about an ideal disposition does not prove compliance. -/
theorem meaning (p : Probe → Prop) (c : Cap) :
    truth p (disposition c) ↔
    (p fine ∨ p confined) ∧ (¬p confined ∨ p c.bound) := Iff.rfl

theorem over_limit (held : p confined) (over : ¬p c.bound) :
    ¬ truth p (disposition c) :=
  fun h => h.2.elim (fun no => no held) over

theorem both (f : p fine) (j : p confined) :
    truth p (disposition c) ↔ p c.bound :=
  ⟨fun h => h.2.elim (fun no => False.elim (no j)) id,
    fun within => ⟨Or.inl f,Or.inr within⟩⟩

theorem fine_only (f : p fine) (j : ¬p confined) :
    truth p (disposition c) := ⟨Or.inl f,Or.inl j⟩

theorem prison (j : p confined) (b : p c.bound) :
    truth p (disposition c) := ⟨Or.inr j,Or.inr b⟩

theorem neither (f : ¬p fine) (j : ¬p confined) : ¬ truth p (disposition c) :=
  fun h => h.1.elim f j

theorem at_ideal {m : TDFOL.Model (language R) W}
    {w u : W} {t s : Nat} {k : R} (a : m.domain .agent) (v : m.domain .object)
    (law : TDFOL.holds m TDFOL.empty (statement k (rule c)) w s)
    (later : s ≤ t) (active : TDFOL.holds m (atCase m a v) (atom (.effective k)) w t)
    (role : TDFOL.holds m (atCase m a v) (atom (.bearer (rule c).bearer)) w t)
    (covered : readProbe m (atCase m a v) w t (.fact "coveredCase"))
    (ideal : m.ideal w t u) :
    truth (readProbe m (atCase m a v) u t) (disposition c) :=
  (evaluates m _ u t _).mp (law t later v a ⟨active,role,covered⟩ u ideal)

/-- A weaker parsing would license precisely the error above. -/
def weak (c : Cap) : Gate :=
  .either (.check fine) (.both (.check confined) (.check c.bound))

def excessive (q : Probe) : Prop := q = fine ∨ q = confined

theorem false_positive (c : Cap) :
    truth excessive (weak c) ∧ ¬truth excessive (disposition c) := by
  refine ⟨Or.inl (Or.inl rfl),over_limit (Or.inr rfl) ?_⟩
  cases c with
  | yearAndDay => unfold excessive; decide
  | years _ | months _ | days _ =>
    intro h
    cases h with
    | inl h => cases h
    | inr h => cases h

/-- Concrete observations for a single term already measured in the
    unit named by the clause. Partial or incommensurate measurements
    require a different record. -/
def sample (term : Nat) (fineGiven prisonGiven : Norms.Observation) : Record where
  reported s := if s = "fineUnderThisTitle" then fineGiven
    else if s = "imprisonment" then prisonGiven else .unknown
  measured s := if s = "imprisonmentYears" then some term else none

#guard evaluate (inspect (sample 5 .yes .yes)) (disposition (.years 5)) == .yes
#guard evaluate (inspect (sample 6 .yes .yes)) (disposition (.years 5)) == .no
#guard evaluate (inspect (sample 6 .yes .yes)) (weak (.years 5)) == .yes
#guard evaluate (inspect (sample 5 .yes .yes)) (disposition (.months 5)) == .unknown
#guard evaluate (inspect (sample 6 .yes .no)) (disposition (.years 5)) == .yes
#guard evaluate (inspect (sample 6 .yes .unknown)) (disposition (.years 5)) == .unknown
#guard evaluate (inspect (sample 2 .no .yes)) (disposition .yearAndDay) == .unknown
#guard evaluate (inspect (sample 3 .no .no)) (disposition (.years 5)) == .no
#guard (read {rule (.years 5) with force := .norm .permission}).isNone
#guard (read {rule (.years 5) with content := weak (.years 5)}).isNone

end IPFSLogic.USCode.Sanction
