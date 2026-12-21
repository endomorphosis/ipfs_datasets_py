import IPFSLogic.USCode.Sanction

/- Money and time are separate measurements. A reference to a title
   is left as an open condition. It never supplies a dollar amount.
   A required fine by itself does not forbid every other measure. -/
set_option autoImplicit false
set_option backward.match.sparseCases false

namespace IPFSLogic.USCode.Sanction.Options
open Conditions Provision
variable {R W : Type}

inductive Fine where
  | here | title18 | inAccord | inAccord18 | asProvided18 | asProvided
  | dollars (n : Nat)
  deriving DecidableEq, Repr

inductive Choice where
  | levy (f : Fine)
  | custody (c : Cap)
  | alternatives (f : Fine) (c : Cap)
  deriving DecidableEq, Repr

def paid : Probe := .fact "fineImposed"
def limit (n : Nat) : Probe := .quantity "fineDollars" .atMost n

def charge : Fine → Probe
  | .here => fine
  | .title18 => .fact "fineUnderTitle18"
  | .inAccord => .fact "fineInAccordWithThisTitle"
  | .inAccord18 => .fact "fineInAccordWithTitle18"
  | .asProvided18 => .fact "fineAsProvidedInTitle18"
  | .asProvided => .fact "fineAsProvidedInThisTitle"
  | .dollars _ => paid

def ceiling (f : Fine) (g : Gate) : Gate := match f with
  | .dollars n => .both g (.either (.opposite (.check paid)) (.check (limit n)))
  | _ => g

def content : Choice → Gate
  | .levy f => ceiling f (.check (charge f))
  | .custody c => .both (.check confined) (.check c.bound)
  | .alternatives f c => ceiling f
      (.both (.either (.check (charge f)) (.check confined))
        (.either (.opposite (.check confined)) (.check c.bound)))

def proposal (q : Choice) : Rule :=
  ⟨"sentencingAuthority",positive "coveredCase",.norm .obligation,content q⟩

theorem retained (c : Cap) : proposal (.alternatives .here c) = rule c := rfl

def fineFrom : Probe → Option Fine
  | .fact "fineUnderThisTitle" => some .here
  | .fact "fineUnderTitle18" => some .title18
  | .fact "fineInAccordWithThisTitle" => some .inAccord
  | .fact "fineInAccordWithTitle18" => some .inAccord18
  | .fact "fineAsProvidedInTitle18" => some .asProvided18
  | .fact "fineAsProvidedInThisTitle" => some .asProvided
  | .quantity "fineDollars" .atMost n => some (.dollars n)
  | _ => none

def takeCap (f : Fine) (p : Probe) : Option Choice :=
  (readBound p).map (Choice.alternatives f)

def guess : Gate → Option Choice
  | .check p => (fineFrom p).map Choice.levy
  | .both _ (.check p) => (readBound p).map Choice.custody
  | .both (.check _) (.either _ (.check p)) => (fineFrom p).map Choice.levy
  | .both (.either (.check p) _) (.either _ (.check b)) => do
    takeCap (← fineFrom p) b
  | .both (.both _ (.either _ (.check b))) (.either _ (.check p)) => do
    takeCap (← fineFrom p) b
  | _ => none

def readChoice (r : Rule) : Option Choice :=
  match guess r.content with
  | none => none
  | some q => if r = proposal q then some q else none

theorem extracts (q : Choice) : guess (content q) = some q := by
  cases q with
  | levy f => cases f <;> rfl
  | custody c => cases c <;> rfl
  | alternatives f c => cases f <;> cases c <;> rfl

theorem recovers (q : Choice) : readChoice (proposal q) = some q := by
  unfold readChoice
  change (match guess (content q) with
    | none => none
    | some v => if proposal q = proposal v then some v else none) = _
  rw [extracts]
  exact ite_eq_left rfl

theorem checked {r : Rule} {q : Choice} (h : readChoice r = some q) : r = proposal q := by
  unfold readChoice at h
  cases e : guess r.content with
  | none => rw [e] at h; cases h
  | some v =>
    rw [e] at h
    change (if r = proposal v then some v else none) = some q at h
    split at h
    · cases Option.some.inj h
      assumption
    · cases h

theorem distinct {q v : Choice} (h : proposal q = proposal v) : q = v := by
  have eq := congrArg readChoice h
  rw [recovers,recovers] at eq
  exact Option.some.inj eq

def fromBoth [DecidableEq R] (t : TDFOL.Formula (language R) [])
    (d : DCEC.Expression (language R) []) : Option (R × Choice) := do
  let (k,r) ← Inverse.joint t d
  return (k, ← readChoice r)

theorem inverse [DecidableEq R] (k : R) (q : Choice) :
    fromBoth (statement k (proposal q)) (relativeRule k (proposal q)) = some (k,q) := by
  unfold fromBoth
  rw [Inverse.joint_readback]
  change (readChoice (proposal q) >>= fun v => some (k,v)) = _
  rw [recovers]
  rfl

