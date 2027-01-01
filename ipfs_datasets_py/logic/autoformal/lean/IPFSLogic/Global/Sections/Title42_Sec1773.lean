-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2083404184406f1e6010cff2bba20f6b2c62e9733d00d441382731be20f5ad75
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c72efde36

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "be_required", object := "required", conditions := ["cross_reference_this_chapter", "recipient_state_educational_agency", "recipient_submit_a_free_plus_reduced_price_policy_statement", "scope_e", "scope_free_plus_reduced_price_policy_statement", "temporal_later_the_initial_submission"], exceptions := ["exception_there_ism_a_substantive_change_in_the_free_139ac89b"], temporal := [] }

theorem shardTransport15277 :
    readRule rule = ("F", "local_educational_agency",
      "be_required", "required",
      ["cross_reference_this_chapter", "recipient_state_educational_agency", "recipient_submit_a_free_plus_reduced_price_policy_statement", "scope_e", "scope_free_plus_reduced_price_policy_statement", "temporal_later_the_initial_submission"], ["exception_there_ism_a_substantive_change_in_the_free_139ac89b"],
      []) := rfl

#print axioms shardTransport15277
end c72efde36

-- Original draft: clause:sha256:37c599439b3833032b8cc44368f33b5576762732093a0c8f5551dc57a8363d2f
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c2ba43cff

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

