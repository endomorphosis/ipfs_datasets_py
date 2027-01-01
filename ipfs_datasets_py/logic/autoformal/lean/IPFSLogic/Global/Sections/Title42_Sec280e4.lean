-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6cb9512392c306d90019ccea35b1437bdab2d069d5babdd39ccee276d072393
-- 42 U.S.C. § 280e-4 (kernel_status=pass)
namespace c5589b759

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "breast_cancer_study", action := "expend", object := "non_less_thanm_1_000_000", conditions := ["actor_qualifier_of_the_amounts_appropriated_for_the_national_cancer_a85db052", "actor_qualifier_whichm_the_study_required_in_ism_being_carried_out_the_secretary", "purpose_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21377 :
    readRule rule = ("O", "breast_cancer_study",
      "expend", "non_less_thanm_1_000_000",
      ["actor_qualifier_of_the_amounts_appropriated_for_the_national_cancer_a85db052", "actor_qualifier_whichm_the_study_required_in_ism_being_carried_out_the_secretary", "purpose_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21377
end c5589b759

-- Registration of usc:us:42:280e-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e4
