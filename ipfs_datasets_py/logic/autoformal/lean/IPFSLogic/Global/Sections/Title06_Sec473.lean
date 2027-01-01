-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c5a2bd6ca2c5e9f577dfef0500dddca2f2202051466d4c016c54f3cc4ab619
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c657d7feb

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_crimes_center_1", action := "operate", object := "inside_united_states_immigration_plus_customs_enforcement", conditions := ["locative_general_the_secretary", "locative_this_section_asm_the_center", "object_qualifier_homeland_security_investigations_a_cyber_crimes_center_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "cyber_crimes_center_1",
      "operate", "inside_united_states_immigration_plus_customs_enforcement",
      ["locative_general_the_secretary", "locative_this_section_asm_the_center", "object_qualifier_homeland_security_investigations_a_cyber_crimes_center_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1382
end c657d7feb

-- Original draft: clause:sha256:09f2928910604db3b2a3226ab428e832fdf4d45e5a1367160e2b808196109716
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cfa764a20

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "data_collected_plus_maintained_under_paragraph_3_available", conditions := ["actor_qualifier_of_data_toward_congress_in_addition_toward_submitting_the_reports_required", "actor_qualifier_under_paragraph_7_the_ceiu", "locative_paragraph_7", "recipient_committees_of_congress_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "availability",
      "make", "data_collected_plus_maintained_under_paragraph_3_available",
      ["actor_qualifier_of_data_toward_congress_in_addition_toward_submitting_the_reports_required", "actor_qualifier_under_paragraph_7_the_ceiu", "locative_paragraph_7", "recipient_committees_of_congress_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1386
end cfa764a20

-- Original draft: clause:sha256:1bd867987cc6071960e27c901b1aa0ad1ca25e5f856d9a9d126457850fea9016
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c781e3618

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

def rule : CanonicalRule := { modality := "O", actor := "computer_forensics_unit_1", action := "operate", object := "inside_the_center_a_computer_forensics_unit_referred", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_cfu", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "computer_forensics_unit_1",
      "operate", "inside_the_center_a_computer_forensics_unit_referred",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_cfu", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1388
end c781e3618

-- Original draft: clause:sha256:1de1d454c0463e0bf52a38685769012ecb6979d673be6f08a3889a50039d33b8
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c2ee4bed2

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

def rule : CanonicalRule := { modality := "O", actor := "hero_child_rescue_corps_1_establishment_a", action := "be_a", object := "department_wide_program", conditions := ["adjunct_department_of_defense_plus_the_national_association", "locative_collaboration", "locative_general_there_ism_established", "locative_this_section_asm_the_hero_child_rescue_corps_program_whichm", "recipient_protect_children", "recipient_toward", "scope_e"], exceptions := [], temporal := ["within_the_center_a_human_exploitation_rescue_operation_child_rescue_corps_program_referred"] }

theorem shardTransport1391 :
    readRule rule = ("O", "hero_child_rescue_corps_1_establishment_a",
      "be_a", "department_wide_program",
      ["adjunct_department_of_defense_plus_the_national_association", "locative_collaboration", "locative_general_there_ism_established", "locative_this_section_asm_the_hero_child_rescue_corps_program_whichm", "recipient_protect_children", "recipient_toward", "scope_e"], [],
      ["within_the_center_a_human_exploitation_rescue_operation_child_rescue_corps_program_referred"]) := rfl

#print axioms shardTransport1391
end c2ee4bed2

-- Original draft: clause:sha256:2895ca48bd115af41f8cb037a6e46edcbd5e9438d3bb8d5296c899d2333882bd
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cbd84ba4c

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

def rule : CanonicalRule := { modality := "O", actor := "preference_the_secretary", action := "give", object := "preference", conditions := ["locative_assignments_alt_details_under_the_guidelines_promulgated_under_subparagraph_a", "recipient_homeland_security_investigations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "preference_the_secretary",
      "give", "preference",
      ["locative_assignments_alt_details_under_the_guidelines_promulgated_under_subparagraph_a", "recipient_homeland_security_investigations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1397
end cbd84ba4c

-- Original draft: clause:sha256:385ea36f4705977833ae39c44a2c8ac12a75ff7f349b710a17a46524010500ff
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cf86f8833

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "ensure", object := "eligibility_requirements", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_establishing_the_paid_internship_plus_hiring_program_required", "locative_hero_child_rescue_corps_program", "locative_internship_program_arem_the_same_asm_the_eligibility_requirements", "purpose_participation", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "eligibility",
      "ensure", "eligibility_requirements",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_establishing_the_paid_internship_plus_hiring_program_required", "locative_hero_child_rescue_corps_program", "locative_internship_program_arem_the_same_asm_the_eligibility_requirements", "purpose_participation", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1400
end cf86f8833

-- Original draft: clause:sha256:401ba024e10d33c5df0720057ebc22cea1dab1388e89a4807aef1a2c27091177
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c37cd3277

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

def rule : CanonicalRule := { modality := "O", actor := "rate_plus_term", action := "receive", object := "compensation_at_a_rate", conditions := ["actor_qualifier_of_pay_later_completion_of_initial_group_training_77175641", "adjunct_active_duty", "cross_reference_this_subsection", "object_qualifier_thatm_ism_a_non_less_thanm_the_minimum_1cb623ca", "purpose_position_at_level_gs_5_of_the_general_c25a5cc6", "purpose_position_at_level_gs_7_of_the_general_schedule", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "rate_plus_term",
      "receive", "compensation_at_a_rate",
      ["actor_qualifier_of_pay_later_completion_of_initial_group_training_77175641", "adjunct_active_duty", "cross_reference_this_subsection", "object_qualifier_thatm_ism_a_non_less_thanm_the_minimum_1cb623ca", "purpose_position_at_level_gs_5_of_the_general_c25a5cc6", "purpose_position_at_level_gs_7_of_the_general_schedule", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1399
end c37cd3277

-- Original draft: clause:sha256:55ee5e731c6d63c5648088c901423c5fb467a2cb0064709ec46527808e8f1d05
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c3265460a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_center", action := "provide", object := "investigative_assistance_training_plus_equipment", conditions := ["manner_department", "recipient_support_domestic_plus_international_investigations_of_cyber_related_crimes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "purpose_the_center",
      "provide", "investigative_assistance_training_plus_equipment",
      ["manner_department", "recipient_support_domestic_plus_international_investigations_of_cyber_related_crimes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1383
end c3265460a

-- Original draft: clause:sha256:5c8d6095a6341c0ee64f1faa8a716dc090e9b40b00861b25f244d94f6ab50d24
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace ce87b785d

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "term_non", conditions := ["actor_qualifier_of_internship_an_appointment_toward_an_internship_position", "cross_reference_this_subsection", "recipient_exceed_12_months", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "term",
      "be_for", "term_non",
      ["actor_qualifier_of_internship_an_appointment_toward_an_internship_position", "cross_reference_this_subsection", "recipient_exceed_12_months", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1398
end ce87b785d

-- Original draft: clause:sha256:6840100b4e16699b3adbed27c08448033d57110434826d1fb0b300a708b0df3b
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c973bcbc4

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_ceiu", action := "collect", object := "plus_maintain_data_concerning_a_the_total_number", conditions := ["adjunct_2a5f475cc995", "locative_38d18fb82b10", "locative_b8043cf64bbe", "locative_fb6ff0c3085f", "manner_297171780e08", "manner_2d08c1a5af64", "manner_352b76b75c6e", "manner_695b829d4300", "manner_e650345c0290", "object_qualifier_adf43091dd0e", "purpose_1264f191e840", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "data_collection_the_ceiu",
      "collect", "plus_maintain_data_concerning_a_the_total_number",
      ["adjunct_2a5f475cc995", "locative_38d18fb82b10", "locative_b8043cf64bbe", "locative_fb6ff0c3085f", "manner_297171780e08", "manner_2d08c1a5af64", "manner_352b76b75c6e", "manner_695b829d4300", "manner_e650345c0290", "object_qualifier_adf43091dd0e", "purpose_1264f191e840", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1385
end c973bcbc4

-- Original draft: clause:sha256:6a00d47b5a11babb0d40b23e439b7bbc2609267b8b2099d5063fd80960e6f7ca
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cbdeec75d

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_crimes_unit_1", action := "operate", object := "inside_the_center_a_cyber_crimes_unit_referred", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_ccu", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "cyber_crimes_unit_1",
      "operate", "inside_the_center_a_cyber_crimes_unit_referred",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_ccu", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1390
end cbdeec75d

-- Original draft: clause:sha256:76154a8db5f65a6ef9074ef1146f88189b859632013c37c3aba9576fd9c20c22
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c423e03d8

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

def rule : CanonicalRule := { modality := "O", actor := "internship_positions_under_the_paid_internship_plus_hiring_program_required_toward_be_established", action := "assign", object := "alt_detail_participants", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "manner_guidelines_promulgated_under_paragraph_3", "recipient_positions", "scope_2"], exceptions := [], temporal := ["within_united_states_immigration_plus_customs_enforcement_alt_any_other_federal_agency"] }

theorem shardTransport1396 :
    readRule rule = ("O", "internship_positions_under_the_paid_internship_plus_hiring_program_required_toward_be_established",
      "assign", "alt_detail_participants",
      ["actor_qualifier_under_paragraph_1_the_secretary", "manner_guidelines_promulgated_under_paragraph_3", "recipient_positions", "scope_2"], [],
      ["within_united_states_immigration_plus_customs_enforcement_alt_any_other_federal_agency"]) := rfl

#print axioms shardTransport1396
end c423e03d8

-- Original draft: clause:sha256:b92c8e0eb8eef3f6b4fac0660b7f1adca7727e0a7e7e38459673ae6c065c54fb
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c4a4aaa5f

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_federal_acquisition_regulation_gifts_authorized_under_subparagraph_a", "condition_services_provided", "condition_services_provided_by_the_entities_referred_toward_in_82ef5dc1", "locative_such_subparagraph_arem_donated_alt_of_minimal_cost", "manner_entities_referred", "purpose_competition", "recipient_department", "recipient_federal_acquisition_regulation", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_federal_acquisition_regulation_gifts_authorized_under_subparagraph_a", "condition_services_provided", "condition_services_provided_by_the_entities_referred_toward_in_82ef5dc1", "locative_such_subparagraph_arem_donated_alt_of_minimal_cost", "manner_entities_referred", "purpose_competition", "recipient_department", "recipient_federal_acquisition_regulation", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1389
end c4a4aaa5f

-- Original draft: clause:sha256:cf75d0a4ef077169a821774ba8d30fd64a14eff7ed1e1bda61cca3e52601983a
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c81e6f555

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

def rule : CanonicalRule := { modality := "O", actor := "paid_internship_plus_hiring_program_1", action := "establish", object := "paid_internship_plus_hiring_program", conditions := ["locative_general_the_secretary", "locative_guidelines_promulgated_under_paragraph_3", "locative_paid_internship_positions", "locative_this_subsection_referred", "purpose_purpose_of_placing_participants_of_the_hero_child_rescue_corps_program", "purpose_subsequent_appointment_of_the_participants", "recipient_asm_participants", "recipient_permanent_positions_asm_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "paid_internship_plus_hiring_program_1",
      "establish", "paid_internship_plus_hiring_program",
      ["locative_general_the_secretary", "locative_guidelines_promulgated_under_paragraph_3", "locative_paid_internship_positions", "locative_this_subsection_referred", "purpose_purpose_of_placing_participants_of_the_hero_child_rescue_corps_program", "purpose_subsequent_appointment_of_the_participants", "recipient_asm_participants", "recipient_permanent_positions_asm_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1395
end c81e6f555

-- Original draft: clause:sha256:d112598277d30db281cc341c529cdb414d2f27f9d8adee8475b228c7aebd60c8
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace c88c03640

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

def rule : EnumeratedObligationRule := { preamble := "Functions The HERO Child-Rescue Program", verb := "shall", items := ["(A) provide, recruit, train, and equip participants of the Program in the areas of digital forensics, investigation, analysis, intelligence, and victim identification, as determined by the Center and the needs of the Department", "(B) ensure that during the internship period, participants of the Program are assigned to investigate and analyze— (i) child exploitation", "(ii) child pornography", "(iii) unidentified child victims", "(iv) human trafficking", "(v) traveling child sex offenders", "(vi) forced child labor, including the sexual exploitation of minors"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1394 :
    readEnumerated rule = ("Functions The HERO Child-Rescue Program", "shall", ["(A) provide, recruit, train, and equip participants of the Program in the areas of digital forensics, investigation, analysis, intelligence, and victim identification, as determined by the Center and the needs of the Department", "(B) ensure that during the internship period, participants of the Program are assigned to investigate and analyze— (i) child exploitation", "(ii) child pornography", "(iii) unidentified child victims", "(iv) human trafficking", "(v) traveling child sex offenders", "(vi) forced child labor, including the sexual exploitation of minors"], ["(3)"], []) := rfl

#print axioms shardTransport1394
end c88c03640

-- Original draft: clause:sha256:d3da77ec49d7b078127422e22d44ec560dc82637731db5d18bb669d2ef661f14
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cb857fd2a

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_collaboration_asm_part", action := "provide", object := "logistical_support", conditions := ["actor_qualifier_of_the_hero_child_rescue_corps_program_the_0393103f", "purpose_program_participants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "private_sector_collaboration_asm_part",
      "provide", "logistical_support",
      ["actor_qualifier_of_the_hero_child_rescue_corps_program_the_0393103f", "purpose_program_participants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1392
end cb857fd2a

-- Original draft: clause:sha256:dad1a139cd5ce31e9830542565d10bb6df742cd4a1186e2fdd8f9d56f9e041a3
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cdbe7320e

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_federal_acquisition_regulation_gifts_authorized_under_subparagraph_a", "condition_services_provided", "condition_services_provided_by_the_entities_referred_toward_in_82ef5dc1", "locative_such_subparagraph_arem_donated_alt_of_minimal_cost", "manner_entities_referred", "purpose_competition", "recipient_department", "recipient_federal_acquisition_regulation", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_federal_acquisition_regulation_gifts_authorized_under_subparagraph_a", "condition_services_provided", "condition_services_provided_by_the_entities_referred_toward_in_82ef5dc1", "locative_such_subparagraph_arem_donated_alt_of_minimal_cost", "manner_entities_referred", "purpose_competition", "recipient_department", "recipient_federal_acquisition_regulation", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1387
end cdbe7320e

-- Original draft: clause:sha256:e6bf3ad770b0e8d27d98f6b11e9c081cb85052834c68385a3ef6572b6a9b9874
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cc599dbf9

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

def rule : CanonicalRule := { modality := "O", actor := "child_exploitation_investigations_unit_1", action := "operate", object := "inside_the_center_a_child_exploitation_investigations_unit_referred", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_the_ceiu", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "child_exploitation_investigations_unit_1",
      "operate", "inside_the_center_a_child_exploitation_investigations_unit_referred",
      ["locative_general_the_secretary", "locative_this_subsection_asm_the_ceiu", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1384
end cc599dbf9

-- Original draft: clause:sha256:f09ef5922fbe40f37f62a5a857e4c9e19c321cc3193ee8df3bd7d105d13c78c1
-- 6 U.S.C. § 473 (kernel_status=pass)
namespace cd492db12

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "recruit_train_equip_plus_employ_members_of_the_armed_forces", conditions := ["actor_qualifier_of_the_hero_child_rescue_corps_program", "adjunct_active_duty_plus_wounded_ill_plus_injured_veterans", "locative_investigative_intelligence_analyst_inspection_plus_forensic_positions_alt_ce896ed4", "manner_employing_agency", "recipient_combat_plus_prevent_child_exploitation_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "recruit_train_equip_plus_employ_members_of_the_armed_forces",
      ["actor_qualifier_of_the_hero_child_rescue_corps_program", "adjunct_active_duty_plus_wounded_ill_plus_injured_veterans", "locative_investigative_intelligence_analyst_inspection_plus_forensic_positions_alt_ce896ed4", "manner_employing_agency", "recipient_combat_plus_prevent_child_exploitation_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1393
end cd492db12

-- Registration of usc:us:6:473 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec473
