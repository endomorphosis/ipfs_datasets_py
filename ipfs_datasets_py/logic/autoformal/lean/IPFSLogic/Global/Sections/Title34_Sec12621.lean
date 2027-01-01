-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d9108f08ee8314d9596a7994dc53071179e3a169c5f19da1c2592667391c3a2
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c32c99c13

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport1398
end c32c99c13

-- Original draft: clause:sha256:66d946a31ba2a3a9fce5edcf3f365abb48910bb23c849704443202f591d0dcb5
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace ca445bce4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant", conditions := ["cross_reference_this_section", "locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant",
      ["cross_reference_this_section", "locative_in", "locative_offshore_accounts", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_organization_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1402
end ca445bce4

-- Original draft: clause:sha256:7e43008205eecfe405a977988b1a53e411d7d022d4e92e03d30f6cf3e3a0209e
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c495f88c8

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_forms_of_dementia_such_asm_alzheimer_s_disease_68e71bf4", "adjunct_nonprofit_organizations_thatm_appropriately_use_person_centered_plans_3d1c4341", "cross_reference_a_1_the_attorney_general", "locative_awarding_grants", "recipient_individuals_plus_families_of_individuals", "recipient_law_enforcement_alt_public_safety_agencies_thatm_partner", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_forms_of_dementia_such_asm_alzheimer_s_disease_68e71bf4", "adjunct_nonprofit_organizations_thatm_appropriately_use_person_centered_plans_3d1c4341", "cross_reference_a_1_the_attorney_general", "locative_awarding_grants", "recipient_individuals_plus_families_of_individuals", "recipient_law_enforcement_alt_public_safety_agencies_thatm_partner", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1396
end c495f88c8

-- Original draft: clause:sha256:820ba2aec847bd7d14e70f4aa76ad06cbd24c0df0ac9d79f67abeec8d3dc395a
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c862d607b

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_a8f81763", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_multiple_grants", "condition_attorney_general_awards_grants_toward_the_same_applicant_8a9f1027", "purpose_similar_purpose", "purpose_similar_purpose_the_attorney_general", "recipient_same_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_a8f81763", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_multiple_grants", "condition_attorney_general_awards_grants_toward_the_same_applicant_8a9f1027", "purpose_similar_purpose", "purpose_similar_purpose_the_attorney_general", "recipient_same_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1407
end c862d607b

-- Original draft: clause:sha256:ad6c348753a7d452e2713ffb0c02420310805d667fcede8b46804f2814875f9d
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c8fd42a6b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "periodically", object := "solicit_applications", conditions := ["adjunct_website_of_the_department_of_justice", "cross_reference_this_section", "locative_federal_register_plus", "manner_posting_such_a_request", "manner_publishing_a_request", "purpose_applications", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "attorney_general",
      "periodically", "solicit_applications",
      ["adjunct_website_of_the_department_of_justice", "cross_reference_this_section", "locative_federal_register_plus", "manner_posting_such_a_request", "manner_publishing_a_request", "purpose_applications", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport1395
end c8fd42a6b

-- Original draft: clause:sha256:affb78938128450876796d7b9333a61b12d7c8e6c0b5ec56fc5b814aebf4d6d5
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c6aa9a115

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity is awarded grant funds under this section during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], scope := ["(E)"], crossRefs := ["this section"] }

theorem shardTransport1401 :
    readEnumerated rule = ("Reimbursement If an entity is awarded grant funds under this section during the 2-fiscal-year period during which the entity is barred from receiving grants under subparagraph (C), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant funds that were improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment to the fund from the grant recipient that was erroneously awarded grant funds"], ["(E)"], ["this section"]) := rfl

#print axioms shardTransport1401
end c6aa9a115

-- Original draft: clause:sha256:b79f5ceac24992e9d316605db8ed43f42fe6cc52fc6c7172911a9ad05a63b3f1
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c3de58ea7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_1cd15e74", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_04656fb8", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_b238ecd5", "scope_4"], exceptions := [], temporal := ["after_march_23_2018_the_attorney_general"] }

theorem shardTransport1405 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_1cd15e74", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_04656fb8", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_b238ecd5", "scope_4"], [],
      ["after_march_23_2018_the_attorney_general"]) := rfl

#print axioms shardTransport1405
end c3de58ea7

-- Original draft: clause:sha256:c1cdf169adafb9a62159d3ad649f7dfa932aff70fae39f9ff11eddb8dee98eb0
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace cc5512a4c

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

def rule : CanonicalRule := { modality := "O", actor := "audits_beginning", action := "conduct", object := "audits_of_recipients_of_grants", conditions := ["actor_coordination_67b08c9f6a64", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_march_23"] }

theorem shardTransport1397 :
    readRule rule = ("O", "audits_beginning",
      "conduct", "audits_of_recipients_of_grants",
      ["actor_coordination_67b08c9f6a64", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], [],
      ["after_march_23"]) := rfl

#print axioms shardTransport1397
end cc5512a4c

-- Original draft: clause:sha256:ccc52cf754f36d053806dbfd907aeda6af95aa8a5b0e053cdcac73f09a8970e3
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace ce81a61fb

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_a_recipient", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_grant_funds", "cross_reference_this_section", "locative_subparagraph_a", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"] }

theorem shardTransport1399 :
    readRule rule = ("F", "mandatory_exclusion_a_recipient",
      "be_eligible", "eligible",
      ["actor_qualifier_of_grant_funds", "cross_reference_this_section", "locative_subparagraph_a", "recipient_havem_an_unresolved_audit_finding", "recipient_receive_grant_funds", "scope_c"], [],
      ["after_the_end_of_the_12_month_period_described", "during_the_first_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport1399
end ce81a61fb

-- Original draft: clause:sha256:d956785d0e0d5a2c6a55d941216b3ae63f2d9ae392699af6e620e306ebfd6d71
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace ca8aa257d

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_1", action := "compare", object := "potential_grant_awards", conditions := ["adjunct_other_grants_awarded", "condition_grant_awards_arem_alt_havem_beenm_awarded", "condition_grant_awards_arem_alt_havem_beenm_awarded_for_a_similar_purpose", "cross_reference_this_section", "locative_general", "manner_attorney_general", "purpose_similar_purpose", "recipient_applicant", "recipient_determine", "scope_f"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport1406 :
    readRule rule = ("O", "preventing_duplicative_grants_1",
      "compare", "potential_grant_awards",
      ["adjunct_other_grants_awarded", "condition_grant_awards_arem_alt_havem_beenm_awarded", "condition_grant_awards_arem_alt_havem_beenm_awarded_for_a_similar_purpose", "cross_reference_this_section", "locative_general", "manner_attorney_general", "purpose_similar_purpose", "recipient_applicant", "recipient_determine", "scope_f"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport1406
end ca8aa257d

-- Original draft: clause:sha256:e8078ff3292c020989483a503fe2e151c27b98b08d89db5de742a274d0cade95
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c29417775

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1404
end c29417775

-- Original draft: clause:sha256:e9a9d7086ad53ede2fc0a0fbd18970bc1528e66ebe87603a6e04c1a52bcc2d28
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c94982890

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1403
end c94982890

-- Original draft: clause:sha256:fc20e205a67f63ef67b83bc37779719bcbd55d4c1c5d24bcd4381a80f44b693a
-- 34 U.S.C. § 12621 (kernel_status=pass)
namespace c405e56bf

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport1400 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "purpose_grant", "recipient_eligible_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_d"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport1400
end c405e56bf

-- Registration of usc:us:34:12621 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12621
