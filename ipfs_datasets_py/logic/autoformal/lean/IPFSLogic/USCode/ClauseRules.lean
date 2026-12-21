import IPFSLogic.USCode.ClauseScope

/- Parameterized rule templates. Restrict the outside-conjunction
   hypothesis to a single physical reading. A restriction on a norm
   uses a one-way implication. No execution or factual entailment is
   generated from an entry in this register. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseRules
open ClauseSites ClauseScope TDFOL FirstOrder Modality
variable {W : Type}

def effectForm (i : Candidate) : Sense → Body
  | .obligation => .unary .obligatory (atOne (.act i))
  | .permission => .unary .permissible (atOne (.act i))
  | .prohibition => .unary .forbidden (atOne (.act i))
  | .requiredOmission => .unary .obligatory (.unary .negate (atOne (.act i)))
  | .noDuty => .unary .negate (.unary .obligatory (atOne (.act i)))
  | .noPermission => .unary .negate (.unary .permissible (atOne (.act i)))
  | .permitOmission => .unary .permissible (.unary .negate (atOne (.act i)))

/-- With a nonempty set of limits, the effect is on the left.
    In particular, satisfying every necessary condition is insufficient
    to derive an act permission from this template. -/
def result (i : Candidate) : List Site → Body
  | [] => effectForm i i.reading.force
  | a :: xs => .binary .implies (effectForm i i.reading.force) (allTests i .limit (a :: xs))

def environment (i : Candidate) : Body :=
  .binary .both (atOne (.bearer i)) (.binary .both (tests i .antecedent).val (tests i .exception).val)

def gate (i : Candidate) : FOL language [.object] :=
  ⟨environment i,by
    have left := (tests i .antecedent).property
    have right := (tests i .exception).property
    change (true && (true && (true && (timeless (tests i .antecedent).val &&
      timeless (tests i .exception).val)))) = true ∧
      (true && (nondeontic (tests i .antecedent).val && nondeontic (tests i .exception).val)) = true
    rw [left.1,right.1,left.2,right.2]
    exact ⟨rfl,rfl⟩⟩

def residual (i : Candidate) : Sentence language :=
  .atom (args := []) (Atom.residual i) empty

def statement (i : Candidate) : Sentence language :=
  .binary .implies (residual i) (.all .object (.binary .implies (gate i).val
    (result i (cone i .limit))))

theorem result_class (i : Candidate) (xs : List Site) :
    timeless (result i xs) = true ∧ nondeontic (result i xs) = false := by
  have cls : timeless (effectForm i i.reading.force) = true ∧
      nondeontic (effectForm i i.reading.force) = false := by
    cases i.reading.force <;> exact ⟨rfl,rfl⟩
  cases xs with
  | nil => exact cls
  | cons a xs =>
    change (true && (timeless (effectForm i i.reading.force) &&
      timeless (allTests i .limit (a :: xs)))) = true ∧
      (nondeontic (effectForm i i.reading.force) && nondeontic (allTests i .limit (a :: xs))) = false
    rw [cls.1,cls.2,(factual i .limit (a :: xs)).1]
    exact ⟨rfl,rfl⟩

theorem classified (i : Candidate) :
    timeless (statement i) = true ∧ nondeontic (statement i) = false := by
  have cls := result_class i (cone i .limit)
  change (true && (true && (true && (timeless (gate i).val &&
    timeless (result i (cone i .limit)))))) = true ∧
    (true && (nondeontic (gate i).val && nondeontic (result i (cone i .limit)))) = false
  rw [(gate i).property.1,(gate i).property.2,cls.1,cls.2]
  exact ⟨rfl,rfl⟩

def atDate (i : Candidate) : DFOL language [] := ⟨statement i,(classified i).1⟩

/-- The continuing reading is an alternative hypothesis with a
    different time scope. The residual test may cease to hold. -/
def continuing (i : Candidate) : Sentence language := .unary .always (statement i)

def ongoingGate (i : Candidate) : TFOL language [.object] :=
  ⟨.unary .always (gate i).val,by
    change (true && nondeontic (gate i).val) = true
    rw [(gate i).property.2]
    rfl⟩

