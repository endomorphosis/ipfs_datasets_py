-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c0949006e0273eed0b646033c6c64d3a2c3bd5e0fa6dee0997e3afa413f096
-- 15 U.S.C. § 6904 (kernel_status=pass)
namespace c6bc9dfd9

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_organization", action := "be", object := "1_a_nonprofit_microenterprise_development_organization_alt_program_alt_a_group_alt_collaborative_thereof", conditions := ["adjunct_its_own", "adjunct_state_alt_local_government_alt_indian_tribe_alt_bdc0b60b", "condition_indian_tribe_canm_certify_thatm_none_private_organization_alt_program_referred", "locative_conjunction", "locative_this_paragraph_exists", "object_qualifier_thatm_hasm_a_demonstrated_record_of_delivering_microenterprise_services", "recipient_disadvantaged_entrepreneurs_2_an_intermediary_3_a_microenterprise_8a262694", "recipient_local_community_working", "recipient_toward", "scope_for_purposes_of_eligibility_for_assistance_under_this_chapter"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport7176 :
    readRule rule = ("O", "qualified_organization",
      "be", "1_a_nonprofit_microenterprise_development_organization_alt_program_alt_a_group_alt_collaborative_thereof",
      ["adjunct_its_own", "adjunct_state_alt_local_government_alt_indian_tribe_alt_bdc0b60b", "condition_indian_tribe_canm_certify_thatm_none_private_organization_alt_program_referred", "locative_conjunction", "locative_this_paragraph_exists", "object_qualifier_thatm_hasm_a_demonstrated_record_of_delivering_microenterprise_services", "recipient_disadvantaged_entrepreneurs_2_an_intermediary_3_a_microenterprise_8a262694", "recipient_local_community_working", "recipient_toward", "scope_for_purposes_of_eligibility_for_assistance_under_this_chapter"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport7176
end c6bc9dfd9

-- Registration of usc:us:15:6904 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6904
