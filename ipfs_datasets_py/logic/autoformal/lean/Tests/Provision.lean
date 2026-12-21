import IPFSLogic.Provision
import IPFSLogic.RuleInverse

set_option autoImplicit false
namespace IPFSLogic.Tests.Provision
open IPFSLogic.Provision TDFOL Conditions

/- A world-sensitive action, separated positions and case subjects.
   These valuations are synthetic, without an assigned jurisdiction. -/
def evaluateName (s : Symbol Nat) (actor matter : Bool) : Claim Bool :=
  match s with
  | .effective code => fun _ t => code = 6 ∧ 3 ≤ t
  | .bearer _ => fun _ _ => actor = matter
  | .condition _ => fun w _ => w = true
  | .standing op _ => fun _ _ => op = .power
  | .objective _ => fun _ _ => True
  | .interpretation _ => fun _ _ => False

def reading : DCEC.Scenario (language Nat) Bool where
  base := {
    domain := fun _ => Bool
    interpret := fun f => nomatch f
    extension := fun {args} pred =>
      match args,pred with
      | _,.context s => fun v => evaluateName s (v .agent .here) (v .object (.there .here))
    ideal := fun _ _ v => v = false }
  minds := {
    alternatives := fun _ _ w _ v => v = w
    ideal := fun a _ _ v => v = a
    position := fun op _ _ _ _ => op = .power }
  history := DCEC.probe.history
  clock := DCEC.probe.clock
  general := DCEC.probe.general

def rule (k : Force) : Rule := ⟨"body",.unconditional,k,positive "decision"⟩
def establishes (k : Force) (source : Nat := 6) : Prop :=
  holds reading.base empty (statement source (rule k)) false 0

theorem power : establishes (.position .power) 6 := fun _ _ _ _ _ => rfl
theorem purpose : establishes .purpose 6 := fun _ _ _ _ _ => True.intro

theorem noRealization : ¬ establishes .constitutive 6 := by
  intro law
  have h : false = true := law 3 (Nat.zero_le _) true true ⟨⟨rfl,Nat.le_refl _⟩,rfl,rfl⟩
  cases h

theorem noPermission : ¬ establishes (.norm .permission) 6 := by
  intro law
  have h : ∃ v : Bool, v = false ∧ v = true :=
    law 3 (Nat.zero_le _) true true ⟨⟨rfl,Nat.le_refl _⟩,rfl,rfl⟩
  obtain ⟨_,rfl,e⟩ := h
  cases e

theorem silent_elsewhere : establishes .constitutive 7 := by
  intro _ _ _ _ h
  have impossible : (7 : Nat) = 6 := h.1.1
  exact False.elim ((by decide : (7 : Nat) ≠ 6) impossible)

theorem distinct_ideals :
    ¬ Linked reading (atCase reading.base true true) (.norm .obligation) (positive "decision") := by
  intro link
  have e : true = false := (link false 0 true).mp rfl
  cases e

theorem competence :
    DCEC.denotes reading empty (relativeRule 6 (rule (.position .power))) false 0 :=
  (translation reading 6 (rule (.position .power)) (fun _ _ _ _ => Iff.rfl) false 0).mpr power

theorem different_case :
    ¬holds reading.base (atCase reading.base true false) (atom (.bearer "body")) false 3 := by
  intro h
  have e : true = false := h
  cases e

end IPFSLogic.Tests.Provision

namespace IPFSLogic.Tests.Provision
open IPFSLogic.Provision TDFOL Conditions Fragments

def denied := rule (.norm .forbidden)
def dutyToOmit := { rule (.norm .obligation) with content := .opposite denied.content }

theorem same_denotation :
    DCEC.Agree (DCEC.denotes reading empty (relativeRule 6 denied))
      (DCEC.denotes reading empty (relativeRule 6 dutyToOmit)) :=
  fun _ _ => Iff.rfl

theorem retain_force :
    agentFormula 6 denied 0 0 ≠ agentFormula 6 dutyToOmit 0 0 := by
  intro h
  have clash := congrArg Rule.force (no_collision h).2
  change Force.norm .forbidden = Force.norm .obligation at clash
  cases clash

#guard recoverRule (agentFormula 6 denied 0 0) == some (6,denied)
#guard recoverRule (agentFormula 7 dutyToOmit 0 0) == some (7,dutyToOmit)
#guard recoverRule (agentFormula 7 dutyToOmit 0 0) != some (6,dutyToOmit)
#guard !accepts .fol (DCEC.embed (atInstant 6 denied))
#guard accepts .dfol (DCEC.embed (atInstant 6 denied))
#guard accepts .fol (DCEC.embed (atInstant 6 (rule .constitutive)))
#guard accepts .tfol (DCEC.embed (statement 6 (rule .constitutive)))
#guard !accepts .tfol (DCEC.embed (statement 6 denied))
#guard accepts .tdfol (DCEC.embed (statement 6 denied))
#guard !accepts .dfol (DCEC.embed (statement 6 denied))
#guard (RelationalFO.fromDCEC (relativeRule 6 (rule (.lacks .power)))).isNone
#guard (RelationalFO.fromDCEC (agentRule 6 (rule (.lacks .power)))).isSome

/- Keep everything but the indicated binding intact. -/
def alter (edge : Scope Nat 1) (later : RelationalFO.Atom (language Nat) [] 1 2) :
    RelationalFO.Formula (language Nat) [] 1 1 :=
  .allTime (.imp (.atom later) (.all .object (.all .agent
    (.imp (RelationalFO.translate (premise 6 denied) 0 1)
      (.allWorld (.neg (.and edge (RelationalFO.translate (compile denied.content) 1 1))))))))

