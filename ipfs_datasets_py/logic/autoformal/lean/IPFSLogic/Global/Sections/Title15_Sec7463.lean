-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:510f9594e92ffdcfe56352ea05024882eb9331088effd61dc3e71f86b3b15c39
-- 15 U.S.C. § 7463 (kernel_status=pass)
namespace ced21e686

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "continue", object := "toward_develop_plus_encourage_the_implementation_of_a_comprehensive_strategy", conditions := ["actor_coordination_in_coordination_with_the_office_of_management_plus_budget", "adjunct_federal_chief_information_officers_council_plus", "adjunct_other_relevant_federal_agencies_plus_stakeholders", "adjunct_private_sector", "locative_collaboration", "locative_consultation", "manner_federal_government", "purpose_use_plus_adoption_of_cloud_computing_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("O", "in_general_the_director",
      "continue", "toward_develop_plus_encourage_the_implementation_of_a_comprehensive_strategy",
      ["actor_coordination_in_coordination_with_the_office_of_management_plus_budget", "adjunct_federal_chief_information_officers_council_plus", "adjunct_other_relevant_federal_agencies_plus_stakeholders", "adjunct_private_sector", "locative_collaboration", "locative_consultation", "manner_federal_government", "purpose_use_plus_adoption_of_cloud_computing_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8033
end ced21e686

-- Original draft: clause:sha256:b143282e8c9b9821135d2183e7f9eaf4f1cbc683cd66d23318a39dc4e244147b
-- 15 U.S.C. § 7463 (kernel_status=pass)
namespace cc20e52c4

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "give", object := "consideration", conditions := ["adjunct_office_of_management_plus_budget_plus", "adjunct_private_sector_of_standards_thatm_address_interoperability_plus_25d88a60", "adjunct_private_sector_the_development_of_appropriate_security_frameworks_88779d67", "cross_reference_a_the_director", "locative_carrying_out_the_strategy_described", "locative_cloud_computing_data_centers_c", "locative_collaboration", "locative_consultation", "locative_coordination", "locative_such_centers_b", "locative_support_of_cloud_computing_standardization_plus_3_support", "manner_federal_agencies", "manner_private_sector", "purpose_use", "recipient_activities_thatm_1_accelerate_the_development", "recipient_address_security_plus_privacy_requirements", "recipient_data_stored", "recipient_develop_security_standards_asm_required_under_plus_d", "recipient_enable_the_use_plus_adoption_of_cloud_computing_services_including_activities_a", "recipient_ensure_secure_access", "recipient_ensure_the_physical_security_of_cloud_computing_data_e996b771", "recipient_support_the_development_of_the_automation_of_continuous_monitoring_systems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8034 :
    readRule rule = ("O", "activities",
      "give", "consideration",
      ["adjunct_office_of_management_plus_budget_plus", "adjunct_private_sector_of_standards_thatm_address_interoperability_plus_25d88a60", "adjunct_private_sector_the_development_of_appropriate_security_frameworks_88779d67", "cross_reference_a_the_director", "locative_carrying_out_the_strategy_described", "locative_cloud_computing_data_centers_c", "locative_collaboration", "locative_consultation", "locative_coordination", "locative_such_centers_b", "locative_support_of_cloud_computing_standardization_plus_3_support", "manner_federal_agencies", "manner_private_sector", "purpose_use", "recipient_activities_thatm_1_accelerate_the_development", "recipient_address_security_plus_privacy_requirements", "recipient_data_stored", "recipient_develop_security_standards_asm_required_under_plus_d", "recipient_enable_the_use_plus_adoption_of_cloud_computing_services_including_activities_a", "recipient_ensure_secure_access", "recipient_ensure_the_physical_security_of_cloud_computing_data_e996b771", "recipient_support_the_development_of_the_automation_of_continuous_monitoring_systems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8034
end cc20e52c4

-- Registration of usc:us:15:7463 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7463
