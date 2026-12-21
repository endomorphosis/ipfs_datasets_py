import IPFSLogic.Provision
import IPFSLogic.ModelAlignment

/- Interpret a rule with its own bearer and case, rather than identifying
   each agent's ideal histories with the background ideals. Standing is
   represented by a symbol indexed by the exact legal position and gate.
   The semantics for that symbol is an explicit obligation of the model. -/
set_option autoImplicit false
namespace IPFSLogic.Provision
open TDFOL Conditions Fragments
variable {R W : Type}

def normative : Force → Bool
  | .norm _ => true
  | .constitutive | .position _ | .lacks _ | .purpose | .construction => false

def usesStanding : Force → Bool
  | .position _ | .lacks _ => true
  | .norm _ | .constitutive | .purpose | .construction => false

theorem base_fragment (g : Gate) :
    modal (compile (R := R) g) = ({} : Use) := by
  induction g with
  | unconditional | check => rfl
  | opposite _ ih => rw [compile,modal,ih]; rfl
  | both _ _ ih jh | either _ _ ih jh => rw [compile,modal,ih,jh]; rfl

theorem simple_guard (s : R) (r : Rule) :
    modal (premise s r) = ({} : Use) := by
  change union {} (union {} (union {} (union {} (modal (compile (R := R) r.antecedent))))) = _
  rw [base_fragment]
  rfl

theorem rule_effect (k : Force) (g : Gate) :
    modal (conclusion (R := R) k g) = {deontic := normative k} := by
  cases k with
  | norm a =>
    rw [conclusion, modal, base_fragment]
    cases a <;> rfl
  | constitutive => exact base_fragment g
  | position | lacks | construction | purpose => rfl

def atInstant (s : R) (r : Rule) : Formula (language R) [] :=
  .all .object (.all .agent (.binary .implies (premise s r) (conclusion r.force r.content)))

theorem until_changed (s : R) (r : Rule) :
    statement s r = .unary .always (atInstant s r) := rfl

theorem present_use (s : R) (r : Rule) :
    modal (atInstant s r) = {deontic := normative r.force} := by
  change union {} (union (modal (premise s r))
    (modal (conclusion (R := R) r.force r.content))) = _
  rw [simple_guard,rule_effect]
  cases z : normative r.force <;> rfl

theorem temporal_use (s : R) (r : Rule) :
    modal (statement s r) = {deontic := normative r.force, temporal := true} := by
  change union (one .always) (modal (atInstant s r)) = _
  rw [present_use]
  cases z : normative r.force <;> rfl

theorem classify_present (s : R) (r : Rule) :
    accepts .dfol (DCEC.embed (atInstant s r)) = true ∧
    accepts .fol (DCEC.embed (atInstant s r)) = !normative r.force := by
  unfold accepts
  rw [inventory,present_use]
  cases z : normative r.force <;> exact ⟨rfl,rfl⟩

theorem classify_persistent (s : R) (r : Rule) :
    accepts .tdfol (DCEC.embed (statement s r)) = true ∧
    accepts .tfol (DCEC.embed (statement s r)) = !normative r.force ∧
    accepts .dfol (DCEC.embed (statement s r)) = false := by
  unfold accepts
  rw [inventory,temporal_use]
  cases z : normative r.force <;> exact ⟨rfl,rfl,rfl⟩

/-- The DCEC front end must not silently drop a position or a denial of
    standing. A refusal is possible even though a rule has a faithful
    first-order interpretation under a separate premise. -/
theorem direct_fragment (s : R) (r : Rule) :
    (RelationalFO.fromDCEC (relativeRule s r)).isSome = !usesStanding r.force := by
  rw [no_position]
  change (!( (needs (DCEC.embed (premise s r))).higher ||
    (needs (personal (R := R) r.force r.content)).higher) ) = _
  rw [inventory,simple_guard]
  cases k : r.force <;> first | rfl | (rw [personal]; first | rfl | (rw [needs,inventory,base_fragment]; rfl) | (rw [inventory,base_fragment]; rfl))

/-- Retain agent-indexed modal alternatives for all three normative
    markers. Only a position or its denial uses the standing predicate. -/
def represent (k : Force) (g : Gate) : Relative R :=
  match k with
  | .position pos => DCEC.embed (atom (.standing pos g))
  | .lacks pos => .unary .negate (DCEC.embed (atom (.standing pos g)))
  | .norm m => personal (.norm m) g
  | .constitutive => personal .constitutive g
  | .purpose => personal .purpose g
  | .construction => personal .construction g

def agentRule (s : R) (r : Rule) : DCEC.Expression (language R) [] :=
  .unary .always (.all .object (.all .agent
    (.binary .implies (DCEC.embed (premise s r)) (represent r.force r.content))))

