-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d0156d1e750d9a65290867bbe19f6aa4cadb7df304923b34775706cda9c915
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c78de1d1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_3abf41071c95", "adjunct_4386be4dbb92", "adjunct_6fb3674b661c", "adjunct_79660bee8ff7", "adjunct_af6c788c9fa9", "condition_0c5a37108cc5", "condition_5ee2ff119f91", "cross_reference_1233d363e5db", "cross_reference_4fdfe3ad1158", "cross_reference_547e4fd14b83", "locative_255cbcdcdb11", "locative_2be52aec0fa8", "locative_814d98918c29", "locative_86f5be025ca2", "locative_9174930f9f87", "locative_9d71108bbc35", "locative_c9f1326c6205", "locative_e9e2e81a7012", "locative_ecd3336c9b6f", "manner_1fe50e2b8754", "manner_ddfe624dd15a", "purpose_8717f3b84db1", "purpose_bb30bad22ddf", "recipient_39984f5d1a4e", "recipient_502355377d18", "recipient_6bff4a41718b", "recipient_6d7b44fb459b", "recipient_6de8dee60f61", "recipient_7024351ad60c", "recipient_732bb990f045", "recipient_8ea07e4275bf", "recipient_98347a42c9f7", "recipient_b84c58dd1ce8", "recipient_c2a488778d5a", "recipient_c7c93eb28cef", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_91fc77b90152", "scope_fd0ad9026eee", "temporal_1b424502a37b", "temporal_706913e1a1f2", "temporal_9b6edf742d81"], exceptions := ["exception_3fcc8f0f68c0"], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_3abf41071c95", "adjunct_4386be4dbb92", "adjunct_6fb3674b661c", "adjunct_79660bee8ff7", "adjunct_af6c788c9fa9", "condition_0c5a37108cc5", "condition_5ee2ff119f91", "cross_reference_1233d363e5db", "cross_reference_4fdfe3ad1158", "cross_reference_547e4fd14b83", "locative_255cbcdcdb11", "locative_2be52aec0fa8", "locative_814d98918c29", "locative_86f5be025ca2", "locative_9174930f9f87", "locative_9d71108bbc35", "locative_c9f1326c6205", "locative_e9e2e81a7012", "locative_ecd3336c9b6f", "manner_1fe50e2b8754", "manner_ddfe624dd15a", "purpose_8717f3b84db1", "purpose_bb30bad22ddf", "recipient_39984f5d1a4e", "recipient_502355377d18", "recipient_6bff4a41718b", "recipient_6d7b44fb459b", "recipient_6de8dee60f61", "recipient_7024351ad60c", "recipient_732bb990f045", "recipient_8ea07e4275bf", "recipient_98347a42c9f7", "recipient_b84c58dd1ce8", "recipient_c2a488778d5a", "recipient_c7c93eb28cef", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_91fc77b90152", "scope_fd0ad9026eee", "temporal_1b424502a37b", "temporal_706913e1a1f2", "temporal_9b6edf742d81"], ["exception_3fcc8f0f68c0"],
      []) := rfl

#print axioms shardTransport238
end c78de1d1b

-- Original draft: clause:sha256:1d4b0094b01b4a7e923fdf29d8609421ac5b7f9d446aa7032806586ba5096123
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cc2879ab4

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_in", object := "amount", conditions := ["actor_qualifier_4a4478d8ce64", "actor_quantifier_a9531f640279", "object_qualifier_9b0585a13738", "scope_0e77e68ba547", "scope_6594928979de"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "grant",
      "be_in", "amount",
      ["actor_qualifier_4a4478d8ce64", "actor_quantifier_a9531f640279", "object_qualifier_9b0585a13738", "scope_0e77e68ba547", "scope_6594928979de"], [],
      []) := rfl

#print axioms shardTransport240
end cc2879ab4

