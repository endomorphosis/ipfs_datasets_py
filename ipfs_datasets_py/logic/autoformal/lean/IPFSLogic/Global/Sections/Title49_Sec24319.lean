-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17bc49d565049e19e93c735de3ec551347cc39e55830b26b97b2a8d52534e5c0
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c27182ec8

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

def rule : CanonicalRule := { modality := "O", actor := "grant_agreement_entered_into", action := "specify", object := "operations_services_programs_projects_plus_other_activities", conditions := ["adjunct_categories_required", "cross_reference_c_1_a", "cross_reference_d", "locative_grant_request", "manner_grant_consistent", "purpose_amtrak", "recipient_be_funded", "scope_1", "scope_e", "scope_in_general", "scope_payments_toward_amtrak"], exceptions := [], temporal := [] }

theorem shardTransport2419 :
    readRule rule = ("O", "grant_agreement_entered_into",
      "specify", "operations_services_programs_projects_plus_other_activities",
      ["adjunct_categories_required", "cross_reference_c_1_a", "cross_reference_d", "locative_grant_request", "manner_grant_consistent", "purpose_amtrak", "recipient_be_funded", "scope_1", "scope_e", "scope_in_general", "scope_payments_toward_amtrak"], [],
      []) := rfl

#print axioms shardTransport2419
end c27182ec8

