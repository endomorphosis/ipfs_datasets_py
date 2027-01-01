-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3486
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0466ad2c09ff53f57a6e8f1a190144a967620ede3a6c7c62682de7b5921227d6
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c4e04693c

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association", conditions := ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpoena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_managing_alt_general_agent_alt", "recipient_officer", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association",
      ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpoena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_managing_alt_general_agent_alt", "recipient_officer", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport1902
end c4e04693c

-- Original draft: clause:sha256:2acb12ca4afe4a967ac3bedb8e271b1ae06e389a9d7e43ff981143a34555e925
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c077b8905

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena", action := "be_served", object := "served", conditions := ["actor_qualifier_6ecc536f278d", "locative_fb528e91b14b", "manner_4da0efa9744e", "object_qualifier_1eab88690b88", "recipient_8a9e71c18809", "scope_8cca9bdc8360", "scope_e78cf57b684e"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("P", "subpoena",
      "be_served", "served",
      ["actor_qualifier_6ecc536f278d", "locative_fb528e91b14b", "manner_4da0efa9744e", "object_qualifier_1eab88690b88", "recipient_8a9e71c18809", "scope_8cca9bdc8360", "scope_e78cf57b684e"], [],
      []) := rfl

#print axioms shardTransport1900
end c077b8905

-- Original draft: clause:sha256:381a4daca3c36da3688d486b10cb6c1e7b4be3490a64d311425ac7e2d3efb90b
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c81e4a38e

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_under_this_paragraph", "locative_subparagraph_b_continue", "purpose_additional_periods_of_up", "recipient_90_days_upon_a_showing_thatm_the_circumstances_described", "recipient_exist", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("P", "order",
      "be_renewed", "renewed",
      ["actor_qualifier_under_this_paragraph", "locative_subparagraph_b_continue", "purpose_additional_periods_of_up", "recipient_90_days_upon_a_showing_thatm_the_circumstances_described", "recipient_exist", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1896
end c81e4a38e

-- Original draft: clause:sha256:3adf9d7dd7852169cf8daff36b5b3b36ace249da551dd77f9df12008d825253d
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace ccf7d0b7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "attorney_general_of_its_issuance", conditions := ["actor_qualifier_of_the_treasury", "scope_10", "unclassified_prefix_asm_soon_asm_practicable_following_the_issuance_of_eb0361dd"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "secretary",
      "notify", "attorney_general_of_its_issuance",
      ["actor_qualifier_of_the_treasury", "scope_10", "unclassified_prefix_asm_soon_asm_practicable_following_the_issuance_of_eb0361dd"], [],
      []) := rfl

#print axioms shardTransport1899
end ccf7d0b7a

-- Original draft: clause:sha256:3d68e909db4cf12744f922bde1155f486dede9ea92d41dd7ae12a42d80792547
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c10ef5f8e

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

def rule : CanonicalRule := { modality := "F", actor := "summons", action := "require", object := "production_of_anything", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_production_under_the_standards_applicable", "manner_court_of_the_united_states", "object_qualifier_thatm_wouldm_be_protected", "recipient_subpoena_duces_tecum_issued", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("F", "summons",
      "require", "production_of_anything",
      ["actor_qualifier_issued_under_this_section", "adjunct_production_under_the_standards_applicable", "manner_court_of_the_united_states", "object_qualifier_thatm_wouldm_be_protected", "recipient_subpoena_duces_tecum_issued", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1897
end c10ef5f8e

-- Original draft: clause:sha256:3ff04e0520a04c5b685e5e9fbf119f8a510ff009a71ef00f75d66e4e0d297a51
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c85c2e44e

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

def rule : CanonicalRule := { modality := "O", actor := "affidavit", action := "be_proof", object := "of_service", conditions := ["actor_qualifier_of_the_person_serving_the_subpoena_entered_on_685be796"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "affidavit",
      "be_proof", "of_service",
      ["actor_qualifier_of_the_person_serving_the_subpoena_entered_on_685be796"], [],
      []) := rfl

#print axioms shardTransport1903
end c85c2e44e

-- Original draft: clause:sha256:412a6dc27b1a4de24363e800e943d0174e62184e7016302950358a26b48666f1
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cb36dac4a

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1894
end cb36dac4a

-- Original draft: clause:sha256:4ed23915675fb6daeded47568cf3d2340df740660c47db0d9e7d4d6312263c32
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cbf936450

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

def rule : CanonicalRule := { modality := "P", actor := "service_upon_a_natural_person", action := "be", object := "made_by_personal_delivery_of_the_subpoena_to_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "service_upon_a_natural_person",
      "be", "made_by_personal_delivery_of_the_subpoena_to_him",
      [], [],
      []) := rfl

#print axioms shardTransport1901
end cbf936450

-- Original draft: clause:sha256:53cc7dd8204bcc78b2c0e2e415818307b6c7d6ec774c08205bcb254706096491
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c706e6caa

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport1907
end c706e6caa

-- Original draft: clause:sha256:69d14473ee9638c612c9db49adefcb4727e0e70c9aaeb8da130a2dca8cb124a9
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c87e3252c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_health_care_offense_alt_ii_a_federal_offense_involving_the_sexual_exploitation_alt_abuse", action := "issue", object := "in_writing_plus_cause", conditions := ["actor_qualifier_8f81344e06d3", "condition_11baa6984c99", "condition_67d1f97b1b4b", "condition_b7c276c95977", "cross_reference_61fc0a90b44c", "locative_9acfceff0948", "manner_283eb8ce5d67", "manner_d4dab81eddca", "recipient_830f82a5bc66", "scope_02eab46b6560", "scope_272ab01808c9", "scope_b6728615cd3b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("P", "federal_health_care_offense_alt_ii_a_federal_offense_involving_the_sexual_exploitation_alt_abuse",
      "issue", "in_writing_plus_cause",
      ["actor_qualifier_8f81344e06d3", "condition_11baa6984c99", "condition_67d1f97b1b4b", "condition_b7c276c95977", "cross_reference_61fc0a90b44c", "locative_9acfceff0948", "manner_283eb8ce5d67", "manner_d4dab81eddca", "recipient_830f82a5bc66", "scope_02eab46b6560", "scope_272ab01808c9", "scope_b6728615cd3b", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1890
end c87e3252c

-- Original draft: clause:sha256:aa2f7b112c895871377d020d4ee847939bb47256e4e1611b96f3a8a9a5c657da
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c1d4b3eed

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_safeguards_against_unauthorized_disclosure", conditions := ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "court",
      "impose", "appropriate_safeguards_against_unauthorized_disclosure",
      ["actor_qualifier_whichm_any_disclosure_of_all_alt_any_part_e8c3a37f", "condition_upon_the_granting_of_such_order", "locative_determining_the_extent", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1911
end c1d4b3eed

-- Original draft: clause:sha256:ad6eccba1a730f9de681b99a0071886f1c2dd1a487416a55eb20cbb6fe6e10a1
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cf0bc6c14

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

def rule : CanonicalRule := { modality := "F", actor := "production", action := "be_required", object := "required", conditions := ["actor_qualifier_of_records_relating_toward_a_federal_health_care_offense", "adjunct_place", "condition_subpoena", "cross_reference_this_section", "purpose_production_of_such_records_ism_served", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("F", "production",
      "be_required", "required",
      ["actor_qualifier_of_records_relating_toward_a_federal_health_care_offense", "adjunct_place", "condition_subpoena", "cross_reference_this_section", "purpose_production_of_such_records_ism_served", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1892
end cf0bc6c14

-- Original draft: clause:sha256:b043d47501d1c73b96e5d687f50fe76784a908c07c02af965d4e140a4feacea4
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c7f6c3fb3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_subpoenaed_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_concerning_the_production_plus_authentication_of_such_records", "recipient_produce_records"], exceptions := [], temporal := ["before_the_attorney_general"] }

theorem shardTransport1906 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_subpoenaed_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_concerning_the_production_plus_authentication_of_such_records", "recipient_produce_records"], [],
      ["before_the_attorney_general"]) := rfl

#print axioms shardTransport1906
end c7f6c3fb3

-- Original draft: clause:sha256:b45a84fd53269a5191e265d4c7ceb53071f65cf5aa4fdf4feea764efeb212311
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c4ab3bc51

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_liable", object := "in_any_court_of_any_state_alt_the_united_states", conditions := ["actor_coordination_alt_local_law_any_person_including_officers_agents_28b1ad6b", "adjunct_subpoena_plus_thus_produces_the_materials_sought", "cross_reference_this_section", "locative_good_faith", "purpose_nondisclosure_of_thatm_production", "purpose_such_production_alt", "recipient_any_customer_alt_other_person", "recipient_customer", "scope_d", "scope_immunity_from_civil_liability"], exceptions := ["exception_despite_any_federal"], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("F", "state",
      "be_liable", "in_any_court_of_any_state_alt_the_united_states",
      ["actor_coordination_alt_local_law_any_person_including_officers_agents_28b1ad6b", "adjunct_subpoena_plus_thus_produces_the_materials_sought", "cross_reference_this_section", "locative_good_faith", "purpose_nondisclosure_of_thatm_production", "purpose_such_production_alt", "recipient_any_customer_alt_other_person", "recipient_customer", "scope_d", "scope_immunity_from_civil_liability"], ["exception_despite_any_federal"],
      []) := rfl

#print axioms shardTransport1908
end c4ab3bc51

-- Original draft: clause:sha256:bf1500906f64266f2322bd08f0579f85fe820d44b57a7798af2c9184f3591c10
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cea36080c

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "describe", object := "objects_required", conditions := ["cross_reference_this_subsection", "recipient_be_produced_plus_prescribe_a_return_date", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_period_of_time", "within_whichm_the_objects_canm_be_assembled_plus_made_available"] }

theorem shardTransport1891 :
    readRule rule = ("O", "subpoena",
      "describe", "objects_required",
      ["cross_reference_this_subsection", "recipient_be_produced_plus_prescribe_a_return_date", "scope_2"], [],
      ["within_a_reasonable_period_of_time", "within_whichm_the_objects_canm_be_assembled_plus_made_available"]) := rfl

#print axioms shardTransport1891
end cea36080c

-- Original draft: clause:sha256:c088e4e785abbfb9e54f3b7000def0df4a801de392b31c14ec682f4e6565517f
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c2536e91d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "issue", object := "ex_parte_order", conditions := ["actor_qualifier_whichm_the_summons_ism_alt_will_be_served_c2c0cc61", "locative_in", "locative_order", "object_qualifier_thatm_none_person_alt_entity_disclose", "purpose_district", "purpose_period_of_up", "recipient_90_days", "recipient_any_other_person_alt_entity", "recipient_attorney", "recipient_obtain_legal_advice_the_existence_of_such_summons", "scope_6", "scope_a"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "united_states_district_court",
      "issue", "ex_parte_order",
      ["actor_qualifier_whichm_the_summons_ism_alt_will_be_served_c2c0cc61", "locative_in", "locative_order", "object_qualifier_thatm_none_person_alt_entity_disclose", "purpose_district", "purpose_period_of_up", "recipient_90_days", "recipient_any_other_person_alt_entity", "recipient_attorney", "recipient_obtain_legal_advice_the_existence_of_such_summons", "scope_6", "scope_a"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1895
end c2536e91d

-- Original draft: clause:sha256:c40e36bc29bd9d32fdd5115825958513f4f8aba4614a27a8f781b330544f18e6
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cb6d4b73b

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_things_in_any_other_case", "condition_laws_alt_jurisdiction_of_the_united_states"], exceptions := [], temporal := ["within_the_united_states_alt"] }

theorem shardTransport1893 :
    readRule rule = ("P", "production",
      "be_required", "from_any_place",
      ["actor_qualifier_of_things_in_any_other_case", "condition_laws_alt_jurisdiction_of_the_united_states"], [],
      ["within_the_united_states_alt"]) := rfl

#print axioms shardTransport1893
end cb6d4b73b

-- Original draft: clause:sha256:cba8cd8399ab44ef53ed70e65fec6df69676c56d5f29c76a95313118b1ae2b9a
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cbfdcc97c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "be_found", object := "found", conditions := ["adjunct_41da48eb578e", "condition_0e1c0fc32f8b", "recipient_083906e93870", "scope_be0b40ece2d0", "scope_bff934ba065c"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "attorney_general",
      "be_found", "found",
      ["adjunct_41da48eb578e", "condition_0e1c0fc32f8b", "recipient_083906e93870", "scope_be0b40ece2d0", "scope_bff934ba065c"], [],
      []) := rfl

#print axioms shardTransport1905
end cbfdcc97c

-- Original draft: clause:sha256:d64e3e4534c0bd348e1f6f533d466a147940f32de269f9eea294fd6715a1a13b
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c08e80a60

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

def rule : CanonicalRule := { modality := "F", actor := "health_information_about_an_individual", action := "be_used", object := "in_alt_disclosed", conditions := ["actor_qualifier_thatm_ism_disclosed_under_this_section", "condition_authorized", "locative_any_administrative_civil_alt_criminal_action_alt_investigation_51208fd4", "manner_appropriate_order_of_a_court_of_competent_jurisdiction_granted", "purpose_health_care_alt_action_involving_a_fraudulent_claim_related", "purpose_use", "recipient_any_person", "recipient_health", "recipient_health_alt", "recipient_receipt_of_health_care_alt_payment", "scope_1", "scope_e", "scope_limitation_on_use"], exceptions := ["exception_action_alt_investigation_arises_out_of_plus_ism_directly_related"], temporal := ["after_application_showing_good_cause_therefor"] }

theorem shardTransport1909 :
    readRule rule = ("F", "health_information_about_an_individual",
      "be_used", "in_alt_disclosed",
      ["actor_qualifier_thatm_ism_disclosed_under_this_section", "condition_authorized", "locative_any_administrative_civil_alt_criminal_action_alt_investigation_51208fd4", "manner_appropriate_order_of_a_court_of_competent_jurisdiction_granted", "purpose_health_care_alt_action_involving_a_fraudulent_claim_related", "purpose_use", "recipient_any_person", "recipient_health", "recipient_health_alt", "recipient_receipt_of_health_care_alt_payment", "scope_1", "scope_e", "scope_limitation_on_use"], ["exception_action_alt_investigation_arises_out_of_plus_ism_directly_related"],
      ["after_application_showing_good_cause_therefor"]) := rfl

#print axioms shardTransport1909
end c08e80a60

-- Original draft: clause:sha256:eb5e3561431778c5a68b7fd7eb9e3cce6834ac21837ee1b580dc6ff525995254
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace c549ee60c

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena", action := "require", object := "production", conditions := ["actor_qualifier_d98977319f6f", "locative_67294a8f691c", "object_qualifier_52605e5fe9fd", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_service_of_the_subpoena"] }

theorem shardTransport1898 :
    readRule rule = ("P", "subpoena",
      "require", "production",
      ["actor_qualifier_d98977319f6f", "locative_67294a8f691c", "object_qualifier_52605e5fe9fd", "scope_7a7170fab8cc"], [],
      ["after_service_of_the_subpoena"]) := rfl

#print axioms shardTransport1898
end c549ee60c

-- Original draft: clause:sha256:f2a8aa630795b704a04084ddd933c744653ea6fe89879bbedcb6fb228193142e
-- 18 U.S.C. § 3486 (kernel_status=pass)
namespace cc1e63936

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "weigh", object := "public_interest_plus_the_need", conditions := ["purpose_disclosure_against_the_injury", "recipient_patient", "recipient_physician_patient_relationship_plus", "recipient_treatment_services", "scope_2", "unclassified_prefix_in_assessing_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "court",
      "weigh", "public_interest_plus_the_need",
      ["purpose_disclosure_against_the_injury", "recipient_patient", "recipient_physician_patient_relationship_plus", "recipient_treatment_services", "scope_2", "unclassified_prefix_in_assessing_good_cause"], [],
      []) := rfl

#print axioms shardTransport1910
end cc1e63936

-- Registration of usc:us:18:3486 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3486