def personal : Scope Nat 1 := .atom (.idealFor who (.next .top) .top .top)
def sinceNow : RelationalFO.Atom (language Nat) [] 1 2 := .le (.next .top) .top

theorem anchors : alter personal sinceNow = agentFormula 6 denied 0 0 := rfl

#guard (recoverRule (alter personal (.le .top (.next .top)))).isNone
#guard (recoverRule (alter personal (.lt (.next .top) .top))).isNone
#guard (recoverRule (alter (.atom (.idealFor who .top .top (.next .top))) sinceNow)).isNone
#guard (recoverRule (alter (.atom (.idealFor who (.next .top) (.next .top) .top)) sinceNow)).isNone
#guard (recoverRule (alter (.atom (.ideal (.next .top) .top .top)) sinceNow)).isNone
#guard (readGate (R := Nat) (h := 0) (.atom (.equal whichCase whichCase))).isNone

open IPFSLogic.DCEC (probe probeLanguage probeValues principal deputy report event instant TestScope)

def knows := DCEC.Expression.cognitive .knowledge principal report
def believes := DCEC.Expression.cognitive .belief principal report
def assigned := DCEC.Expression.norm .obligation principal report
def givenTime := DCEC.Expression.atTime instant report
def firstEvent : RelationalFO.Open probeLanguage TestScope :=
  fun _ _ => .atom (.happens event .top .top)

#guard accepts .cec believes
#guard !accepts .tdfol believes
#guard !accepts .cec assigned
#guard accepts .dcec assigned
#guard !(RelationalFO.fromDCEC (DCEC.Expression.atTime instant
  (.binary .both report (.position .power (some principal) knows)))).isSome

theorem attitude :
    RelationalFO.evaluates (RelationalFO.reduct probe) probeValues
      (RelationalFO.perspective .belief principal firstEvent) false 1 ∧
    ¬ RelationalFO.evaluates (RelationalFO.reduct probe) probeValues
      (RelationalFO.perspective .knowledge principal firstEvent) false 1 :=
  ⟨(RelationalFO.at_pair (RelationalFO.event_exact probe probeValues believes rfl) false 1).mpr
      DCEC.attitude_change.1,
   fun h => DCEC.attitude_change.2.1
      ((RelationalFO.at_pair (RelationalFO.event_exact probe probeValues knows rfl) false 1).mp h)⟩

theorem change_bearer :
    RelationalFO.evaluates (RelationalFO.reduct probe) probeValues
      (RelationalFO.relative .obligation principal firstEvent) false 1 ∧
    ¬ RelationalFO.evaluates (RelationalFO.reduct probe) probeValues
      (RelationalFO.relative .obligation deputy firstEvent) false 1 :=
  ⟨(RelationalFO.at_pair (RelationalFO.event_exact probe probeValues assigned rfl) false 1).mpr
      DCEC.agent_change.1,
   fun h => DCEC.agent_change.2.1 ((RelationalFO.at_pair (RelationalFO.event_exact probe probeValues
     (.norm .obligation deputy report) rfl) false 1).mp h)⟩

theorem at_instant :
    RelationalFO.evaluates (RelationalFO.reduct probe) probeValues
      (RelationalFO.atClock instant firstEvent) true 0 ∧
    ¬ RelationalFO.evaluates (RelationalFO.reduct probe) probeValues firstEvent true 0 :=
  ⟨(RelationalFO.at_pair (RelationalFO.event_exact probe probeValues givenTime rfl) true 0).mpr
      DCEC.moment_change.1,
   fun h => DCEC.moment_change.2.1
      ((RelationalFO.at_pair (RelationalFO.event_exact probe probeValues report rfl) true 0).mp h)⟩

end IPFSLogic.Tests.Provision

#print axioms IPFSLogic.Tests.Provision.evaluateName
#print axioms IPFSLogic.Tests.Provision.reading
#print axioms IPFSLogic.Tests.Provision.rule
#print axioms IPFSLogic.Tests.Provision.establishes
#print axioms IPFSLogic.Tests.Provision.power
#print axioms IPFSLogic.Tests.Provision.purpose
#print axioms IPFSLogic.Tests.Provision.noRealization
#print axioms IPFSLogic.Tests.Provision.noPermission
#print axioms IPFSLogic.Tests.Provision.silent_elsewhere
#print axioms IPFSLogic.Tests.Provision.distinct_ideals
#print axioms IPFSLogic.Tests.Provision.competence
#print axioms IPFSLogic.Tests.Provision.different_case
#print axioms IPFSLogic.Tests.Provision.denied
#print axioms IPFSLogic.Tests.Provision.dutyToOmit
#print axioms IPFSLogic.Tests.Provision.same_denotation
#print axioms IPFSLogic.Tests.Provision.retain_force
#print axioms IPFSLogic.Tests.Provision.alter
#print axioms IPFSLogic.Tests.Provision.personal
#print axioms IPFSLogic.Tests.Provision.sinceNow
#print axioms IPFSLogic.Tests.Provision.anchors
#print axioms IPFSLogic.Tests.Provision.knows
#print axioms IPFSLogic.Tests.Provision.believes
#print axioms IPFSLogic.Tests.Provision.assigned
#print axioms IPFSLogic.Tests.Provision.givenTime
#print axioms IPFSLogic.Tests.Provision.firstEvent
#print axioms IPFSLogic.Tests.Provision.attitude
#print axioms IPFSLogic.Tests.Provision.change_bearer
#print axioms IPFSLogic.Tests.Provision.at_instant
