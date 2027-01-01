-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2fe4fa5b8b4c35b7e4a9714ab6667b0de43385b4d16caed281b7bbdaed7a0f
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c3797ef8e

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_alignment_toward_limit_the_costs", action := "endeavor", object := "toward_the_extent_possible", conditions := ["actor_qualifier_c0199550cc34", "adjunct_38ec45df3caf", "adjunct_94048e84f770", "adjunct_ec183484eba2", "adjunct_edd4cfb2e8ba", "cross_reference_0b68521df577", "locative_d067915e3b85", "purpose_673cd67a8ced", "purpose_8882eb0d057d", "purpose_a12fbedede1f", "purpose_d1dcfc9c13a6", "recipient_6e2f7ef4c3f9", "recipient_cbb68e3ec1a4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17562 :
    readRule rule = ("O", "reporting_requirement_alignment_toward_limit_the_costs",
      "endeavor", "toward_the_extent_possible",
      ["actor_qualifier_c0199550cc34", "adjunct_38ec45df3caf", "adjunct_94048e84f770", "adjunct_ec183484eba2", "adjunct_edd4cfb2e8ba", "cross_reference_0b68521df577", "locative_d067915e3b85", "purpose_673cd67a8ced", "purpose_8882eb0d057d", "purpose_a12fbedede1f", "purpose_d1dcfc9c13a6", "recipient_6e2f7ef4c3f9", "recipient_cbb68e3ec1a4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17562
end c3797ef8e

-- Original draft: clause:sha256:11c40011cd629f7197493a2fbce2c0ad9ca39842ebd8785b845eb5d85bd36517
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c4ba70c8b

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_review_a_grant", action := "be", object := "a_treated", conditions := ["condition_regulations_promulgated", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_assistance", "purpose_purposes_of_plus_b", "purpose_special_project", "recipient_implement_such_section", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport17564 :
    readRule rule = ("O", "environmental_review_a_grant",
      "be", "a_treated",
      ["condition_regulations_promulgated", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_assistance", "purpose_purposes_of_plus_b", "purpose_special_project", "recipient_implement_such_section", "scope_11"], [],
      []) := rfl

#print axioms shardTransport17564
end c4ba70c8b

-- Original draft: clause:sha256:24dfb427b835c45679978a61d88d6c1d7ab32997e39b16166a46e3f2c1649629
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace cb548ba67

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

def rule : CanonicalRule := { modality := "O", actor := "application_a", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_5f1972290225", "adjunct_68d9d4ddbdca", "adjunct_6f02d5db289f", "adjunct_bebba581a700", "condition_3cbc5f6054c0", "cross_reference_f3f8b6b0bd61", "locative_919f89974cec", "locative_9ee4fed0b017", "manner_8847e65ecb83", "manner_e80617a5e3db", "object_qualifier_c0cb313ca9b5", "purpose_1d7f29bd36c9", "purpose_c4e7a034834a", "purpose_e44feffb3591", "purpose_f11f573a52d1", "recipient_0c4b4dd9eda0", "recipient_43edb24d10c1", "recipient_4bf2d7adad9e", "recipient_81d684c34a73", "recipient_928440db05c6", "recipient_c5c57342eb19", "recipient_d9215136611a", "recipient_e666612fb5ee", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_a_jurisdiction_ii_a_plan", "within_the_geographic_scope_of_the_whole_home_repairs_program_plus_any_plans"] }

theorem shardTransport17556 :
    readRule rule = ("O", "application_a",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_5f1972290225", "adjunct_68d9d4ddbdca", "adjunct_6f02d5db289f", "adjunct_bebba581a700", "condition_3cbc5f6054c0", "cross_reference_f3f8b6b0bd61", "locative_919f89974cec", "locative_9ee4fed0b017", "manner_8847e65ecb83", "manner_e80617a5e3db", "object_qualifier_c0cb313ca9b5", "purpose_1d7f29bd36c9", "purpose_c4e7a034834a", "purpose_e44feffb3591", "purpose_f11f573a52d1", "recipient_0c4b4dd9eda0", "recipient_43edb24d10c1", "recipient_4bf2d7adad9e", "recipient_81d684c34a73", "recipient_928440db05c6", "recipient_c5c57342eb19", "recipient_d9215136611a", "recipient_e666612fb5ee", "scope_cbe3b52ccdb4"], [],
      ["within_a_jurisdiction_ii_a_plan", "within_the_geographic_scope_of_the_whole_home_repairs_program_plus_any_plans"]) := rfl

#print axioms shardTransport17556
end cb548ba67

-- Original draft: clause:sha256:66a14fc6ff83463c90a59ca1eb8adb2629dff461d115c75798f44d625f9b546a
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace ce1911e5c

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

def rule : CanonicalRule := { modality := "P", actor := "made_toward_an_eligible_landlord_b", action := "be_forgiven", object := "forgiven", conditions := ["actor_qualifier_thatm_ism_secured_by_a_lien_recorded_against_50376e8a", "adjunct_loan_agreement_described", "condition_eligible_landlord_hasm_maintained_compliance", "condition_eligible_landlord_hasm_maintained_compliance_with_the_loan_a12272be", "locative_subsection_b_3", "manner_implementing_organization", "scope_6", "scope_a", "scope_forgivable_loan_the_term_forgivable_loan_means_a_loan"], exceptions := [], temporal := ["after_the_completion_of_the_repairs", "within_date_thatm_ism_3_years"] }

theorem shardTransport17555 :
    readRule rule = ("P", "made_toward_an_eligible_landlord_b",
      "be_forgiven", "forgiven",
      ["actor_qualifier_thatm_ism_secured_by_a_lien_recorded_against_50376e8a", "adjunct_loan_agreement_described", "condition_eligible_landlord_hasm_maintained_compliance", "condition_eligible_landlord_hasm_maintained_compliance_with_the_loan_a12272be", "locative_subsection_b_3", "manner_implementing_organization", "scope_6", "scope_a", "scope_forgivable_loan_the_term_forgivable_loan_means_a_loan"], [],
      ["after_the_completion_of_the_repairs", "within_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport17555
end ce1911e5c

-- Original draft: clause:sha256:78c4fd682f090a1a4564f3a119976cb8df41afbc76c45f0a5ab63c8773d4da3a
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c24545215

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

def rule : CanonicalRule := { modality := "O", actor := "grant_number", action := "award", object := "assistance", conditions := ["actor_qualifier_1a45a8a64b12", "locative_582967534d0f", "locative_bd2c19376a8d", "locative_ffdaab197ea5", "recipient_5a91f61ad654", "recipient_64ed068b012e", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport17558 :
    readRule rule = ("O", "grant_number",
      "award", "assistance",
      ["actor_qualifier_1a45a8a64b12", "locative_582967534d0f", "locative_bd2c19376a8d", "locative_ffdaab197ea5", "recipient_5a91f61ad654", "recipient_64ed068b012e", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport17558
end c24545215

-- Original draft: clause:sha256:a8c31526340a87cf00d965c1ca4d3046462b06f827eec41d246903b071ca910c
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c127984dc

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts_awarded", action := "supplement", object := "non_supplant_other_federal_state_tribal_plus_local_funds", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_implementing_organizations", "recipient_those_entities", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport17559 :
    readRule rule = ("O", "supplement_non_supplant_amounts_awarded",
      "supplement", "non_supplant_other_federal_state_tribal_plus_local_funds",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_implementing_organizations", "recipient_those_entities", "scope_8"], [],
      []) := rfl

#print axioms shardTransport17559
end c127984dc

-- Original draft: clause:sha256:acac3a8b15de42f008ad10531d87a9c0931f5a84ccda5557dba4aac3750279fc
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c270e3084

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

def rule : CanonicalRule := { modality := "O", actor := "summary_toward_congress_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_an_755fb5ea", "scope_d"], exceptions := [], temporal := ["during_the_1_year_period_preceding_the_report_plus_all_data_previously_provided_under_those_subparagraphs"] }

theorem shardTransport17563 :
    readRule rule = ("O", "summary_toward_congress_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives_an_755fb5ea", "scope_d"], [],
      ["during_the_1_year_period_preceding_the_report_plus_all_data_previously_provided_under_those_subparagraphs"]) := rfl

#print axioms shardTransport17563
end c270e3084

-- Original draft: clause:sha256:d79a222849e9731481fa127e443b90d5cab275b7973e21d72b61088e02cc227b
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c969384f2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making awards under this subsection, the Secretary", verb := "shall", items := ["(i) with respect to applications submitted by States other than the District of Columbia and the territories of the United States, prioritize those applications with a demonstrated plan to— (I) make a good-faith effort to implement the pilot program in every jurisdiction", "(II) provide nonmetropolitan areas, or subrecipients serving non-metropolitan areas if applicable, with a share of total funds commensurate with their population", "(ii) aim to select applicants so that the awardees collectively span diverse geographies, with an intent to understand the impact of the pilot program under this subsection in urban, suburban, rural, and Tribal settings", "(iii) not disqualify implementing organizations that were awarded grants under the pilot program in prior application cycles"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport17557 :
    readEnumerated rule = ("Considerations In making awards under this subsection, the Secretary", "shall", ["(i) with respect to applications submitted by States other than the District of Columbia and the territories of the United States, prioritize those applications with a demonstrated plan to— (I) make a good-faith effort to implement the pilot program in every jurisdiction", "(II) provide nonmetropolitan areas, or subrecipients serving non-metropolitan areas if applicable, with a share of total funds commensurate with their population", "(ii) aim to select applicants so that the awardees collectively span diverse geographies, with an intent to understand the impact of the pilot program under this subsection in urban, suburban, rural, and Tribal settings", "(iii) not disqualify implementing organizations that were awarded grants under the pilot program in prior application cycles"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport17557
end c969384f2

-- Original draft: clause:sha256:ec9d64e3a3f8ae04cf792b80a8780db67707e71091cb418188fadcbf78f7ff97
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c51a21639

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements (A) Annual report An implementing organization that receives a grant under this subsection", verb := "shall submit to the Secretary an annual report on initial funding that includes", items := ["(i) the number of units served, including reporting on both home-ownership and rental units, as well as accessible units", "(ii) the average cost per unit for modifications or repairs and the nature of those modifications or repairs, including reporting on accessibility in both home-ownership and rental units", "(iii) the number of applications received, served, denied, or not completed, disaggregated by geographic area", "(iv) the aggregated demographic data of grant recipients, which may include data on income range, urban, suburban, and rural residency, age, and racial and ethnic identity", "(v) the aggregated demographic data of loan recipients, which may include data on income range, urban, suburban, and rural residency, age, and racial and ethnic identity", "(vi) an affirmation that the implementation organization has complied with the applicable regulations, including compliance with Federal accessibility requirements", "(vii) in the first year of receiving a grant, and as certified in subsequent reports, a comprehensive plan to prevent waste, fraud, and abuse in the administration of the pilot program, which shall include, at a minimum— (I) a policy enacted and enforced by the implementing organization to monitor ongoing expenditures under this subsection and ensure compliance with applicable regulations", "(II) a policy enacted and enforced by the implementing organization to detect and deter fraudulent activity, including fraud occurring in individual projects and patterns of fraud by parties involved in the expenditure of funds under this subsection", "(III) a statement setting forth any violations detected by the implementing organization during the previous calendar year, including details about steps taken to achieve compliance and any remedial measures", "(IV) a certification by the chief executive or most senior compliance officer of the organization that the organization maintains sufficient staff and resources to effectively carry out the above-mentioned policies", "(viii) such other information as the Secretary may require"], scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport17561 :
    readEnumerated rule = ("Reporting requirements (A) Annual report An implementing organization that receives a grant under this subsection", "shall submit to the Secretary an annual report on initial funding that includes", ["(i) the number of units served, including reporting on both home-ownership and rental units, as well as accessible units", "(ii) the average cost per unit for modifications or repairs and the nature of those modifications or repairs, including reporting on accessibility in both home-ownership and rental units", "(iii) the number of applications received, served, denied, or not completed, disaggregated by geographic area", "(iv) the aggregated demographic data of grant recipients, which may include data on income range, urban, suburban, and rural residency, age, and racial and ethnic identity", "(v) the aggregated demographic data of loan recipients, which may include data on income range, urban, suburban, and rural residency, age, and racial and ethnic identity", "(vi) an affirmation that the implementation organization has complied with the applicable regulations, including compliance with Federal accessibility requirements", "(vii) in the first year of receiving a grant, and as certified in subsequent reports, a comprehensive plan to prevent waste, fraud, and abuse in the administration of the pilot program, which shall include, at a minimum— (I) a policy enacted and enforced by the implementing organization to monitor ongoing expenditures under this subsection and ensure compliance with applicable regulations", "(II) a policy enacted and enforced by the implementing organization to detect and deter fraudulent activity, including fraud occurring in individual projects and patterns of fraud by parties involved in the expenditure of funds under this subsection", "(III) a statement setting forth any violations detected by the implementing organization during the previous calendar year, including details about steps taken to achieve compliance and any remedial measures", "(IV) a certification by the chief executive or most senior compliance officer of the organization that the organization maintains sufficient staff and resources to effectively carry out the above-mentioned policies", "(viii) such other information as the Secretary may require"], ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport17561
end c51a21639

-- Original draft: clause:sha256:fe13b2009b355d0b203dd80207dfc4a600d6c866c4183e0d78ffcbe2b1fe5277
-- 42 U.S.C. § 19502 (kernel_status=pass)
namespace c1300b773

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

def rule : EnumeratedObligationRule := { preamble := "Streamlining program delivery and ensuring efficiency To the extent possible, in carrying out the pilot program under this subsection, the Secretary", verb := "shall", items := ["(A) endeavor to improve efficiency of service delivery, as well as the experience of and impact on the taxpayer, by encouraging programmatic collaboration and information sharing across Federal, State, Tribal, and local programs for home repair or improvement, including programs administered by the Department of Agriculture, the Department of the Interior, the Department of Veterans Affairs, or the Department of Energy", "(B) enhance collaboration and cross-agency streamlining efforts that reduce the burden of multiple income verification processes and applications on the eligible home-owner, the eligible landlord, the implementing organization, and the Federal Government, including by establishing assistance application procedures for income eligibility under this subsection that recognize income eligibility determinations for assistance using any of the criteria under subsection (a)(3)(A) that have been used for assistance applications during the 1-year period preceding the date on which an eligible home-owner or eligible landlord applies for assistance under this subsection"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport17560 :
    readEnumerated rule = ("Streamlining program delivery and ensuring efficiency To the extent possible, in carrying out the pilot program under this subsection, the Secretary", "shall", ["(A) endeavor to improve efficiency of service delivery, as well as the experience of and impact on the taxpayer, by encouraging programmatic collaboration and information sharing across Federal, State, Tribal, and local programs for home repair or improvement, including programs administered by the Department of Agriculture, the Department of the Interior, the Department of Veterans Affairs, or the Department of Energy", "(B) enhance collaboration and cross-agency streamlining efforts that reduce the burden of multiple income verification processes and applications on the eligible home-owner, the eligible landlord, the implementing organization, and the Federal Government, including by establishing assistance application procedures for income eligibility under this subsection that recognize income eligibility determinations for assistance using any of the criteria under subsection (a)(3)(A) that have been used for assistance applications during the 1-year period preceding the date on which an eligible home-owner or eligible landlord applies for assistance under this subsection"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport17560
end c1300b773

-- Registration of usc:us:42:19502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19502