-- Original draft: clause:sha256:216f74efdbf4101c82eec9cf819e179baab6bd1499e0f60c1b1c948088c0dc33
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c5a06c245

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_secretary", action := "remain", object := "available", conditions := ["purpose_use_of_amtrak", "scope_availability_of_amounts_plus_early_appropriations", "scope_f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2422 :
    readRule rule = ("O", "amounts_appropriated_toward_the_secretary",
      "remain", "available",
      ["purpose_use_of_amtrak", "scope_availability_of_amounts_plus_early_appropriations", "scope_f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2422
end c5a06c245

-- Original draft: clause:sha256:23bcfb9f800324b03543fd9b002f116d0f42197c0115e735b24bf1818f956845
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace cbafd5c94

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "jointly", object := "agree", conditions := ["actor_qualifier_of_transportation_plus_amtrak", "adjunct_grant_requests", "condition_such_modifications_arem_necessary", "condition_such_modifications_arem_necessary_toward_improve_the_transparency", "cross_reference_this_section", "locative_paragraph_2", "recipient_improve_the_transparency_oversight_alt_delivery_of_projects_funded", "recipient_modify_the_categories_set_forth", "scope_3", "scope_modification_of_categories"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("P", "secretary",
      "jointly", "agree",
      ["actor_qualifier_of_transportation_plus_amtrak", "adjunct_grant_requests", "condition_such_modifications_arem_necessary", "condition_such_modifications_arem_necessary_toward_improve_the_transparency", "cross_reference_this_section", "locative_paragraph_2", "recipient_improve_the_transparency_oversight_alt_delivery_of_projects_funded", "recipient_modify_the_categories_set_forth", "scope_3", "scope_modification_of_categories"], [],
      []) := rfl

#print axioms shardTransport2415
end cbafd5c94

-- Original draft: clause:sha256:3010973bb22dcaa973de4b3c1fecfb73f1ad391a5a6f04acca1d678bc0fc8532
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ce6374a55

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

def rule : EnumeratedObligationRule := { preamble := "Each grant request under subsection (b)", verb := "shall, as applicable", items := ["(A) categorize and identify, by source, the Federal funds and program income that will be used for the upcoming fiscal year for each of the Northeast Corridor and National Network in 1 of the categories or subcategories set forth in paragraph (2)", "(B) describe the operations, services, programs, projects, and other activities to be funded within each of the categories set forth in paragraph (2), including— (i) the estimated scope, schedule, and budget necessary to complete each project and program", "(ii) the performance measures used to quantify expected and actual project outcomes and benefits, aggregated by fiscal year, project milestone, and any other appropriate grouping", "(C) describe the status of efforts to improve Amtrak’s safety culture"], scope := ["(c)", "Contents.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2411 :
    readEnumerated rule = ("Each grant request under subsection (b)", "shall, as applicable", ["(A) categorize and identify, by source, the Federal funds and program income that will be used for the upcoming fiscal year for each of the Northeast Corridor and National Network in 1 of the categories or subcategories set forth in paragraph (2)", "(B) describe the operations, services, programs, projects, and other activities to be funded within each of the categories set forth in paragraph (2), including— (i) the estimated scope, schedule, and budget necessary to complete each project and program", "(ii) the performance measures used to quantify expected and actual project outcomes and benefits, aggregated by fiscal year, project milestone, and any other appropriate grouping", "(C) describe the status of efforts to improve Amtrak’s safety culture"], ["(c)", "Contents.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2411
end ce6374a55

-- Original draft: clause:sha256:3129b42af934e63becb5218bfc2386984f3a0f32876cefba0eb153e33f236388
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c66609978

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["locative_whichm_the_amounts_will_be_obligated", "purpose_capital_acquisitions_plus_improvements", "purpose_fiscal_year"], exceptions := [], temporal := ["before_the_fiscal_year"] }

theorem shardTransport2423 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["locative_whichm_the_amounts_will_be_obligated", "purpose_capital_acquisitions_plus_improvements", "purpose_fiscal_year"], [],
      ["before_the_fiscal_year"]) := rfl

#print axioms shardTransport2423
end c66609978

-- Original draft: clause:sha256:3c70b4abe74bf055b32def1732df4bc434a8a91edc49a4b6471612aee8880190
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ce433ada6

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated_toward_the_secretary", action := "be_used", object := "used", conditions := ["object_qualifier_of_commuter_rail_passenger_alt_freight_rail_transportation", "purpose_use_of_amtrak", "recipient_cross_subsidize_operating_losses_alt_capital_costs", "scope_g", "scope_limitations_on_use"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("F", "amounts_appropriated_toward_the_secretary",
      "be_used", "used",
      ["object_qualifier_of_commuter_rail_passenger_alt_freight_rail_transportation", "purpose_use_of_amtrak", "recipient_cross_subsidize_operating_losses_alt_capital_costs", "scope_g", "scope_limitations_on_use"], [],
      []) := rfl

#print axioms shardTransport2424
end ce433ada6

-- Original draft: clause:sha256:7dc4b1bb1eeb42181599a712f8c0b73c11960f8fcbb9c20082b6cb2fe9ad8363
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace cf39033ae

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

def rule : ConstitutiveRule := { preamble := "A grant request to use Federal funds for operating and capital expense contingency", verb := "shall include", complement := "— (i) contingency levels for specified activities and operations; and (ii) a process for the utilization of such contingency", scope := ["(D)", "Contingency .—"], crossRefs := [] }

theorem shardTransport2414 :
    readConstitutive rule = ("A grant request to use Federal funds for operating and capital expense contingency", "shall include", "— (i) contingency levels for specified activities and operations; and (ii) a process for the utilization of such contingency", ["(D)", "Contingency .—"], []) := rfl

#print axioms shardTransport2414
end cf39033ae

-- Original draft: clause:sha256:878792ab16fde92c36acd4bb730e45cc1860763b1e12e9eaa965b8b3b1c37b01
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c5a935e5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["adjunct_different_frequency_alt", "adjunct_operation_service_program_project_alt_other_activity_b_2a44c1bb", "condition_amtrak", "condition_secretary_plus_amtrak_agree_thatm_a_different_payment_811294ba", "condition_secretary_plus_amtrak_agree_thatm_a_different_payment_method_ism_necessary", "locative_absence_of_an_appropriations_act", "locative_different_percentage_allocations", "locative_event_of_a_continuing_resolution_alt", "purpose_duration_of_a_fiscal_year", "purpose_good_cause_requests_more_frequent_payment", "purpose_specific_project_alt_category_of_projects_under_paragraph_2", "recipient_amtrak_of_appropriated_funds_a_using_an_otherwisem_allowable_approach", "recipient_method_prescribed", "recipient_more_successfully_implement_plus_report", "scope_3", "scope_exceptions"], exceptions := [], temporal := ["before_the_end_of_a_payment_period_alt_c"] }

theorem shardTransport2421 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["adjunct_different_frequency_alt", "adjunct_operation_service_program_project_alt_other_activity_b_2a44c1bb", "condition_amtrak", "condition_secretary_plus_amtrak_agree_thatm_a_different_payment_811294ba", "condition_secretary_plus_amtrak_agree_thatm_a_different_payment_method_ism_necessary", "locative_absence_of_an_appropriations_act", "locative_different_percentage_allocations", "locative_event_of_a_continuing_resolution_alt", "purpose_duration_of_a_fiscal_year", "purpose_good_cause_requests_more_frequent_payment", "purpose_specific_project_alt_category_of_projects_under_paragraph_2", "recipient_amtrak_of_appropriated_funds_a_using_an_otherwisem_allowable_approach", "recipient_method_prescribed", "recipient_more_successfully_implement_plus_report", "scope_3", "scope_exceptions"], [],
      ["before_the_end_of_a_payment_period_alt_c"]) := rfl

#print axioms shardTransport2421
end c5a935e5e

-- Original draft: clause:sha256:95b1db3d5ed00259e1b25bd005b6f374e5af7d12df2f0af4a221460071d5cc93
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c76d52018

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_date", action := "submit", object := "modified_request", conditions := ["actor_qualifier_of_a_notice", "actor_qualifier_under_paragraph_1_a_ii_amtrak", "purpose_secretary_s_review", "scope_2", "scope_fifteen_day_modification_period"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_date",
      "submit", "modified_request",
      ["actor_qualifier_of_a_notice", "actor_qualifier_under_paragraph_1_a_ii_amtrak", "purpose_secretary_s_review", "scope_2", "scope_fifteen_day_modification_period"], [],
      []) := rfl

#print axioms shardTransport2418
end c76d52018

-- Original draft: clause:sha256:abd836a5a8ffd64bc264817bf6154a8baf56cac70aa8142624e23f7aa550cda8
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ca60dd327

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disburse", object := "grant_funds", conditions := ["adjunct_32bfb91ff163", "adjunct_78fba05e7eae", "cross_reference_fd4afb91f3d5", "locative_337450219692", "locative_c816a23b7e0e", "purpose_a49c4616f30a", "purpose_ae610fd72cb3", "purpose_b1f0d89c0dea", "recipient_59a83a0e1fa6", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_2fdd90e8e989"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport2420 :
    readRule rule = ("O", "secretary",
      "disburse", "grant_funds",
      ["adjunct_32bfb91ff163", "adjunct_78fba05e7eae", "cross_reference_fd4afb91f3d5", "locative_337450219692", "locative_c816a23b7e0e", "purpose_a49c4616f30a", "purpose_ae610fd72cb3", "purpose_b1f0d89c0dea", "recipient_59a83a0e1fa6", "recipient_a09b62601a06", "scope_0e77e68ba547", "scope_2fdd90e8e989"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport2420
end ca60dd327

-- Original draft: clause:sha256:aea2230bc4123159dab035091a38f0d1fb9188ceb2a14b531ecadbf3a8ea7efa
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ca9126c2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "varying_levels_of_detail_plus_information", conditions := ["adjunct_6f6ae020319d", "locative_3a89f2da2aaf", "locative_d2cab6b12958", "object_qualifier_71111a693a95", "purpose_a8cc6c368778", "scope_272ab01808c9", "scope_aa6f24435ebc", "temporal_993f9e57b9cc"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "varying_levels_of_detail_plus_information",
      ["adjunct_6f6ae020319d", "locative_3a89f2da2aaf", "locative_d2cab6b12958", "object_qualifier_71111a693a95", "purpose_a8cc6c368778", "scope_272ab01808c9", "scope_aa6f24435ebc", "temporal_993f9e57b9cc"], [],
      []) := rfl

#print axioms shardTransport2425
end ca9126c2e

-- Original draft: clause:sha256:bd7098b2f6443c30e617c49133fc6570e3af23beeb4a710ecfebeb31c4f7acab
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ca4f449d8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "finish", object := "review_of_the_request_plus_provide_notice", conditions := ["actor_qualifier_285f70b08287", "purpose_17a9a02eef33", "recipient_45bd100d203b", "scope_2e5b320c4307", "scope_3644f1a89a08", "scope_3ff78848d118", "scope_40e02a25c800", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "finish", "review_of_the_request_plus_provide_notice",
      ["actor_qualifier_285f70b08287", "purpose_17a9a02eef33", "recipient_45bd100d203b", "scope_2e5b320c4307", "scope_3644f1a89a08", "scope_3ff78848d118", "scope_40e02a25c800", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2416
end ca4f449d8

-- Original draft: clause:sha256:c00de313da25ed86a039897afd7b88fd9595b973f56ba7f91dc9cbba8a2c7a8a
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c23af0cc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_grant_agreement", conditions := ["adjunct_amtrak", "condition_cond_a_grant_request_ism_approved", "scope_b", "scope_grant_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_grant_agreement",
      ["adjunct_amtrak", "condition_cond_a_grant_request_ism_approved", "scope_b", "scope_grant_agreement"], [],
      []) := rfl

#print axioms shardTransport2417
end c23af0cc8

-- Original draft: clause:sha256:c333b9586e605fdfa315b51b7fc7cbeedf8dc7fa2fe31ed7a0fe5bfd5594f7d8
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace ccafb4911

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

def rule : EnumeratedObligationRule := { preamble := "A grant request to use Federal funds and program income for capital expenses", verb := "shall include capital projects and programs primarily associated with", items := ["(i) normalized capital replacement programs, including regularly recurring work programs implemented on a systematic basis on classes of physical railroad assets, such as track, structures, electric traction and power systems, rolling stock, and communications and signal systems, to maintain and sustain the condition and performance of such assets to support continued railroad operations", "(ii) improvement projects to support service and safety enhancements, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that result in enhanced or new infrastructure, equipment, or facilities", "(iii) backlog capital replacement projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that primarily replace or rehabilitate major infrastructure assets, including tunnels, bridges, stations, and similar assets, to reduce the state of good repair backlog on the Amtrak network", "(iv) strategic initiative projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that primarily improve overall operational performance, lower costs, or otherwise improve Amtrak’s corporate efficiency", "(v) statutory, regulatory, or other legally mandated projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that enable Amtrak to fulfill specific legal or regulatory mandates"], scope := ["(C)", "Capital .—"], crossRefs := [] }

theorem shardTransport2413 :
    readEnumerated rule = ("A grant request to use Federal funds and program income for capital expenses", "shall include capital projects and programs primarily associated with", ["(i) normalized capital replacement programs, including regularly recurring work programs implemented on a systematic basis on classes of physical railroad assets, such as track, structures, electric traction and power systems, rolling stock, and communications and signal systems, to maintain and sustain the condition and performance of such assets to support continued railroad operations", "(ii) improvement projects to support service and safety enhancements, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that result in enhanced or new infrastructure, equipment, or facilities", "(iii) backlog capital replacement projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that primarily replace or rehabilitate major infrastructure assets, including tunnels, bridges, stations, and similar assets, to reduce the state of good repair backlog on the Amtrak network", "(iv) strategic initiative projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that primarily improve overall operational performance, lower costs, or otherwise improve Amtrak’s corporate efficiency", "(v) statutory, regulatory, or other legally mandated projects, including discrete projects implemented in accordance with a fixed scope, schedule, and budget that enable Amtrak to fulfill specific legal or regulatory mandates"], ["(C)", "Capital .—"], []) := rfl

#print axioms shardTransport2413
end ccafb4911

-- Original draft: clause:sha256:cedc958b93fa27e2ff26736531f2ef8e191f7b274e7187fd35461cbeea4681d4
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c274d8fe7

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

def rule : EnumeratedObligationRule := { preamble := "Each grant request to use Federal funds for operating expenses", verb := "shall", items := ["(i) include estimated net operating costs not covered by other Amtrak revenue sources", "(ii) specify Federal funding requested for each service line described in section 24320(b)(1)", "(iii) be itemized by route"], scope := ["(2)", "Grant categories.—", "(A)", "Operating expenses .—"], crossRefs := ["section 24320(b)(1)"] }

theorem shardTransport2412 :
    readEnumerated rule = ("Each grant request to use Federal funds for operating expenses", "shall", ["(i) include estimated net operating costs not covered by other Amtrak revenue sources", "(ii) specify Federal funding requested for each service line described in section 24320(b)(1)", "(iii) be itemized by route"], ["(2)", "Grant categories.—", "(A)", "Operating expenses .—"], ["section 24320(b)(1)"]) := rfl

#print axioms shardTransport2412
end c274d8fe7

-- Original draft: clause:sha256:dea98a5ddb170a6c75cb984b9278b1afe3f5d518fbe7c3cc0a9483e1ff12c896
-- 49 U.S.C. § 24319 (kernel_status=pass)
namespace c95c4333d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) establish and maintain substantive and procedural requirements, including schedules, for grant requests under this section", "(2) report any changes to such procedures to— (A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Appropriations of the Senate", "(C) the Committee on Transportation and Infrastructure of the House of Representatives", "(D) the Committee on Appropriations of the House of Representatives"], scope := ["(a)", "Procedures for Grant Requests .—"], crossRefs := ["this section"] }

theorem shardTransport2410 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) establish and maintain substantive and procedural requirements, including schedules, for grant requests under this section", "(2) report any changes to such procedures to— (A) the Committee on Commerce, Science, and Transportation of the Senate", "(B) the Committee on Appropriations of the Senate", "(C) the Committee on Transportation and Infrastructure of the House of Representatives", "(D) the Committee on Appropriations of the House of Representatives"], ["(a)", "Procedures for Grant Requests .—"], ["this section"]) := rfl

#print axioms shardTransport2410
end c95c4333d

-- Registration of usc:us:49:24319 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24319
