-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4311f719a87ea8bbdb9908d368ec31c3f7b11d92769671f812f211de677b23e3
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace ce0766ca9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such training", verb := "shall be included in", items := ["(i) the A–100 course attended by all Foreign Service officers", "(ii) the courses required of every Foreign Service officer prior to a posting outside the United States, with segments tailored to the particular religious demography, religious freedom conditions, and United States strategies for advancing religious freedom, in each receiving country", "(iii) the courses required of all outgoing deputy chiefs of mission and ambassadors"], scope := [], crossRefs := [] }

theorem shardTransport4403 :
    readEnumerated rule = ("Such training", "shall be included in", ["(i) the A–100 course attended by all Foreign Service officers", "(ii) the courses required of every Foreign Service officer prior to a posting outside the United States, with segments tailored to the particular religious demography, religious freedom conditions, and United States strategies for advancing religious freedom, in each receiving country", "(iii) the courses required of all outgoing deputy chiefs of mission and ambassadors"], [], []) := rfl

#print axioms shardTransport4403
end ce0766ca9

-- Original draft: clause:sha256:471d5faf3510bc7d297fe9f6cdec4f29b4772622393270f60d70dca1c236a992
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace ce5534b88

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

def rule : CanonicalRule := { modality := "O", actor := "refugees_the_secretary", action := "provide", object := "sessions", conditions := ["actor_qualifier_4f82a7269175", "adjunct_4a9928868b72", "adjunct_6f9cf7229831", "recipient_45cd5be4b482", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("O", "refugees_the_secretary",
      "provide", "sessions",
      ["actor_qualifier_4f82a7269175", "adjunct_4a9928868b72", "adjunct_6f9cf7229831", "recipient_45cd5be4b482", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4406
end ce5534b88

-- Original draft: clause:sha256:8dc2aa5d1d61de92411928485df229c8bc1aca40408197b32cb3b99ba014a19e
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace cb04cfcad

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_curriculum_plus_training_materials_developed", action := "be_shared", object := "with_the_united_states_armed_forces_plus_other_federal_departments_plus_agencies", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_00449ccbb757", "adjunct_d26c6861045c", "recipient_77f89b99b4a6", "recipient_cb2ac15e680b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("O", "information_sharing_the_curriculum_plus_training_materials_developed",
      "be_shared", "with_the_united_states_armed_forces_plus_other_federal_departments_plus_agencies",
      ["actor_qualifier_26ebcb81f92f", "adjunct_00449ccbb757", "adjunct_d26c6861045c", "recipient_77f89b99b4a6", "recipient_cb2ac15e680b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4405
end cb04cfcad

-- Original draft: clause:sha256:b836784142ff27bcb09265139563bb002af244ab13b0b5bc350314d939af7bac
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace cbbd669da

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "establish", object := "training_courses", conditions := ["adjunct_a_the_conduct_of_diplomacy_at_international_organizations_915b2a83", "adjunct_other_senior_officials_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "locative_multilateral_diplomacy_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("O", "training",
      "establish", "training_courses",
      ["adjunct_a_the_conduct_of_diplomacy_at_international_organizations_915b2a83", "adjunct_other_senior_officials_asm_appropriate", "locative_consultation", "locative_general_the_secretary", "locative_multilateral_diplomacy_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4409
end cbbd669da

-- Original draft: clause:sha256:cf23ae0991151e7a20df98ceb28298a1f72f93510608c8918ee32d6353b2f809
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace cebfbdf40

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

def rule : CanonicalRule := { modality := "O", actor := "shultz_national_foreign_affairs_training_center_plus_other_federal_officials", action := "make", object := "recommendations", conditions := ["actor_coordination_asm_appropriate_plus_in_consultation_with_the_united_72229c0d", "adjunct_plus_strategic_value_of_international_religious_freedom_how_d977e105", "adjunct_scope", "locative_practice", "manner_united_states_diplomats_plus_other_foreign_service_officers_da32f975", "purpose_training_of_united_states_foreign_service_officers_under_paragraph_1_b", "recipient_secretary_of_state_regarding_a_curriculum", "recipient_united_states_defense_diplomacy_development_plus_public_affairs_efforts"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("O", "shultz_national_foreign_affairs_training_center_plus_other_federal_officials",
      "make", "recommendations",
      ["actor_coordination_asm_appropriate_plus_in_consultation_with_the_united_72229c0d", "adjunct_plus_strategic_value_of_international_religious_freedom_how_d977e105", "adjunct_scope", "locative_practice", "manner_united_states_diplomats_plus_other_foreign_service_officers_da32f975", "purpose_training_of_united_states_foreign_service_officers_under_paragraph_1_b", "recipient_secretary_of_state_regarding_a_curriculum", "recipient_united_states_defense_diplomacy_development_plus_public_affairs_efforts"], [],
      []) := rfl

#print axioms shardTransport4404
end cebfbdf40

-- Original draft: clause:sha256:d3d55482863753ca7fdb138388fb05a49ec1b82c893bb0f878a3585ca1c41abf
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace c6b57c92b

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

def rule : CanonicalRule := { modality := "O", actor := "child_soldiers_the_secretary", action := "establish", object := "asm_part_of_the_standard_training_provided", conditions := ["actor_qualifier_of_state_with_the_assistance_of_other_relevant_officials", "adjunct_matters_related", "locative_assessment_of_child_soldier_use_alt_the_drafting_5bd7e3fd", "purpose_chiefs_of_mission_deputy_chiefs_of_mission_plus_fb0a41dd", "recipient_child_soldiers_plus_the_substance_of_the_child_96904b28", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "child_soldiers_the_secretary",
      "establish", "asm_part_of_the_standard_training_provided",
      ["actor_qualifier_of_state_with_the_assistance_of_other_relevant_officials", "adjunct_matters_related", "locative_assessment_of_child_soldier_use_alt_the_drafting_5bd7e3fd", "purpose_chiefs_of_mission_deputy_chiefs_of_mission_plus_fb0a41dd", "recipient_child_soldiers_plus_the_substance_of_the_child_96904b28", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4407
end c6b57c92b

-- Original draft: clause:sha256:e4adc05a084f115174d6d5f464ae3d64a4fe99a86faff2c7cd12dc1102d1a2df
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace c344941ff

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

def rule : CanonicalRule := { modality := "O", actor := "required_training_members", action := "receive", object := "specialized_training", conditions := ["actor_qualifier_including_appropriate_chiefs_of_mission_plus_other_officers_whomarker_arem_assigned", "actor_qualifier_of_the_service", "condition_receiving_such_training_at_thatm_time_ism_non_practical", "locative_areas_described", "locative_negotiations_of_international_instruments", "locative_other_positions_thatm_havem_asm_their_primary_responsibility_formulation_of_policy_related", "locative_paragraph_1_prior", "purpose_such_assignment_alt", "recipient_beginning_of_service", "recipient_international_organizations_plus_other_multilateral_institutions_alt_whomarker_arem_assigned", "recipient_such_organizations_plus_institutions_alt_participation", "recipient_united_states_missions_representing_the_united_states", "scope_2"], exceptions := [], temporal := ["within_the_first_year_of_beginning_such_assignment"] }

theorem shardTransport4410 :
    readRule rule = ("O", "required_training_members",
      "receive", "specialized_training",
      ["actor_qualifier_including_appropriate_chiefs_of_mission_plus_other_officers_whomarker_arem_assigned", "actor_qualifier_of_the_service", "condition_receiving_such_training_at_thatm_time_ism_non_practical", "locative_areas_described", "locative_negotiations_of_international_instruments", "locative_other_positions_thatm_havem_asm_their_primary_responsibility_formulation_of_policy_related", "locative_paragraph_1_prior", "purpose_such_assignment_alt", "recipient_beginning_of_service", "recipient_international_organizations_plus_other_multilateral_institutions_alt_whomarker_arem_assigned", "recipient_such_organizations_plus_institutions_alt_participation", "recipient_united_states_missions_representing_the_united_states", "scope_2"], [],
      ["within_the_first_year_of_beginning_such_assignment"]) := rfl

#print axioms shardTransport4410
end c344941ff

-- Original draft: clause:sha256:e7276dd74e489c4e85b93504099a9daf099bc16101e650bd6f356f53490d2570
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace cecf00913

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

def rule : CanonicalRule := { modality := "O", actor := "economic_plus_commercial_diplomacy_the_secretary", action := "establish", object := "asm_part_of_the_standard_training_provided", conditions := ["actor_qualifier_of_state_with_the_assistance_of_other_relevant_7bbaad4e", "adjunct_matters_related", "adjunct_particular_attention", "locative_addition", "manner_department_of_agriculture_the_department_of_commerce_the_ad5b2a4f", "manner_plus_development_agency_the_department_of_the_treasury_the_united_states_agency", "purpose_economic_plus_commercial_officers_of_the_foreign_service_f9dc749f", "purpose_international_development_plus_the_united_states_international_development_finance_corporation", "purpose_united_states_businesses_commercial_advocacy_plus_united_states_foreign_economic_policy", "recipient_awareness_about_the_support_of_the_united_states_government_available", "recipient_economic_plus_commercial_diplomacy", "recipient_market_access_plus_other_elements_of_an_enabling_framework", "recipient_united_states_businesses_including_support_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("O", "economic_plus_commercial_diplomacy_the_secretary",
      "establish", "asm_part_of_the_standard_training_provided",
      ["actor_qualifier_of_state_with_the_assistance_of_other_relevant_7bbaad4e", "adjunct_matters_related", "adjunct_particular_attention", "locative_addition", "manner_department_of_agriculture_the_department_of_commerce_the_ad5b2a4f", "manner_plus_development_agency_the_department_of_the_treasury_the_united_states_agency", "purpose_economic_plus_commercial_officers_of_the_foreign_service_f9dc749f", "purpose_international_development_plus_the_united_states_international_development_finance_corporation", "purpose_united_states_businesses_commercial_advocacy_plus_united_states_foreign_economic_policy", "recipient_awareness_about_the_support_of_the_united_states_government_available", "recipient_economic_plus_commercial_diplomacy", "recipient_market_access_plus_other_elements_of_an_enabling_framework", "recipient_united_states_businesses_including_support_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4408
end cecf00913

-- Original draft: clause:sha256:ecdd57a1757d1ce21f5ed73671ee7a6edcce9b908fa3174124a904d356672b11
-- 22 U.S.C. § 4028 (kernel_status=pass)
namespace c7fbf390e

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

def rule : CanonicalRule := { modality := "O", actor := "shultz_national_foreign_affairs_training_center", action := "establish", object := "asm_part_of_the_standard_training_provided", conditions := ["locative_field_of_internationally_recognized_human_rights", "purpose_officers_of_the_service_including_chiefs_of_mission_instruction"], exceptions := [], temporal := ["after_january_1_1999"] }

theorem shardTransport4402 :
    readRule rule = ("O", "shultz_national_foreign_affairs_training_center",
      "establish", "asm_part_of_the_standard_training_provided",
      ["locative_field_of_internationally_recognized_human_rights", "purpose_officers_of_the_service_including_chiefs_of_mission_instruction"], [],
      ["after_january_1_1999"]) := rfl

#print axioms shardTransport4402
end c7fbf390e

-- Registration of usc:us:22:4028 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4028
