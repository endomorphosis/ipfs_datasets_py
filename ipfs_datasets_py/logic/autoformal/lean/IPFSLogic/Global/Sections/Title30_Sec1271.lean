-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8903a793b35b08f5f7614d557079032153d5774c927ffabf15d9039195714a
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c56760787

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "state_regulatory_authority", conditions := ["actor_qualifier_of_violation_federal_inspection_waiver_of_notification_period_cessation_order_affirmative_obligation", "actor_qualifier_thatm_any_person_ism_in_violation_of_any_79c5b0c8", "adjunct_any_person_the_secretary_hasm_reason", "adjunct_operator_suspension_alt_revocation_of_permits_contents_of_256655c4", "basis_any_information_available", "condition_one_exists", "locative_state", "locative_whichm_such_violation_exists", "recipient_believe", "recipient_him_including_receipt_of_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "notice",
      "notify", "state_regulatory_authority",
      ["actor_qualifier_of_violation_federal_inspection_waiver_of_notification_period_cessation_order_affirmative_obligation", "actor_qualifier_thatm_any_person_ism_in_violation_of_any_79c5b0c8", "adjunct_any_person_the_secretary_hasm_reason", "adjunct_operator_suspension_alt_revocation_of_permits_contents_of_256655c4", "basis_any_information_available", "condition_one_exists", "locative_state", "locative_whichm_such_violation_exists", "recipient_believe", "recipient_him_including_receipt_of_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport447
end c56760787

-- Original draft: clause:sha256:1973dbf865307c06b41132f61a78ff6eeb2e0507c97132d7c8ce35524ee2615d
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c27ec506a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "provide", object := "opportunity", conditions := ["adjunct_any_requirements_of_this_chapter_alt_any_permit_c5aafa2f", "condition_secretary_alt_his_authorized_representative_also_find_thatm_such_violations_arem_caused", "condition_when_on_the_basis_of_a_federal_inspection_whichm_ism_carried_out", "cross_reference_section_1252", "manner_alt_any_permit_conditions_required", "manner_alt_his_authorized_representative_determines_thatm_a_pattern_02a84387", "manner_permittee", "manner_subsection_b_of_this_section_the_secretary", "manner_this_chapter_exists_alt_hasm_existed_plus", "manner_unwarranted_failure_of_the_permittee", "purpose_public_hearing", "recipient_comply", "scope_4"], exceptions := [], temporal := ["during_federal_enforcement_of_a_state_program", "during_the_enforcement_of_a_federal_program_alt_a_federal_lands_program_federal_inspection"] }

theorem shardTransport454 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "provide", "opportunity",
      ["adjunct_any_requirements_of_this_chapter_alt_any_permit_c5aafa2f", "condition_secretary_alt_his_authorized_representative_also_find_thatm_such_violations_arem_caused", "condition_when_on_the_basis_of_a_federal_inspection_whichm_ism_carried_out", "cross_reference_section_1252", "manner_alt_any_permit_conditions_required", "manner_alt_his_authorized_representative_determines_thatm_a_pattern_02a84387", "manner_permittee", "manner_subsection_b_of_this_section_the_secretary", "manner_this_chapter_exists_alt_hasm_existed_plus", "manner_unwarranted_failure_of_the_permittee", "purpose_public_hearing", "recipient_comply", "scope_4"], [],
      ["during_federal_enforcement_of_a_state_program", "during_the_enforcement_of_a_federal_program_alt_a_federal_lands_program_federal_inspection"]) := rfl

#print axioms shardTransport454
end c27ec506a

