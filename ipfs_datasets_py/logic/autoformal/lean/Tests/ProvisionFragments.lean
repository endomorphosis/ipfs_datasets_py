import IPFSLogic.ProvisionFragments

set_option autoImplicit false
namespace IPFSLogic.Tests.ProvisionFragments
open IPFSLogic.ProvisionFragments IPFSLogic.Provision TDFOL IPFSLogic.FirstOrder Conditions

def sample (k : Force) : Rule := ⟨"subject",.unconditional,k,positive "written"⟩
def version : Nat := 7
def deadline : Rule := sample .constitutive

def extension : Symbol Nat → Claim Unit
  | .effective n => fun _ t => n = version ∧ 1 ≤ t
  | .condition _ => fun _ _ => False
  | .standing _ _ | .bearer _ | .objective _ | .interpretation _ => fun _ _ => True

def m : Model (language Nat) Unit where
  domain := fun _ => Unit
  interpret := fun f => nomatch f
  extension := fun {args} f => match args,f with
    | _,.context k => fun _ => extension k
  ideal := fun _ _ _ => True

theorem respectful : Extensional m where
  symbol := fun f => nomatch f
  atom := by
    intro _ p
    cases p
    exact fun _ _ _ _ _ => Iff.rfl

theorem snapshot_true :
    holds (atInstant m 0) empty (atDate version deadline).val () 0 := by
  intro c a pre
  have h : 1 ≤ 0 := pre.1.2
  exact False.elim ((by decide : ¬ 1 ≤ 0) h)

theorem next_false :
    ¬holds (atInstant m 1) empty (atDate version deadline).val () 0 :=
  fun law => law () () ⟨⟨rfl,Nat.le_refl 1⟩,True.intro,rfl⟩

theorem snapshot_insufficient :
    ¬holds m empty (statement version deadline) () 0 :=
  fun h => next_false ((by_date m respectful version deadline () 0).mp h 1 (Nat.zero_le _))

theorem no_frozen_policy : timeless (statement version deadline) = false := rfl
theorem temporal_without_box : nondeontic (statement version deadline) = true := rfl
theorem forbidden_time_local :
    timeless (pointwise version (sample (.norm .forbidden))) = true := rfl
theorem no_permission_erasure :
    nondeontic (statement version (sample (.norm .permission))) = false := rfl
theorem split_status :
    nondeontic (statement version (sample (.position .power))) = true ∧
    CEC.factual (relativeRule version (sample (.position .power))) = false := ⟨rfl,rfl⟩
theorem denial_retained :
    CEC.factual (relativeRule version (sample (.lacks .power))) = false := rfl
theorem explicit_purpose :
    CEC.factual (relativeRule version (sample .purpose)) = true := rfl
theorem construction :
    CEC.factual (relativeRule version (sample .construction)) = true := rfl

end IPFSLogic.Tests.ProvisionFragments

#print axioms IPFSLogic.Tests.ProvisionFragments.respectful
#print axioms IPFSLogic.Tests.ProvisionFragments.snapshot_true
#print axioms IPFSLogic.Tests.ProvisionFragments.next_false
#print axioms IPFSLogic.Tests.ProvisionFragments.snapshot_insufficient
#print axioms IPFSLogic.Tests.ProvisionFragments.no_frozen_policy
#print axioms IPFSLogic.Tests.ProvisionFragments.temporal_without_box
#print axioms IPFSLogic.Tests.ProvisionFragments.forbidden_time_local
#print axioms IPFSLogic.Tests.ProvisionFragments.no_permission_erasure
#print axioms IPFSLogic.Tests.ProvisionFragments.split_status
#print axioms IPFSLogic.Tests.ProvisionFragments.denial_retained
#print axioms IPFSLogic.Tests.ProvisionFragments.explicit_purpose
#print axioms IPFSLogic.Tests.ProvisionFragments.construction
