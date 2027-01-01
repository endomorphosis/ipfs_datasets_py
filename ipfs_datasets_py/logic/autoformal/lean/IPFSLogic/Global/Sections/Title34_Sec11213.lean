-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b859371f04a5da56ca63df736379c0c3d59e7c1968e0dee032c870f1b60ca8f
-- 34 U.S.C. § 11213 (kernel_status=pass)
namespace c40902b66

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_an_application_by_a_public_alt_private_entity", action := "be_approved", object := "approved", conditions := ["adjunct_respect", "locative_consideration", "locative_such_state_of_the_proposed_services_under_this_part", "locative_whichm_such_entity_proposes", "manner_secretary", "purpose_grant_under", "purpose_such_services", "purpose_whichm_all_grant_applicants_request_approval_plus_2_ccd24142", "recipient_provide_services_under_this_part_1_the_geographical_distribution", "recipient_state", "scope_a"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport839 :
    readRule rule = ("P", "in_general_an_application_by_a_public_alt_private_entity",
      "be_approved", "approved",
      ["adjunct_respect", "locative_consideration", "locative_such_state_of_the_proposed_services_under_this_part", "locative_whichm_such_entity_proposes", "manner_secretary", "purpose_grant_under", "purpose_such_services", "purpose_whichm_all_grant_applicants_request_approval_plus_2_ccd24142", "recipient_provide_services_under_this_part_1_the_geographical_distribution", "recipient_state", "scope_a"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport839
end c40902b66

-- Original draft: clause:sha256:dc9dd9b0c76ee84c8451b50e0865af159bc72db5eb766e0c987dd8964e54d7a1
-- 34 U.S.C. § 11213 (kernel_status=pass)
namespace c7d0071b5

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_providing_services", "locative_selecting_applications", "purpose_grants_under_the_secretary", "recipient_1_eligible_applicants_whomarker_havem_demonstrated_experience", "recipient_runaway_plus_homeless_youth_plus_2_eligible_applicants_9fc6ebda", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_providing_services", "locative_selecting_applications", "purpose_grants_under_the_secretary", "recipient_1_eligible_applicants_whomarker_havem_demonstrated_experience", "recipient_runaway_plus_homeless_youth_plus_2_eligible_applicants_9fc6ebda", "scope_b"], [],
      []) := rfl

#print axioms shardTransport840
end c7d0071b5

-- Registration of usc:us:34:11213 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11213
