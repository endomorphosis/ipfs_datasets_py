-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dadc88100de4b7906759a3d623860d0be5a2094cbfceb56d895fc0fe71bc5f
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c9a667d3f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_certain_fees_a_small_business_development_center", action := "impose", object := "alt_otherwisem_collect_a_fee_alt_other_compensation", conditions := ["adjunct_provision_of_counseling_services", "cross_reference_this_section", "locative_connection", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport6415 :
    readRule rule = ("F", "prohibition_on_certain_fees_a_small_business_development_center",
      "impose", "alt_otherwisem_collect_a_fee_alt_other_compensation",
      ["adjunct_provision_of_counseling_services", "cross_reference_this_section", "locative_connection", "scope_m"], [],
      []) := rfl

#print axioms shardTransport6415
end c9a667d3f

-- Original draft: clause:sha256:060933efb0b06d80a0013a4498159f72387ef1f331281c7e37ee88a9f6c9148f
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c2fa00d26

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_the_authority_toward_enter_into_contracts", action := "be_in", object := "effect", conditions := ["locative_0a742f80e45e", "locative_edd986a278ae", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_382a9a0f8bcd", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport6413 :
    readRule rule = ("O", "contract_authority_the_authority_toward_enter_into_contracts",
      "be_in", "effect",
      ["locative_0a742f80e45e", "locative_edd986a278ae", "locative_f410628ade69", "purpose_8cb8e922ef70", "recipient_382a9a0f8bcd", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport6413
end c2fa00d26

-- Original draft: clause:sha256:0b5e6d1f69c0801b5cc8b33a069108afa19f04e6b5b546e9e511bdae34d8904b
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c7630d8ef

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

def rule : CanonicalRule := { modality := "O", actor := "cyber_strategy", action := "consider", object := "any_cyber_strategy_methods_included", conditions := ["cross_reference_section_1841_a_3_b", "locative_carrying_out_paragraph_2_the_administrator", "locative_small_business_development_center_cyber_strategy_developed", "purpose_fiscal_year_2017", "recipient_extent_practicable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6421 :
    readRule rule = ("O", "cyber_strategy",
      "consider", "any_cyber_strategy_methods_included",
      ["cross_reference_section_1841_a_3_b", "locative_carrying_out_paragraph_2_the_administrator", "locative_small_business_development_center_cyber_strategy_developed", "purpose_fiscal_year_2017", "recipient_extent_practicable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6421
end c7630d8ef

-- Original draft: clause:sha256:164db5e19225c1d9e17a10519cd8991552f715963df864ce8757d640490b60d9
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cdf2066d7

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "make", object := "grants", conditions := ["cross_reference_a_1", "cross_reference_a_1_thatm_funds_arem_available", "locative_paragraph_6_of_subsection_a", "locative_thatm_state", "locative_whichm_none_application", "manner_small_business_development_center_pursuant", "purpose_grant_applications_pursuant", "purpose_grant_hasm_beenm_made", "recipient_carry_out_the_activities_specified", "recipient_non_profit_entity", "recipient_paragraph_1_of_subsection_a_alt_b", "recipient_paragraph_6_of_such_subsection", "recipient_subsection_a_6_whichever_date_occurs_last", "recipient_such_center_alt_the_date_the_administration_notifies_the_grantee_funded", "scope_6", "unclassified_prefix_in_any_state_a_in_whichm_the_administration_e36ee86c"], exceptions := [], temporal := ["after_the_effective_date_of_any_grant", "within_60_days"] }

theorem shardTransport6395 :
    readRule rule = ("P", "administration",
      "make", "grants",
      ["cross_reference_a_1", "cross_reference_a_1_thatm_funds_arem_available", "locative_paragraph_6_of_subsection_a", "locative_thatm_state", "locative_whichm_none_application", "manner_small_business_development_center_pursuant", "purpose_grant_applications_pursuant", "purpose_grant_hasm_beenm_made", "recipient_carry_out_the_activities_specified", "recipient_non_profit_entity", "recipient_paragraph_1_of_subsection_a_alt_b", "recipient_paragraph_6_of_such_subsection", "recipient_subsection_a_6_whichever_date_occurs_last", "recipient_such_center_alt_the_date_the_administration_notifies_the_grantee_funded", "scope_6", "unclassified_prefix_in_any_state_a_in_whichm_the_administration_e36ee86c"], [],
      ["after_the_effective_date_of_any_grant", "within_60_days"]) := rfl

#print axioms shardTransport6395
end cdf2066d7

-- Original draft: clause:sha256:1db69a59a3aaed572ff485564ab59b0687942be186d5554fb6704f5e61429203
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c05df11e5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "small_business_development_center", conditions := ["adjunct_c38e5660d3cb", "condition_7a8e080d797a", "condition_b4a3e895fc2e", "locative_d2b70704862d", "recipient_0f51a773c2a5", "recipient_1f90148da131", "recipient_3b28afb4d8b8", "recipient_8838e0c39984", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ab7fd577469d"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("P", "administrator",
      "authorize", "small_business_development_center",
      ["adjunct_c38e5660d3cb", "condition_7a8e080d797a", "condition_b4a3e895fc2e", "locative_d2b70704862d", "recipient_0f51a773c2a5", "recipient_1f90148da131", "recipient_3b28afb4d8b8", "recipient_8838e0c39984", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ab7fd577469d"], [],
      []) := rfl

#print axioms shardTransport6385
end c05df11e5

-- Original draft: clause:sha256:1faabf35c0ce04a3556ab03b1d149cd578276be564ffe420e37983c7669a7dbd
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ce3dc0883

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "review", object := "plans", conditions := ["adjunct_most_comprehensive_plus_coordinated_assistance", "adjunct_plan_submitted_pursuant", "adjunct_view_toward_providing_small_business", "locative_state_alt_part_thereof", "purpose_conformity", "recipient_be_served", "recipient_paragraph_1_of_this_subsection_plus", "unclassified_prefix_in_all_cases"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "administration",
      "review", "plans",
      ["adjunct_most_comprehensive_plus_coordinated_assistance", "adjunct_plan_submitted_pursuant", "adjunct_view_toward_providing_small_business", "locative_state_alt_part_thereof", "purpose_conformity", "recipient_be_served", "recipient_paragraph_1_of_this_subsection_plus", "unclassified_prefix_in_all_cases"], [],
      []) := rfl

#print axioms shardTransport6384
end ce3dc0883

-- Original draft: clause:sha256:2059dd5121160454fcd6af3262a84b2ffbd2409cb1d20c1aca8220ecda6a656b
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cea228890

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center_program", action := "be_under", object := "general_management_plus_oversight_of_the_administration", conditions := ["purpose_delivery_of_programs_plus_services", "recipient_small_business_community", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("O", "small_business_development_center_program",
      "be_under", "general_management_plus_oversight_of_the_administration",
      ["purpose_delivery_of_programs_plus_services", "recipient_small_business_community", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6360
end cea228890

-- Original draft: clause:sha256:22c81f3bbc3d82729c208774e40e89acbacc913b6e3c3829cf0c84c6b4f3c0cf
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ce180a4f5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this subparagraph— (I) $130,000,000 for fiscal year 2005", "and (II) $135,000,000 for fiscal year 2006"], joiner := "; ", scope := ["(vii)", "Authorization of appropriations .—"], crossRefs := [] }

theorem shardTransport6372 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this subparagraph— (I) $130,000,000 for fiscal year 2005", "and (II) $135,000,000 for fiscal year 2006"], "; ", ["(vii)", "Authorization of appropriations .—"], []) := rfl

#print axioms shardTransport6372
end ce180a4f5

-- Original draft: clause:sha256:28cfa729242c8422b02d0b0f7b372f906d63e6ff9ee14a743c7f427816287a2f
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c59621192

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

def rule : CanonicalRule := { modality := "O", actor := "approval_under_subparagraph_a", action := "be_based", object := "upon_a_determination", conditions := ["actor_quantifier_a9531f640279", "adjunct_f949a1871a82", "locative_cdf9b290dfa9", "manner_fbc9e0b4aef3", "object_qualifier_d4024debd276", "recipient_63f9d04cc86b"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("O", "approval_under_subparagraph_a",
      "be_based", "upon_a_determination",
      ["actor_quantifier_a9531f640279", "adjunct_f949a1871a82", "locative_cdf9b290dfa9", "manner_fbc9e0b4aef3", "object_qualifier_d4024debd276", "recipient_63f9d04cc86b"], [],
      []) := rfl

#print axioms shardTransport6376
end c59621192

-- Original draft: clause:sha256:29e6b8e8edf2d310031837c7d5cf4329c0b7852e7a07044c39c53e15dae787b2
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c578e3228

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

def rule : CanonicalRule := { modality := "F", actor := "grants_provided_toward_a_state_by_the_administration_alt_another_federal_agency_toward_carry_out_subsection_a_6_alt_c_3_g_alt", action := "be_included", object := "in_the_calculation_of_maximum_funding", conditions := ["actor_qualifier_set_forth_in_clause_iv_ii_of_this_subparagraph", "purpose_state_under_clause_ii_of_this_subparagraph", "purpose_supplemental_grants", "scope_exclusions", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("F", "grants_provided_toward_a_state_by_the_administration_alt_another_federal_agency_toward_carry_out_subsection_a_6_alt_c_3_g_alt",
      "be_included", "in_the_calculation_of_maximum_funding",
      ["actor_qualifier_set_forth_in_clause_iv_ii_of_this_subparagraph", "purpose_state_under_clause_ii_of_this_subparagraph", "purpose_supplemental_grants", "scope_exclusions", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport6371
end c578e3228

-- Original draft: clause:sha256:3819f72a059732e647b5e203011a76e169e46ca8584ff1f863641657698581d9
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cb0ee0dec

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_development_center", action := "enter", object := "into_a_contract", conditions := ["adjunct_federal_department_alt_agency", "condition_subject_toward_the_conditions_set_forth_in_subparagraph_b", "recipient_provide_specific_assistance", "recipient_small_business_concerns", "scope_5", "scope_a", "scope_federal_contracts_with_small_business_development_centers", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("P", "small_business_development_center",
      "enter", "into_a_contract",
      ["adjunct_federal_department_alt_agency", "condition_subject_toward_the_conditions_set_forth_in_subparagraph_b", "recipient_provide_specific_assistance", "recipient_small_business_concerns", "scope_5", "scope_a", "scope_federal_contracts_with_small_business_development_centers", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6374
end cb0ee0dec

-- Original draft: clause:sha256:406d7149251e6d0b283233b3a930b72c78411dde02b8b242f4c3b516ab74f3f7
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c666daf5f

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

def rule : EnumeratedObligationRule := { preamble := "The system", verb := "shall", items := ["(A) allow Small Business Development Centers participating in the program to exchange information about their programs", "(B) provide information central to technology transfer"], scope := [], crossRefs := [] }

theorem shardTransport6402 :
    readEnumerated rule = ("The system", "shall", ["(A) allow Small Business Development Centers participating in the program to exchange information about their programs", "(B) provide information central to technology transfer"], [], []) := rfl

#print axioms shardTransport6402
end c666daf5f

-- Original draft: clause:sha256:4584e30d470c5bfe0a840dd99f5e7dbff5b801fb39606cc5a73e334fbb8c3257
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cbe2592a5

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "require", object := "asm_a_condition", conditions := ["adjunct_recipients_of_such_assistance_equal", "adjunct_sources", "cross_reference_this_section", "locative_kind_contributions", "object_qualifier_made", "object_qualifier_of_any_grant_alt_amendment_alt_modification_thereof", "recipient_amount_of_such_grant_be_provided", "recipient_applicant", "recipient_be_comprised_of_non_less_thanm_50_percent_7158e8cf", "scope_4", "scope_a", "scope_in_general", "scope_small_business_development_center_program_level"], exceptions := ["exception_federal_government"], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("O", "administration",
      "require", "asm_a_condition",
      ["adjunct_recipients_of_such_assistance_equal", "adjunct_sources", "cross_reference_this_section", "locative_kind_contributions", "object_qualifier_made", "object_qualifier_of_any_grant_alt_amendment_alt_modification_thereof", "recipient_amount_of_such_grant_be_provided", "recipient_applicant", "recipient_be_comprised_of_non_less_thanm_50_percent_7158e8cf", "scope_4", "scope_a", "scope_in_general", "scope_small_business_development_center_program_level"], ["exception_federal_government"],
      []) := rfl

#print axioms shardTransport6363
end cbe2592a5

-- Original draft: clause:sha256:458f62c3cd727585e8da3b67005279171bd9b5bef594586dca6c696b72219e31
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c525df456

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "make", object := "grants_alt_enter_cooperative_agreements", conditions := ["adjunct_one_alt_more_centers", "condition_subject_toward_amounts_approved_in_advance_in_appropriations_acts", "recipient_carry_out_the_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6399 :
    readRule rule = ("P", "administration",
      "make", "grants_alt_enter_cooperative_agreements",
      ["adjunct_one_alt_more_centers", "condition_subject_toward_amounts_approved_in_advance_in_appropriations_acts", "recipient_carry_out_the_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6399
end c525df456

-- Original draft: clause:sha256:493314227fbdeba693a154a8af041fc2021d72eccb9285f06f3331806fa0d01c
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c2446aed0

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

def rule : EnumeratedObligationRule := { preamble := "A small business development center", verb := "shall have", items := ["(A) a full-time staff, including a full-time director who shall have the authority to make expenditures under the center’s budget and who shall manage the program activities", "(B) access to business analysts to counsel, assist, and inform small business clients", "(C) access to technology transfer agents to provide state of art technology to small businesses through coupling with national and regional technology data sources", "(D) access to information specialists to assist in providing information searches and referrals to small business", "(E) access to part-time professional specialists to conduct research or to provide counseling assistance whenever the need arises", "(F) access to laboratory and adaptive engineering facilities", "(G) access to cybersecurity specialists to counsel, assist, and inform small business concern clients, in furtherance of the Small Business Development Center Cyber Strategy developed under section 1841(a) of the National Defense Authorization Act for Fiscal Year 2017"], scope := [], crossRefs := ["section 1841(a)"] }

theorem shardTransport6391 :
    readEnumerated rule = ("A small business development center", "shall have", ["(A) a full-time staff, including a full-time director who shall have the authority to make expenditures under the center’s budget and who shall manage the program activities", "(B) access to business analysts to counsel, assist, and inform small business clients", "(C) access to technology transfer agents to provide state of art technology to small businesses through coupling with national and regional technology data sources", "(D) access to information specialists to assist in providing information searches and referrals to small business", "(E) access to part-time professional specialists to conduct research or to provide counseling assistance whenever the need arises", "(F) access to laboratory and adaptive engineering facilities", "(G) access to cybersecurity specialists to counsel, assist, and inform small business concern clients, in furtherance of the Small Business Development Center Cyber Strategy developed under section 1841(a) of the National Defense Authorization Act for Fiscal Year 2017"], [], ["section 1841(a)"]) := rfl

#print axioms shardTransport6391
end c2446aed0

-- Original draft: clause:sha256:4d9fdba92fcd2b66a1a59eb88527da344509c58d522601acad883969f672514a
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c941e117a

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_made", object := "on_a_pro_rata_basis_based", conditions := ["adjunct_a3a44f64962a", "recipient_66b7a1d89799"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "deductions",
      "be_made", "on_a_pro_rata_basis_based",
      ["adjunct_a3a44f64962a", "recipient_66b7a1d89799"], [],
      []) := rfl

#print axioms shardTransport6365
end c941e117a

-- Original draft: clause:sha256:4e05f355ce87dba0f883582008aad9a50258bd2842e4e982cae025aad87c7114
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c25a11b90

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_level", action := "be_the", object := "sum_of_500_000_plus_a_percentage_of_500_000_equal", conditions := ["condition_amount_made_available_ism_more_thanm_90", "condition_cond_the_amount_made_available_ism_more_thanm_90_000_000", "manner_whichm_the_amount_made_available_exceeds_90_000_000", "recipient_percentage_amount", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("O", "minimum_funding_level",
      "be_the", "sum_of_500_000_plus_a_percentage_of_500_000_equal",
      ["condition_amount_made_available_ism_more_thanm_90", "condition_cond_the_amount_made_available_ism_more_thanm_90_000_000", "manner_whichm_the_amount_made_available_exceeds_90_000_000", "recipient_percentage_amount", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6368
end c25a11b90

-- Original draft: clause:sha256:504666651f117616e409af3947c1a28ea3a7b4e46af33b121209a7cd239c8970
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c301a98ea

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

def rule : CanonicalRule := { modality := "O", actor := "extension_alt_renewal", action := "consider", object := "results_of_the_examination_plus_accreditation_program_conducted_pursuant", conditions := ["actor_qualifier_of_cooperative_agreements_a_in_general_in_extending_026a2f18", "recipient_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6411 :
    readRule rule = ("O", "extension_alt_renewal",
      "consider", "results_of_the_examination_plus_accreditation_program_conducted_pursuant",
      ["actor_qualifier_of_cooperative_agreements_a_in_general_in_extending_026a2f18", "recipient_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6411
end c301a98ea

-- Original draft: clause:sha256:51fd2751f2f7e3a9d6fd776434ba89f459094d9022fc772e08107c6c2da7bfc8
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c5f4541f3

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

def rule : CanonicalRule := { modality := "F", actor := "accreditation_requirement_later_september_30_2000_the_administration", action := "renew", object := "alt_extend_any_cooperative_agreement", conditions := ["adjunct_small_business_development_center", "locative_discretion_of_the_associate_administrator_upon_a_showing_8ef30034", "purpose_small_business_development_centers_maym_waive_such_accreditation_requirement", "recipient_obtain_accreditation", "recipient_this_subsection", "scope_b"], exceptions := ["exception_associate_administrator", "exception_center_hasm_beenm_approved_under_the_accreditation_program_1b21c315", "exception_center_hasm_beenm_approved_under_the_accreditation_program_conducted_pursuant"], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("F", "accreditation_requirement_later_september_30_2000_the_administration",
      "renew", "alt_extend_any_cooperative_agreement",
      ["adjunct_small_business_development_center", "locative_discretion_of_the_associate_administrator_upon_a_showing_8ef30034", "purpose_small_business_development_centers_maym_waive_such_accreditation_requirement", "recipient_obtain_accreditation", "recipient_this_subsection", "scope_b"], ["exception_associate_administrator", "exception_center_hasm_beenm_approved_under_the_accreditation_program_1b21c315", "exception_center_hasm_beenm_approved_under_the_accreditation_program_conducted_pursuant"],
      []) := rfl

#print axioms shardTransport6412
end c5f4541f3

-- Original draft: clause:sha256:52fa770ed0f52b8d3ef30c90d770cf2dd2036540257fd015bf7cb6b0f9ef64f1
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ce1036b79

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to an applicant that has its principal office located in the Commonwealth of the Northern Mariana Islands", scope := [], crossRefs := [] }

theorem shardTransport6355 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to an applicant that has its principal office located in the Commonwealth of the Northern Mariana Islands", [], []) := rfl

#print axioms shardTransport6355
end ce1036b79

-- Original draft: clause:sha256:53ab1a2f24ec955014830f1ae7b7744632c95e41eb3c15683687fee2f2a8fbfb
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cac1c01ce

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_development_center", action := "provide", object := "advice_information_plus_assistance", conditions := ["adjunct_016208114f57", "locative_d1f3e5165d14", "purpose_848c48deb04c", "purpose_f425786ffc0e", "recipient_1ae08407fa41", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b821739dcf86"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6386 :
    readRule rule = ("P", "small_business_development_center",
      "provide", "advice_information_plus_assistance",
      ["adjunct_016208114f57", "locative_d1f3e5165d14", "purpose_848c48deb04c", "purpose_f425786ffc0e", "recipient_1ae08407fa41", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b821739dcf86"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6386
end cac1c01ce

-- Original draft: clause:sha256:56a94f21d19600d369e04dec6fb13c5400978ccecf15c1ffd9af3644933a23a7
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cfb6a8b03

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "lead_small_business_development_center", conditions := ["condition_461a6b0aa332", "locative_170534828c2e", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "purpose_4a3cd7197667", "purpose_ef865c13f2a4", "recipient_581b0170d595", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "lead_small_business_development_center",
      ["condition_461a6b0aa332", "locative_170534828c2e", "locative_e59d5d89c0ad", "object_quantifier_bec1687971e3", "purpose_4a3cd7197667", "purpose_ef865c13f2a4", "recipient_581b0170d595", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6422
end cfb6a8b03

-- Original draft: clause:sha256:59efd6c89b21df2ba32ba22f2d4eb85d6d3c0fb2220c7931192927948b5d189e
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cdd82a396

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

def rule : CanonicalRule := { modality := "F", actor := "area_plan_inconsistent_with_applicant_s_plan_assistance_unavailable_1981_through_1983_plan", action := "be_made", object := "available", conditions := ["actor_qualifier_of_applicant_submittal_toward_administration_action_on_plan_ca5a8b5f", "adjunct_plan", "condition_approving_such_assistance_wouldm_be_inconsistent", "manner_administration", "manner_agency_recognized", "manner_standards_plus_requirements_established_pursuant", "manner_state_government_asm_authorized", "purpose_area_involved_whichm_hasm_beenm_adopted", "recipient_any_applicant", "recipient_do_so_plus_approved", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6383 :
    readRule rule = ("F", "area_plan_inconsistent_with_applicant_s_plan_assistance_unavailable_1981_through_1983_plan",
      "be_made", "available",
      ["actor_qualifier_of_applicant_submittal_toward_administration_action_on_plan_ca5a8b5f", "adjunct_plan", "condition_approving_such_assistance_wouldm_be_inconsistent", "manner_administration", "manner_agency_recognized", "manner_standards_plus_requirements_established_pursuant", "manner_state_government_asm_authorized", "purpose_area_involved_whichm_hasm_beenm_adopted", "recipient_any_applicant", "recipient_do_so_plus_approved", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6383
end cdd82a396

-- Original draft: clause:sha256:5dee7e00ab11f7c3436d4b1d65ebcacb586c8f44793ff3347b9dcdc3cdb88e78
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c45e7e6a7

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center", action := "continue", object := "toward_upgrade_plus_modify_its_services", conditions := ["locative_order", "object_qualifier_asm_needed", "recipient_meet_the_changing_plus_evolving_needs_of_the_small_business_com_munity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6393 :
    readRule rule = ("O", "small_business_development_center",
      "continue", "toward_upgrade_plus_modify_its_services",
      ["locative_order", "object_qualifier_asm_needed", "recipient_meet_the_changing_plus_evolving_needs_of_the_small_business_com_munity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6393
end c45e7e6a7

-- Original draft: clause:sha256:5f1509361ca2960fa6f24e7787f250fb8c0670d8c9112c027b3eb148995bf5ea
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cc9bf0e17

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "require", object := "any_applicant", conditions := ["adjunct_alt", "adjunct_performance_commencing", "purpose_small_business_development_center_grant", "recipient_havem_its_own_budget_plus", "recipient_primarily_utilize_institutions_of_higher_education_plus_women_9fea9cd3", "recipient_provide_services", "recipient_small_business_community", "recipient_toward"], exceptions := [], temporal := ["after_january_1_1992"] }

theorem shardTransport6356 :
    readRule rule = ("O", "administration",
      "require", "any_applicant",
      ["adjunct_alt", "adjunct_performance_commencing", "purpose_small_business_development_center_grant", "recipient_havem_its_own_budget_plus", "recipient_primarily_utilize_institutions_of_higher_education_plus_women_9fea9cd3", "recipient_provide_services", "recipient_small_business_community", "recipient_toward"], [],
      ["after_january_1_1992"]) := rfl

#print axioms shardTransport6356
end cc9bf0e17

-- Original draft: clause:sha256:67c854b503c9d5b08579f75cbfb7b207f23a73732fa7be0ca321554705761c94
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c78596d0a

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

def rule : CanonicalRule := { modality := "O", actor := "any_award", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_of_a_successor_contract_alt_cooperative_agreement", "condition_cond_any_contract_alt_cooperative_agreement_under_this_9a7953f5", "cross_reference_this_section", "recipient_another_entity"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "any_award",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_of_a_successor_contract_alt_cooperative_agreement", "condition_cond_any_contract_alt_cooperative_agreement_under_this_9a7953f5", "cross_reference_this_section", "recipient_another_entity"], [],
      []) := rfl

#print axioms shardTransport6414
end c78596d0a

-- Original draft: clause:sha256:6a15efac15cdebced47edef953deff07778ec20c5c5ec9c32c73325ecc4a8c94
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c4fcc8509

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "develop", object := "plus_implement_an_information_sharing_system", conditions := ["adjunct_small_business_development_centers", "locative_consultation", "purpose_small_business_development_centers", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "associate_administrator",
      "develop", "plus_implement_an_information_sharing_system",
      ["adjunct_small_business_development_centers", "locative_consultation", "purpose_small_business_development_centers", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6398
end c4fcc8509

-- Original draft: clause:sha256:6c81f2a01b1cd5657ae9a0eeb43def41f8c4c0e818b769467dc996c098708f73
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c2593f2dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs_plus_services", action := "be_jointly", object := "developed_negotiated_plus_agreed_upon", conditions := ["adjunct_full_participation_of_both_parties_pursuant", "recipient_executed_cooperative_agreement_between_the_small_business_development_a27ea3fd"], exceptions := [], temporal := [] }

theorem shardTransport6361 :
    readRule rule = ("O", "such_programs_plus_services",
      "be_jointly", "developed_negotiated_plus_agreed_upon",
      ["adjunct_full_participation_of_both_parties_pursuant", "recipient_executed_cooperative_agreement_between_the_small_business_development_a27ea3fd"], [],
      []) := rfl

#print axioms shardTransport6361
end c2593f2dd

-- Original draft: clause:sha256:792981fccc24c2c141cf423fba1e25fd65847ceed14baa84a14eb9f67ef605d7
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c2daffeb9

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

def rule : CanonicalRule := { modality := "P", actor := "applicants_receiving_grants", action := "assist", object := "small_businesses", conditions := ["adjunct_compliance", "adjunct_requirements_applicable", "adjunct_those_requirements", "condition_appropriate_education", "cross_reference_this_section", "discourse_also", "manner_providing", "recipient_small_businesses_under_the_regulations_issued_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("P", "applicants_receiving_grants",
      "assist", "small_businesses",
      ["adjunct_compliance", "adjunct_requirements_applicable", "adjunct_those_requirements", "condition_appropriate_education", "cross_reference_this_section", "discourse_also", "manner_providing", "recipient_small_businesses_under_the_regulations_issued_under_plus"], [],
      []) := rfl

#print axioms shardTransport6388
end c2daffeb9

-- Original draft: clause:sha256:797a96db73fe21c0b4e9cf6a1340b5e421d821e76319c4ef46e2c875b36360db
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c12474830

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_applicants", action := "comply", object := "with_the_matching_funds_requirement", conditions := ["object_qualifier_of_paragraph_4_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("O", "any_such_applicants",
      "comply", "with_the_matching_funds_requirement",
      ["object_qualifier_of_paragraph_4_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6396
end c12474830

-- Original draft: clause:sha256:7e028670dd4e94ddec831794c0a5d5ecf1dfa04ef77bcdc3066e2526dfdc8c58
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c96a5f790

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

def rule : CanonicalRule := { modality := "O", actor := "said_grants_alt_cooperative_agreements", action := "be_awarded", object := "awarded", conditions := ["purpose_periods_of_none_more_thanm_five_years_duration"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("O", "said_grants_alt_cooperative_agreements",
      "be_awarded", "awarded",
      ["purpose_periods_of_none_more_thanm_five_years_duration"], [],
      []) := rfl

#print axioms shardTransport6400
end c96a5f790

-- Original draft: clause:sha256:8137c25bfbdda8ae88a12bb350294b0f6ae5ae2522bbba7ccb9bfd95a9e75ef0
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ca17c4f09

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "elect", object := "chairman_plus_advise_counsel_plus_confer", conditions := ["adjunct_associate_administrator", "locative_carrying_out_the_duties_described", "locative_this_section", "purpose_small_business_development_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6407 :
    readRule rule = ("O", "board",
      "elect", "chairman_plus_advise_counsel_plus_confer",
      ["adjunct_associate_administrator", "locative_carrying_out_the_duties_described", "locative_this_section", "purpose_small_business_development_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6407
end ca17c4f09

-- Original draft: clause:sha256:87828db95a552043133adb81c917a6850f56ada8b2035be21f74b23970d2794e
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c35dc8133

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center", action := "provide", object := "services", conditions := ["condition_necessary", "manner_providing_extension_services_plus_utilizing_satellite_locations", "object_qualifier_asm_close_asm_possible", "recipient_small_businesses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "small_business_development_center",
      "provide", "services",
      ["condition_necessary", "manner_providing_extension_services_plus_utilizing_satellite_locations", "object_qualifier_asm_close_asm_possible", "recipient_small_businesses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6389
end c35dc8133

-- Original draft: clause:sha256:8ad76f611b84acb2b2caafc42d061156523f1e613dacce4db9ae218bcea380b8
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c08cfb9b5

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_made", object := "on_a_calendar_year_basis_alt", conditions := ["actor_qualifier_of_such_grants", "adjunct_federal_fiscal_year", "recipient_coincide"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("O", "term",
      "be_made", "on_a_calendar_year_basis_alt",
      ["actor_qualifier_of_such_grants", "adjunct_federal_fiscal_year", "recipient_coincide"], [],
      []) := rfl

#print axioms shardTransport6357
end c08cfb9b5

-- Original draft: clause:sha256:8af4f8054f4f3deeca6154bd67ae687d9f1c77aedfb04e01aa9bdc0e1d89397c
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cbe6fad15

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

def rule : CanonicalRule := { modality := "O", actor := "succeeding_boards", action := "havem", object := "three_year_terms", conditions := ["adjunct_b7bb25a2f9a4"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "succeeding_boards",
      "havem", "three_year_terms",
      ["adjunct_b7bb25a2f9a4"], [],
      []) := rfl

#print axioms shardTransport6406
end cbe6fad15

-- Original draft: clause:sha256:8b71c7a69a863d3d08d5dcaaa0b0b57e941414f23cb463718b2b667152238009
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c9b911674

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "ensure", object := "number", conditions := ["actor_qualifier_9c2eb11e01ac", "locative_3c5a4ac99bbf", "locative_f35606250af2", "object_qualifier_b0c5b5ced310", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("O", "number",
      "ensure", "number",
      ["actor_qualifier_9c2eb11e01ac", "locative_3c5a4ac99bbf", "locative_f35606250af2", "object_qualifier_b0c5b5ced310", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6420
end c9b911674

-- Original draft: clause:sha256:8b9d553610e31640847e40ade7b3bd6e4004b4e409dcecb0d5911561607f9697
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c984199aa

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_woman_owned_business_alt_socially_plus_economically_disadvantaged_business_contracting_goal_under", "purpose_assistance", "recipient_any_federal_department_alt_agency_s_small_business", "scope_additional_provision", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6378 :
    readRule rule = ("F", "contract",
      "be_applied", "applied",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_woman_owned_business_alt_socially_plus_economically_disadvantaged_business_contracting_goal_under", "purpose_assistance", "recipient_any_federal_department_alt_agency_s_small_business", "scope_additional_provision", "scope_d"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6378
end c984199aa

-- Original draft: clause:sha256:8bc412baa79fa11edd88cc60bc6765868b9abf5898036aaeb4c85a07406edb1e
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ccc37f582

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "determine", object := "aggregate_amount_necessary", conditions := ["condition_0c0e8306d99a", "purpose_5833a082bc8f", "recipient_51c0efed6cb6", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("O", "administration",
      "determine", "aggregate_amount_necessary",
      ["condition_0c0e8306d99a", "purpose_5833a082bc8f", "recipient_51c0efed6cb6", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport6364
end ccc37f582

-- Original draft: clause:sha256:91b4e8334c5f11cb31d1dba4032dd6a36a074f315fb83faaf0b033b4f6d02e25
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c7ba8a547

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

def rule : CanonicalRule := { modality := "O", actor := "certification_program_the_administrator", action := "establish", object := "cyber_counseling_certification_program", conditions := ["locative_providing_cyber_planning_assistance", "object_qualifier_alt_designate_1_alt_more_substantially_similar_governmental_74f8028b", "recipient_certify_the_employees_of_lead_small_business_development_centers", "recipient_small_business_concerns", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("O", "certification_program_the_administrator",
      "establish", "cyber_counseling_certification_program",
      ["locative_providing_cyber_planning_assistance", "object_qualifier_alt_designate_1_alt_more_substantially_similar_governmental_74f8028b", "recipient_certify_the_employees_of_lead_small_business_development_centers", "recipient_small_business_concerns", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6419
end c7ba8a547

-- Original draft: clause:sha256:9471fac2c4128650b988bb3374d9e4be19b26df4d6bf68bcc63e102e37dd999e
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cbf223145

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_export_potential", action := "work", object := "in_conjunction", conditions := ["actor_qualifier_of_businesses_inside_state_state_office_of_international_16649faf", "adjunct_relevant_state_agency_plus_the_department_of_commerce", "purpose_enhancing_the_export_potential_of_small_businesses_located", "recipient_develop_a_comprehensive_plan", "scope_d"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6403 :
    readRule rule = ("O", "enhancing_export_potential",
      "work", "in_conjunction",
      ["actor_qualifier_of_businesses_inside_state_state_office_of_international_16649faf", "adjunct_relevant_state_agency_plus_the_department_of_commerce", "purpose_enhancing_the_export_potential_of_small_businesses_located", "recipient_develop_a_comprehensive_plan", "scope_d"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6403
end cbf223145

-- Original draft: clause:sha256:9520fff3b7236183ffe028a968cc5a31f04b0d735315132672e32eb97ae2c521
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c6d2b73ad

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

def rule : CanonicalRule := { modality := "O", actor := "problem_solving_assistance_development_center_extension_services_staff_plus_access_requirements_assistance_services_changing_services", action := "assist", object := "small_businesses", conditions := ["adjunct_regional_plus_local_offices_etc_information_sharing_system_1_applicants_receiving_grants", "cross_reference_this_section", "locative_plus_other_disciplines_required", "locative_solving_problems_concerning_operations_manufacturing_engineering_technology_exchange_9b7caef7", "purpose_decreasing_industry_economic_concentrations", "purpose_evolving_needs_qualified_small_business_vendors_non_profit_entities_cooperation", "purpose_small_business_growth_plus_expansion_innovation_increased_productivity_plus_management_improvement_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "problem_solving_assistance_development_center_extension_services_staff_plus_access_requirements_assistance_services_changing_services",
      "assist", "small_businesses",
      ["adjunct_regional_plus_local_offices_etc_information_sharing_system_1_applicants_receiving_grants", "cross_reference_this_section", "locative_plus_other_disciplines_required", "locative_solving_problems_concerning_operations_manufacturing_engineering_technology_exchange_9b7caef7", "purpose_decreasing_industry_economic_concentrations", "purpose_evolving_needs_qualified_small_business_vendors_non_profit_entities_cooperation", "purpose_small_business_growth_plus_expansion_innovation_increased_productivity_plus_management_improvement_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6387
end c6d2b73ad

-- Original draft: clause:sha256:963791f8db66d98bba936456085ae1d090126647f622f92cb2a6662486601482
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cf81676fe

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_6f82b65d6f15", "condition_7dbce07661d2", "condition_7eceae269a09", "cross_reference_ee28c9ff3b8f", "locative_64e659c2cb5a", "purpose_1701c8c22599", "purpose_75c6ce1fe669", "purpose_874b4fdd1fc8", "recipient_75773c721f7d", "scope_d7418eed3dd9", "temporal_7ed4b95547d2"], exceptions := ["exception_f57370df9ca0"], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_6f82b65d6f15", "condition_7dbce07661d2", "condition_7eceae269a09", "cross_reference_ee28c9ff3b8f", "locative_64e659c2cb5a", "purpose_1701c8c22599", "purpose_75c6ce1fe669", "purpose_874b4fdd1fc8", "recipient_75773c721f7d", "scope_d7418eed3dd9", "temporal_7ed4b95547d2"], ["exception_f57370df9ca0"],
      []) := rfl

#print axioms shardTransport6370
end cf81676fe

-- Original draft: clause:sha256:983cdfc7ce43f56994c09a3f15785c8bc6798c120fef4ea79168497662f98ac3
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c8ebba0e1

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_amount", action := "be_distributed", object := "asm_supplemental_grants", conditions := ["adjunct_e4ee831796ac", "condition_26a7f001414a", "locative_4d71e8776386", "locative_7a9b7ea6177d", "recipient_6438b54b6050", "recipient_663ea1bfffe5", "recipient_c3a675130c3f", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6369 :
    readRule rule = ("P", "remaining_amount",
      "be_distributed", "asm_supplemental_grants",
      ["adjunct_e4ee831796ac", "condition_26a7f001414a", "locative_4d71e8776386", "locative_7a9b7ea6177d", "recipient_6438b54b6050", "recipient_663ea1bfffe5", "recipient_c3a675130c3f", "scope_fd2d87758d6e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6369
end c8ebba0e1

-- Original draft: clause:sha256:997434bbd3dc3b46b899b3a39344708f53495cf5ef810d4e7318cf651cc93398
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c5e362ae0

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_the_administration", action := "provide", object := "financial_support", conditions := ["manner_contract_alt_otherwisem", "manner_subsection_a_3_a", "purpose_purpose_of_developing_a_small_business_development_center_accreditation_program", "recipient_association_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("P", "accreditation_the_administration",
      "provide", "financial_support",
      ["manner_contract_alt_otherwisem", "manner_subsection_a_3_a", "purpose_purpose_of_developing_a_small_business_development_center_accreditation_program", "recipient_association_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6410
end c5e362ae0

-- Original draft: clause:sha256:9b4d4feda1eff9ae885a7f971d6464ea26c673e5fa28b87ddcd9139c87e849eb
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c6046e48f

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_amount", action := "be_amount", object := "100_000", conditions := ["actor_qualifier_of_eligibility_for_any_state"], exceptions := [], temporal := [] }

theorem shardTransport6380 :
    readRule rule = ("O", "minimum_amount",
      "be_amount", "100_000",
      ["actor_qualifier_of_eligibility_for_any_state"], [],
      []) := rfl

#print axioms shardTransport6380
end c6046e48f

-- Original draft: clause:sha256:9cd479b8bbbfd5c237c74021337fda6930cf693efd5b16f75a50d9be31eab71d
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c01b3e351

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_funds_appropriated_pursuant_toward_clause_vii_the_administration", action := "reserve", object := "non_less_thanm_1_000_000", conditions := ["locative_337450219692", "locative_9aeffc12415c", "locative_bb3861423339", "manner_8af183ca4857", "purpose_67dc5354f461", "recipient_998bff059eb3", "recipient_b55c60d8a232", "scope_27f47df83393", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("O", "from_the_funds_appropriated_pursuant_toward_clause_vii_the_administration",
      "reserve", "non_less_thanm_1_000_000",
      ["locative_337450219692", "locative_9aeffc12415c", "locative_bb3861423339", "manner_8af183ca4857", "purpose_67dc5354f461", "recipient_998bff059eb3", "recipient_b55c60d8a232", "scope_27f47df83393", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport6373
end c01b3e351

-- Original draft: clause:sha256:a247f91f8b38e4b9fd3ffd4a9e3e22a11ff632dbe57d72ab7d3584712dc8d49c
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c54f3e455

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "purpose_79cc2c9fea4a", "recipient_3d0311d34a42"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "purpose_79cc2c9fea4a", "recipient_3d0311d34a42"], [],
      []) := rfl

#print axioms shardTransport6409
end c54f3e455

-- Original draft: clause:sha256:b89071c0dcb1c0e870b7c8c4d9d36d505bf8ebb187231f1e35ae1df3381460ea
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c756cc0e1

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_plus_staff", action := "be_located", object := "in_such_places", conditions := ["actor_qualifier_8aaa270f1118", "object_qualifier_f4bf9f7fcbed", "recipient_5138b3050c59", "recipient_7e01a8996e16", "recipient_b89b56eaecd1"], exceptions := [], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("O", "facilities_plus_staff",
      "be_located", "in_such_places",
      ["actor_qualifier_8aaa270f1118", "object_qualifier_f4bf9f7fcbed", "recipient_5138b3050c59", "recipient_7e01a8996e16", "recipient_b89b56eaecd1"], [],
      []) := rfl

#print axioms shardTransport6390
end c756cc0e1

-- Original draft: clause:sha256:bf32d122ac0c0977237b0fedc72cdcbc51cbfdd1d9088613680782010244f951
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ccdbd5464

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "make", object := "grants_alt_enter", conditions := ["condition_amounts_approved", "locative_advance", "locative_appropriations_acts_the_administration", "locative_cooperative_agreements", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("P", "funding",
      "make", "grants_alt_enter",
      ["condition_amounts_approved", "locative_advance", "locative_appropriations_acts_the_administration", "locative_cooperative_agreements", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6418
end ccdbd5464

-- Original draft: clause:sha256:c564239bda263e299ec4041599742420ac548589e770d49da4d955e3bdce8d60
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c5af115ac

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

def rule : EnumeratedObligationRule := { preamble := "Elements of program Under a program carried out with a grant under this subsection, a small business development center", verb := "shall", items := ["(A) create a marketing campaign to promote awareness and education of the services of the center that are available to veterans, and to target the campaign toward veterans, service-disabled veterans, military units, Federal agencies, and veterans organizations", "(B) use technology-assisted online counseling and distance learning technology to overcome the impediments to entrepreneurship faced by veterans and members of the Armed Forces", "(C) increase coordination among organizations that assist veterans, including by establishing virtual integration of service providers and offerings for a one-stop point of contact for veterans who are entrepreneurs or owners of small business concerns"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6416 :
    readEnumerated rule = ("Elements of program Under a program carried out with a grant under this subsection, a small business development center", "shall", ["(A) create a marketing campaign to promote awareness and education of the services of the center that are available to veterans, and to target the campaign toward veterans, service-disabled veterans, military units, Federal agencies, and veterans organizations", "(B) use technology-assisted online counseling and distance learning technology to overcome the impediments to entrepreneurship faced by veterans and members of the Armed Forces", "(C) increase coordination among organizations that assist veterans, including by establishing virtual integration of service providers and offerings for a one-stop point of contact for veterans who are entrepreneurs or owners of small business concerns"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6416
end c5af115ac

-- Original draft: clause:sha256:c5c690b3ae1cd944e85941f6e7221b8bf25e9884e66bd6e33d014cda3a0490f2
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ce06dd35c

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

def rule : CanonicalRule := { modality := "P", actor := "5", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_e948522ce6ce", "adjunct_106ba2644398", "adjunct_38297a79df14", "locative_36d5aaec6334", "locative_890367307975", "recipient_0bff56f87037", "recipient_7c26fa65106b", "scope_891d73bf9ab4", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("P", "5",
      "be_delivered", "delivered",
      ["actor_qualifier_e948522ce6ce", "adjunct_106ba2644398", "adjunct_38297a79df14", "locative_36d5aaec6334", "locative_890367307975", "recipient_0bff56f87037", "recipient_7c26fa65106b", "scope_891d73bf9ab4", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6392
end ce06dd35c

-- Original draft: clause:sha256:c6157041453236c7f9dfa295c43a6195a034920eec675979f3005972ab2bc23f
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cb4adcc90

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_for", object := "non_less_thanm_75_000_plus_non_more_thanm_250_000", conditions := ["actor_qualifier_of_grants_a_grant", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "amount",
      "be_for", "non_less_thanm_75_000_plus_non_more_thanm_250_000",
      ["actor_qualifier_of_grants_a_grant", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6417
end cb4adcc90

-- Original draft: clause:sha256:c7d30a607cb9f07722ad663e8adae32e60d94a48eeb990704e7ba7c90bee5d54
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c352f0d9d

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_a", "recipient_grants_alt_cooperative_agreements_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("F", "matching_funds_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_a", "recipient_grants_alt_cooperative_agreements_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6401
end c352f0d9d

-- Original draft: clause:sha256:c823d9f02fa75684702aae251ed9719573d10391f08171efb21cfb67f45dcffb
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cca5d2b5c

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

def rule : CanonicalRule := { modality := "P", actor := "department", action := "leverage", object := "small_business_development_centers", conditions := ["actor_coordination_plus_any_other_federal_department_alt_agency_in_f8966cbc", "actor_qualifier_of_homeland_security", "locative_developing_alt_enhancing_cybersecurity_infrastructure_awareness_of_cyber_f30f4ccf", "manner_disseminating_information_relating", "purpose_employees", "recipient_cybersecurity_risks_plus_other_homeland_security_matters", "recipient_help_small_business_concerns", "recipient_provide_assistance", "recipient_small_business_concerns", "scope_8", "scope_a", "scope_cybersecurity_assistance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("P", "department",
      "leverage", "small_business_development_centers",
      ["actor_coordination_plus_any_other_federal_department_alt_agency_in_f8966cbc", "actor_qualifier_of_homeland_security", "locative_developing_alt_enhancing_cybersecurity_infrastructure_awareness_of_cyber_f30f4ccf", "manner_disseminating_information_relating", "purpose_employees", "recipient_cybersecurity_risks_plus_other_homeland_security_matters", "recipient_help_small_business_concerns", "recipient_provide_assistance", "recipient_small_business_concerns", "scope_8", "scope_a", "scope_cybersecurity_assistance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6382
end cca5d2b5c

-- Original draft: clause:sha256:cca550832a4347db95286fbc1ba42fbc7c0f4942de2850e5132b38c8f63b0bb7
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace ce154204d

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "recipient_matching_funds_alt_eligibility_requirements_of_paragraph_4", "scope_c", "scope_exemption_from_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport6377 :
    readRule rule = ("F", "contract",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "recipient_matching_funds_alt_eligibility_requirements_of_paragraph_4", "scope_c", "scope_exemption_from_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport6377
end ce154204d

-- Original draft: clause:sha256:d5dc41f613f2309ae7243fc4d05b07efbed621f9b727acc41318302fe16fe678
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c5451117f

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

def rule : EnumeratedObligationRule := { preamble := "A small business development center that counsels a small business concern on issues relating to international trade", verb := "shall", items := ["(i) consult with State trade agencies and Export Assistance Centers to provide appropriate services to the small business concern", "(ii) as necessary, refer the small business concern to a State trade agency or an Export Assistance Center for further counseling or assistance"], scope := ["(B)", "Cooperation with state trade agencies and export assistance centers .—"], crossRefs := [] }

theorem shardTransport6359 :
    readEnumerated rule = ("A small business development center that counsels a small business concern on issues relating to international trade", "shall", ["(i) consult with State trade agencies and Export Assistance Centers to provide appropriate services to the small business concern", "(ii) as necessary, refer the small business concern to a State trade agency or an Export Assistance Center for further counseling or assistance"], ["(B)", "Cooperation with state trade agencies and export assistance centers .—"], []) := rfl

#print axioms shardTransport6359
end c5451117f

-- Original draft: clause:sha256:d7cd8e4fe824660bffb823f06b7aac00e5fa95347545bcd1035f66df48e60118
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c157a34e6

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_centers", action := "work", object := "in_close_cooperation", conditions := ["adjunct_administration_s_regional_plus_local_offices_the_local_616b515e", "scope_7", "unclassified_prefix_in_performing_the_services_identified_in_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("O", "small_business_development_centers",
      "work", "in_close_cooperation",
      ["adjunct_administration_s_regional_plus_local_offices_the_local_616b515e", "scope_7", "unclassified_prefix_in_performing_the_services_identified_in_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport6397
end c157a34e6

-- Original draft: clause:sha256:d8a359df61623d0159fef3920dd2d519290456b97d5670045378f1f5b15cd038
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c74b3fd41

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "make", object := "grant", conditions := ["actor_coordination_contracts_plus_cooperative_agreements", "adjunct_such_date", "cross_reference_section_1841_a", "locative_establishing_small_business_development_centers_plus", "locative_furtherance_of_the_small_business_development_center_cyber_strategy_developed", "locative_international_markets_export_promotion_plus_technology_transfer_delivery_41b35fcf", "manner_two_alt_more_of_the_above_entities_herein_referred", "purpose_establishment_of_small_business_development_centers_plus", "purpose_fiscal_year_2017_provided_thatm", "purpose_plus_operation_of_small_business_enterprises_management_plus_cb6fc9ff", "purpose_small_business_activities_plus_purposes_role_of_administration_3eea1acc", "purpose_small_business_oriented_employment_alt_natural_resources_development_d919790b", "recipient_any_applicant", "recipient_any_entity_formed", "recipient_any_land_grant_college_alt_university_any_college_08ed8494", "recipient_any_public_alt_private_institution_of_higher_education_including_but_non_limited", "recipient_any_state_government_alt_any_agency_thereof_any_b31bcb00", "recipient_any_such_body", "recipient_asm_a_small_business_development_center", "recipient_asm_applicants", "recipient_assist", "recipient_available_experts_plus", "recipient_business_analysts_whomarker_canm_refer_small_business_concerns", "recipient_extent_practicable_providing_assistance", "recipient_make_grants_including_contracts_plus_cooperative_agreements", "scope_a"], exceptions := ["exception_applicant_wasm_receiving_a_grant_including_a_contract_alt_cooperative_agreement", "exception_institution_of_higher_education_alt_a_women_s_business_center_operating_pursuant"], temporal := ["after_december_31_1990_the_administration"] }

theorem shardTransport6354 :
    readRule rule = ("F", "grants",
      "make", "grant",
      ["actor_coordination_contracts_plus_cooperative_agreements", "adjunct_such_date", "cross_reference_section_1841_a", "locative_establishing_small_business_development_centers_plus", "locative_furtherance_of_the_small_business_development_center_cyber_strategy_developed", "locative_international_markets_export_promotion_plus_technology_transfer_delivery_41b35fcf", "manner_two_alt_more_of_the_above_entities_herein_referred", "purpose_establishment_of_small_business_development_centers_plus", "purpose_fiscal_year_2017_provided_thatm", "purpose_plus_operation_of_small_business_enterprises_management_plus_cb6fc9ff", "purpose_small_business_activities_plus_purposes_role_of_administration_3eea1acc", "purpose_small_business_oriented_employment_alt_natural_resources_development_d919790b", "recipient_any_applicant", "recipient_any_entity_formed", "recipient_any_land_grant_college_alt_university_any_college_08ed8494", "recipient_any_public_alt_private_institution_of_higher_education_including_but_non_limited", "recipient_any_state_government_alt_any_agency_thereof_any_b31bcb00", "recipient_any_such_body", "recipient_asm_a_small_business_development_center", "recipient_asm_applicants", "recipient_assist", "recipient_available_experts_plus", "recipient_business_analysts_whomarker_canm_refer_small_business_concerns", "recipient_extent_practicable_providing_assistance", "recipient_make_grants_including_contracts_plus_cooperative_agreements", "scope_a"], ["exception_applicant_wasm_receiving_a_grant_including_a_contract_alt_cooperative_agreement", "exception_institution_of_higher_education_alt_a_women_s_business_center_operating_pursuant"],
      ["after_december_31_1990_the_administration"]) := rfl

#print axioms shardTransport6354
end c74b3fd41

-- Original draft: clause:sha256:db5b1d3ddeea0e63fe4cf6cd307801b03b542970ef7a49a4ff8b4cc55b3afdf6
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c9b7c419c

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_centers", action := "work", object := "in_close_cooperation", conditions := ["adjunct_administration_s_regional_plus_local_offices_the_department_c8a65125", "adjunct_plus_the_small_business_community", "purpose_existing_trade_promotion_trade_finance_trade_adjustment_trade_3fe0aede", "purpose_small_businesses", "recipient_serve_asm_an_active_information_dissemination_plus_service_delivery_mechanism", "scope_2", "scope_a", "scope_cooperation_toward_provide_international_trade_services", "scope_information_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport6358 :
    readRule rule = ("O", "small_business_development_centers",
      "work", "in_close_cooperation",
      ["adjunct_administration_s_regional_plus_local_offices_the_department_c8a65125", "adjunct_plus_the_small_business_community", "purpose_existing_trade_promotion_trade_finance_trade_adjustment_trade_3fe0aede", "purpose_small_businesses", "recipient_serve_asm_an_active_information_dissemination_plus_service_delivery_mechanism", "scope_2", "scope_a", "scope_cooperation_toward_provide_international_trade_services", "scope_information_plus_services"], [],
      []) := rfl

#print axioms shardTransport6358
end c9b7c419c

-- Original draft: clause:sha256:dbe6fc09dc6346fc23737f0b7e2c8e38f63538f21a6755b667b510e710be6cbf
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c33e4e27d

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center", action := "review", object := "plus_coordinate_public_plus_private_partnerships_plus_cosponsorships", conditions := ["adjunct_administration", "adjunct_national_plus_a_state_basis", "purpose_purpose_of_more_efficiently_leveraging_available_resources", "scope_c", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("O", "small_business_development_center",
      "review", "plus_coordinate_public_plus_private_partnerships_plus_cosponsorships",
      ["adjunct_administration", "adjunct_national_plus_a_state_basis", "purpose_purpose_of_more_efficiently_leveraging_available_resources", "scope_c", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport6362
end c33e4e27d

-- Original draft: clause:sha256:e303d820bed4005c2ace785ba67d492c4c5b7eca0d31eb7efbd4eb6acc25c360
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c8a0eaa05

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center", action := "receive", object := "approval", conditions := ["adjunct_associate_administrator_of_the_small_business_development_center_8748ec95", "condition_prior_bidding_on_a_contract_described_in_subparagraph_a", "scope_b", "scope_contract_prerequisites"], exceptions := [], temporal := [] }

theorem shardTransport6375 :
    readRule rule = ("O", "small_business_development_center",
      "receive", "approval",
      ["adjunct_associate_administrator_of_the_small_business_development_center_8748ec95", "condition_prior_bidding_on_a_contract_described_in_subparagraph_a", "scope_b", "scope_contract_prerequisites"], [],
      []) := rfl

#print axioms shardTransport6375
end c8a0eaa05

-- Original draft: clause:sha256:e5d3bae7519031e7027b922cf82e441784f78b26e8a2e3d5097d30538e40890b
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c0582e98c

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_development_center", action := "utilize", object := "plus_compensate", conditions := ["adjunct_behalf_of_such_small_business_development_center", "locative_this_subsection", "object_qualifier_asm_one_of_its_resources_qualified_small_business_aaa6bb1a", "recipient_private_management_consultants_private_consulting_engineers_plus_private_testing_laboratories", "recipient_provide_services_asm_described", "recipient_small_businesses", "scope_5", "unclassified_prefix_in_addition_toward_the_methods_prescribed_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("O", "small_business_development_center",
      "utilize", "plus_compensate",
      ["adjunct_behalf_of_such_small_business_development_center", "locative_this_subsection", "object_qualifier_asm_one_of_its_resources_qualified_small_business_aaa6bb1a", "recipient_private_management_consultants_private_consulting_engineers_plus_private_testing_laboratories", "recipient_provide_services_asm_described", "recipient_small_businesses", "scope_5", "unclassified_prefix_in_addition_toward_the_methods_prescribed_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport6394
end c0582e98c

-- Original draft: clause:sha256:e60867d4c525b86e4a01b0ea579b4d4cfd6319a194a0bd459d9b391c16144647
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cbf1d6427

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "purpose_5132f840e2d3", "purpose_7f8a7b10c966", "purpose_99af13f10fad", "purpose_b2a80aee068b", "recipient_3a849f909a42", "recipient_a1e7d580f02d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7af9ba3b4c34", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6381 :
    readRule rule = ("O", "administrator",
      "issue", "regulations",
      ["adjunct_0b84f473fa9c", "purpose_5132f840e2d3", "purpose_7f8a7b10c966", "purpose_99af13f10fad", "purpose_b2a80aee068b", "recipient_3a849f909a42", "recipient_a1e7d580f02d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7af9ba3b4c34", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6381
end cbf1d6427

-- Original draft: clause:sha256:e68c04daddd64a48b118a36bcc7ce342bc001c59d0d4d4b478f13eeb6fd93778
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c67e97cdc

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_matching_funds", conditions := ["actor_qualifier_of_a_grant_received_by_a_state_under_dbb6022a", "adjunct_sources"], exceptions := ["exception_federal_government_asm_required_under_subparagraph_a"], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_matching_funds",
      ["actor_qualifier_of_a_grant_received_by_a_state_under_dbb6022a", "adjunct_sources"], ["exception_federal_government_asm_required_under_subparagraph_a"],
      []) := rfl

#print axioms shardTransport6366
end c67e97cdc

-- Original draft: clause:sha256:e761acefcaf0d03d350080995f8e30e1dd9bde5e876ecc3d46547d9eab5d293a
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace cd496b8d0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_funding_level", action := "be_the", object := "remainder_of_500_000_minus_a_percentage_of_500_000_equal", conditions := ["condition_amount_made_available_ism_less_thanm_81", "condition_cond_the_amount_made_available_ism_less_thanm_81_500_000", "manner_whichm_the_amount_made_available_ism_less_thanm_81_500_000", "recipient_percentage_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("O", "minimum_funding_level",
      "be_the", "remainder_of_500_000_minus_a_percentage_of_500_000_equal",
      ["condition_amount_made_available_ism_less_thanm_81", "condition_cond_the_amount_made_available_ism_less_thanm_81_500_000", "manner_whichm_the_amount_made_available_ism_less_thanm_81_500_000", "recipient_percentage_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6367
end cd496b8d0

-- Original draft: clause:sha256:e9559501449a6e67598d5ca94f20a3ab36de76ba8b8fb2ed7cda7145fe1c1cfd
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c79eb411a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a", action := "be_toward", object := "administer_the_small_business_development_center_program", conditions := ["locative_general_the_sole_responsibility_of_the_associate_administrator", "purpose_small_business_development_centers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "duties_a",
      "be_toward", "administer_the_small_business_development_center_program",
      ["locative_general_the_sole_responsibility_of_the_associate_administrator", "purpose_small_business_development_centers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6405
end c79eb411a

-- Original draft: clause:sha256:efe39e865adaa7ab34eb72cd061ca75f9fc4bcdb78e94257e059b3a2d5fd7d92
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c52241d93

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

def rule : CanonicalRule := { modality := "P", actor := "this_plan", action := "involve", object := "cofunding_plus_staffing", conditions := ["object_qualifier_df21d64a881e", "temporal_419f350abb36", "temporal_82f9617410a2", "temporal_cb3c40471316"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("P", "this_plan",
      "involve", "cofunding_plus_staffing",
      ["object_qualifier_df21d64a881e", "temporal_419f350abb36", "temporal_82f9617410a2", "temporal_cb3c40471316"], [],
      []) := rfl

#print axioms shardTransport6404
end c52241d93

-- Original draft: clause:sha256:f7d4b12a17cdbc9fb958eeb0514dcae4defc768f89de43e6fe76afd11b1c2cd4
-- 15 U.S.C. § 648 (kernel_status=pass)
namespace c3636ed90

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

def rule : CanonicalRule := { modality := "F", actor := "recipient_of_funds", action := "receive", object := "grant", conditions := ["actor_qualifier_under_this_paragraph", "manner_small_business_development_center_asm_compared", "object_qualifier_whichm_wouldm_exceed_its_pro_rata_share_of_6464c13c", "recipient_be_served", "recipient_total_population_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("F", "recipient_of_funds",
      "receive", "grant",
      ["actor_qualifier_under_this_paragraph", "manner_small_business_development_center_asm_compared", "object_qualifier_whichm_wouldm_exceed_its_pro_rata_share_of_6464c13c", "recipient_be_served", "recipient_total_population_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6379
end c3636ed90

-- Registration of usc:us:15:648 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec648
