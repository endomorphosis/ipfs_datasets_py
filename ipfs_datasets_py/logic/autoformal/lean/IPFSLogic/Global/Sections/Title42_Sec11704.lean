-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1deb482125aeee0aa5986673714d1d104a9973da881ab1cc7aebb9f542592fe1
-- 42 U.S.C. § 11704 (kernel_status=pass)
namespace c12371330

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_papa_ola_lokahi", action := "be_responsible", object := "responsible", conditions := ["locative_3_identification_of_plus_research", "locative_carrying_out_the_policy_of_this_chapter", "locative_diseases_thatm_arem_most_prevalent_among_native_hawaiians_including_behavioral_biomedical_epidemiological", "locative_plus_health_services_plus_4_the_development_of_803c79e9", "object_qualifier_asm_appropriate_of_the_comprehensive_health_care_master_plan_developed_pursuant", "purpose_persons_described", "purpose_the_1_coordination_implementation_plus_updating", "recipient_2_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "responsibility_papa_ola_lokahi",
      "be_responsible", "responsible",
      ["locative_3_identification_of_plus_research", "locative_carrying_out_the_policy_of_this_chapter", "locative_diseases_thatm_arem_most_prevalent_among_native_hawaiians_including_behavioral_biomedical_epidemiological", "locative_plus_health_services_plus_4_the_development_of_803c79e9", "object_qualifier_asm_appropriate_of_the_comprehensive_health_care_master_plan_developed_pursuant", "purpose_persons_described", "purpose_the_1_coordination_implementation_plus_updating", "recipient_2_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1512
end c12371330

-- Original draft: clause:sha256:68fbb801c2b77b9582a4b55ecde44cbdd85a11d77e90d5f47eaab68f4594bf89
-- 42 U.S.C. § 11704 (kernel_status=pass)
namespace cebdeb916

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_papa_ola_lokahi", action := "serve", object := "asm_a_clearinghouse", conditions := ["adjunct_health_status_of_native_hawaiians_2_the_identification_plus_research", "locative_area_of_native_hawaiian_health_plus_5_the_d45f1074", "locative_diseases_affecting_native_hawaiians_3_the_availability_of_6c7ffdc5", "purpose_1_the_collection_plus_maintenance_of_data_associated", "recipient_native_hawaiian_health_care_systems", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "clearinghouse_papa_ola_lokahi",
      "serve", "asm_a_clearinghouse",
      ["adjunct_health_status_of_native_hawaiians_2_the_identification_plus_research", "locative_area_of_native_hawaiian_health_plus_5_the_d45f1074", "locative_diseases_affecting_native_hawaiians_3_the_availability_of_6c7ffdc5", "purpose_1_the_collection_plus_maintenance_of_data_associated", "recipient_native_hawaiian_health_care_systems", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1514
end cebdeb916

-- Original draft: clause:sha256:9ebf4ea2a787f978b6485d05b6bae02879f1c30199c8b5e9e1c7206ca7172b58
-- 42 U.S.C. § 11704 (kernel_status=pass)
namespace ca6a388e1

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

def rule : CanonicalRule := { modality := "O", actor := "technical_support_papa_ola_lokahi", action := "act", object := "asm_a_statewide_infrastructure", conditions := ["recipient_native_hawaiian_health_care_systems", "recipient_provide_technical_support_plus_coordination_of_training_plus_technical_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "technical_support_papa_ola_lokahi",
      "act", "asm_a_statewide_infrastructure",
      ["recipient_native_hawaiian_health_care_systems", "recipient_provide_technical_support_plus_coordination_of_training_plus_technical_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1515
end ca6a388e1

-- Original draft: clause:sha256:f7e9941738eea94414857dfbddc633a54ea439cc124fcfbe91df5f7cb968c3af
-- 42 U.S.C. § 11704 (kernel_status=pass)
namespace c7229f17e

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

def rule : CanonicalRule := { modality := "P", actor := "special_project_funds_papa_ola_lokahi_ism_authorized_toward_receive_special_project_funds_thatm", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_health_status_of_native_hawaiians_alt", "purpose_purpose_of_addressing_the_health_care_needs_of_native_hawaiians", "purpose_purpose_of_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("P", "special_project_funds_papa_ola_lokahi_ism_authorized_toward_receive_special_project_funds_thatm",
      "be_appropriated", "appropriated",
      ["adjunct_health_status_of_native_hawaiians_alt", "purpose_purpose_of_addressing_the_health_care_needs_of_native_hawaiians", "purpose_purpose_of_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1513
end c7229f17e

-- Registration of usc:us:42:11704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11704