theorem genuinely_mixed (i : Candidate) :
    timeless (continuing i) = false ∧ nondeontic (continuing i) = false := by
  change (false && timeless (statement i)) = false ∧ (true && nondeontic (statement i)) = false
  rw [(classified i).2]
  exact ⟨rfl,rfl⟩

def Eligible (e : Reading W) (i : Candidate) (x : e.base.domain .object) (w : W) (t : Nat) :=
  e.base.inClass (e.names i).bearer x w t ∧
    Passed e i x .antecedent w t ∧ Passed e i x .exception w t

def Effect (e : Reading W) (i : Candidate) (x : e.base.domain .object) :=
  Modal.effect e.base x (e.names i).action i.reading.force

def Conclusion (e : Reading W) (i : Candidate) (x : e.base.domain .object) (w : W) (t : Nat) :
    List Site → Prop
  | [] => Effect e i x w t
  | s :: xs => Effect e i x w t → ∀ k ∈ s :: xs, e.condition i k x w t

theorem eligibility (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (w : W) (t : Nat) :
    holds (model e) (actor e x) (gate i).val w t ↔ Eligible e i x w t := by
  have a := read_cone e i x .antecedent w t
  have b := read_cone e i x .exception w t
  exact ⟨fun h => ⟨h.1,a.mp h.2.1,b.mp h.2.2⟩,fun h => ⟨h.1,a.mpr h.2.1,b.mpr h.2.2⟩⟩

theorem deadline_free (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (w : W) (t : Nat) :
    holds (model e) (actor e x) (ongoingGate i).val w t ↔
    ∀ u, t ≤ u → Eligible e i x w u :=
  ⟨fun h u later => (eligibility e i x w u).mp (h u later),
   fun h u later => (eligibility e i x w u).mpr (h u later)⟩

theorem effect_exact (e : Reading W) (i : Candidate) (x : e.base.domain .object) (f : Sense) :
    holds (model e) (actor e x) (effectForm i f) =
      Modal.effect e.base x (e.names i).action f := by
  cases f <;> rfl

theorem result_exact (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (w : W) (t : Nat) (ks : List Site) :
    holds (model e) (actor e x) (result i ks) w t ↔ Conclusion e i x w t ks := by
  have eq := effect_exact e i x i.reading.force
  cases ks with
  | nil =>
    change holds (model e) (actor e x) (effectForm i i.reading.force) w t ↔ Effect e i x w t
    rw [eq]
    exact Iff.rfl
  | cons s xs =>
    change (holds (model e) (actor e x) (effectForm i i.reading.force) w t →
      holds (model e) (actor e x) (allTests i .limit (s :: xs)) w t) ↔ _
    rw [eq]
    have testsAt := read_tests e i x .limit w t (s :: xs)
    exact ⟨fun h eff => testsAt.mp (h eff), fun h eff => testsAt.mpr (h eff)⟩

def Meaning (e : Reading W) (i : Candidate) (w : W) (t : Nat) : Prop :=
  e.base.applicable (e.names i).applicable w t →
    ∀ x, Eligible e i x w t → Conclusion e i x w t (cone i .limit)

theorem faithful (e : Reading W) (i : Candidate) (w : W) (t : Nat) :
    holds (model e) empty (statement i) w t ↔ Meaning e i w t :=
  ⟨fun h law x input => (result_exact e i x w t _).mp (h law x ((eligibility e i x w t).mpr input)),
   fun h law x input => (result_exact e i x w t _).mpr (h law x ((eligibility e i x w t).mp input))⟩

theorem through_time (e : Reading W) (i : Candidate) (w : W) (t : Nat) :
    holds (model e) empty (continuing i) w t ↔ ∀ u, t ≤ u → Meaning e i w u :=
  ⟨fun h u later => (faithful e i w u).mp (h u later),
   fun h u later => (faithful e i w u).mpr (h u later)⟩

end IPFSLogic.USCode.ClauseRules
