-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0824b9242c12d60c184676f9cd70ab672112f20b0d6c4b09bc6cc1739249c745
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c4fe400f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "person_proposing_the_project", conditions := ["adjunct_proposal", "condition_secretary_conducts_facility_design_safety_reviews", "condition_secretary_conducts_facility_design_safety_reviews_in_connection_f950fcc7", "locative_connection", "manner_secretary_relating", "recipient_construct_expand_alt_operate_a_gas_alt_hazardous_88d22c90", "recipient_pay_the_costs_incurred", "recipient_such_reviews", "scope_1", "scope_a", "scope_cost_recovery_for_design_reviews", "scope_for_any_project_described_in_subparagraph_b", "scope_in_general", "scope_o", "scope_review_costs"], exceptions := [], temporal := [] }

theorem shardTransport8657 :
    readRule rule = ("P", "secretary",
      "require", "person_proposing_the_project",
      ["adjunct_proposal", "condition_secretary_conducts_facility_design_safety_reviews", "condition_secretary_conducts_facility_design_safety_reviews_in_connection_f950fcc7", "locative_connection", "manner_secretary_relating", "recipient_construct_expand_alt_operate_a_gas_alt_hazardous_88d22c90", "recipient_pay_the_costs_incurred", "recipient_such_reviews", "scope_1", "scope_a", "scope_cost_recovery_for_design_reviews", "scope_for_any_project_described_in_subparagraph_b", "scope_in_general", "scope_o", "scope_review_costs"], [],
      []) := rfl

#print axioms shardTransport8657
end c4fe400f5

-- Original draft: clause:sha256:0bf5effe71406fb4e5f9b67f58c2865e29da6121b58a872b59b5a28aa548fb67
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c335f1bc2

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "stay", object := "alt_modify_the_force_plus_effect", conditions := ["actor_qualifier_of_a_petition_for_review_under_subparagraph_a", "manner_secretary", "object_qualifier_of_the_agency_s_final_decision_under_paragraph_9dccd291", "scope_b", "scope_limitation"], exceptions := ["exception_stayed_alt_modified", "exception_stayed_alt_modified_by_the_secretary"], temporal := [] }

theorem shardTransport8671 :
    readRule rule = ("F", "filing",
      "stay", "alt_modify_the_force_plus_effect",
      ["actor_qualifier_of_a_petition_for_review_under_subparagraph_a", "manner_secretary", "object_qualifier_of_the_agency_s_final_decision_under_paragraph_9dccd291", "scope_b", "scope_limitation"], ["exception_stayed_alt_modified", "exception_stayed_alt_modified_by_the_secretary"],
      []) := rfl

#print axioms shardTransport8671
end c335f1bc2

