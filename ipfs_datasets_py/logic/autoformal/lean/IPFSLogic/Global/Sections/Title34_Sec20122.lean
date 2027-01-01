-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39aaf3964e11252c694d459bcdf42076539eafd305319686adf7ed718a954fa3
-- 34 U.S.C. § 20122 (kernel_status=pass)
namespace c8e539969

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

def rule : CanonicalRule := { modality := "O", actor := "underserved_populations", action := "ensure", object := "needs", conditions := ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_underserved_populations_arem_being_addressed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "underserved_populations",
      "ensure", "needs",
      ["cross_reference_this_section", "locative_awarding_grants", "object_qualifier_of_underserved_populations_arem_being_addressed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1493
end c8e539969

-- Original draft: clause:sha256:98a2698108426d26f7a3bb255a81f7930c3fc2b310e43783e0f2da77af431233
-- 34 U.S.C. § 20122 (kernel_status=pass)
namespace c7a1b5201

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_disabilities_plus_deaf_people", "condition_alt_a_nonprofit_nongovernmental_organization_serving_individuals", "condition_alt_d_a_victim_service_provider_such_asm_a_state", "condition_alt_sexual_assault_coalition", "condition_alt_tribal_domestic_violence", "condition_entity_ism_a_a_state", "condition_entity_ism_a_a_state_b_a_unit_aae72e33", "cross_reference_this_section", "locative_general_an_entity", "recipient_receive_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "eligible_entities_1",
      "be_eligible", "eligible",
      ["adjunct_disabilities_plus_deaf_people", "condition_alt_a_nonprofit_nongovernmental_organization_serving_individuals", "condition_alt_d_a_victim_service_provider_such_asm_a_state", "condition_alt_sexual_assault_coalition", "condition_alt_tribal_domestic_violence", "condition_entity_ism_a_a_state", "condition_entity_ism_a_a_state_b_a_unit_aae72e33", "cross_reference_this_section", "locative_general_an_entity", "recipient_receive_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1491
end c7a1b5201

-- Original draft: clause:sha256:a9497dc7be6223e4803d817546105ee6b9fc9211f7b71297d6424c396b6cc0e9
-- 34 U.S.C. § 20122 (kernel_status=pass)
namespace cd0902f5c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_grant_awarded", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_described_in_subsection_b_8", "condition_only", "locative_section_796f_5_of_title_29", "purpose_purpose", "recipient_eligible_agency_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "limitation_a_grant_awarded",
      "be_awarded", "awarded",
      ["actor_qualifier_described_in_subsection_b_8", "condition_only", "locative_section_796f_5_of_title_29", "purpose_purpose", "recipient_eligible_agency_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1492
end cd0902f5c

-- Original draft: clause:sha256:f242f33c4dbec37ad763cb3e99059dc36d1529af8ad27e55dc6ee22f66801dc8
-- 34 U.S.C. § 20122 (kernel_status=pass)
namespace cec97900e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_disabilities_act_of_1990_plus_deaf_people_plus_2", "adjunct_disabilities_asm_defined", "adjunct_domestic_violence_dating_violence_stalking_sexual_assault_plus_abuse", "condition_in_general_the_attorney_general_in_consultation_with", "locative_section_3_of_the_americans", "manner_caregivers_against_individuals", "recipient_eligible_entities_1", "recipient_enhance_direct_services", "recipient_provide_training_consultation_plus_information", "recipient_such_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_disabilities_act_of_1990_plus_deaf_people_plus_2", "adjunct_disabilities_asm_defined", "adjunct_domestic_violence_dating_violence_stalking_sexual_assault_plus_abuse", "condition_in_general_the_attorney_general_in_consultation_with", "locative_section_3_of_the_americans", "manner_caregivers_against_individuals", "recipient_eligible_entities_1", "recipient_enhance_direct_services", "recipient_provide_training_consultation_plus_information", "recipient_such_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1490
end cec97900e

-- Registration of usc:us:34:20122 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20122