theorem refuses [DecidableEq R] {k l : R} {q v : Choice} (ne : k ≠ l ∨ q ≠ v) :
    fromBoth (statement k (proposal q)) (relativeRule l (proposal v)) = none := by
  have diff : k ≠ l ∨ proposal q ≠ proposal v :=
    ne.elim Or.inl (fun h => Or.inr fun eq => h (distinct eq))
  unfold fromBoth
  rw [Inverse.no_mix diff]
  rfl

def respects (p : Probe → Prop) : Fine → Prop
  | .dollars n => ¬p paid ∨ p (limit n)
  | _ => True

theorem common (p : Probe → Prop) (f : Fine) (g : Gate) :
    truth p (ceiling f g) ↔ truth p g ∧ respects p f := by
  cases f with
  | dollars _ => exact Iff.rfl
  | _ => exact ⟨fun h => ⟨h,True.intro⟩, fun h => h.1⟩

def obligation (p : Probe → Prop) : Choice → Prop
  | .levy f => p (charge f) ∧ respects p f
  | .custody c => p confined ∧ p c.bound
  | .alternatives f c =>
    ((p (charge f) ∨ p confined) ∧ (¬p confined ∨ p c.bound)) ∧ respects p f

theorem denotes (p : Probe → Prop) (q : Choice) :
    truth p (content q) ↔ obligation p q := by
  cases q with
  | custody _ => exact Iff.rfl
  | levy f => exact common p f (.check (charge f))
  | alternatives f c =>
    exact common p f (.both (.either (.check (charge f)) (.check confined))
      (.either (.opposite (.check confined)) (.check c.bound)))

theorem ideal {m : TDFOL.Model (language R) W}
    {w u : W} {t s : Nat} {k : R} {q : Choice}
    (a : m.domain .agent) (v : m.domain .object)
    (law : TDFOL.holds m TDFOL.empty (statement k (proposal q)) w s)
    (later : s ≤ t) (active : TDFOL.holds m (atCase m a v) (atom (.effective k)) w t)
    (role : TDFOL.holds m (atCase m a v) (atom (.bearer (proposal q).bearer)) w t)
    (covered : readProbe m (atCase m a v) w t (.fact "coveredCase"))
    (alt : m.ideal w t u) :
    obligation (readProbe m (atCase m a v) u t) q :=
  (denotes _ q).mp ((evaluates m _ u t _).mp (law t later v a ⟨active,role,covered⟩ u alt))

variable {p : Probe → Prop} {n : Nat} {c : Cap}

theorem two_limits (f : p paid) (j : p confined) :
    truth p (content (.alternatives (.dollars n) c)) ↔ p (limit n) ∧ p c.bound :=
  ⟨fun h => ⟨h.2.elim (fun no => False.elim (no f)) id,
              h.1.2.elim (fun no => False.elim (no j)) id⟩,
    fun h => ⟨⟨Or.inl f,Or.inr h.2⟩,Or.inr h.1⟩⟩

theorem without_fine (f : ¬p paid) (j : p confined) (b : p c.bound) :
    truth p (content (.alternatives (.dollars n) c)) :=
  ⟨⟨Or.inr j,Or.inr b⟩,Or.inl f⟩

theorem without_prison (f : p paid) (j : ¬p confined) (b : p (limit n)) :
    truth p (content (.alternatives (.dollars n) c)) :=
  ⟨⟨Or.inl f,Or.inl j⟩,Or.inr b⟩

def facts (money years : Nat) : Record where
  reported _ := .yes
  measured k := if k == "fineDollars" then some money
    else if k == "imprisonmentYears" then some years else none

private def moneyTerm := Choice.alternatives (.dollars 1000) (.years 3)

#guard evaluate (inspect (facts 1000 3)) (content moneyTerm) == .yes
#guard evaluate (inspect (facts 1001 3)) (content moneyTerm) == .no
#guard evaluate (inspect (facts 1000 4)) (content moneyTerm) == .no
#guard evaluate (inspect (facts 500 1)) (content (.alternatives (.dollars 500) (.months 1))) == .unknown
#guard evaluate (inspect (facts 1001 3)) (content (.custody (.years 3))) == .yes
#guard evaluate (inspect (facts 1000 4)) (content (.levy (.dollars 1000))) == .yes
#guard readChoice (rule (.years 2)) == some (.alternatives .here (.years 2))
#guard (readChoice {proposal moneyTerm with force := .norm .permission}).isNone
#guard (readChoice {proposal moneyTerm with antecedent := .unconditional}).isNone
#guard (readChoice {proposal moneyTerm with content := .check paid}).isNone

end IPFSLogic.USCode.Sanction.Options