def rule : CanonicalRule := { modality := "F", actor := "school", action := "charge", object := "price_of_more_thanm_30_cents", conditions := ["actor_qualifier_whichm_receives_breakfast_assistance_payments_under_this_section", "purpose_reduced_price_breakfast", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15275 :
    readRule rule = ("F", "school",
      "charge", "price_of_more_thanm_30_cents",
      ["actor_qualifier_whichm_receives_breakfast_assistance_payments_under_this_section", "purpose_reduced_price_breakfast", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15275
end c2ba43cff

-- Original draft: clause:sha256:3a218d6ad1db18991f9d4cb60300fc4b9b8536865a2aafc5fac6ba96a3ad3d08
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace ca17fffab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_commodities_available", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_a4bbfb7c4f9f", "locative_020349ef7d21", "locative_6740a9f2bb1a", "locative_7d44343fbd93", "manner_12bd6c408ea4", "manner_d8771f34c3f6", "purpose_8a8640970006", "recipient_1c0c84b02d18", "recipient_288eb16bcc99", "recipient_4b14c746df16", "scope_cbe3b52ccdb4"], exceptions := ["exception_af54579ece99"], temporal := [] }

theorem shardTransport15281 :
    readRule rule = ("O", "secretary",
      "make", "such_commodities_available",
      ["cross_reference_4fdfe3ad1158", "cross_reference_a4bbfb7c4f9f", "locative_020349ef7d21", "locative_6740a9f2bb1a", "locative_7d44343fbd93", "manner_12bd6c408ea4", "manner_d8771f34c3f6", "purpose_8a8640970006", "recipient_1c0c84b02d18", "recipient_288eb16bcc99", "recipient_4b14c746df16", "scope_cbe3b52ccdb4"], ["exception_af54579ece99"],
      []) := rfl

#print axioms shardTransport15281
end ca17fffab

-- Original draft: clause:sha256:41ffffca05dc57902e87d9fa13adca3c776d09aebc53475f9c15ee9285bafd52
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace ca566752d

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

def rule : CanonicalRule := { modality := "P", actor := "student", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_thatm_participates_in_the_school_breakfast_program_under_this_chapter", "condition_at_the_option_of_a_local_school_food_authority", "locative_school_under_the_authority", "object_qualifier_thatm_the_student_does_non_intend", "recipient_consume", "recipient_refuse_non_more_thanm_one_item_of_a_breakfast", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15288 :
    readRule rule = ("P", "student",
      "be_allowed", "allowed",
      ["actor_qualifier_thatm_participates_in_the_school_breakfast_program_under_this_chapter", "condition_at_the_option_of_a_local_school_food_authority", "locative_school_under_the_authority", "object_qualifier_thatm_the_student_does_non_intend", "recipient_consume", "recipient_refuse_non_more_thanm_one_item_of_a_breakfast", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15288
end ca566752d

-- Original draft: clause:sha256:42e86c262aaf498ded371e3362eec5456ca2205940e9369bd43b284483a03ab1
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace cd9664bc8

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "be_diminished", object := "asm_a_result", conditions := ["actor_qualifier_of_funds_from_state_plus_local_sources_for_68aef697", "object_qualifier_of_funds_alt_commodities_received_under_paragraph_3_alt_4", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15282 :
    readRule rule = ("F", "expenditures",
      "be_diminished", "asm_a_result",
      ["actor_qualifier_of_funds_from_state_plus_local_sources_for_68aef697", "object_qualifier_of_funds_alt_commodities_received_under_paragraph_3_alt_4", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15282
end cd9664bc8

-- Original draft: clause:sha256:45d19d11377df751725b62100266377632ddedc6d8bacca446ea4ce4051afbc9
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace ca8ab6ab2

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

def rule : CanonicalRule := { modality := "O", actor := "such_breakfasts", action := "be_served", object := "free_alt_at_a_reduced_price", conditions := ["adjunct_respect", "locative_in", "locative_school_under_the_same_terms_plus_conditions_asm_arem_set_forth", "recipient_children", "recipient_service_of_lunches_free_alt_at_a_reduced_price"], exceptions := [], temporal := [] }

theorem shardTransport15286 :
    readRule rule = ("O", "such_breakfasts",
      "be_served", "free_alt_at_a_reduced_price",
      ["adjunct_respect", "locative_in", "locative_school_under_the_same_terms_plus_conditions_asm_arem_set_forth", "recipient_children", "recipient_service_of_lunches_free_alt_at_a_reduced_price"], [],
      []) := rfl

#print axioms shardTransport15286
end ca8ab6ab2

-- Original draft: clause:sha256:637b71b9611cef6496c499d6db68fd1391c2eaba3137404c8e3c9f40fd2e5146
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c7e59818a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_assistance_a_school", action := "be_entitled", object := "entitled", conditions := ["adjunct_submission_of_appropriate_documentation_about_the_need_circumstances", "locative_subsection_b_2", "locative_thatm_school_plus_the_eligibility_of_the_school", "purpose_additional_assistance", "recipient_receive_the_meal_reimbursement_rate_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15285 :
    readRule rule = ("O", "additional_assistance_a_school",
      "be_entitled", "entitled",
      ["adjunct_submission_of_appropriate_documentation_about_the_need_circumstances", "locative_subsection_b_2", "locative_thatm_school_plus_the_eligibility_of_the_school", "purpose_additional_assistance", "recipient_receive_the_meal_reimbursement_rate_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15285
end c7e59818a

-- Original draft: clause:sha256:7ea7a5170080c4fa1977af5bea72885c3cb932b23a3036cff509a396dc3ddcdd
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c2c85ae6a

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

def rule : CanonicalRule := { modality := "O", actor := "these_funds", action := "be_used", object := "used", conditions := ["locative_improving_the_nutritional_quality_of_the_breakfasts", "recipient_assist_states", "recipient_extent_feasible"], exceptions := [], temporal := [] }

theorem shardTransport15280 :
    readRule rule = ("O", "these_funds",
      "be_used", "used",
      ["locative_improving_the_nutritional_quality_of_the_breakfasts", "recipient_assist_states", "recipient_extent_feasible"], [],
      []) := rfl

#print axioms shardTransport15280
end c2c85ae6a

-- Original draft: clause:sha256:955b68b541c064ecbf783081639b1f973ea62350c9a8685314fca415c13ac894
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace cfc5369b8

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to limit the ability of the State educational agency to suspend or terminate any such agreement in accordance with regulations prescribed by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport15274 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to limit the ability of the State educational agency to suspend or terminate any such agreement in accordance with regulations prescribed by the Secretary", [], []) := rfl

#print axioms shardTransport15274
end cfc5369b8

-- Original draft: clause:sha256:9a62a6c51b666b040c9b365d991f33441f046711d63b4bb207f9c9da5e3bebb1
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c865c602d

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

def rule : CanonicalRule := { modality := "F", actor := "routine_change", action := "be_sufficient", object := "cause", conditions := ["locative_policy_of_a_local_educational_agency_such_asm_51505ec3", "purpose_free_plus_reduced_price_meals", "purpose_requiring_the_local_educational_agency", "recipient_submit_a_policy_statement"], exceptions := [], temporal := [] }

theorem shardTransport15278 :
    readRule rule = ("F", "routine_change",
      "be_sufficient", "cause",
      ["locative_policy_of_a_local_educational_agency_such_asm_51505ec3", "purpose_free_plus_reduced_price_meals", "purpose_requiring_the_local_educational_agency", "recipient_submit_a_policy_statement"], [],
      []) := rfl

#print axioms shardTransport15278
end c865c602d

-- Original draft: clause:sha256:9b1330878290dc118d42710a4ca82193b1217b250a41912af573db2c6702d0bf
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c71319e59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "through_state_educational_agencies_technical_assistance_plus_training", conditions := ["adjunct_medically_certified_special_dietary_needs", "adjunct_nutritional_requirements_prescribed", "cross_reference_this_section", "locative_complex_carbohydrates_plus_lower_fat_versions_of_foods_commonly_used", "locative_complying", "locative_preparation_of_foods_high", "locative_providing_appropriate_meals", "locative_school_breakfast_program", "locative_school_breakfast_program_established", "manner_secretary_pursuant", "object_qualifier_including_technical_assistance_plus_training", "recipient_assist_the_schools", "recipient_children", "recipient_schools_participating", "recipient_subparagraph_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15287 :
    readRule rule = ("O", "secretary",
      "provide", "through_state_educational_agencies_technical_assistance_plus_training",
      ["adjunct_medically_certified_special_dietary_needs", "adjunct_nutritional_requirements_prescribed", "cross_reference_this_section", "locative_complex_carbohydrates_plus_lower_fat_versions_of_foods_commonly_used", "locative_complying", "locative_preparation_of_foods_high", "locative_providing_appropriate_meals", "locative_school_breakfast_program", "locative_school_breakfast_program_established", "manner_secretary_pursuant", "object_qualifier_including_technical_assistance_plus_training", "recipient_assist_the_schools", "recipient_children", "recipient_schools_participating", "recipient_subparagraph_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15287
end c71319e59

-- Original draft: clause:sha256:9fadff2de43d8066786fb8a2f45519ac08938b943b498e4e67ebd57a09bb2096
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace ce13e47a6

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

def rule : CanonicalRule := { modality := "P", actor := "breakfast_assistance_disbursements_toward_schools", action := "be_made", object := "in_advance_alt", conditions := ["cross_reference_this_section", "manner_procedures_prescribed", "manner_secretary", "manner_way_of_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport15284 :
    readRule rule = ("P", "breakfast_assistance_disbursements_toward_schools",
      "be_made", "in_advance_alt",
      ["cross_reference_this_section", "manner_procedures_prescribed", "manner_secretary", "manner_way_of_reimbursement"], [],
      []) := rfl

#print axioms shardTransport15284
end ce13e47a6

-- Original draft: clause:sha256:c3ad2c2eb5d89eb854384dd7031d039a803aace04e8af8d751d1c768dc2f9212
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c9ff82066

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement", action := "be_disbursed", object := "disbursed", conditions := ["actor_coordination_for_students_traveling_long_distances_daily_plus", "actor_qualifier_of_apportioned_funds_by_state_preference_for_schools_in_poor_economic_areas", "adjunct_low_income_families_funds_apportioned_plus_paid", "locative_operating_a_breakfast_program_plus", "manner_state_educational_agency", "purpose_improvement_of_nutrition_plus_dietary_practices_of_children_of_working_mothers_plus", "purpose_purpose_of_subsection_d", "purpose_purpose_of_this_section", "purpose_schools", "recipient_any_state", "recipient_assist_such_schools", "recipient_schools_selected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15283 :
    readRule rule = ("O", "disbursement",
      "be_disbursed", "disbursed",
      ["actor_coordination_for_students_traveling_long_distances_daily_plus", "actor_qualifier_of_apportioned_funds_by_state_preference_for_schools_in_poor_economic_areas", "adjunct_low_income_families_funds_apportioned_plus_paid", "locative_operating_a_breakfast_program_plus", "manner_state_educational_agency", "purpose_improvement_of_nutrition_plus_dietary_practices_of_children_of_working_mothers_plus", "purpose_purpose_of_subsection_d", "purpose_purpose_of_this_section", "purpose_schools", "recipient_any_state", "recipient_assist_such_schools", "recipient_schools_selected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15283
end c9ff82066

-- Original draft: clause:sha256:c4170d4d06b7225293dc971f538c06a9d168dcfc35b8c4adda0820a9008f60c5
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace cf8e40867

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

def rule : CanonicalRule := { modality := "F", actor := "breakfast_assistance_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_school", "purpose_any_breakfast_served", "scope_d"], exceptions := ["exception_such_breakfast_consists_of_a_combination_of_foods_c277d95b"], temporal := [] }

theorem shardTransport15276 :
    readRule rule = ("F", "breakfast_assistance_payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_school", "purpose_any_breakfast_served", "scope_d"], ["exception_such_breakfast_consists_of_a_combination_of_foods_c277d95b"],
      []) := rfl

#print axioms shardTransport15276
end cf8e40867

-- Original draft: clause:sha256:cd734bd9d88d83c2d83fcabbf39f931669aac7bb95228c9ea33f571ed0b0788a
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c7ee4af8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "additional_payments", conditions := ["locative_severe_need", "purpose_breakfasts_served", "purpose_free_alt_reduced_price_meal_at_schools_thatm_arem", "recipient_children_qualifying", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15279 :
    readRule rule = ("O", "secretary",
      "make", "additional_payments",
      ["locative_severe_need", "purpose_breakfasts_served", "purpose_free_alt_reduced_price_meal_at_schools_thatm_arem", "recipient_children_qualifying", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15279
end c7ee4af8b

-- Original draft: clause:sha256:e8ac7dd7b7a31604fa4fd57f8d8c4bfa47d99cbccd1754e36589d1d23773438d
-- 42 U.S.C. § 1773 (kernel_status=pass)
namespace c92444002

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

def rule : CanonicalRule := { modality := "F", actor := "refusal", action := "affect", object := "full_charge", conditions := ["actor_qualifier_of_an_offered_food_item", "cross_reference_this_chapter", "purpose_breakfast", "purpose_breakfast_meeting_the_requirements_of_this_section_alt_1aa960da", "recipient_school", "recipient_student"], exceptions := [], temporal := [] }

theorem shardTransport15289 :
    readRule rule = ("F", "refusal",
      "affect", "full_charge",
      ["actor_qualifier_of_an_offered_food_item", "cross_reference_this_chapter", "purpose_breakfast", "purpose_breakfast_meeting_the_requirements_of_this_section_alt_1aa960da", "recipient_school", "recipient_student"], [],
      []) := rfl

#print axioms shardTransport15289
end c92444002

-- Registration of usc:us:42:1773 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1773