-- Original draft: clause:sha256:206a122523d9cb6a608cdbadcbace864f5ff44d4aecd3aa601dec2fb95817d92
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cfb8b7f8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_grants_cooperative_agreements_plus_other_transactions", conditions := ["adjunct_any_person_agency_alt_instrumentality_of_the_united_1f7e0f7e", "purpose_toward_carry_out_this_chapter", "recipient_further_the_objectives_of_this_chapter", "scope_authority_for_cooperative_agreements", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8654 :
    readRule rule = ("P", "secretary",
      "enter", "into_grants_cooperative_agreements_plus_other_transactions",
      ["adjunct_any_person_agency_alt_instrumentality_of_the_united_1f7e0f7e", "purpose_toward_carry_out_this_chapter", "recipient_further_the_objectives_of_this_chapter", "scope_authority_for_cooperative_agreements", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8654
end cfb8b7f8e

-- Original draft: clause:sha256:230681359eaa6ef3da4017ed3bfd72e0fabeccf5eec4cb1e349ef26bc9ba74d7
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c6bbab1c2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "issue", object := "such_temporary_regulations", conditions := ["actor_qualifier_of_enactment_of_the_pipes_act_of_2016_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7", "scope_a", "scope_regulations", "scope_temporary_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8672 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "issue", "such_temporary_regulations",
      ["actor_qualifier_of_enactment_of_the_pipes_act_of_2016_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7", "scope_a", "scope_regulations", "scope_temporary_regulations"], [],
      []) := rfl

#print axioms shardTransport8672
end c6bbab1c2

-- Original draft: clause:sha256:27fb6af5eef8fb97cfa5cae3d4acd4a34d04345bca996bba7e3d2c5281a5d2c3
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c3aded4f6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_such_design_specifications", action := "provide", object := "written_comments_feedback_plus_guidance", conditions := ["actor_coordination_construction_plans_plus_procedures_plus_related_materials_the_secretary", "adjunct_project", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport8662 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_such_design_specifications",
      "provide", "written_comments_feedback_plus_guidance",
      ["actor_coordination_construction_plans_plus_procedures_plus_related_materials_the_secretary", "adjunct_project", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport8662
end c3aded4f6

-- Original draft: clause:sha256:354684ee5c5e242755025574143cc1d1922a215de5e4d60e445f0c2c1fc87b1e
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c95f9a6c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "funds_paid", conditions := ["cross_reference_this_subsection", "locative_fund", "scope_b", "scope_deposits"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("O", "secretary",
      "deposit", "funds_paid",
      ["cross_reference_this_subsection", "locative_fund", "scope_b", "scope_deposits"], [],
      []) := rfl

#print axioms shardTransport8663
end c95f9a6c0

-- Original draft: clause:sha256:35925b926370f83e9a5a7e81caa2a67002b7bafa2a54778de57a75604159b691
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c4a268b61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advise", object := "assist_plus_cooperate", conditions := ["adjunct_heads_of_other_departments_agencies_plus_instrumentalities_of_3eedc3ab", "manner_manmade_alt_natural_disasters", "recipient_become_disrupted", "recipient_facilitate_the_restoration_of_pipeline_operations_thatm_havem_beenm_alt_arem_anticipated", "scope_1", "scope_in_general", "scope_n", "scope_restoration_of_operations"], exceptions := [], temporal := [] }

theorem shardTransport8656 :
    readRule rule = ("P", "secretary",
      "advise", "assist_plus_cooperate",
      ["adjunct_heads_of_other_departments_agencies_plus_instrumentalities_of_3eedc3ab", "manner_manmade_alt_natural_disasters", "recipient_become_disrupted", "recipient_facilitate_the_restoration_of_pipeline_operations_thatm_havem_beenm_alt_arem_anticipated", "scope_1", "scope_in_general", "scope_n", "scope_restoration_of_operations"], [],
      []) := rfl

#print axioms shardTransport8656
end c4a268b61

-- Original draft: clause:sha256:38e3fee8474e744a9bca93ecd2ceaa38728946aba2da4151943ced75e1e81a08
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cf804fbf3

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "cease", object := "toward_be_effective", conditions := ["adjunct_alt", "adjunct_date", "adjunct_respect", "adjunct_such_day", "adjunct_whichm_the_petition_ism_filed", "condition_cond_a_petition_for_review_of_an_emergency_d366814b", "locative_writing", "recipient_petition_ism_non_issued", "scope_5", "scope_expiration_of_effectiveness_order"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_in_writing_on_alt_prior_the_fc3f2588"], temporal := ["before_the_last_day_of_such_period_thatm_the_imminent_hazard_still_exists", "before_the_last_day_of_the_30_day_period_beginning"] }

theorem shardTransport8670 :
    readRule rule = ("O", "order",
      "cease", "toward_be_effective",
      ["adjunct_alt", "adjunct_date", "adjunct_respect", "adjunct_such_day", "adjunct_whichm_the_petition_ism_filed", "condition_cond_a_petition_for_review_of_an_emergency_d366814b", "locative_writing", "recipient_petition_ism_non_issued", "scope_5", "scope_expiration_of_effectiveness_order"], ["exception_secretary_determines", "exception_secretary_determines_in_writing_on_alt_prior_the_fc3f2588"],
      ["before_the_last_day_of_such_period_thatm_the_imminent_hazard_still_exists", "before_the_last_day_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport8670
end cf804fbf3

-- Original draft: clause:sha256:3a4d1ce164ab24d0e0d0383c7d1d1d7dfdf18aafe09128f8e53d1350bd6bf691
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c497930fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "asm_appropriate", conditions := ["adjunct_91d808c84e7e", "condition_90c4a94e1af2", "object_qualifier_679a8b3d0ce2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b52deb870310"], exceptions := [], temporal := [] }

theorem shardTransport8666 :
    readRule rule = ("O", "secretary",
      "consider", "asm_appropriate",
      ["adjunct_91d808c84e7e", "condition_90c4a94e1af2", "object_qualifier_679a8b3d0ce2", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b52deb870310"], [],
      []) := rfl

#print axioms shardTransport8666
end c497930fe

-- Original draft: clause:sha256:4e60ee58ca50a4802162598fa44c79b5a8d000ba8498e0420ef69a0356eb38e4
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cfc84aa4e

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

def rule : CanonicalRule := { modality := "P", actor := "information_related_toward_a_confidential_matter_referred_toward_in", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_thatm_ism_obtained_by_the_secretary_alt_an_ce00551e", "adjunct_carrying_out_this_chapter_alt", "condition_only", "cross_reference_this_chapter", "locative_proceeding", "recipient_another_officer_alt_employee_concerned", "scope_confidentiality_of_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8647 :
    readRule rule = ("P", "information_related_toward_a_confidential_matter_referred_toward_in",
      "be_disclosed", "disclosed",
      ["actor_qualifier_thatm_ism_obtained_by_the_secretary_alt_an_ce00551e", "adjunct_carrying_out_this_chapter_alt", "condition_only", "cross_reference_this_chapter", "locative_proceeding", "recipient_another_officer_alt_employee_concerned", "scope_confidentiality_of_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8647
end cfc84aa4e

-- Original draft: clause:sha256:4f77aaa5f18ebd5c788d39134eb464d7924cb25a502639f8a20c07683afb9f70
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c62ff6039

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

def rule : CanonicalRule := { modality := "P", actor := "officer_employee_alt_agent", action := "enter", object := "premises", conditions := ["actor_qualifier_of_the_department_of_transportation_designated_by_the_cb910acf", "adjunct_this_chapter_plus_standards_prescribed_alt_orders_issued", "cross_reference_this_chapter", "locative_reasonable_way", "recipient_decide_whether_a_person_ism_complying", "recipient_inspect_the_records_plus_property_of_a_person_30e6dc6d", "scope_d", "scope_entry_plus_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8646 :
    readRule rule = ("P", "officer_employee_alt_agent",
      "enter", "premises",
      ["actor_qualifier_of_the_department_of_transportation_designated_by_the_cb910acf", "adjunct_this_chapter_plus_standards_prescribed_alt_orders_issued", "cross_reference_this_chapter", "locative_reasonable_way", "recipient_decide_whether_a_person_ism_complying", "recipient_inspect_the_records_plus_property_of_a_person_30e6dc6d", "scope_d", "scope_entry_plus_inspection"], [],
      []) := rfl

#print axioms shardTransport8646
end c62ff6039

-- Original draft: clause:sha256:574f0e5c7efaee8e9b69adee5eb5c906c4bc697297297a8b15e176f657569a8e
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c873a3eb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "federal_energy_regulatory_commission_alt_appropriate_state_authority", conditions := ["adjunct_information_the_secretary_hasm", "adjunct_safety_of_material_operations_devices_alt_processes_related", "recipient_pipeline_transportation_alt_operating_a_pipeline_facility", "scope_h", "scope_providing_safety_information", "unclassified_prefix_on_request"], exceptions := [], temporal := [] }

theorem shardTransport8652 :
    readRule rule = ("O", "secretary",
      "provide", "federal_energy_regulatory_commission_alt_appropriate_state_authority",
      ["adjunct_information_the_secretary_hasm", "adjunct_safety_of_material_operations_devices_alt_processes_related", "recipient_pipeline_transportation_alt_operating_a_pipeline_facility", "scope_h", "scope_providing_safety_information", "unclassified_prefix_on_request"], [],
      []) := rfl

#print axioms shardTransport8652
end c873a3eb8

-- Original draft: clause:sha256:576e306216bae481b3bc68d47f91952ac3386c7a934ac883a27beaafd5d48377
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c430545fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["condition_upon_receipt_of_a_petition_for_review_from_759735dd", "locative_effect_be_modified_alt_be_terminated", "purpose_review_of_the_order_under", "recipient_determine_whether_the_order_should_remain", "scope_4", "scope_opportunity_for_review"], exceptions := [], temporal := [] }

theorem shardTransport8669 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["condition_upon_receipt_of_a_petition_for_review_from_759735dd", "locative_effect_be_modified_alt_be_terminated", "purpose_review_of_the_order_under", "recipient_determine_whether_the_order_should_remain", "scope_4", "scope_opportunity_for_review"], [],
      []) := rfl

#print axioms shardTransport8669
end c430545fa

-- Original draft: clause:sha256:5866a448844cc9a830aeb4f2109a339fc2220a62d3bd8068737e7b17ddce56bd
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cd22731de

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charge", object := "tuition_type_fee", conditions := ["cross_reference_this_chapter", "locative_enforcement_of_regulations_prescribed", "purpose_training_state_alt_local_government_personnel"], exceptions := [], temporal := [] }

theorem shardTransport8640 :
    readRule rule = ("F", "secretary",
      "charge", "tuition_type_fee",
      ["cross_reference_this_chapter", "locative_enforcement_of_regulations_prescribed", "purpose_training_state_alt_local_government_personnel"], [],
      []) := rfl

#print axioms shardTransport8640
end cd22731de

-- Original draft: clause:sha256:5f3771c2001bacf398fc04d8194530cc47120fa841f68c1b03084d8bd859487d
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c59a0ed24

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "review_process", conditions := ["adjunct_review_process_developed_under_such_section", "adjunct_this_section", "locative_paragraph_4_contains_the_same_procedures_asm_subsections_a9ff92b9", "locative_plus_ism_otherwisem_consistent", "object_qualifier_described", "recipient_greatest_extent_practicable_plus_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport8675 :
    readRule rule = ("O", "such_regulations",
      "ensure", "review_process",
      ["adjunct_review_process_developed_under_such_section", "adjunct_this_section", "locative_paragraph_4_contains_the_same_procedures_asm_subsections_a9ff92b9", "locative_plus_ism_otherwisem_consistent", "object_qualifier_described", "recipient_greatest_extent_practicable_plus_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport8675
end c59a0ed24

-- Original draft: clause:sha256:6056cf5bfd1693c827f921722a80aa0a658a869f5d2585127084077be6db36d4
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c2f657538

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "available", conditions := ["locative_way_thatm_does_non_identify_an_individual", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("O", "report",
      "be_made", "available",
      ["locative_way_thatm_does_non_identify_an_individual", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport8650
end c2f657538

-- Original draft: clause:sha256:60aa7b38d6d6e2fc78e4c53aa85fc3da84fc3ad8339d9f890cfd4bfcf7ba684a
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c2afcb9f3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "publicly_available", conditions := ["actor_qualifier_f04c91c069dd", "adjunct_11e3460532ca", "adjunct_8e5614f102d4", "condition_2a087c3d3ec1", "cross_reference_4fdfe3ad1158", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_614f59af42ab", "scope_9ba97701f276", "scope_df59b0aa0198"], exceptions := [], temporal := [] }

theorem shardTransport8642 :
    readRule rule = ("O", "administrator",
      "make", "publicly_available",
      ["actor_qualifier_f04c91c069dd", "adjunct_11e3460532ca", "adjunct_8e5614f102d4", "condition_2a087c3d3ec1", "cross_reference_4fdfe3ad1158", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_614f59af42ab", "scope_9ba97701f276", "scope_df59b0aa0198"], [],
      []) := rfl

#print axioms shardTransport8642
end c2afcb9f3

-- Original draft: clause:sha256:62ecb0552a4e6deecc9f8093f6f35871550aa8650a7649a69506b3da2e0f3126
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c413caa2b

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be", object := "a_noticed", conditions := ["adjunct_website_of_the_pipeline_plus_hazardous_materials_safety_administration_plus_b", "condition_formal_hearing_asm_defined", "cross_reference_this_section", "locative_section_190_3_of_title_49_code_of_8d2c2296", "recipient_public", "scope_2", "scope_open_toward_the_public"], exceptions := [], temporal := [] }

theorem shardTransport8641 :
    readRule rule = ("O", "hearing",
      "be", "a_noticed",
      ["adjunct_website_of_the_pipeline_plus_hazardous_materials_safety_administration_plus_b", "condition_formal_hearing_asm_defined", "cross_reference_this_section", "locative_section_190_3_of_title_49_code_of_8d2c2296", "recipient_public", "scope_2", "scope_open_toward_the_public"], [],
      []) := rfl

#print axioms shardTransport8641
end c413caa2b

-- Original draft: clause:sha256:686a4058999f62b44093979b2456fee3e6cfcb14c40c5f7ee59d9be39de34c62
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cc471ab4b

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

def rule : CanonicalRule := { modality := "O", actor := "person_proposing_the_project", action := "notify", object := "secretary_plus_provide_the_design_specifications", conditions := ["object_qualifier_construction_plans_plus_procedures_plus_related_materials_at_least_120_days_prior", "recipient_commencement_of_construction", "scope_2", "scope_for_any_new_pipeline_facility_construction_project_in_902529cb", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "person_proposing_the_project",
      "notify", "secretary_plus_provide_the_design_specifications",
      ["object_qualifier_construction_plans_plus_procedures_plus_related_materials_at_least_120_days_prior", "recipient_commencement_of_construction", "scope_2", "scope_for_any_new_pipeline_facility_construction_project_in_902529cb", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport8661
end cc471ab4b

-- Original draft: clause:sha256:855785307c05e0963b81d56af21e7df80a34db4a47e795aaec8a0a40c81a87d2
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c051dda90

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

def rule : CanonicalRule := { modality := "P", actor := "officer_employee_alt_agent", action := "be_required", object := "required", conditions := ["locative_investigating_the_accident", "locative_proceeding_about_the_facts_developed", "recipient_testify"], exceptions := [], temporal := [] }

theorem shardTransport8649 :
    readRule rule = ("P", "officer_employee_alt_agent",
      "be_required", "required",
      ["locative_investigating_the_accident", "locative_proceeding_about_the_facts_developed", "recipient_testify"], [],
      []) := rfl

#print axioms shardTransport8649
end c051dda90

-- Original draft: clause:sha256:8b8ab4ae520cdae65cfe7d6b965fcfc7da0ff0cd1b5ecf28984739a059bf81c8
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c6ef04071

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "owners_plus_operators_of_gathering_lines", conditions := ["recipient_make_a_determination_asm", "recipient_provide_the_secretary_information_pertinent", "recipient_regulate_gathering_lines", "recipient_secretary_s_ability", "recipient_what_extent", "recipient_whether_plus"], exceptions := [], temporal := [] }

theorem shardTransport8645 :
    readRule rule = ("P", "secretary",
      "require", "owners_plus_operators_of_gathering_lines",
      ["recipient_make_a_determination_asm", "recipient_provide_the_secretary_information_pertinent", "recipient_regulate_gathering_lines", "recipient_secretary_s_ability", "recipient_what_extent", "recipient_whether_plus"], [],
      []) := rfl

#print axioms shardTransport8645
end c6ef04071

-- Original draft: clause:sha256:8d3337ca176f7604541b99b528b566b99ef0f3d4afd10039bcaeeb83062be59a
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c0de8b0ae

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

def rule : EnumeratedObligationRule := { preamble := "To enable the Secretary to decide whether a person owning or operating a pipeline facility is complying with this chapter and standards prescribed or orders issued under this chapter, the person", verb := "shall", items := ["(1) maintain records, make reports, and provide information the Secretary requires", "(2) make the records, reports, and information available when the Secretary requests"], scope := ["(c)", "Records, Reports, and Information .—"], crossRefs := ["this chapter"] }

theorem shardTransport8644 :
    readEnumerated rule = ("To enable the Secretary to decide whether a person owning or operating a pipeline facility is complying with this chapter and standards prescribed or orders issued under this chapter, the person", "shall", ["(1) maintain records, make reports, and provide information the Secretary requires", "(2) make the records, reports, and information available when the Secretary requests"], ["(c)", "Records, Reports, and Information .—"], ["this chapter"]) := rfl

#print axioms shardTransport8644
end c0de8b0ae

-- Original draft: clause:sha256:8ef657c938e505a11f233bfa5885f8b6d2047eadfbaa4984e4b99f5fbc92cfa3
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c815fd943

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "asm_the_secretary_determines_appropriate", conditions := ["adjunct_appropriate_federal_agencies_state_agencies_plus_other_entities_knowledgeable", "locative_pipeline_safety_alt_operations", "scope_b", "scope_consultation", "unclassified_prefix_in_considering_the_factors_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport8667 :
    readRule rule = ("O", "secretary",
      "consult", "asm_the_secretary_determines_appropriate",
      ["adjunct_appropriate_federal_agencies_state_agencies_plus_other_entities_knowledgeable", "locative_pipeline_safety_alt_operations", "scope_b", "scope_consultation", "unclassified_prefix_in_considering_the_factors_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport8667
end c815fd943

-- Original draft: clause:sha256:906223f80fefcaf82de53923ee11f51755367df0dd6f14ab20e1c442e799b121
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cca308df3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["condition_cond_the_secretary_exercises_the_cost_recovery_authority_described_in_this_paragraph", "recipient_collect_fees_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport8659 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["condition_cond_the_secretary_exercises_the_cost_recovery_authority_described_in_this_paragraph", "recipient_collect_fees_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport8659
end cca308df3

-- Original draft: clause:sha256:a3a62cc8dcb6bbde0e726e41ca6e3dccd4a925af5e0158a7cfc9e3dfa21783d8
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c86ce7976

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "design_safety_review_fees_under_this_paragraph_plus_section_60301", conditions := ["purpose_same_design_safety_review"], exceptions := [], temporal := [] }

theorem shardTransport8660 :
    readRule rule = ("F", "secretary",
      "collect", "design_safety_review_fees_under_this_paragraph_plus_section_60301",
      ["purpose_same_design_safety_review"], [],
      []) := rfl

#print axioms shardTransport8660
end c86ce7976

-- Original draft: clause:sha256:abab0433e3fa691f3311811bad91e978c39fe92310cb33bff0fa2807ab7400c1
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cb09f7937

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "testing_of_a_part_of_a_pipeline_facility", conditions := ["adjunct_owner_of_the_facility_plus", "condition_secretary_considers_appropriate_the_national_transportation_safety_board", "condition_this_chapter_thatm_hasm_beenm_involved", "locative_alt_affected", "locative_state", "locative_whichm_the_facility_ism_located_plus_2_attempting", "manner_accident_only", "purpose_testing", "recipient_negotiate_a_mutually_acceptable_plan", "scope_g", "scope_testing_facilities_involved_in_accidents"], exceptions := [], temporal := ["after_1_notifying_the_appropriate_state_official"] }

theorem shardTransport8651 :
    readRule rule = ("P", "secretary",
      "require", "testing_of_a_part_of_a_pipeline_facility",
      ["adjunct_owner_of_the_facility_plus", "condition_secretary_considers_appropriate_the_national_transportation_safety_board", "condition_this_chapter_thatm_hasm_beenm_involved", "locative_alt_affected", "locative_state", "locative_whichm_the_facility_ism_located_plus_2_attempting", "manner_accident_only", "purpose_testing", "recipient_negotiate_a_mutually_acceptable_plan", "scope_g", "scope_testing_facilities_involved_in_accidents"], [],
      ["after_1_notifying_the_appropriate_state_official"]) := rfl

#print axioms shardTransport8651
end cb09f7937

-- Original draft: clause:sha256:ad37a20d5a3f8963f577f8f8ae81e1c42f3488e693d11fea70dc43e1191a8594
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c36369398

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "conduct", object := "investigations", conditions := ["object_qualifier_make_reports_issue_subpenas_conduct_hearings_require_the_d14d892b", "object_qualifier_plus_training_activities_plus_promotional_activities_relating", "purpose_toward_carry_out_this_chapter", "recipient_pipeline_facilities", "recipient_prevention_of_damage", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport8639 :
    readRule rule = ("P", "secretary_of_transportation",
      "conduct", "investigations",
      ["object_qualifier_make_reports_issue_subpenas_conduct_hearings_require_the_d14d892b", "object_qualifier_plus_training_activities_plus_promotional_activities_relating", "purpose_toward_carry_out_this_chapter", "recipient_pipeline_facilities", "recipient_prevention_of_damage", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport8639
end c36369398

-- Original draft: clause:sha256:b9563c1752efda0e3990fc466325d4bb23c2154dc2a3863492e7ae121ad5c064
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c6f845f1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_regulatory_authority_over_pipeline_facilities_about_responses", "condition_later_consulting_with_appropriate_state_officials", "recipient_pipeline_accident", "recipient_promote_more_effective_coordination_between_departments_agencies_plus_8b65f7f3", "scope_1", "scope_j", "scope_promoting_coordination"], exceptions := [], temporal := [] }

theorem shardTransport8653 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_regulatory_authority_over_pipeline_facilities_about_responses", "condition_later_consulting_with_appropriate_state_officials", "recipient_pipeline_accident", "recipient_promote_more_effective_coordination_between_departments_agencies_plus_8b65f7f3", "scope_1", "scope_j", "scope_promoting_coordination"], [],
      []) := rfl

#print axioms shardTransport8653
end c6f845f1e

-- Original draft: clause:sha256:beff1951aedd341a6bafc9738db2e6bf547316cf224cffb6e5342ce353325502
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace ca203a12e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "locative_amounts_specified", "locative_appropriations_acts", "locative_fund", "recipient_offset_the_costs_of_conducting_facility_design_safety_reviews", "recipient_secretary", "scope_c", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport8664 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["cross_reference_this_subsection", "locative_amounts_specified", "locative_appropriations_acts", "locative_fund", "recipient_offset_the_costs_of_conducting_facility_design_safety_reviews", "recipient_secretary", "scope_c", "scope_use"], [],
      []) := rfl

#print axioms shardTransport8664
end ca203a12e

-- Original draft: clause:sha256:c93305eccde006e219d9f2b147890ccadbd5ce88a1b48dbc0e6937aed2394759
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cb1ebbb08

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_such_date", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_enactment_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_b", "scope_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8674 :
    readRule rule = ("O", "non_later_thanm_270_days_later_such_date",
      "issue", "such_regulations",
      ["actor_qualifier_of_enactment_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_b", "scope_final_regulations"], [],
      []) := rfl

#print axioms shardTransport8674
end cb1ebbb08

-- Original draft: clause:sha256:d3efce6bfecb2460578a19ab2f1c1b7460be4d9b5497b31bfcf0efec4ae55fe4
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cd6ecc6a0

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

def rule : EnumeratedObligationRule := { preamble := "An emergency order issued by the Secretary pursuant to paragraph (1) with respect to an imminent hazard", verb := "shall contain a written description of", items := ["(A) the violation, condition, or practice that constitutes or is causing the imminent hazard", "(B) the entities subject to the order", "(C) the restrictions, prohibitions, or safety measures imposed", "(D) the standards and procedures for obtaining relief from the order", "(E) how the order is tailored to abate the imminent hazard and the reasons the authorities under section 60112 and subsection (m) are insufficient to do so", "(F) how the considerations were taken into account pursuant to paragraph (2)"], scope := ["(3)", "Written order .—"], crossRefs := ["section 60112"] }

theorem shardTransport8668 :
    readEnumerated rule = ("An emergency order issued by the Secretary pursuant to paragraph (1) with respect to an imminent hazard", "shall contain a written description of", ["(A) the violation, condition, or practice that constitutes or is causing the imminent hazard", "(B) the entities subject to the order", "(C) the restrictions, prohibitions, or safety measures imposed", "(D) the standards and procedures for obtaining relief from the order", "(E) how the order is tailored to abate the imminent hazard and the reasons the authorities under section 60112 and subsection (m) are insufficient to do so", "(F) how the considerations were taken into account pursuant to paragraph (2)"], ["(3)", "Written order .—"], ["section 60112"]) := rfl

#print axioms shardTransport8668
end cd6ecc6a0

-- Original draft: clause:sha256:de68a41019e4dd9fdaad889105481bfeec2b16c4c38de047ad3034bb851f2e82
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cb8df6250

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

def rule : CanonicalRule := { modality := "P", actor := "accident_report", action := "be_used", object := "in_a_judicial_proceeding_resulting", conditions := ["actor_qualifier_63da4578b4c9", "actor_quantifier_a9531f640279", "adjunct_888d61317f6e", "scope_5bd1a52e6805", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8648 :
    readRule rule = ("P", "accident_report",
      "be_used", "in_a_judicial_proceeding_resulting",
      ["actor_qualifier_63da4578b4c9", "actor_quantifier_a9531f640279", "adjunct_888d61317f6e", "scope_5bd1a52e6805", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8648
end cb8df6250

-- Original draft: clause:sha256:e4aa859e5d520868fbc77e183edb5b0d3630d327e8c372de862baff89f796737
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c079e6400

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["imminent hazard"], verb := "means", body := "the existence of a condition relating to a gas or hazardous liquid pipeline facility that presents a substantial likelihood that death, serious illness, severe personal injury, or a substantial endangerment to health, property, or the environment may occur before the reasonably foreseeable completion date of a formal proceeding begun to lessen the risk of such death, illness, injury, or endangerment", scope := ["(8)", "Imminent hazard defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport8676 :
    readDefinition rule = (["imminent hazard"], "means", "the existence of a condition relating to a gas or hazardous liquid pipeline facility that presents a substantial likelihood that death, serious illness, severe personal injury, or a substantial endangerment to health, property, or the environment may occur before the reasonably foreseeable completion date of a formal proceeding begun to lessen the risk of such death, illness, injury, or endangerment", ["(8)", "Imminent hazard defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport8676
end c079e6400

-- Original draft: clause:sha256:e83b4ff3f1c648ae10eaf79887d54a7e4156b14b9183516227872c45f88034f7
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c9c3a030c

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under paragraph (1), the Secretary, if relevant and pursuant to the regulations issued under paragraph (1),", verb := "shall consider", items := ["(A) the considerations specified in paragraphs (1) through (6) of section 60112(b)", "(B) the likelihood that the condition will impair the serviceability of a pipeline", "(C) the likelihood that the condition will worsen over time", "(D) the likelihood that the condition is present or could develop on other areas of the pipeline"], scope := ["(2)", "Considerations .—"], crossRefs := ["section 60112(b)"] }

theorem shardTransport8655 :
    readEnumerated rule = ("In making a determination under paragraph (1), the Secretary, if relevant and pursuant to the regulations issued under paragraph (1),", "shall consider", ["(A) the considerations specified in paragraphs (1) through (6) of section 60112(b)", "(B) the likelihood that the condition will impair the serviceability of a pipeline", "(C) the likelihood that the condition will worsen over time", "(D) the likelihood that the condition is present or could develop on other areas of the pipeline"], ["(2)", "Considerations .—"], ["section 60112(b)"]) := rfl

#print axioms shardTransport8655
end c9c3a030c

-- Original draft: clause:sha256:ee301481080b265b5d7e79ae8dfe5eaf5b80770ae9023378c127ac5f70c7d95c
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace ced4d30b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "emergency_order", conditions := ["adjunct_owners_plus_operators_of_gas_alt_hazardous_liquid_pipeline_facilities", "adjunct_prior_notice_alt_an_opportunity", "condition_alt_a_combination_of_unsafe_conditions_plus_practices_c62948a8", "condition_cond_the_secretary_determines_thatm_an_unsafe_condition_alt_practice", "locative_paragraph_3_imposing_emergency_restrictions_prohibitions_plus_safety_measures", "object_qualifier_described", "purpose_hearing_but_only", "recipient_abate_the_imminent_hazard", "recipient_extent_necessary", "scope_1", "scope_emergency_order_authority", "scope_in_general", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport8665 :
    readRule rule = ("P", "secretary",
      "issue", "emergency_order",
      ["adjunct_owners_plus_operators_of_gas_alt_hazardous_liquid_pipeline_facilities", "adjunct_prior_notice_alt_an_opportunity", "condition_alt_a_combination_of_unsafe_conditions_plus_practices_c62948a8", "condition_cond_the_secretary_determines_thatm_an_unsafe_condition_alt_practice", "locative_paragraph_3_imposing_emergency_restrictions_prohibitions_plus_safety_measures", "object_qualifier_described", "purpose_hearing_but_only", "recipient_abate_the_imminent_hazard", "recipient_extent_necessary", "scope_1", "scope_emergency_order_authority", "scope_in_general", "scope_p"], [],
      []) := rfl

#print axioms shardTransport8665
end ced4d30b7

-- Original draft: clause:sha256:f1429c855a4158992edd918ab777218c7222e17500fd49224821d8bf3903b91a
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace cb7ccabf7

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_regulations", action := "expire", object := "on_the_date_of_issuance_of_the_final_regulations", conditions := ["object_qualifier_required_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport8673 :
    readRule rule = ("O", "temporary_regulations",
      "expire", "on_the_date_of_issuance_of_the_final_regulations",
      ["object_qualifier_required_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport8673
end cb7ccabf7

-- Original draft: clause:sha256:f77c8aa9dfee1d80165f49eea1db1e87ab5b0ce09b362acfb4ab53be59a8a265
-- 49 U.S.C. § 60117 (kernel_status=pass)
namespace c404bcf52

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The report under clause (i)(II)", verb := "shall include", complement := "— (I) a description of the process that the Pipeline and Hazardous Materials Safety Administration uses to collect and record enforcement information; (II) an assessment of whether and, if so, how the Pipeline and Hazardous Materials Safety Administration ensures that enforcement information is made available to the public in an accessible manner; and (III) an assessment of the information described in clause (i)(I)", scope := ["(ii)", "Contents .—"], crossRefs := [] }

theorem shardTransport8643 :
    readConstitutive rule = ("The report under clause (i)(II)", "shall include", "— (I) a description of the process that the Pipeline and Hazardous Materials Safety Administration uses to collect and record enforcement information; (II) an assessment of whether and, if so, how the Pipeline and Hazardous Materials Safety Administration ensures that enforcement information is made available to the public in an accessible manner; and (III) an assessment of the information described in clause (i)(I)", ["(ii)", "Contents .—"], []) := rfl

#print axioms shardTransport8643
end c404bcf52

-- Registration of usc:us:49:60117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60117