-- Original draft: clause:sha256:1f87fff31989b0f58acb6684fdd94788dfb9ca1e205c25756ab2cd8f6453c786
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c62117781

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "an area that is outside an urbanized area with a population of over 200,000", scope := ["(3)", "Rural area defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport248 :
    readDefinition rule = (["rural area"], "means", "an area that is outside an urbanized area with a population of over 200,000", ["(3)", "Rural area defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport248
end c62117781

-- Original draft: clause:sha256:239038598efb3ad0c2116385a488ad3237fdd8ff3e8b853a9c62fe8def22a3e0
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cea0c6382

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_the_project", "condition_in_the_case_of_a_project_described_in_subsection_e_1", "scope_b", "scope_small_projects"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "federal_share",
      "be_amount", "80_percent",
      ["actor_qualifier_of_the_cost_of_the_project", "condition_in_the_case_of_a_project_described_in_subsection_e_1", "scope_b", "scope_small_projects"], [],
      []) := rfl

#print axioms shardTransport250
end cea0c6382

-- Original draft: clause:sha256:25c3884520c23a0facba713ac6182775a19fae36abcf621dce57ccfb31d936ef
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c77b93069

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_eligible_applicant_receives_a_written_notification", action := "notify", object := "secretary", conditions := ["actor_qualifier_under_paragraph_1_cond_the_eligible_applicant_opts_387dfa78", "condition_eligible_applicant_opts_toward_receive_a_debrief_described_in_paragraph_2", "object_qualifier_thatm_the_eligible_applicant_ism_requesting_a_debrief", "scope_3", "scope_a", "scope_in_general", "scope_response"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_eligible_applicant_receives_a_written_notification",
      "notify", "secretary",
      ["actor_qualifier_under_paragraph_1_cond_the_eligible_applicant_opts_387dfa78", "condition_eligible_applicant_opts_toward_receive_a_debrief_described_in_paragraph_2", "object_qualifier_thatm_the_eligible_applicant_ism_requesting_a_debrief", "scope_3", "scope_a", "scope_in_general", "scope_response"], [],
      []) := rfl

#print axioms shardTransport258
end c77b93069

-- Original draft: clause:sha256:25ca257cb7fda8fe8a91b34be33b98e2c96ef116aa9cbfcca61112d5efe691e1
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cce82ba55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "non_less_thanm_25_percent_of_the_amounts", conditions := ["cross_reference_85fb8745c270", "cross_reference_90fc3a6c0f91", "locative_88ad689262c5", "object_qualifier_dada937cc397", "purpose_654199f25d2b", "purpose_f11f573a52d1", "recipient_6796cba0395b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_e99088b73c33", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "secretary",
      "reserve", "non_less_thanm_25_percent_of_the_amounts",
      ["cross_reference_85fb8745c270", "cross_reference_90fc3a6c0f91", "locative_88ad689262c5", "object_qualifier_dada937cc397", "purpose_654199f25d2b", "purpose_f11f573a52d1", "recipient_6796cba0395b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_e99088b73c33", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport246
end cce82ba55

-- Original draft: clause:sha256:2cdd0eddbf1c5a9c4442a531ffb1c617c75302b8381cada316fa4e87682cfcb9
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cb238c1ba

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_funds_other_thanm_those", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_title_alt_title_49", "cross_reference_c_1_f", "cross_reference_this_section", "manner_federal_land_management_agency_asm_described", "object_qualifier_of_the_cost_of_a_project_carried_out", "recipient_pay_the_non_federal_share", "scope_3", "scope_federal_land_management_agencies"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("P", "any_federal_funds_other_thanm_those",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_title_alt_title_49", "cross_reference_c_1_f", "cross_reference_this_section", "manner_federal_land_management_agency_asm_described", "object_qualifier_of_the_cost_of_a_project_carried_out", "recipient_pay_the_non_federal_share", "scope_3", "scope_federal_land_management_agencies"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport251
end cb238c1ba

-- Original draft: clause:sha256:40ca96050c62ea9516f1c11ad258d56e20995c4f0cb91abb5ba454e949f6952b
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cd3c07fbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "project", conditions := ["adjunct_other_federal_funding_alt_financial_assistance_available", "adjunct_respect", "adjunct_results_of_preliminary_engineering_5", "condition_alt_safety_benefits_2_the_project_will_be_bc9f8332", "condition_secretary_determines_thatm_1_the_project_will_generate_980f571e", "condition_secretary_determines_thatm_1_the_project_will_generate_national_alt_regional_economic", "cross_reference_this_section", "object_qualifier_described", "purpose_funding", "purpose_project", "recipient_accomplishment_of_1_alt_more_of_the_national_76128976", "recipient_begin_construction", "recipient_construct_maintain_plus_operate_the_project_plus_b_contingency_amounts_arem_available", "recipient_cover_unanticipated_cost_increases_6_the_project_cannot_cf5effaf", "recipient_project_sponsor_plus_7_the_project_ism_reasonably_expected", "recipient_related_non_federal_financial_commitments_a_1_alt_4c156308", "scope_g", "scope_project_requirements"], exceptions := ["exception_subsection_e"], temporal := ["after_the_date_of_obligation_of_funds", "within_18_months"] }

theorem shardTransport244 :
    readRule rule = ("P", "secretary",
      "select", "project",
      ["adjunct_other_federal_funding_alt_financial_assistance_available", "adjunct_respect", "adjunct_results_of_preliminary_engineering_5", "condition_alt_safety_benefits_2_the_project_will_be_bc9f8332", "condition_secretary_determines_thatm_1_the_project_will_generate_980f571e", "condition_secretary_determines_thatm_1_the_project_will_generate_national_alt_regional_economic", "cross_reference_this_section", "object_qualifier_described", "purpose_funding", "purpose_project", "recipient_accomplishment_of_1_alt_more_of_the_national_76128976", "recipient_begin_construction", "recipient_construct_maintain_plus_operate_the_project_plus_b_contingency_amounts_arem_available", "recipient_cover_unanticipated_cost_increases_6_the_project_cannot_cf5effaf", "recipient_project_sponsor_plus_7_the_project_ism_reasonably_expected", "recipient_related_non_federal_financial_commitments_a_1_alt_4c156308", "scope_g", "scope_project_requirements"], ["exception_subsection_e"],
      ["after_the_date_of_obligation_of_funds", "within_18_months"]) := rfl

#print axioms shardTransport244
end cd3c07fbe

-- Original draft: clause:sha256:43d9b50851f9bae44ca1839c75631244af09fffaf5db5780eddcf143674e27ba
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c918cef12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["cross_reference_this_section", "recipient_following_a_a_state_alt_a_group_of_states", "scope_1", "scope_c", "scope_eligible_applicants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["cross_reference_this_section", "recipient_following_a_a_state_alt_a_group_of_states", "scope_1", "scope_c", "scope_eligible_applicants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport236
end c918cef12

-- Original draft: clause:sha256:4d7fbda9896ffe9cf5ca036f194f15b41b7273daf72f31bbf2919cbde6d503bf
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c963c9dd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "debrief", conditions := ["adjunct_whichm_the_secretary_receives_the_request", "condition_cond_the_eligible_applicant_submits_a_request_for_f761bcc1", "manner_by", "purpose_debrief", "scope_b", "scope_debrief"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport259 :
    readRule rule = ("O", "secretary",
      "provide", "debrief",
      ["adjunct_whichm_the_secretary_receives_the_request", "condition_cond_the_eligible_applicant_submits_a_request_for_f761bcc1", "manner_by", "purpose_debrief", "scope_b", "scope_debrief"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport259
end c963c9dd2

-- Original draft: clause:sha256:55bd5a89a7e0943e7c49b3cde5fdfd90a7903caa11465d3987c183645a57c11c
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cd5ae0430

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_any_criteria_established", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_f860e3dd", "adjunct_whichm_the_secretary_selects_a_project", "cross_reference_this_section", "manner_secretary", "manner_this_section", "purpose_funding", "purpose_selecting_the_project_based", "scope_1", "scope_a", "scope_annual_report", "scope_in_general", "scope_p", "scope_reports"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport260 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_any_criteria_established", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_f860e3dd", "adjunct_whichm_the_secretary_selects_a_project", "cross_reference_this_section", "manner_secretary", "manner_this_section", "purpose_funding", "purpose_selecting_the_project_based", "scope_1", "scope_a", "scope_annual_report", "scope_in_general", "scope_p", "scope_reports"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport260
end cd5ae0430

-- Original draft: clause:sha256:5d525e6904a01d3ab469eb0351014e064786f177b674549ecda7fe0134fc600c
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c0952110b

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_in", object := "amount", conditions := ["actor_qualifier_beb3f6cde91d", "actor_quantifier_bec1687971e3", "object_qualifier_6b94240c70e8", "scope_0e77e68ba547", "scope_6594928979de"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "grant",
      "be_in", "amount",
      ["actor_qualifier_beb3f6cde91d", "actor_quantifier_bec1687971e3", "object_qualifier_6b94240c70e8", "scope_0e77e68ba547", "scope_6594928979de"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport235
end c0952110b

-- Original draft: clause:sha256:63a5c51bd105ad31710f5f8fa50a1d634f086d5b3c5f2531dfccbba36a3e1070
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c6426aaf0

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "criterion_established", conditions := ["actor_qualifier_6445abb67849", "manner_8c6e175a67c6", "object_quantifier_bec1687971e3", "scope_5d184089f23c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "report",
      "specify", "criterion_established",
      ["actor_qualifier_6445abb67849", "manner_8c6e175a67c6", "object_quantifier_bec1687971e3", "scope_5d184089f23c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport261
end c6426aaf0

-- Original draft: clause:sha256:65c76eb1a834362e8157ab96e5ce5408512f3d49d9b2268cd259b065f9060675
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c491e56cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_non_federal_funds_obligated_alt_expended", action := "comply", object := "with_all_applicable_requirements", conditions := ["actor_qualifier_under_paragraph_1", "locative_grant_agreement", "object_qualifier_including_any_requirements_included", "scope_c", "scope_compliance_with_applicable_requirements"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "any_non_federal_funds_obligated_alt_expended",
      "comply", "with_all_applicable_requirements",
      ["actor_qualifier_under_paragraph_1", "locative_grant_agreement", "object_qualifier_including_any_requirements_included", "scope_c", "scope_compliance_with_applicable_requirements"], [],
      []) := rfl

#print axioms shardTransport253
end c491e56cd

-- Original draft: clause:sha256:6b38eb3a42a7023eeafbf9ceb54faf96e2c51d8c2149b14d00de911d3cbb4487
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c056294d4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_b7f0877e77a3", "adjunct_cedb40aae9df", "adjunct_e53c81868dad", "adjunct_f8ec2385039e", "cross_reference_e969e8a4c2dc", "locative_38f95404c870", "manner_30b3adbf450d", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_0cd85631634d", "purpose_aae4dbd939d2", "recipient_07e1fafa854e", "scope_06ef50796c9b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_b7f0877e77a3", "adjunct_cedb40aae9df", "adjunct_e53c81868dad", "adjunct_f8ec2385039e", "cross_reference_e969e8a4c2dc", "locative_38f95404c870", "manner_30b3adbf450d", "manner_ed53ddd6bfaa", "manner_f542e259dd8e", "purpose_0cd85631634d", "purpose_aae4dbd939d2", "recipient_07e1fafa854e", "scope_06ef50796c9b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport264
end c056294d4

-- Original draft: clause:sha256:71a08ce371a8aa26ff0707d0c2b531e0bc1623eae3a469b6fafc738df9a2ffe3
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c8f2093cc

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "60_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_assisted_with_a_grant", "cross_reference_this_section", "scope_1", "scope_a", "scope_federal_assistance", "scope_federal_share", "scope_in_general", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_alt_for_58c9f692"], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("F", "federal_share",
      "exceed", "60_percent",
      ["actor_qualifier_of_the_cost_of_a_project_assisted_with_a_grant", "cross_reference_this_section", "scope_1", "scope_a", "scope_federal_assistance", "scope_federal_share", "scope_in_general", "scope_j"], ["exception_exceptm_asm_provided_in_subparagraph_b_alt_for_58c9f692"],
      []) := rfl

#print axioms shardTransport249
end c8f2093cc

-- Original draft: clause:sha256:751fddf07618e2bd45df41f860cd2bd45a0ea9321d466515b08b457e8a655c0b
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace ca6391920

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

def rule : EnumeratedObligationRule := { preamble := "In addition to other applicable requirements, in making grants under this subsection the Secretary", verb := "shall consider", items := ["(A) the cost effectiveness of the proposed project", "(B) the effect of the proposed project on mobility in the State and region in which the project is carried out", "(C) the effect of the proposed project on safety on freight corridors with significant hazards, such as high winds, heavy snowfall, flooding, rockslides, mudslides, wildfire, wildlife crossing onto the roadway, or steep grades"], scope := ["(3)", "Project selection considerations .—"], crossRefs := ["this subsection"] }

theorem shardTransport241 :
    readEnumerated rule = ("In addition to other applicable requirements, in making grants under this subsection the Secretary", "shall consider", ["(A) the cost effectiveness of the proposed project", "(B) the effect of the proposed project on mobility in the State and region in which the project is carried out", "(C) the effect of the proposed project on safety on freight corridors with significant hazards, such as high winds, heavy snowfall, flooding, rockslides, mudslides, wildfire, wildlife crossing onto the roadway, or steep grades"], ["(3)", "Project selection considerations .—"], ["this subsection"]) := rfl

#print axioms shardTransport241
end ca6391920

-- Original draft: clause:sha256:785f99069573c5d5b5a55b0b29612a38a7714dcf548ab3d82b6c5256d87e88b7
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cb14f5f1e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "grant_alt_any_other_obligation_alt_commitment", conditions := ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_c61ac217", "cross_reference_this_section", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project", "scope_2", "scope_congressional_disapproval"], exceptions := [], temporal := ["before_the_last_day_of_the_60_day_period_described"] }

theorem shardTransport257 :
    readRule rule = ("F", "secretary",
      "make", "grant_alt_any_other_obligation_alt_commitment",
      ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_c61ac217", "cross_reference_this_section", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project", "scope_2", "scope_congressional_disapproval"], [],
      ["before_the_last_day_of_the_60_day_period_described"]) := rfl

#print axioms shardTransport257
end cb14f5f1e

-- Original draft: clause:sha256:7c88f8bb065614c8bd2846940d439509f0a27430ee53f5cd829b0cdd55200f5e
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c03d54292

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

def rule : CanonicalRule := { modality := "P", actor := "grant_amounts_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_including_planning_feasibility_analysis_revenue_forecasting_environmental_review_c67c8a16", "object_qualifier_plus_other_preconstruction_activities_plus_2_construction_reconstruction_621f9b4b", "purpose_1_development_phase_activities", "purpose_aquatic_species_construction_contingencies_acquisition_of_equipment_plus_operational_improvements_directly_related", "purpose_project", "purpose_purpose_of_improving_habitat", "recipient_improving_system_performance", "recipient_land_environmental_mitigation_including_a_project", "recipient_project_plus_improvements", "recipient_reduce_stormwater_runoff", "recipient_replace_alt_rehabilitate_a_culvert_alt", "scope_eligible_project_costs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "grant_amounts_received",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_including_planning_feasibility_analysis_revenue_forecasting_environmental_review_c67c8a16", "object_qualifier_plus_other_preconstruction_activities_plus_2_construction_reconstruction_621f9b4b", "purpose_1_development_phase_activities", "purpose_aquatic_species_construction_contingencies_acquisition_of_equipment_plus_operational_improvements_directly_related", "purpose_project", "purpose_purpose_of_improving_habitat", "recipient_improving_system_performance", "recipient_land_environmental_mitigation_including_a_project", "recipient_project_plus_improvements", "recipient_reduce_stormwater_runoff", "recipient_replace_alt_rehabilitate_a_culvert_alt", "scope_eligible_project_costs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport243
end c03d54292

-- Original draft: clause:sha256:8309befecf098f02ef636d0660704b6e2050ec1614a7081250d0a55af70f1f1a
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c885c243c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "manner_this_section", "scope_1", "scope_b", "scope_grant_authority", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program_established_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "manner_this_section", "scope_1", "scope_b", "scope_grant_authority", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program_established_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport234
end c885c243c

-- Original draft: clause:sha256:854d49fcf79608b02200f523d3cbaee6e9d389f5e78797d9d74bf47c7308d74a
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace ce1151f91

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of the Surface Transportation Reauthorization Act of 2021 and annually thereafter, the Inspector General of the Department of Transportation", verb := "shall", items := ["(A) conduct an assessment of the establishment, solicitation, selection, and justification process with respect to the funding of projects under this section", "(B) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a final report that describes the findings of the Inspector General of the Department of Transportation with respect to the assessment conducted under subparagraph (A)"], scope := ["(3)", "Inspector general .—"], crossRefs := ["this section"] }

theorem shardTransport265 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of the Surface Transportation Reauthorization Act of 2021 and annually thereafter, the Inspector General of the Department of Transportation", "shall", ["(A) conduct an assessment of the establishment, solicitation, selection, and justification process with respect to the funding of projects under this section", "(B) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a final report that describes the findings of the Inspector General of the Department of Transportation with respect to the assessment conducted under subparagraph (A)"], ["(3)", "Inspector general .—"], ["this section"]) := rfl

#print axioms shardTransport265
end ce1151f91

-- Original draft: clause:sha256:86894fb55a8e7e0fb18f59612355d9fdbcbdd48243ce5fe83c4c7cc35cfbaac2
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cbcdfb182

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_applicant", action := "use", object := "funds", conditions := ["adjunct_non_federal_funds", "adjunct_secured_loan_asm_defined", "condition_loan_ism_repayable", "condition_loan_ism_repayable_from_non_federal_funds", "locative_section_601_a", "recipient_satisfy_the_non_federal_share_of_the_cost_under_subparagraph_a", "scope_exception", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("P", "eligible_applicant",
      "use", "funds",
      ["adjunct_non_federal_funds", "adjunct_secured_loan_asm_defined", "condition_loan_ism_repayable", "condition_loan_ism_repayable_from_non_federal_funds", "locative_section_601_a", "recipient_satisfy_the_non_federal_share_of_the_cost_under_subparagraph_a", "scope_exception", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport269
end cbcdfb182

-- Original draft: clause:sha256:92282fc78a75e66235175f91d1b158596ca0ec2a71a3ef1d020700d894d3e38d
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cc539cd78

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be_toward", object := "a_improve_the_safety", conditions := ["actor_qualifier_of_the_program", "adjunct_movement_of_people_plus_freight", "locative_alt_freight_congestion_plus_bottlenecks_d_improve_connectivity_13dcee0c", "locative_alt_freight_infrastructure_plus_help_protect_the_environment_f_improve_roadways_vital", "locative_global_economic_competitiveness_of_the_united_states_c_reduce_highway", "locative_plus_across_rural_plus_urban_areas_b_generate_1ec2f9ad", "object_qualifier_efficiency_plus_reliability_of_the_movement_of_freight_plus_people", "recipient_national_energy_security_including_highways_thatm_support_movement_fd72fca3", "scope_2", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "goals",
      "be_toward", "a_improve_the_safety",
      ["actor_qualifier_of_the_program", "adjunct_movement_of_people_plus_freight", "locative_alt_freight_congestion_plus_bottlenecks_d_improve_connectivity_13dcee0c", "locative_alt_freight_infrastructure_plus_help_protect_the_environment_f_improve_roadways_vital", "locative_global_economic_competitiveness_of_the_united_states_c_reduce_highway", "locative_plus_across_rural_plus_urban_areas_b_generate_1ec2f9ad", "object_qualifier_efficiency_plus_reliability_of_the_movement_of_freight_plus_people", "recipient_national_energy_security_including_highways_thatm_support_movement_fd72fca3", "scope_2", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport233
end cc539cd78

-- Original draft: clause:sha256:9ccb890025e654a1884b027a1e4f33eea3dfe3d80c6d6fb5b4505c04320a80eb
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cd6aa7068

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

def rule : EnumeratedObligationRule := { preamble := "In making a grant under this section, the Secretary", verb := "shall consider", items := ["(1) utilization of nontraditional financing, innovative design and construction techniques, or innovative technologies", "(2) utilization of non-Federal contributions", "(3) contributions to geographic diversity among grant recipients, including the need for a balance between the needs of rural and urban communities", "(4) enhancement of freight resilience to natural hazards or disasters, including high winds, heavy snowfall, flooding, rockslides, mudslides, wildfire, wildlife crossing onto the roadway, or steep grades", "(5) whether the project will improve the shared transportation corridor of a multistate corridor organization, if applicable", "(6) prioritizing projects located in States in which neither the State nor an eligible entity in that State has been awarded a grant under this section"], scope := ["(h)", "Additional Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport245 :
    readEnumerated rule = ("In making a grant under this section, the Secretary", "shall consider", ["(1) utilization of nontraditional financing, innovative design and construction techniques, or innovative technologies", "(2) utilization of non-Federal contributions", "(3) contributions to geographic diversity among grant recipients, including the need for a balance between the needs of rural and urban communities", "(4) enhancement of freight resilience to natural hazards or disasters, including high winds, heavy snowfall, flooding, rockslides, mudslides, wildfire, wildlife crossing onto the roadway, or steep grades", "(5) whether the project will improve the shared transportation corridor of a multistate corridor organization, if applicable", "(6) prioritizing projects located in States in which neither the State nor an eligible entity in that State has been awarded a grant under this section"], ["(h)", "Additional Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport245
end cd6aa7068

-- Original draft: clause:sha256:a64d46d99c0760acb6f778e89d065de70dae5123d5b01e8680302275585a9251
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cb6ea535b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_website_of_the_department_of_transportation_the_report_submitted_under_subparagraph_a", "scope_availability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_website_of_the_department_of_transportation_the_report_submitted_under_subparagraph_a", "scope_availability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport262
end cb6ea535b

-- Original draft: clause:sha256:a9577bcc5521be570513f7b4e9546af074a77702bee8a2e1742bd05fb961561c
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cd0203387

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a freight project carried out under this section", verb := "shall be treated", complement := "as if the project is located on a Federal-aid highway", scope := ["(l)", "Treatment of Freight Projects .—"], crossRefs := ["this section"] }

theorem shardTransport254 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a freight project carried out under this section", "shall be treated", "as if the project is located on a Federal-aid highway", ["(l)", "Treatment of Freight Projects .—"], ["this section"]) := rfl

#print axioms shardTransport254
end cd0203387

-- Original draft: clause:sha256:aac721bd30f8ebb356db46cff6d2baada4e96ad48210426816f1d72cc6457cb5
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cb7d0e186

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "unutilized_amounts", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_effect_an_award_alt_allocation_of_the_entire_0b5b1433", "recipient_provide_other_grants", "scope_b", "scope_unutilized_amounts", "unclassified_prefix_in_any_fiscal_year_throughout_whichm_applications"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "secretary",
      "use", "unutilized_amounts",
      ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_effect_an_award_alt_allocation_of_the_entire_0b5b1433", "recipient_provide_other_grants", "scope_b", "scope_unutilized_amounts", "unclassified_prefix_in_any_fiscal_year_throughout_whichm_applications"], [],
      []) := rfl

#print axioms shardTransport270
end cb7d0e186

-- Original draft: clause:sha256:b19a8faeb85f6e37181128e9862603284131cebdf0f25440293c89aa0c1f2e47
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c08855a32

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "assessment_of_the_establishment_solicitation_selection_plus_justification_process", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "cross_reference_this_section", "recipient_funding_of_projects", "scope_2", "scope_a", "scope_assessment", "scope_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "assessment_of_the_establishment_solicitation_selection_plus_justification_process",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "cross_reference_this_section", "recipient_funding_of_projects", "scope_2", "scope_a", "scope_assessment", "scope_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport263
end c08855a32

-- Original draft: clause:sha256:ba318ff42872bf6c745c5977ba76dd56438479e3017274e9b6e995094656562d
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c2c3a7e7c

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_reserved", action := "be_used", object := "used", conditions := ["actor_qualifier_48b384020098", "locative_32460faa3759", "locative_de53cd5bab4f", "purpose_13789ea5d755", "scope_4f7d856accdf", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "of_the_amounts_reserved",
      "be_used", "used",
      ["actor_qualifier_48b384020098", "locative_32460faa3759", "locative_de53cd5bab4f", "purpose_13789ea5d755", "scope_4f7d856accdf", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport242
end c2c3a7e7c

-- Original draft: clause:sha256:bb47f2d62159290899114f8632967298341fcc189de6be1a5559a9523aa1b653
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c20fb5f50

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_plus_locations_of_eligible_applicants_thatm_havem_applied", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_172ebca4", "purpose_grants_under_the_pilot_program_b_the_number_types", "purpose_grants_under_the_pilot_program_plus_d_any_recommendations", "purpose_modifications", "purpose_plus_locations_of_grant_recipients_under_the_pilot_17bc272e", "recipient_offer_a_greater_non_federal_share", "recipient_pilot_program", "scope_6", "scope_report_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_environment_plus_public_works_plus_the_committee", "adjunct_plus_locations_of_eligible_applicants_thatm_havem_applied", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_172ebca4", "purpose_grants_under_the_pilot_program_b_the_number_types", "purpose_grants_under_the_pilot_program_plus_d_any_recommendations", "purpose_modifications", "purpose_plus_locations_of_grant_recipients_under_the_pilot_17bc272e", "recipient_offer_a_greater_non_federal_share", "recipient_pilot_program", "scope_6", "scope_report_toward_congress"], [],
      []) := rfl

#print axioms shardTransport271
end c20fb5f50

-- Original draft: clause:sha256:c7c6c67507f93bf6439291e248f97caa710576c679c9a888e268c100d6928055
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c7ec6f291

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "non_less_thanm_15_percent_of_the_amounts", conditions := ["cross_reference_d_1_b", "cross_reference_this_section", "locative_subsection_d_1_a_thatm_do_non_satisfy_the_minimum_threshold", "object_qualifier_made_available", "purpose_grants", "purpose_projects_described", "recipient_make_grants", "scope_1", "scope_e", "scope_in_general", "scope_small_projects"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "secretary",
      "reserve", "non_less_thanm_15_percent_of_the_amounts",
      ["cross_reference_d_1_b", "cross_reference_this_section", "locative_subsection_d_1_a_thatm_do_non_satisfy_the_minimum_threshold", "object_qualifier_made_available", "purpose_grants", "purpose_projects_described", "recipient_make_grants", "scope_1", "scope_e", "scope_in_general", "scope_small_projects"], [],
      []) := rfl

#print axioms shardTransport239
end c7ec6f291

-- Original draft: clause:sha256:c8cee061e8611ab0249841836c6dd8652ccf738759bb15621c6efc046d0c3e38
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c8cf3356e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_date_on", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_whichm_a_grant_ism_provided_for_a_project_ac6e7f95", "adjunct_commerce_science_plus_transportation_plus_environment_plus_public_6341bb10", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_cfb0c9e1", "purpose_applicable_project_plus_b_a_description_of_the_962ac804", "scope_1", "scope_congressional_notification", "scope_in_general", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_date_on",
      "submit", "toward_the_committees",
      ["actor_qualifier_whichm_a_grant_ism_provided_for_a_project_ac6e7f95", "adjunct_commerce_science_plus_transportation_plus_environment_plus_public_6341bb10", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_cfb0c9e1", "purpose_applicable_project_plus_b_a_description_of_the_962ac804", "scope_1", "scope_congressional_notification", "scope_in_general", "scope_n"], [],
      []) := rfl

#print axioms shardTransport256
end c8cf3356e

-- Original draft: clause:sha256:d2511893a77dcdd894564027c675c1046dba79419e35813d26fc16578ff2008e
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c24e459e0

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_applicant", action := "use", object := "federal_assistance", conditions := ["recipient_8fdd6d97f27b", "scope_00e143826dd5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_cbbd92b616bb"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("F", "eligible_applicant",
      "use", "federal_assistance",
      ["recipient_8fdd6d97f27b", "scope_00e143826dd5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_cbbd92b616bb"], [],
      []) := rfl

#print axioms shardTransport268
end c24e459e0

-- Original draft: clause:sha256:d6bb07ba283b246d0850ca3b5e643a9cf2d511c91c9e9248713150a00858b328
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c4aef54fc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "submit", object := "toward_the_secretary_a_request", conditions := ["condition_fa45139e1253", "locative_70e9feaa6152", "locative_96e87a1ab4b3", "purpose_f40c227a9fc5", "recipient_7658fac839d3", "recipient_87303422efe7", "recipient_e129764c65ac", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_42f5e86e46cb", "scope_a6e8df3396d2", "unclassified_prefix_f3ca514e4fbb"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "grant_recipient",
      "submit", "toward_the_secretary_a_request",
      ["condition_fa45139e1253", "locative_70e9feaa6152", "locative_96e87a1ab4b3", "purpose_f40c227a9fc5", "recipient_7658fac839d3", "recipient_87303422efe7", "recipient_e129764c65ac", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_42f5e86e46cb", "scope_a6e8df3396d2", "unclassified_prefix_f3ca514e4fbb"], [],
      []) := rfl

#print axioms shardTransport252
end c4aef54fc

-- Original draft: clause:sha256:e0e04a13d2625ff0d9f9097d241ce15b63a418969e7a32605ad73dc228de8a4a
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c3a73bee5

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

def rule : DefinitionRule := { terms := ["multistate corridor organization"], verb := "means", body := "an organization of a group of States developed through cooperative agreements, coalitions, or other arrangements to promote regional cooperation, planning, and shared project implementation for programs and projects to improve transportation system management and operations for a shared transportation corridor", scope := ["(r)", "Multistate Corridor Organization Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport272 :
    readDefinition rule = (["multistate corridor organization"], "means", "an organization of a group of States developed through cooperative agreements, coalitions, or other arrangements to promote regional cooperation, planning, and shared project implementation for programs and projects to improve transportation system management and operations for a shared transportation corridor", ["(r)", "Multistate Corridor Organization Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport272
end c3a73bee5

-- Original draft: clause:sha256:e1fb09847a6c54be7b6a4de8efc4716d840f354a62ef8dd49c029da4f20b1bf4
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cedbac1bd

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_specified_in_paragraph_1", "locative_such_form_at_such_time_plus_containing_such_9a99ad1a", "purpose_toward_be_eligible_for_a_grant_under_this_section", "scope_2", "scope_applications"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "entity",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_specified_in_paragraph_1", "locative_such_form_at_such_time_plus_containing_such_9a99ad1a", "purpose_toward_be_eligible_for_a_grant_under_this_section", "scope_2", "scope_applications"], [],
      []) := rfl

#print axioms shardTransport237
end cedbac1bd

-- Original draft: clause:sha256:f09ae43783faa7bbcc28f55e0328948b2836f714b9ad5f617e4d21460bdd9334
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c1869247b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_assisted_with_82fa227f", "scope_3", "scope_a", "scope_federal_share", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_a_project_assisted_with_82fa227f", "scope_3", "scope_a", "scope_federal_share", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport267
end c1869247b

-- Original draft: clause:sha256:f79292f49a1eadd1e43c38214aec4fcd0ec0e313aeb1a29e9519294f216e86cd
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace c0643f4c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_awarded", conditions := ["adjunct_respect", "condition_at_the_request_of_an_eligible_applicant_under_this_section", "purpose_whichm_the_grant_wasm_awarded", "recipient_entity", "recipient_pay_subsidy_plus_administrative_costs_necessary", "recipient_project", "recipient_provide_the_entity_federal_credit_assistance_under_chapter_6", "scope_m", "scope_tifia_program"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "secretary",
      "use", "amounts_awarded",
      ["adjunct_respect", "condition_at_the_request_of_an_eligible_applicant_under_this_section", "purpose_whichm_the_grant_wasm_awarded", "recipient_entity", "recipient_pay_subsidy_plus_administrative_costs_necessary", "recipient_project", "recipient_provide_the_entity_federal_credit_assistance_under_chapter_6", "scope_m", "scope_tifia_program"], [],
      []) := rfl

#print axioms shardTransport255
end c0643f4c1

-- Original draft: clause:sha256:f7963ac16d25f41e7b11584e5804d8935cc803172d30cb68dd8f89d215daa8a4
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cdbf170fc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In addition to amounts made available from the Highway Trust Fund, there are authorized to be appropriated to carry out this section, to remain available for a period of 3 fiscal years following the fiscal year for which the amounts are appropriated— (1) $1,000,000,000 for fiscal year 2022", "(2) $1,100,000,000 for fiscal year 2023", "(3) $1,200,000,000 for fiscal year 2024", "(4) $1,300,000,000 for fiscal year 2025", "and (5) $1,400,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(s)", "Additional Authorization of Appropriations .—"], crossRefs := ["this section"] }

theorem shardTransport273 :
    readFeeSchedule rule = (["In addition to amounts made available from the Highway Trust Fund, there are authorized to be appropriated to carry out this section, to remain available for a period of 3 fiscal years following the fiscal year for which the amounts are appropriated— (1) $1,000,000,000 for fiscal year 2022", "(2) $1,100,000,000 for fiscal year 2023", "(3) $1,200,000,000 for fiscal year 2024", "(4) $1,300,000,000 for fiscal year 2025", "and (5) $1,400,000,000 for fiscal year 2026"], "; ", ["(s)", "Additional Authorization of Appropriations .—"], ["this section"]) := rfl

#print axioms shardTransport273
end cdbf170fc

-- Original draft: clause:sha256:f9a6b0cbc1d969c779b4351b5123ec43f5671077532d43a2d00d97d4180be313
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cab8c9bd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_application_thatm_offers_a_greater_non_federal_share_294e14b0", "recipient_other_applications_under_the_pilot_program", "scope_2", "scope_priority", "unclassified_prefix_in_awarding_grants_under_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_application_thatm_offers_a_greater_non_federal_share_294e14b0", "recipient_other_applications_under_the_pilot_program", "scope_2", "scope_priority", "unclassified_prefix_in_awarding_grants_under_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport266
end cab8c9bd6

-- Original draft: clause:sha256:fdaa5a2d0219efbfc5686ec083916071d6aeea8677d13f9fe812067f2278a3cd
-- 23 U.S.C. § 117 (kernel_status=pass)
namespace cb1d6386b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "unutilized_amounts", conditions := ["cross_reference_e", "cross_reference_this_subsection", "purpose_amount_reserved_under_paragraph_1", "purpose_grants", "recipient_be_fully_utilized", "recipient_make_grants", "scope_2", "scope_excess_funding", "unclassified_prefix_in_any_fiscal_year_in_whichm_qualified_applications"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "secretary",
      "use", "unutilized_amounts",
      ["cross_reference_e", "cross_reference_this_subsection", "purpose_amount_reserved_under_paragraph_1", "purpose_grants", "recipient_be_fully_utilized", "recipient_make_grants", "scope_2", "scope_excess_funding", "unclassified_prefix_in_any_fiscal_year_in_whichm_qualified_applications"], [],
      []) := rfl

#print axioms shardTransport247
end cb1d6386b

-- Registration of usc:us:23:117 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec117
