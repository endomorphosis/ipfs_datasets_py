-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c41e8a88e94c27332b803e481394f6bbb533a44e061ae9f2342f3607af576dc
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cf8c1d0bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "list_of_approved_projects_including_projects", conditions := ["locative_bd085ad6fd43", "object_qualifier_4ff732414dd0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "secretary",
      "establish", "list_of_approved_projects_including_projects",
      ["locative_bd085ad6fd43", "object_qualifier_4ff732414dd0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5214
end cf8c1d0bd

-- Original draft: clause:sha256:24b7eb29eacdbec5861bc1f0703df21f86928bd69366ff01cb221f8cd9b1c19f
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cd61dfb94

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_assurance", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_adequate_financial_support", "condition_complete", "manner_july_1_of_the_fiscal_year", "purpose_construction_of_the_project_alt", "purpose_facility_acquisition_plus_construction_of_the_project", "purpose_its_maintenance_plus_operation", "purpose_whichm_the_application_ism_approved_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5209 :
    readRule rule = ("O", "reasonable_assurance",
      "be_available", "available",
      ["actor_qualifier_thatm_adequate_financial_support", "condition_complete", "manner_july_1_of_the_fiscal_year", "purpose_construction_of_the_project_alt", "purpose_facility_acquisition_plus_construction_of_the_project", "purpose_its_maintenance_plus_operation", "purpose_whichm_the_application_ism_approved_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5209
end cd61dfb94

-- Original draft: clause:sha256:327de6c9255bffffb4c321b00042f056db459efdc3a7dab90fb9d1f11b2c07f4
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c9b363f4f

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_disapproved", object := "till_the_secretary", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "object_qualifier_hasm_afforded_the_applicant_notice_plus_an_opportunity", "purpose_hearing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5224 :
    readRule rule = ("F", "application",
      "be_disapproved", "till_the_secretary",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "object_qualifier_hasm_afforded_the_applicant_notice_plus_an_opportunity", "purpose_hearing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5224
end c9b363f4f

-- Original draft: clause:sha256:3ef830ed181046f5735372f97ff02788448fd5d08a851843828bda3b29fbd002
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c7c17b966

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

def rule : CanonicalRule := { modality := "O", actor := "funds_paid_under_this_section_for_an_approved_project", action := "be", object := "used_solely_for_carrying_out_such_project_as_so_approved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "funds_paid_under_this_section_for_an_approved_project",
      "be", "used_solely_for_carrying_out_such_project_as_so_approved",
      [], [],
      []) := rfl

#print axioms shardTransport5226
end c7c17b966

-- Original draft: clause:sha256:4445fd6419e13c7c6fd7d2249e0afa8db3151a20e9d1ad966bdc5aad65c07c0d
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cce50d27b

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_assurance", action := "from", object := "time", conditions := ["actor_qualifier_thatm_the_state_will_make_such_reports_in_a5058d7e", "recipient_records_upon_whichm_such_information_ism_based", "recipient_time_reasonably_require_plus_give_the_secretary_upon_demand_access", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("P", "reasonable_assurance",
      "from", "time",
      ["actor_qualifier_thatm_the_state_will_make_such_reports_in_a5058d7e", "recipient_records_upon_whichm_such_information_ism_based", "recipient_time_reasonably_require_plus_give_the_secretary_upon_demand_access", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5210
end cce50d27b

-- Original draft: clause:sha256:478bd5abd46907c792d13c6741a35debb5e816fb500c6de37cf795e1721817c1
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c198838b7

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_desiring_toward_receive_assistance", action := "submit", object := "toward_the_secretary_an_application", conditions := ["purpose_construction_of_state_home_facilities_alt_acquisition_of_a_facility", "purpose_project", "recipient_be_used_asm_a_state_home_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "any_state_desiring_toward_receive_assistance",
      "submit", "toward_the_secretary_an_application",
      ["purpose_construction_of_state_home_facilities_alt_acquisition_of_a_facility", "purpose_project", "recipient_be_used_asm_a_state_home_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5207
end c198838b7

-- Original draft: clause:sha256:562b8f41d5aea0fc8c3a9a7d0df66c8a343aafaa93024e5eec8a89be0a0e7a96
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cda8600ed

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_a", object := "basis", conditions := ["purpose_disapproving_the_application", "recipient_provide_adequate_documentation_under_paragraph_1_a_alt", "recipient_provide_an_adequate_financial_plan_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "failure",
      "be_a", "basis",
      ["purpose_disapproving_the_application", "recipient_provide_adequate_documentation_under_paragraph_1_a_alt", "recipient_provide_an_adequate_financial_plan_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5213
end cda8600ed

-- Original draft: clause:sha256:657b2a63860c169450be8e77123433e73cdd44938ab4cf8c17b417a28ec852ce
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cd20b048d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "defer", object := "approval_of_an_application", conditions := ["condition_state_submitting_the_application_does_non", "locative_subparagraph_d_of_this_paragraph_demonstrate", "manner_july_1_deadline_asm_defined", "object_qualifier_thatm_otherwisem_meets_the_requirements_of_this_section", "purpose_construction_of_the_project", "recipient_satisfaction_of_the_secretary_thatm_the_state_hasm_provided_adequate_financial_support", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("O", "secretary",
      "defer", "approval_of_an_application",
      ["condition_state_submitting_the_application_does_non", "locative_subparagraph_d_of_this_paragraph_demonstrate", "manner_july_1_deadline_asm_defined", "object_qualifier_thatm_otherwisem_meets_the_requirements_of_this_section", "purpose_construction_of_the_project", "recipient_satisfaction_of_the_secretary_thatm_the_state_hasm_provided_adequate_financial_support", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5216
end cd20b048d

-- Original draft: clause:sha256:6b8e4c39b15dc346e63b051177260bd2601c950eef78f84c5fe582484da33bce
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c15aa2da2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_list", "adjunct_october_1_of_the_calendar_year", "locative_order_of_their_priority", "locative_whichm_the_list_wasm_made"], exceptions := [], temporal := ["during_the_fiscal_year_beginning"] }

theorem shardTransport5215 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_list", "adjunct_october_1_of_the_calendar_year", "locative_order_of_their_priority", "locative_whichm_the_list_wasm_made"], [],
      ["during_the_fiscal_year_beginning"]) := rfl

#print axioms shardTransport5215
end c15aa2da2

-- Original draft: clause:sha256:702396a178a15209f88a129db51186fac147b892ac92e96e0a334d1f7c317d3d
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c66052bd3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_assurance", action := "be_non", object := "less_thanm_the_prevailing_local_wage_rates", conditions := ["actor_qualifier_thatm_the_rates_of_pay_for_laborers_plus_57c92999", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_similar_work_asm_determined", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "reasonable_assurance",
      "be_non", "less_thanm_the_prevailing_local_wage_rates",
      ["actor_qualifier_thatm_the_rates_of_pay_for_laborers_plus_57c92999", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_similar_work_asm_determined", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5211
end c66052bd3

-- Original draft: clause:sha256:734b937cc165d06cedd233aaac4842abe2e1f3dcf0af486f2242d87645b8d1d8
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c3b7f52fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conditionally", object := "approve_a_project", conditions := ["adjunct_assurances_provided", "condition_secretary_determines_thatm_the_application", "condition_secretary_determines_thatm_the_application_for_the_grant_ad8e7eaf", "cross_reference_this_section", "locative_paragraph_1_a_of_this_subsection", "manner_date", "manner_secretary", "manner_state_submitting_the_application_the_state_will_complete_96a837b8", "purpose_grant", "purpose_grant_ism_sufficiently_complete", "purpose_project_plus_obligate_funds", "recipient_toward", "recipient_warrant_awarding_the_grant_plus_thatm_based", "scope_6", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_conditional_approval_specified", "within_180_days"] }

theorem shardTransport5220 :
    readRule rule = ("P", "secretary",
      "conditionally", "approve_a_project",
      ["adjunct_assurances_provided", "condition_secretary_determines_thatm_the_application", "condition_secretary_determines_thatm_the_application_for_the_grant_ad8e7eaf", "cross_reference_this_section", "locative_paragraph_1_a_of_this_subsection", "manner_date", "manner_secretary", "manner_state_submitting_the_application_the_state_will_complete_96a837b8", "purpose_grant", "purpose_grant_ism_sufficiently_complete", "purpose_project_plus_obligate_funds", "recipient_toward", "recipient_warrant_awarding_the_grant_plus_thatm_based", "scope_6", "scope_a"], [],
      ["after_the_date_of_the_conditional_approval_specified", "within_180_days"]) := rfl

#print axioms shardTransport5220
end c3b7f52fd

-- Original draft: clause:sha256:c9d14b141d8b37c49a3dca7247c1c0afbf6aaccd6e22436534492806c62da192
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cbf9bf5cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "amount_of_any_grant_awarded", conditions := ["adjunct_estimated_cost", "adjunct_list_established_under_paragraph_4_of_this_subsection", "adjunct_regard", "adjunct_whichm_the_secretary_based_the_determination", "condition_secretary_determines_thatm_the_grant_wasm_awarded", "condition_subject_toward_subparagraph_b_of_this_paragraph", "cross_reference_this_section", "locative_contract", "locative_such_project", "manner_amount", "manner_whichm_the_secretary_determines_thatm_the_estimated_cost_5de7508b", "purpose_construction_alt_acquisition_provided", "purpose_for", "purpose_project", "recipient_any_state", "recipient_award_the_grant", "recipient_position_of_such_project", "scope_7", "scope_a"], exceptions := [], temporal := ["before_the_state_entered"] }

theorem shardTransport5223 :
    readRule rule = ("P", "secretary",
      "increase", "amount_of_any_grant_awarded",
      ["adjunct_estimated_cost", "adjunct_list_established_under_paragraph_4_of_this_subsection", "adjunct_regard", "adjunct_whichm_the_secretary_based_the_determination", "condition_secretary_determines_thatm_the_grant_wasm_awarded", "condition_subject_toward_subparagraph_b_of_this_paragraph", "cross_reference_this_section", "locative_contract", "locative_such_project", "manner_amount", "manner_whichm_the_secretary_determines_thatm_the_estimated_cost_5de7508b", "purpose_construction_alt_acquisition_provided", "purpose_for", "purpose_project", "recipient_any_state", "recipient_award_the_grant", "recipient_position_of_such_project", "scope_7", "scope_a"], [],
      ["before_the_state_entered"]) := rfl

#print axioms shardTransport5223
end cbf9bf5cc

-- Original draft: clause:sha256:cae081e3362a351bc18f72c0ab0b81e6076490f1b69bd4258b20153ecd1f636b
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cb8bc64e4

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

def rule : DefinitionRule := { terms := ["July 1 deadline"], verb := "means", body := "July 1 of the fiscal year in which the State is notified by the Secretary of the availability of funding for a grant for such project", scope := ["(D)", "For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5219 :
    readDefinition rule = (["July 1 deadline"], "means", "July 1 of the fiscal year in which the State is notified by the Secretary of the availability of funding for a grant for such project", ["(D)", "For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport5219
end cb8bc64e4

-- Original draft: clause:sha256:cc6ca77c421202acb74cfab9a9715b529e4e23962a0c4021e6e62466575b0623
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c15309ee1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_subchapter", "condition_designated", "condition_designated_by_the_applicant", "manner_applicant_the_state_home", "purpose_whichm_such_project_ism_being_carried_out_alt_d75ba326", "recipient_applicant_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("O", "amount",
      "be_paid", "paid",
      ["actor_qualifier_of_a_grant", "actor_qualifier_under_this_subchapter", "condition_designated", "condition_designated_by_the_applicant", "manner_applicant_the_state_home", "purpose_whichm_such_project_ism_being_carried_out_alt_d75ba326", "recipient_applicant_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5225
end c15309ee1

-- Original draft: clause:sha256:d0290db04009412ec169147a66e7d0e3df9cb80d37a5ffee41ffe1a7ed6d7bef
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cbac450f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "for_award_of_a_grant_alt_grants", conditions := ["cross_reference_this_subsection", "purpose_deferral_plus", "recipient_whichm_the_secretary_accords_the_highest_priority_under_cfce8138", "scope_b", "unclassified_prefix_in_a_case_in_whichm_approval_of_an_24527bbb"], exceptions := [], temporal := ["during_the_fiscal_year_but"] }

theorem shardTransport5217 :
    readRule rule = ("O", "secretary",
      "select", "for_award_of_a_grant_alt_grants",
      ["cross_reference_this_subsection", "purpose_deferral_plus", "recipient_whichm_the_secretary_accords_the_highest_priority_under_cfce8138", "scope_b", "unclassified_prefix_in_a_case_in_whichm_approval_of_an_24527bbb"], [],
      ["during_the_fiscal_year_but"]) := rfl

#print axioms shardTransport5217
end cbac450f2

-- Original draft: clause:sha256:d1f3042dba87a12ee06efbf75eb390529a65ba1d9c1ea1bcc44970845ed8ed45
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c05cd6ac9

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "set", object := "forth_the_following_1_the_amount_of_the_grant_requested", conditions := ["adjunct_respect", "recipient_plus_construction_of_such_project", "recipient_such_project_whichm_maym_non_exceed_65_percent_44eefc0c"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "such_application",
      "set", "forth_the_following_1_the_amount_of_the_grant_requested",
      ["adjunct_respect", "recipient_plus_construction_of_such_project", "recipient_such_project_whichm_maym_non_exceed_65_percent_44eefc0c"], [],
      []) := rfl

#print axioms shardTransport5208
end c05cd6ac9

-- Original draft: clause:sha256:d333961588e915754b06ac82a59a6cffff9ad625d42498db0987379623304889
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace ca2455113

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "further", object := "obligate_funds", conditions := ["locative_whichm_the_secretary_rescinds_such_approval", "purpose_project", "unclassified_prefix_in_the_event_the_secretary_rescinds_conditional_approval_fbcaad4b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport5222 :
    readRule rule = ("F", "secretary",
      "further", "obligate_funds",
      ["locative_whichm_the_secretary_rescinds_such_approval", "purpose_project", "unclassified_prefix_in_the_event_the_secretary_rescinds_conditional_approval_fbcaad4b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport5222
end ca2455113

-- Original draft: clause:sha256:df80ef12d0fd0a3c7210765781c9e5c6bb227bbd41db9213eb7b207aa396da35
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c63d32d44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rescind", object := "conditional_approval_plus_award_under_such_subparagraph_plus_deobligate_the_funds_previously_obligated", conditions := ["adjunct_application", "condition_cond_a_state_does_non_complete_the_application_f60c1f2f", "locative_connection", "locative_such_paragraph", "manner_date_specified", "manner_secretary_under_subparagraph_a_of_this_paragraph", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "secretary",
      "rescind", "conditional_approval_plus_award_under_such_subparagraph_plus_deobligate_the_funds_previously_obligated",
      ["adjunct_application", "condition_cond_a_state_does_non_complete_the_application_f60c1f2f", "locative_connection", "locative_such_paragraph", "manner_date_specified", "manner_secretary_under_subparagraph_a_of_this_paragraph", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5221
end c63d32d44

-- Original draft: clause:sha256:ee4d969ff3b888d68b23083f5661b760a2bb8facc9e432c0acd0c072e9430072
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace ce2eaccc3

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

def rule : CanonicalRule := { modality := "O", actor := "application_deferred", action := "be_accorded", object := "priority", conditions := ["locative_any_subsequent_fiscal_year_ahead_of_applications_thatm_had_non_beenm_approved", "locative_whichm_the_deferred_application_wasm_first_approved", "manner_requirements_of_this_paragraph", "scope_c"], exceptions := [], temporal := ["before_the_first_day_of_the_fiscal_year"] }

theorem shardTransport5218 :
    readRule rule = ("O", "application_deferred",
      "be_accorded", "priority",
      ["locative_any_subsequent_fiscal_year_ahead_of_applications_thatm_had_non_beenm_approved", "locative_whichm_the_deferred_application_wasm_first_approved", "manner_requirements_of_this_paragraph", "scope_c"], [],
      ["before_the_first_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport5218
end ce2eaccc3

-- Original draft: clause:sha256:f25bbf6e37b875471a7b7cac0fb15f848e74024a90fa5ba0a78d1d52282565bd
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace c18ad4829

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

def rule : CanonicalRule := { modality := "O", actor := "any_amendment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_application_whether_alt_non_approved", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5227 :
    readRule rule = ("O", "any_amendment",
      "be_subject", "subject",
      ["actor_qualifier_of_any_application_whether_alt_non_approved", "locative_same_manner_asm_an_original_application", "recipient_approval", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5227
end c18ad4829

-- Original draft: clause:sha256:f39275191d81e4d63ff7e55907b142487c1f927dca3aa65a2f7072e797c272ec
-- 38 U.S.C. § 8135 (kernel_status=pass)
namespace cef3a3045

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

def rule : CanonicalRule := { modality := "F", actor := "plus_alteration", action := "be_greater", object := "thanm_the_estimated_cost", conditions := ["actor_qualifier_of_the_acquired_facility", "condition_in_the_case_of_a_project_for_acquisition_61c32d50", "condition_plus_of_any_expansion_remodeling", "object_qualifier_of_construction_of_an_equivalent_new_facility", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("F", "plus_alteration",
      "be_greater", "thanm_the_estimated_cost",
      ["actor_qualifier_of_the_acquired_facility", "condition_in_the_case_of_a_project_for_acquisition_61c32d50", "condition_plus_of_any_expansion_remodeling", "object_qualifier_of_construction_of_an_equivalent_new_facility", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5212
end cef3a3045

-- Registration of usc:us:38:8135 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8135
