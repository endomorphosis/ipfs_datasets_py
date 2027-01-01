-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09aa1769f6183914dba56a4268f04e4b1f23dd353a512cd71b9cc45db1c277ff
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c56aa0e40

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

def rule : CanonicalRule := { modality := "O", actor := "remote_means_a_covered_provider", action := "notify", object := "survivor_under_subparagraph_a", conditions := ["adjunct_remote_means", "condition_remote_means_arem_commercially_available_plus_technically_feasible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "remote_means_a_covered_provider",
      "notify", "survivor_under_subparagraph_a",
      ["adjunct_remote_means", "condition_remote_means_arem_commercially_available_plus_technically_feasible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1440
end c56aa0e40

-- Original draft: clause:sha256:117a77a9b90aa8676908977ae967cc348ea31c52c1b509a072d6d10bdf833d98
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace cd282d664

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "information_about_the_options_plus_process", conditions := ["actor_qualifier_of_information_toward_consumers_a_covered_provider", "adjunct_website_plus_the_mobile_application_of_the_provider_2", "locative_other_forms_of_public_facing_consumer_communication", "locative_physical_stores_plus_3", "locative_subsections_b_plus_c_readily_available", "object_qualifier_described", "recipient_consumers_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "availability",
      "make", "information_about_the_options_plus_process",
      ["actor_qualifier_of_information_toward_consumers_a_covered_provider", "adjunct_website_plus_the_mobile_application_of_the_provider_2", "locative_other_forms_of_public_facing_consumer_communication", "locative_physical_stores_plus_3", "locative_subsections_b_plus_c_readily_available", "object_qualifier_described", "recipient_consumers_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1444
end cd282d664

-- Original draft: clause:sha256:182ff7f2c8b9ab82da70d33ddecb65c20b8f16156bd005b2b02fc6beb226648b
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c814db84c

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

def rule : CanonicalRule := { modality := "F", actor := "enhanced_protections_under_state_law_this_subsection", action := "affect", object := "any_law_alt_regulation_of_a_state_providing_communications_protections", conditions := ["purpose_providing_evidence_of_a_covered_act_alt_any_657ef38a", "purpose_survivors_alt_any_similar_category_of_individuals_thatm_hasm_less_stringent_requirements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("F", "enhanced_protections_under_state_law_this_subsection",
      "affect", "any_law_alt_regulation_of_a_state_providing_communications_protections",
      ["purpose_providing_evidence_of_a_covered_act_alt_any_657ef38a", "purpose_survivors_alt_any_similar_category_of_individuals_thatm_hasm_less_stringent_requirements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1441
end c814db84c

-- Original draft: clause:sha256:39452f31afb2f12adb6943172e62f7a1cdfcc09cafb228036fdf1cc624339739
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace cec79e244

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "assume", object := "financial_responsibility", conditions := ["actor_qualifier_whichm_a_covered_provider_transfers_billing_responsibilities", "adjunct_date", "adjunct_on", "cross_reference_c", "locative_response", "manner_court_the_survivor", "manner_survivor", "object_qualifier_including", "purpose_monthly_service_costs", "purpose_plus_use_of_a_telephone_number_alt_numbers", "purpose_transferred_telephone_number_alt_numbers", "purpose_transferred_telephone_numbers", "recipient_line_separation_request_submitted", "recipient_survivor_under_paragraph_1_a", "scope_5"], exceptions := ["exception_ordered_otherwisem", "exception_ordered_otherwisem_by_a_court", "exception_paragraph_2_beginning"], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "responsibility",
      "assume", "financial_responsibility",
      ["actor_qualifier_whichm_a_covered_provider_transfers_billing_responsibilities", "adjunct_date", "adjunct_on", "cross_reference_c", "locative_response", "manner_court_the_survivor", "manner_survivor", "object_qualifier_including", "purpose_monthly_service_costs", "purpose_plus_use_of_a_telephone_number_alt_numbers", "purpose_transferred_telephone_number_alt_numbers", "purpose_transferred_telephone_numbers", "recipient_line_separation_request_submitted", "recipient_survivor_under_paragraph_1_a", "scope_5"], ["exception_ordered_otherwisem", "exception_ordered_otherwisem_by_a_court", "exception_paragraph_2_beginning"],
      []) := rfl

#print axioms shardTransport1435
end cec79e244

-- Original draft: clause:sha256:44879f83a69a830604617ac02266f2d8c8cd43b7d1bb68121b13321d71e85bab
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace cb47c6794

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

def rule : CanonicalRule := { modality := "O", actor := "line_separation_request_1", action := "submit", object := "toward_the_covered_provider_a_line_separation_request", conditions := ["adjunct_0b84f473fa9c", "adjunct_38093f302d13", "adjunct_6efe50d0fc05", "adjunct_8569f13d48c3", "adjunct_ee05a41be08d", "condition_4ecdf53e1d99", "condition_d7ecea4d058e", "cross_reference_a126e4d198ac", "locative_0f3eb9a7cc45", "locative_14615c3f9a46", "locative_7289af7ef5b9", "locative_9d3ccba509e8", "locative_e59d5d89c0ad", "manner_1501e91f6eea", "manner_44c6908d9327", "manner_5b1c189ea9bc", "manner_fd145bbb9759", "object_qualifier_406f3d9e337e", "object_qualifier_a877cc3b03e7", "object_qualifier_ea7f89238a36", "recipient_2022cf10fc4e", "recipient_2b6341ecd356", "recipient_40cf2ea89f07", "recipient_89bbf7a37a38", "recipient_d0ec931bc2a8", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_scope_of_thatm_person_s_employment_alt_ii_a_copy_of_a_police_report_statements_provided"] }

theorem shardTransport1439 :
    readRule rule = ("O", "line_separation_request_1",
      "submit", "toward_the_covered_provider_a_line_separation_request",
      ["adjunct_0b84f473fa9c", "adjunct_38093f302d13", "adjunct_6efe50d0fc05", "adjunct_8569f13d48c3", "adjunct_ee05a41be08d", "condition_4ecdf53e1d99", "condition_d7ecea4d058e", "cross_reference_a126e4d198ac", "locative_0f3eb9a7cc45", "locative_14615c3f9a46", "locative_7289af7ef5b9", "locative_9d3ccba509e8", "locative_e59d5d89c0ad", "manner_1501e91f6eea", "manner_44c6908d9327", "manner_5b1c189ea9bc", "manner_fd145bbb9759", "object_qualifier_406f3d9e337e", "object_qualifier_a877cc3b03e7", "object_qualifier_ea7f89238a36", "recipient_2022cf10fc4e", "recipient_2b6341ecd356", "recipient_40cf2ea89f07", "recipient_89bbf7a37a38", "recipient_d0ec931bc2a8", "scope_be0b40ece2d0"], [],
      ["within_the_scope_of_thatm_person_s_employment_alt_ii_a_copy_of_a_police_report_statements_provided"]) := rfl

#print axioms shardTransport1439
end cb47c6794

-- Original draft: clause:sha256:4ac9a973f7654b014e898dc2bf8b4ecab51af0f50f1d156a217c44536a2a5363
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c317a180e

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

def rule : CanonicalRule := { modality := "O", actor := "remote_option_a_covered_provider", action := "offer", object := "survivor_the_ability", conditions := ["adjunct_secure_remote_means_thatm_arem_easily_navigable", "condition_remote_options_arem_commercially_available_plus_technically_feasible", "cross_reference_c", "recipient_submit_a_line_separation_request", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "remote_option_a_covered_provider",
      "offer", "survivor_the_ability",
      ["adjunct_secure_remote_means_thatm_arem_easily_navigable", "condition_remote_options_arem_commercially_available_plus_technically_feasible", "cross_reference_c", "recipient_submit_a_line_separation_request", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1434
end c317a180e

-- Original draft: clause:sha256:59fcd23d1de1b2fe9b1b5dcaef8a00484638434a5f326cc0702e4bd2ecb07680
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace cb7c966f6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_survivor_cond_a_covered_provider_separates_a_line", action := "notify", object := "survivor_of_the_date", conditions := ["actor_qualifier_under_paragraph_1_plus_the_primary_account_holder_c7e91a07", "adjunct_shared_mobile_service_contract", "adjunct_whichm_the_covered_provider_intends", "condition_covered_provider_separates_a_line_from_a_shared_c52fb604", "recipient_give_any_formal_notice", "recipient_primary_account_holder", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "notice_toward_survivor_cond_a_covered_provider_separates_a_line",
      "notify", "survivor_of_the_date",
      ["actor_qualifier_under_paragraph_1_plus_the_primary_account_holder_c7e91a07", "adjunct_shared_mobile_service_contract", "adjunct_whichm_the_covered_provider_intends", "condition_covered_provider_separates_a_line_from_a_shared_c52fb604", "recipient_give_any_formal_notice", "recipient_primary_account_holder", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1438
end cb7c966f6

-- Original draft: clause:sha256:5eb6ec6ab3cc65bfe911aea7c32fd82468d84957f7a6c9958188004c188c694c
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c5b3ebae4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to prohibit a covered provider from maintaining, for longer than the period specified in that paragraph, a record that verifies that a survivor fulfilled the conditions of a line separation request under subsection (c)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1443 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to prohibit a covered provider from maintaining, for longer than the period specified in that paragraph, a record that verifies that a survivor fulfilled the conditions of a line separation request under subsection (c)", ["(2)"], []) := rfl

#print axioms shardTransport1443
end c5b3ebae4

-- Original draft: clause:sha256:611654e73f880b77823565d2a56b9a36cf18af9a7b1e230caa2d1fbee4075478
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace ca679aa44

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

def rule : ConstitutiveRule := { preamble := "Technical infeasibility (1) In general The requirement to effectuate a line separation request pursuant to subsection (b)(1)", verb := "shall not apply", complement := "to a covered provider if the covered provider cannot operationally or technically effectuate the request", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1445 :
    readConstitutive rule = ("Technical infeasibility (1) In general The requirement to effectuate a line separation request pursuant to subsection (b)(1)", "shall not apply", "to a covered provider if the covered provider cannot operationally or technically effectuate the request", ["(f)"], []) := rfl

#print axioms shardTransport1445
end ca679aa44

-- Original draft: clause:sha256:80336b1776eafcf15e4e1c05cbebdb223e2b2178e2d54143e1af1644d6fa9663
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c625ffcdb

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "none_further_financial_responsibilities", conditions := ["actor_qualifier_under_paragraph_1_b_in_response_toward_a_996a0ed9", "adjunct_survivor_s_account", "adjunct_telephone_number", "manner_transferring_covered_provider", "purpose_any_mobile_device_associated", "purpose_services_provided", "purpose_telephone_number_alt", "purpose_transferred_telephone_numbers", "recipient_transferring_covered_provider", "scope_6"], exceptions := ["exception_paragraph_2_upon_the_transfer_of_a_telephone_number"], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "responsibility",
      "havem", "none_further_financial_responsibilities",
      ["actor_qualifier_under_paragraph_1_b_in_response_toward_a_996a0ed9", "adjunct_survivor_s_account", "adjunct_telephone_number", "manner_transferring_covered_provider", "purpose_any_mobile_device_associated", "purpose_services_provided", "purpose_telephone_number_alt", "purpose_transferred_telephone_numbers", "recipient_transferring_covered_provider", "scope_6"], ["exception_paragraph_2_upon_the_transfer_of_a_telephone_number"],
      []) := rfl

#print axioms shardTransport1436
end c625ffcdb

-- Original draft: clause:sha256:8575a03af146036cf22939e287263d05ef1c92c0930b49896b231fc30a07efd4
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c398aa6da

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_penalties", action := "make", object := "separation_of_a_line", conditions := ["actor_coordination_fees_plus_other_requirements_exceptm_asm_provided_in_9fa77453", "adjunct_any_remaining_line_alt_lines_alt_g_any_46f0a524", "adjunct_any_requirement", "adjunct_number_portability_provided_such_portability_ism_technically_feasible_alt_a_request", "adjunct_provider_c_approval_of_separation", "adjunct_respect", "adjunct_separation_of_lines_asm_a_result_of_arrears_accrued", "adjunct_shared_mobile_service_contract_under_paragraph_1_contingent", "condition_primary_account_holder_ism_non_the_survivor_d_f87e1f83", "cross_reference_c", "cross_reference_c_including_a_payment_of_a_fee_penalty_491d2c4a", "locative_rate_charged", "locative_subparagraph_a", "manner_account_f_an_increase", "manner_primary_account_holder", "purpose_mobile_service_plan_of_the_primary_account_holder", "recipient_change_phone_numbers_e_a_prohibition_alt_limitation", "recipient_service", "scope_2"], exceptions := ["exception_requirements"], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("F", "limitations_on_penalties",
      "make", "separation_of_a_line",
      ["actor_coordination_fees_plus_other_requirements_exceptm_asm_provided_in_9fa77453", "adjunct_any_remaining_line_alt_lines_alt_g_any_46f0a524", "adjunct_any_requirement", "adjunct_number_portability_provided_such_portability_ism_technically_feasible_alt_a_request", "adjunct_provider_c_approval_of_separation", "adjunct_respect", "adjunct_separation_of_lines_asm_a_result_of_arrears_accrued", "adjunct_shared_mobile_service_contract_under_paragraph_1_contingent", "condition_primary_account_holder_ism_non_the_survivor_d_f87e1f83", "cross_reference_c", "cross_reference_c_including_a_payment_of_a_fee_penalty_491d2c4a", "locative_rate_charged", "locative_subparagraph_a", "manner_account_f_an_increase", "manner_primary_account_holder", "purpose_mobile_service_plan_of_the_primary_account_holder", "recipient_change_phone_numbers_e_a_prohibition_alt_limitation", "recipient_service", "scope_2"], ["exception_requirements"],
      []) := rfl

#print axioms shardTransport1432
end c398aa6da

-- Original draft: clause:sha256:8f4494e68b489de0ecbe73d062c8452067134a0d35185e1c15d3d08912ece2b3
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c8fcfbfd1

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

def rule : ConstitutiveRule := { preamble := "Conviction not required Nothing in subparagraph (A)", verb := "shall be construed", complement := "to require a criminal conviction or any other determination of a court in order for conduct to constitute a covered act", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1431 :
    readConstitutive rule = ("Conviction not required Nothing in subparagraph (A)", "shall be construed", "to require a criminal conviction or any other determination of a court in order for conduct to constitute a covered act", ["(B)"], []) := rfl

#print axioms shardTransport1431
end c8fcfbfd1

-- Original draft: clause:sha256:905f833c6a3a718c4950e477310cbaf81d3937a893c0717660a1fe5aaf482342
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c0e93bb4e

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_plus_secure_treatment", action := "treat", object := "any_information", conditions := ["actor_qualifier_of_personal_information_1_in_general_despite_a_59ccefd9", "cross_reference_c_asm_confidential_plus_securely_dispose_of_the_information", "manner_survivor", "object_qualifier_submitted", "scope_d"], exceptions := [], temporal := ["after_receiving_the_information", "within_90_days"] }

theorem shardTransport1442 :
    readRule rule = ("O", "confidential_plus_secure_treatment",
      "treat", "any_information",
      ["actor_qualifier_of_personal_information_1_in_general_despite_a_59ccefd9", "cross_reference_c_asm_confidential_plus_securely_dispose_of_the_information", "manner_survivor", "object_qualifier_submitted", "scope_d"], [],
      ["after_receiving_the_information", "within_90_days"]) := rfl

#print axioms shardTransport1442
end c0e93bb4e

-- Original draft: clause:sha256:d0d9b12b3aab88891a6e4e218e9c1dc669823aa0612c85c913e11b85fdb091f0
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c457f888c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (2)", verb := "shall be construed", complement := "to require a covered provider to provide a rate plan for the primary account holder that is not otherwise commercially available", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1433 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (2)", "shall be construed", "to require a covered provider to provide a rate plan for the primary account holder that is not otherwise commercially available", ["(3)"], []) := rfl

#print axioms shardTransport1433
end c457f888c

-- Original draft: clause:sha256:e736963e63d4ce505e9b02dd05d0ac4f45e21886fe843b6ec855995ebf2c2b90
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace c3347cba4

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

def rule : CanonicalRule := { modality := "F", actor := "responsibility", action := "assume", object := "financial_responsibility", conditions := ["actor_qualifier_whichm_a_covered_provider_transfers_billing_responsibilities", "adjunct_date", "adjunct_on", "adjunct_separated_line", "cross_reference_c", "locative_response", "manner_court_the_survivor", "manner_survivor", "purpose_any_mobile_device_associated", "purpose_mobile_device", "purpose_plus_rights", "recipient_line_separation_request_submitted", "recipient_maintain_possession_of_the_mobile_device", "recipient_survivor_under_paragraph_1_a", "recipient_telephone_number_alt_numbers", "scope_7"], exceptions := ["exception_otherwisem_ordered", "exception_otherwisem_ordered_by_a_court", "exception_paragraph_2_beginning", "exception_survivor_purchased_the_mobile_device", "exception_survivor_purchased_the_mobile_device_alt_affirmatively_elects"], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("F", "responsibility",
      "assume", "financial_responsibility",
      ["actor_qualifier_whichm_a_covered_provider_transfers_billing_responsibilities", "adjunct_date", "adjunct_on", "adjunct_separated_line", "cross_reference_c", "locative_response", "manner_court_the_survivor", "manner_survivor", "purpose_any_mobile_device_associated", "purpose_mobile_device", "purpose_plus_rights", "recipient_line_separation_request_submitted", "recipient_maintain_possession_of_the_mobile_device", "recipient_survivor_under_paragraph_1_a", "recipient_telephone_number_alt_numbers", "scope_7"], ["exception_otherwisem_ordered", "exception_otherwisem_ordered_by_a_court", "exception_paragraph_2_beginning", "exception_survivor_purchased_the_mobile_device", "exception_survivor_purchased_the_mobile_device_alt_affirmatively_elects"],
      []) := rfl

#print axioms shardTransport1437
end c3347cba4

-- Original draft: clause:sha256:ef187c76953c4ff541a4af1217ea023d7ce6d23d0131b07b29b5bf74ad2c9c93
-- 47 U.S.C. § 345 (kernel_status=pass)
namespace cc04e533f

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

def rule : CanonicalRule := { modality := "F", actor := "liability_protection_1", action := "be_subject", object := "subject", conditions := ["adjunct_action_taken_alt_omission_made", "adjunct_respect", "adjunct_this_section_plus_the_rules_adopted", "locative_general_a_covered_provider_plus_any_officer_director_713c4244", "purpose_any_claims_deriving", "recipient_compliance", "recipient_implement_this_section", "recipient_liability", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("F", "liability_protection_1",
      "be_subject", "subject",
      ["adjunct_action_taken_alt_omission_made", "adjunct_respect", "adjunct_this_section_plus_the_rules_adopted", "locative_general_a_covered_provider_plus_any_officer_director_713c4244", "purpose_any_claims_deriving", "recipient_compliance", "recipient_implement_this_section", "recipient_liability", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1446
end cc04e533f

-- Registration of usc:us:47:345 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec345
