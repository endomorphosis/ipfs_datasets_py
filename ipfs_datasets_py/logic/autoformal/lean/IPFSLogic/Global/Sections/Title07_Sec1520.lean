-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282a46f252ccc84697253b1213d5c9bd468522f2aa18c34d5319e9a3d7062a54
-- 7 U.S.C. § 1520 (kernel_status=pass)
namespace cdcc11ff9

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

def rule : CanonicalRule := { modality := "F", actor := "producer", action := "be_denied", object := "insurance_under_this_subchapter", conditions := ["condition_1", "condition_1_for_purposes_of_catastrophic_risk_protection_coverage", "locative_crop_asm_an_owner_operator_landlord_tenant_alt_sharecropper", "manner_secretary_plus_2", "purpose_purposes_of_any_other_plan_of_insurance_the_badc7b16", "purpose_purposes_of_catastrophic_risk_protection_coverage_the_producer_6aec67dc"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("F", "producer",
      "be_denied", "insurance_under_this_subchapter",
      ["condition_1", "condition_1_for_purposes_of_catastrophic_risk_protection_coverage", "locative_crop_asm_an_owner_operator_landlord_tenant_alt_sharecropper", "manner_secretary_plus_2", "purpose_purposes_of_any_other_plan_of_insurance_the_badc7b16", "purpose_purposes_of_catastrophic_risk_protection_coverage_the_producer_6aec67dc"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter"],
      []) := rfl

#print axioms shardTransport1964
end cdcc11ff9

-- Registration of usc:us:7:1520 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1520