-- Original draft: clause:sha256:2f9f4396ff112e06874f3693426ac976e5bf461bbb7986a162d06d781f0e68c7
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c1b7284d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "immediately", object := "order_a_cessation", conditions := ["condition_alt_thatm_any_permittee_ism", "condition_when_on_the_basis_of_any_federal_inspection_275cb20f", "locative_violation_of_any_requirement_of_this_chapter_alt_any_permit_condition_required", "manner_this_chapter_whichm_condition_practice_alt_violation_also_creates_an_imminent_danger", "object_qualifier_of_surface_coal_mining_plus_reclamation_operations_alt_the_portion_thereof_relevant", "recipient_cause_significant_imminent_environmental_harm", "recipient_condition_practice_alt_violation", "recipient_health_alt_safety_of_the_public_alt_ism_3afbaa4f", "recipient_land_air_alt_water_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "immediately", "order_a_cessation",
      ["condition_alt_thatm_any_permittee_ism", "condition_when_on_the_basis_of_any_federal_inspection_275cb20f", "locative_violation_of_any_requirement_of_this_chapter_alt_any_permit_condition_required", "manner_this_chapter_whichm_condition_practice_alt_violation_also_creates_an_imminent_danger", "object_qualifier_of_surface_coal_mining_plus_reclamation_operations_alt_the_portion_thereof_relevant", "recipient_cause_significant_imminent_environmental_harm", "recipient_condition_practice_alt_violation", "recipient_health_alt_safety_of_the_public_alt_ism_3afbaa4f", "recipient_land_air_alt_water_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport449
end c1b7284d3

-- Original draft: clause:sha256:3c6d6ec71d0bdcde9a4abaa1a117d3c723272f3208516b53291fd74a8d4223f8
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c1a90b37c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_authorized_representative", action := "issue", object := "notice", conditions := ["condition_when_on_the_basis_of_a_federal_inspection_whichm_ism_carried_out", "cross_reference_section_1252", "locative_violation_of_any_requirement_of_this_chapter_alt_any_permit_condition_required", "manner_subsection_b_of_this_section_the_secretary_alt_b61adb69", "manner_this_chapter_but_such_violation_does_non_create_an_imminent_danger", "purpose_abatement_of_the_violation_plus_providing_opportunity", "purpose_public_hearing", "recipient_cause_significant_imminent_environmental_harm", "recipient_health_alt_safety_of_the_public_alt_cannot_be_reasonably_expected", "recipient_land_air_alt_water_resources", "recipient_permittee_alt_his_agent_fixing_a_reasonable_time_6a6a4377", "scope_3"], exceptions := [], temporal := ["during_federal_enforcement_of_a_state_program", "during_the_enforcement_of_a_federal_program_alt_a_federal_lands_program_federal_inspection"] }

theorem shardTransport451 :
    readRule rule = ("O", "secretary_alt_authorized_representative",
      "issue", "notice",
      ["condition_when_on_the_basis_of_a_federal_inspection_whichm_ism_carried_out", "cross_reference_section_1252", "locative_violation_of_any_requirement_of_this_chapter_alt_any_permit_condition_required", "manner_subsection_b_of_this_section_the_secretary_alt_b61adb69", "manner_this_chapter_but_such_violation_does_non_create_an_imminent_danger", "purpose_abatement_of_the_violation_plus_providing_opportunity", "purpose_public_hearing", "recipient_cause_significant_imminent_environmental_harm", "recipient_health_alt_safety_of_the_public_alt_cannot_be_reasonably_expected", "recipient_land_air_alt_water_resources", "recipient_permittee_alt_his_agent_fixing_a_reasonable_time_6a6a4377", "scope_3"], [],
      ["during_federal_enforcement_of_a_state_program", "during_the_enforcement_of_a_federal_program_alt_a_federal_lands_program_federal_inspection"]) := rfl

#print axioms shardTransport451
end c1a90b37c

-- Original draft: clause:sha256:4799f9932ebf3564748c8231686e5709222cf89bd685af696d55e59b08add2d0
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cfa020772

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

def rule : CanonicalRule := { modality := "O", actor := "such_cessation_order", action := "remain", object := "in_effect", conditions := ["manner_secretary_alt_his_authorized_representative_pursuant", "recipient_paragraph_5_of_this_subsection"], exceptions := [], temporal := ["until_modified_vacated_alt_terminated", "until_the_secretary_alt_his_authorized_representative_determines_thatm_the_condition_practice_alt_violation_hasm_beenm_abated_alt"] }

theorem shardTransport450 :
    readRule rule = ("O", "such_cessation_order",
      "remain", "in_effect",
      ["manner_secretary_alt_his_authorized_representative_pursuant", "recipient_paragraph_5_of_this_subsection"], [],
      ["until_modified_vacated_alt_terminated", "until_the_secretary_alt_his_authorized_representative_determines_thatm_the_condition_practice_alt_violation_hasm_beenm_abated_alt"]) := rfl

#print axioms shardTransport450
end cfa020772

-- Original draft: clause:sha256:559bb49a2998c8df168c1d87bbe0063f44478f163ee559be7ef3160193018dc5
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace ce25b0319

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "order_federal_inspection_of_the_surface_coal_mining_operation_at", conditions := ["condition_cond_none_such_state_authority_exists_alt_the_state_regulatory_authority_fails", "object_qualifier_whichm_the_alleged_violation_ism_occurring", "purpose_such_failure_plus_transmit_notification_of_its_action", "recipient_be_corrected_alt", "recipient_cause_said_violation", "recipient_secretary", "recipient_secretary_ism_a_result_of_a_previous_federal_3e573435", "recipient_show_good_cause", "recipient_take_appropriate_action"], exceptions := ["exception_information_available", "exception_information_available_toward_the_secretary_ism_a_result_d42c5b22"], temporal := ["after_notification", "within_ten_days"] }

theorem shardTransport448 :
    readRule rule = ("O", "secretary",
      "immediately", "order_federal_inspection_of_the_surface_coal_mining_operation_at",
      ["condition_cond_none_such_state_authority_exists_alt_the_state_regulatory_authority_fails", "object_qualifier_whichm_the_alleged_violation_ism_occurring", "purpose_such_failure_plus_transmit_notification_of_its_action", "recipient_be_corrected_alt", "recipient_cause_said_violation", "recipient_secretary", "recipient_secretary_ism_a_result_of_a_previous_federal_3e573435", "recipient_show_good_cause", "recipient_take_appropriate_action"], ["exception_information_available", "exception_information_available_toward_the_secretary_ism_a_result_d42c5b22"],
      ["after_notification", "within_ten_days"]) := rfl

#print axioms shardTransport448
end ce25b0319

-- Original draft: clause:sha256:768be1a02215a810429057d1c44fbe85b45a340fe1213e1e25b7d830629d0dec
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c968087cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["recipient_provide_such_relief_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["recipient_provide_such_relief_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport460
end c968087cb

-- Original draft: clause:sha256:7c19b125fa005348f6e028e916e4164bdcc54a2f3f57410ee6b8454a5c7cbc15
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c37dcec5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_cessation_order", action := "remain", object := "in_effect", conditions := ["manner_secretary_alt_his_authorized_representative_pursuant", "recipient_paragraph_5_of_this_subsection"], exceptions := [], temporal := ["until_modified_vacated_alt_terminated", "until_the_secretary_alt_his_authorized_representative_determines_thatm_the_violation_hasm_beenm_abated_alt"] }

theorem shardTransport452 :
    readRule rule = ("O", "such_cessation_order",
      "remain", "in_effect",
      ["manner_secretary_alt_his_authorized_representative_pursuant", "recipient_paragraph_5_of_this_subsection"], [],
      ["until_modified_vacated_alt_terminated", "until_the_secretary_alt_his_authorized_representative_determines_thatm_the_violation_hasm_beenm_abated_alt"]) := rfl

#print axioms shardTransport452
end c37dcec5c

-- Original draft: clause:sha256:a79c2525ca3106465ae7bdd1b841f14c3969cdfd96e16a84d87ec7621016f2cb
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c91777c6b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "request", object := "attorney_general", conditions := ["adjunct_any_order_alt_decision_issued", "adjunct_hinders_alt_delays_the_secretary_alt_his_authorized_representatives", "cross_reference_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter_alt_c_refuses", "locative_district_court_of_the_united_states", "locative_furtherance_of_the_provisions_of_this_chapter_alt_f_refuses", "locative_whichm_the_permittee_thereof_hasm_his_principal_office_7bc4ec84", "locative_whichm_the_surface_coal_mining_plus_reclamation_operation_ism_located_alt", "manner_secretary", "manner_such_authorized_representative_alt_e_refuses", "purpose_district", "purpose_relief_including_a_permanent_alt_temporary_injunction_restraining_77a316b4", "purpose_relief_the_secretary", "recipient_admit_such_authorized_representative", "recipient_comply", "recipient_furnish_any_information_alt_report_requested", "recipient_institute_a_civil_action", "recipient_mine_alt_d_refuses", "recipient_permit_access", "recipient_permit_inspection_of_the_mine", "recipient_plus_copying_of_such_records_asm_the_secretary_determines_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "civil_action",
      "request", "attorney_general",
      ["adjunct_any_order_alt_decision_issued", "adjunct_hinders_alt_delays_the_secretary_alt_his_authorized_representatives", "cross_reference_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter", "locative_carrying_out_the_provisions_of_this_chapter_alt_c_refuses", "locative_district_court_of_the_united_states", "locative_furtherance_of_the_provisions_of_this_chapter_alt_f_refuses", "locative_whichm_the_permittee_thereof_hasm_his_principal_office_7bc4ec84", "locative_whichm_the_surface_coal_mining_plus_reclamation_operation_ism_located_alt", "manner_secretary", "manner_such_authorized_representative_alt_e_refuses", "purpose_district", "purpose_relief_including_a_permanent_alt_temporary_injunction_restraining_77a316b4", "purpose_relief_the_secretary", "recipient_admit_such_authorized_representative", "recipient_comply", "recipient_furnish_any_information_alt_report_requested", "recipient_institute_a_civil_action", "recipient_mine_alt_d_refuses", "recipient_permit_access", "recipient_permit_inspection_of_the_mine", "recipient_plus_copying_of_such_records_asm_the_secretary_determines_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport459
end c91777c6b

-- Original draft: clause:sha256:ad76936388eb360cf98e71364269ec1fa562b4078c191320c4e2601cb105c004
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cf52abdd8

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_hearing_ism_requested_the_secretary", action := "inform", object := "all_interested_parties", conditions := ["condition_hearing_ism_requested_the_secretary", "object_qualifier_of_the_time_plus_place_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "cond_a_hearing_ism_requested_the_secretary",
      "inform", "all_interested_parties",
      ["condition_hearing_ism_requested_the_secretary", "object_qualifier_of_the_time_plus_place_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport455
end cf52abdd8

-- Original draft: clause:sha256:d9ced14a122d045dd806f08a027c041fac76eb6aef79ddd7ecb32bf42b216cd0
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cab43fcd3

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_restraining_orders", action := "be_issued", object := "in_accordance_with_rule_65_of_the_federal_rules", conditions := ["object_qualifier_asm_amended", "object_qualifier_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "temporary_restraining_orders",
      "be_issued", "in_accordance_with_rule_65_of_the_federal_rules",
      ["object_qualifier_asm_amended", "object_qualifier_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport461
end cab43fcd3

-- Original draft: clause:sha256:e05dbf9081cdebd8796f477b7574ddb64206dc12d3cf14b43c2ed6eb27971a40
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace c0c94e127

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

def rule : CanonicalRule := { modality := "O", actor := "any_relief_granted_by_the_court_toward_enforce_an_order_under_clause_a", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_this_section", "purpose_review_of_such_order_under_this_subchapter"], exceptions := ["exception_prior_thereto_the_district_court_granting_such_relief_d2683183"], temporal := ["until_the_completion_alt_final_termination_of_all_proceedings"] }

theorem shardTransport462 :
    readRule rule = ("O", "any_relief_granted_by_the_court_toward_enforce_an_order_under_clause_a",
      "continue", "in_effect",
      ["actor_qualifier_of_this_section", "purpose_review_of_such_order_under_this_subchapter"], ["exception_prior_thereto_the_district_court_granting_such_relief_d2683183"],
      ["until_the_completion_alt_final_termination_of_all_proceedings"]) := rfl

#print axioms shardTransport462
end c0c94e127

-- Original draft: clause:sha256:e37276880495dd94ec324fa6676b0f36d4a03335219da54f33546ff383c083ad
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cb27632bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_notice_alt_order_issued_pursuant_toward_this_section", action := "be_modified", object := "vacated_alt_terminated", conditions := ["manner_secretary_alt_his_authorized_representative"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "any_notice_alt_order_issued_pursuant_toward_this_section",
      "be_modified", "vacated_alt_terminated",
      ["manner_secretary_alt_his_authorized_representative"], [],
      []) := rfl

#print axioms shardTransport458
end cb27632bc

-- Original draft: clause:sha256:e883b4da3109618a75c05354e595add2a3890adf3fd2e98c87a37075f33924c8
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cca94efcf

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

def rule : CanonicalRule := { modality := "O", actor := "notices_plus_orders_issued_pursuant_toward_this_section", action := "set", object := "forth", conditions := ["adjunct_reasonable_specificity_the_nature_of_the_violation_plus_f03835e5", "purpose_abatement_plus_a_reasonable_description_of_the_portion_7192045e", "recipient_whichm_the_notice_alt_order_applies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "notices_plus_orders_issued_pursuant_toward_this_section",
      "set", "forth",
      ["adjunct_reasonable_specificity_the_nature_of_the_violation_plus_f03835e5", "purpose_abatement_plus_a_reasonable_description_of_the_portion_7192045e", "recipient_whichm_the_notice_alt_order_applies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport457
end cca94efcf

-- Original draft: clause:sha256:f1be31fc04eb16f636a2c241f6632516a1b3e7609aea14c2472ba8553aefbbb9
-- 30 U.S.C. § 1271 (kernel_status=pass)
namespace cafdbb038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_authorized_representative", action := "forthwith", object := "suspend_alt_revoke_the_permit", conditions := ["condition_upon_the_permittee_s_failure_toward_show_cause_b65bec9e"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "secretary_alt_his_authorized_representative",
      "forthwith", "suspend_alt_revoke_the_permit",
      ["condition_upon_the_permittee_s_failure_toward_show_cause_b65bec9e"], [],
      []) := rfl

#print axioms shardTransport456
end cafdbb038

-- Registration of usc:us:30:1271 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1271
