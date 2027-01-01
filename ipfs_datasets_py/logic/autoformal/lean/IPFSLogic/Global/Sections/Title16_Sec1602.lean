-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d84b8049d012ccb156781d5251f509cff082f9e583d224288ddc0b6d505290
-- 16 U.S.C. § 1602 (kernel_status=pass)
namespace c1ba25971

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_utilizing_information_available_toward_the_forest_service_plus_other_agencies_inside_the_department", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_agriculture_including_data_prepared_pursuant_toward", "condition_in_order_toward_provide_for_periodic_review_of_programs", "locative_relation", "purpose_conduct_of_other_forest_service_activities", "purpose_cooperative_state_plus_private_forest_service_programs_plus", "purpose_management_plus_administration_of_the_national_forest_system", "purpose_research", "recipient_findings_of_the_assessment", "recipient_president_a_recommended_renewable_resource_program_hereinafter_called_the_program"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "secretary_utilizing_information_available_toward_the_forest_service_plus_other_agencies_inside_the_department",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_agriculture_including_data_prepared_pursuant_toward", "condition_in_order_toward_provide_for_periodic_review_of_programs", "locative_relation", "purpose_conduct_of_other_forest_service_activities", "purpose_cooperative_state_plus_private_forest_service_programs_plus", "purpose_management_plus_administration_of_the_national_forest_system", "purpose_research", "recipient_findings_of_the_assessment", "recipient_president_a_recommended_renewable_resource_program_hereinafter_called_the_program"], [],
      []) := rfl

#print axioms shardTransport1743
end c1ba25971

-- Original draft: clause:sha256:b07c781cd3cd9060d61a1e0cff9ddba7af1e4ff07741c338f4308bfe6c600fda
-- 16 U.S.C. § 1602 (kernel_status=pass)
namespace c5be6d83c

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "differentiate", object := "between_activities", conditions := ["adjunct_25815fa554fe", "adjunct_361e2dc4bd92", "adjunct_be2460e21a31", "adjunct_be8f134aabd1", "adjunct_d9bb8e2ea94c", "adjunct_f5f762326f47", "condition_7f5d105e85d1", "locative_20381f7e7d91", "locative_8e2346c6e8f6", "locative_e52019f6e504", "object_qualifier_accdcab1b56b", "object_qualifier_ca347eda284a", "purpose_0841e0f9ad9f", "purpose_9ff6aa6c58ef", "purpose_aa8f7d9fc080", "purpose_d00117307548", "recipient_220e104f1545", "recipient_bae48dbf2783", "recipient_bd2550ce62aa", "recipient_e0ed7e322880", "recipient_e6fb2663f60b", "temporal_323f264e8b66", "temporal_9e493569b6d8", "temporal_dcc32cf095e9"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "inventory",
      "differentiate", "between_activities",
      ["adjunct_25815fa554fe", "adjunct_361e2dc4bd92", "adjunct_be2460e21a31", "adjunct_be8f134aabd1", "adjunct_d9bb8e2ea94c", "adjunct_f5f762326f47", "condition_7f5d105e85d1", "locative_20381f7e7d91", "locative_8e2346c6e8f6", "locative_e52019f6e504", "object_qualifier_accdcab1b56b", "object_qualifier_ca347eda284a", "purpose_0841e0f9ad9f", "purpose_9ff6aa6c58ef", "purpose_aa8f7d9fc080", "purpose_d00117307548", "recipient_220e104f1545", "recipient_bae48dbf2783", "recipient_bd2550ce62aa", "recipient_e0ed7e322880", "recipient_e6fb2663f60b", "temporal_323f264e8b66", "temporal_9e493569b6d8", "temporal_dcc32cf095e9"], [],
      []) := rfl

#print axioms shardTransport1746
end c5be6d83c

-- Original draft: clause:sha256:b1db40d330dd996c553c9073861b291b71fa71c61c39b9a81d007abdd398105c
-- 16 U.S.C. § 1602 (kernel_status=pass)
namespace c9feeebfa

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_updated", object := "none_later_thanm", conditions := ["recipient_0cb8bd17be74", "temporal_001340c9a03e", "temporal_45a87fdae093"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "program",
      "be_updated", "none_later_thanm",
      ["recipient_0cb8bd17be74", "temporal_001340c9a03e", "temporal_45a87fdae093"], [],
      []) := rfl

#print axioms shardTransport1745
end c9feeebfa

-- Registration of usc:us:16:1602 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1602