def agentConclusion (k : Force) (g : Gate) : RelationalFO.Open (language R) context :=
  match k with
  | .norm a => RelationalFO.relative a who (RelationalFO.translate (compile g))
  | .constitutive => RelationalFO.translate (conclusion .constitutive g)
  | .position p => RelationalFO.translate (conclusion (.position p) g)
  | .lacks p => RelationalFO.translate (conclusion (.lacks p) g)
  | .purpose => RelationalFO.translate (conclusion .purpose g)
  | .construction => RelationalFO.translate (conclusion .construction g)

def agentFormula (s : R) (r : Rule) : RelationalFO.Open (language R) [] :=
  RelationalFO.globally (fun i j =>
    .all .object (.all .agent (.imp (RelationalFO.translate (premise s r) i j)
      (agentConclusion r.force r.content i j))))

theorem relative_effect (k : Force) (g : Gate) :
    RelationalFO.fromDCEC (represent (R := R) k g) = some (agentConclusion k g) := by
  cases k with
  | norm a =>
    rw [represent,personal,RelationalFO.fromDCEC,RelationalFO.commute]
    rfl
  | lacks p =>
    rw [represent,RelationalFO.fromDCEC,RelationalFO.commute]
    rfl
  | position p => exact RelationalFO.commute _
  | constitutive | purpose | construction => exact RelationalFO.commute _

theorem translated (s : R) (r : Rule) :
    RelationalFO.fromDCEC (agentRule s r) = some (agentFormula s r) := by
  have h : RelationalFO.fromDCEC (DCEC.Expression.binary .implies
      (DCEC.embed (premise s r)) (represent r.force r.content)) =
      some (RelationalFO.two .implies (RelationalFO.translate (premise s r))
        (agentConclusion r.force r.content)) := by
    rw [RelationalFO.fromDCEC, RelationalFO.commute, relative_effect]
    rfl
  rw [agentRule, RelationalFO.fromDCEC, RelationalFO.fromDCEC, RelationalFO.fromDCEC]
  exact congrArg (fun q : Option (RelationalFO.Open (language R) context) =>
    (q.map fun p k t => RelationalFO.Formula.all .agent (p k t)) |>.map
      (fun p k t => RelationalFO.Formula.all .object (p k t)) |>.map
        (RelationalFO.one .always)) h

def PositionLaw (m : DCEC.Scenario (language R) W) (v : Values m.base.domain context)
    (k : Force) (g : Gate) : Prop :=
  match k with
  | .position p | .lacks p => matchesPosition m v p g
  | .norm _ | .constitutive | .purpose | .construction => True

theorem effect_agreement (m : DCEC.Scenario (language R) W) (v : Values m.base.domain context)
    (k : Force) (g : Gate) (pos : PositionLaw m v k g) :
    DCEC.Agree (DCEC.denotes m v (represent k g)) (DCEC.denotes m v (personal k g)) := by
  cases k with
  | position p =>
    intro w t
    exact (DCEC.semantics m v _ w t).trans ((pos w t).symm)
  | lacks p =>
    apply DCEC.Agree.negative
    intro w t
    exact (DCEC.semantics m v _ w t).trans ((pos w t).symm)
  | norm | constitutive | purpose | construction => exact fun _ _ => Iff.rfl

theorem agent_semantics (m : DCEC.Scenario (language R) W) (s : R) (r : Rule)
    (pos : ∀ a c, PositionLaw m (atCase m.base a c) r.force r.content) :
    DCEC.Agree (RelationalFO.evaluates (RelationalFO.reduct m) empty (agentFormula s r))
      (DCEC.denotes m empty (relativeRule s r)) := by
  intro w t
  refine (RelationalFO.at_pair (RelationalFO.event_exact m empty _ (translated s r)) w t).trans ?_
  constructor
  · exact fun h i le c a guard =>
      (effect_agreement m _ _ _ (pos a c) w i).mp (h i le c a guard)
  · exact fun h i le c a guard =>
      (effect_agreement m _ _ _ (pos a c) w i).mpr (h i le c a guard)

theorem global_semantics (m : DCEC.Scenario (language R) W) (s : R) (r : Rule)
    (link : ∀ a c, Linked m (atCase m.base a c) r.force r.content) :
    DCEC.Agree (RelationalFO.evaluates (RelationalFO.reduct m) empty
      (RelationalFO.translate (statement s r))) (DCEC.denotes m empty (relativeRule s r)) :=
  fun w t => (RelationalFO.sentence_exact _ _ w t).trans ((translation m s r link w t).symm)

end IPFSLogic.Provision
