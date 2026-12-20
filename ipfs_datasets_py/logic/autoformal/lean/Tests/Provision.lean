import IPFSLogic.Provision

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

#print axioms IPFSLogic.Tests.Provision.power
#print axioms IPFSLogic.Tests.Provision.purpose
#print axioms IPFSLogic.Tests.Provision.noRealization
#print axioms IPFSLogic.Tests.Provision.noPermission
#print axioms IPFSLogic.Tests.Provision.silent_elsewhere
#print axioms IPFSLogic.Tests.Provision.distinct_ideals
#print axioms IPFSLogic.Tests.Provision.competence
#print axioms IPFSLogic.Tests.Provision.different_case
