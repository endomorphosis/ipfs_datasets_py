-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a591da8e0168f7c028fef22c1830d3ed8cb4f9e5a48264e49480fbdae1478ab
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c21a088ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "specify", object := "a_the_total_number_plus_dollar_volume_of_loans", conditions := ["adjunct_consortia_program_under_c_the_amount_of_guarantees_plus_insurance_provided", "adjunct_sums_set_aside_b_the_number_plus_dollar_volume_of_loans_made", "adjunct_sums_set_aside_whomarker_havem_non_previously_participated", "locative_amounts_less_thanm_500_000_plus_f_any_recommendations", "locative_bank_s_programs_e_the_number_of_commitments_entered", "locative_into", "locative_programs_authorized_under", "object_qualifier_made", "purpose_increasing_the_participation_of_banks_plus_other_institutions", "purpose_small_business_exports_d_the_number_of_recipients_of_financing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8492 :
    readRule rule = ("O", "such_report",
      "specify", "a_the_total_number_plus_dollar_volume_of_loans",
      ["adjunct_consortia_program_under_c_the_amount_of_guarantees_plus_insurance_provided", "adjunct_sums_set_aside_b_the_number_plus_dollar_volume_of_loans_made", "adjunct_sums_set_aside_whomarker_havem_non_previously_participated", "locative_amounts_less_thanm_500_000_plus_f_any_recommendations", "locative_bank_s_programs_e_the_number_of_commitments_entered", "locative_into", "locative_programs_authorized_under", "object_qualifier_made", "purpose_increasing_the_participation_of_banks_plus_other_institutions", "purpose_small_business_exports_d_the_number_of_recipients_of_financing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8492
end c21a088ea

-- Original draft: clause:sha256:3d762524fe1556be457da9c6c2abf5f2806bb2cc35f48a563f22d435c9ecd0fa
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c54d6c09e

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_reports_required_while_default_rate_ism_at_least_2_percent", action := "submit", object := "monthly_reports", conditions := ["actor_qualifier_under_paragraph_1_ism_at_least_2_percent_the_bank", "purpose_so_long_asm_the_default_rate_calculated", "recipient_congress_describing_the_specific_actions_taken", "recipient_reduce_the_default_rate", "scope_5"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport8497 :
    readRule rule = ("O", "monthly_reports_required_while_default_rate_ism_at_least_2_percent",
      "submit", "monthly_reports",
      ["actor_qualifier_under_paragraph_1_ism_at_least_2_percent_the_bank", "purpose_so_long_asm_the_default_rate_calculated", "recipient_congress_describing_the_specific_actions_taken", "recipient_reduce_the_default_rate", "scope_5"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport8497
end c54d6c09e

-- Original draft: clause:sha256:6d87c00ea0d995737acb587781e0e5848d5b56b706ca2da51e074f97adda89ac
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace ca20f9c50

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

def rule : EnumeratedObligationRule := { preamble := "Safety and soundness review If the default rate calculated under paragraph (1) remains above 2 percent for a period of 6 months, the Secretary of the Treasury", verb := "shall provide for an independent third party to", items := ["(A) conduct a review of the loan programs and funds of the Bank, which shall determine— (i) the financial safety and soundness of the programs and funds", "(ii) the extent of loan loss reserves and capital adequacy of the programs and funds", "(B) submit to the Secretary, within 60 days after the end of the 6-month period, a report that— (i) describes the methodology and standards used to conduct the review required by subparagraph (A)", "(ii) sets forth the results and findings of the review, including the extent of loan loss reserves and capital adequacy of the programs and funds of the Bank", "(iii) includes recommendations regarding restoring the reserves and capital to maintain the programs and funds in a safe and sound condition"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport8498 :
    readEnumerated rule = ("Safety and soundness review If the default rate calculated under paragraph (1) remains above 2 percent for a period of 6 months, the Secretary of the Treasury", "shall provide for an independent third party to", ["(A) conduct a review of the loan programs and funds of the Bank, which shall determine— (i) the financial safety and soundness of the programs and funds", "(ii) the extent of loan loss reserves and capital adequacy of the programs and funds", "(B) submit to the Secretary, within 60 days after the end of the 6-month period, a report that— (i) describes the methodology and standards used to conduct the review required by subparagraph (A)", "(ii) sets forth the results and findings of the review, including the extent of loan loss reserves and capital adequacy of the programs and funds of the Bank", "(iii) includes recommendations regarding restoring the reserves and capital to maintain the programs and funds in a safe and sound condition"], ["(6)"], []) := rfl

#print axioms shardTransport8498
end ca20f9c50

-- Original draft: clause:sha256:7f0eace65f6bbb91eb61732796c35799d68c1ad990559f1a73c15ed35bb1ff63
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c6806f4c2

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

def rule : CanonicalRule := { modality := "O", actor := "categorization", action := "categorize", object := "loan_plus_long_term_guarantee", conditions := ["actor_qualifier_aef2d6ec4048", "cross_reference_63f3001a7990", "locative_beca3c927636", "manner_65aaf90765f4", "manner_92b0233dd216", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "recipient_4a11d3f3abbf", "recipient_910aa4b38b18", "recipient_d1cafd4c8725", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8499 :
    readRule rule = ("O", "categorization",
      "categorize", "loan_plus_long_term_guarantee",
      ["actor_qualifier_aef2d6ec4048", "cross_reference_63f3001a7990", "locative_beca3c927636", "manner_65aaf90765f4", "manner_92b0233dd216", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "recipient_4a11d3f3abbf", "recipient_910aa4b38b18", "recipient_d1cafd4c8725", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8499
end c6806f4c2

-- Original draft: clause:sha256:98513f8685cf2133214a1943b56655925acff9df0f37817c26dceedcbe34c2e7
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c272cc889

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_causes", action := "submit", object := "toward_the_congress_a_written_report", conditions := ["actor_qualifier_of_default_rate_plan_toward_reduce_default_rate_cf0b9481", "actor_qualifier_under_paragraph_1_equals_alt_exceeds_2_percent_the_bank", "object_qualifier_thatm_explains_the_circumstances_thatm_havem_caused_the_default_rate", "recipient_be_at_least_2_percent_plus_includes_a_plan", "recipient_less_thanm_2_percent", "recipient_reduce_the_default_rate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8495 :
    readRule rule = ("O", "report_on_causes",
      "submit", "toward_the_congress_a_written_report",
      ["actor_qualifier_of_default_rate_plan_toward_reduce_default_rate_cf0b9481", "actor_qualifier_under_paragraph_1_equals_alt_exceeds_2_percent_the_bank", "object_qualifier_thatm_explains_the_circumstances_thatm_havem_caused_the_default_rate", "recipient_be_at_least_2_percent_plus_includes_a_plan", "recipient_less_thanm_2_percent", "recipient_reduce_the_default_rate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8495
end c272cc889

-- Original draft: clause:sha256:a25c44f7dcd8ed0c00d93fcc32eb2cef7a197d17abaae91084e11eed7b95f9e9
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c9e2d97fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_asm", object := "of_the_close_of_business", conditions := ["adjunct_d58b985d9082"], exceptions := [], temporal := [] }

theorem shardTransport8491 :
    readRule rule = ("O", "such_report",
      "be_asm", "of_the_close_of_business",
      ["adjunct_d58b985d9082"], [],
      []) := rfl

#print axioms shardTransport8491
end c9e2d97fb

-- Original draft: clause:sha256:ae7ebb87758839446bad2ec77ca5ae558c1b74aa233439fdadbcf450b2476602
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c118aa537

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

def rule : EnumeratedObligationRule := { preamble := "Plan contents The plan referred to in paragraph (3)", verb := "shall", items := ["(A) provide a detailed explanation of the processes and controls by which the Bank monitors and tracks outstanding loans", "(B) detail specific planned actions, including a time frame for completing the actions, to reduce the default rate described in paragraph (1) to less than 2 percent"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8496 :
    readEnumerated rule = ("Plan contents The plan referred to in paragraph (3)", "shall", ["(A) provide a detailed explanation of the processes and controls by which the Bank monitors and tracks outstanding loans", "(B) detail specific planned actions, including a time frame for completing the actions, to reduce the default rate described in paragraph (1) to less than 2 percent"], ["(4)"], []) := rfl

#print axioms shardTransport8496
end c118aa537

-- Original draft: clause:sha256:b30b594229837ad187709b84fef1cfadc1fae87998f451bc8fdd3caf7f751de9
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c22be1a6d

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

def rule : EnumeratedObligationRule := { preamble := "Additional calculation by type of product, by key market, and by industry sector; report to Congress In addition, the Bank", verb := "shall, not less frequently than quarterly", items := ["(A) calculate the rate of default— (i) with respect to whether the products involved are short-term loans, medium-term loans, long-term loans, insurance, medium-term guarantees, or long-term guarantees", "(ii) with respect to each key market involved", "(iii) with respect to each industry sector involved", "(B) submit to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives a report on each such rate and any information the Bank deems relevant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8494 :
    readEnumerated rule = ("Additional calculation by type of product, by key market, and by industry sector; report to Congress In addition, the Bank", "shall, not less frequently than quarterly", ["(A) calculate the rate of default— (i) with respect to whether the products involved are short-term loans, medium-term loans, long-term loans, insurance, medium-term guarantees, or long-term guarantees", "(ii) with respect to each key market involved", "(iii) with respect to each industry sector involved", "(B) submit to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives a report on each such rate and any information the Bank deems relevant"], ["(2)"], []) := rfl

#print axioms shardTransport8494
end c22be1a6d

-- Original draft: clause:sha256:b71762b6c9fed78ca13c484222da68a176379c17388c0d28170f16fd058d799f
-- 12 U.S.C. § 635g (kernel_status=pass)
namespace c93cee7ef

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

def rule : CanonicalRule := { modality := "O", actor := "bank_s_report", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_small_business_of_the_house_of_representatives", "adjunct_small_business_of_the_senate_plus_the_committee", "recipient_committee", "scope_3", "scope_for_the_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8493 :
    readRule rule = ("O", "bank_s_report",
      "be_transmitted", "transmitted",
      ["adjunct_small_business_of_the_house_of_representatives", "adjunct_small_business_of_the_senate_plus_the_committee", "recipient_committee", "scope_3", "scope_for_the_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8493
end c93cee7ef

-- Registration of usc:us:12:635g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635g
