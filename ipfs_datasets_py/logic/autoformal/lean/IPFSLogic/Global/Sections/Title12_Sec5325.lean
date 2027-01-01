-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a79c2651d710a59ddd9103816e99aaed34ceb1fb5c81f9e90562adf148feec
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c9da52270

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

def rule : CanonicalRule := { modality := "P", actor := "concentration_limits", action := "make", object := "recommendations", conditions := ["actor_qualifier_thatm_the_failure_of_any_individual_company_couldm_pose", "locative_in", "locative_order", "locative_subsection_a_the_council", "manner_board_of_governors_alt_bank_holding_companies_described", "recipient_board_of_governors", "recipient_limit_such_risks_asm_set_forth", "recipient_limit_the_risks", "recipient_nonbank_financial_companies_supervised", "recipient_prescribe_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7178 :
    readRule rule = ("P", "concentration_limits",
      "make", "recommendations",
      ["actor_qualifier_thatm_the_failure_of_any_individual_company_couldm_pose", "locative_in", "locative_order", "locative_subsection_a_the_council", "manner_board_of_governors_alt_bank_holding_companies_described", "recipient_board_of_governors", "recipient_limit_such_risks_asm_set_forth", "recipient_limit_the_risks", "recipient_nonbank_financial_companies_supervised", "recipient_prescribe_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7178
end c9da52270

-- Original draft: clause:sha256:39b37880dcb91012b98e6f83575566a59d78c5410fe4678d45bbb5d960ccbc5e
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c63b03320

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_council", action := "submit", object := "report", conditions := ["manner_paragraph_1", "recipient_congress_regarding_the_study_required", "scope_2"], exceptions := [], temporal := ["after_july_21_2010", "within_2_years"] }

theorem shardTransport7173 :
    readRule rule = ("O", "report_the_council",
      "submit", "report",
      ["manner_paragraph_1", "recipient_congress_regarding_the_study_required", "scope_2"], [],
      ["after_july_21_2010", "within_2_years"]) := rfl

#print axioms shardTransport7173
end c63b03320

-- Original draft: clause:sha256:6b3046c344a9fbc43ffe7c1aa0b669dde0a5e33818ee4eef50ad7867fa69428c
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c0f07de59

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

def rule : CanonicalRule := { modality := "P", actor := "short_term_debt_limits_the_council", action := "make", object := "recommendations", conditions := ["locative_subsection_a_nonbank_financial_companies_supervised", "manner_board_of_governors_alt_the_financial_system", "recipient_bank_holding_companies_described", "recipient_board_of_governors", "recipient_mitigate_the_risks_thatm_an_over_accumulation_of_such_debt_couldm_pose", "recipient_require_short_term_debt_limits", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("P", "short_term_debt_limits_the_council",
      "make", "recommendations",
      ["locative_subsection_a_nonbank_financial_companies_supervised", "manner_board_of_governors_alt_the_financial_system", "recipient_bank_holding_companies_described", "recipient_board_of_governors", "recipient_mitigate_the_risks_thatm_an_over_accumulation_of_such_debt_couldm_pose", "recipient_require_short_term_debt_limits", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7180
end c0f07de59

-- Original draft: clause:sha256:6d9013bbe4a06cf0a540f70a9a51bc025dc177c5b0566c328ad44c6d1964ba65
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c5fc74722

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

def rule : CanonicalRule := { modality := "P", actor := "credit_exposure_report_the_council", action := "make", object := "recommendations", conditions := ["adjunct_a_the_nature_plus_extent", "locative_subsection_a", "manner_board_of_governors_plus_bank_holding_company_described", "recipient_board_of_governors_concerning_the_advisability_of_requiring_6a6df605", "recipient_council_the_board_of_governors_plus_the_corporation", "recipient_other_significant_nonbank_financial_companies_plus_significant_bank_f1a31993", "recipient_report_periodically", "recipient_thatm_company", "recipient_whichm_other_such_significant_nonbank_financial_companies_plus_5926ef48", "recipient_whichm_the_company_hasm_credit_exposure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7177 :
    readRule rule = ("P", "credit_exposure_report_the_council",
      "make", "recommendations",
      ["adjunct_a_the_nature_plus_extent", "locative_subsection_a", "manner_board_of_governors_plus_bank_holding_company_described", "recipient_board_of_governors_concerning_the_advisability_of_requiring_6a6df605", "recipient_council_the_board_of_governors_plus_the_corporation", "recipient_other_significant_nonbank_financial_companies_plus_significant_bank_f1a31993", "recipient_report_periodically", "recipient_thatm_company", "recipient_whichm_other_such_significant_nonbank_financial_companies_plus_5926ef48", "recipient_whichm_the_company_hasm_credit_exposure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7177
end c5fc74722

-- Original draft: clause:sha256:77e1035826dfef391e16310e1472c1c9707f03dd02016226d32b18ace87bdeb6
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c8fa5d49d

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_a", action := "make", object := "recommendations", conditions := ["actor_qualifier_under_paragraph_2_the_council", "locative_general_subsequent", "locative_subsection_a", "locative_times_of_financial_stress", "manner_board_of_governors_plus_any_bank_holding_company_described", "recipient_board_of_governors", "recipient_congress", "recipient_equity", "recipient_maintain_a_minimum_amount_of_contingent_capital_thatm_ism_convertible", "recipient_require_any_nonbank_financial_company_supervised", "recipient_submitting_a_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7174 :
    readRule rule = ("P", "recommendations_a",
      "make", "recommendations",
      ["actor_qualifier_under_paragraph_2_the_council", "locative_general_subsequent", "locative_subsection_a", "locative_times_of_financial_stress", "manner_board_of_governors_plus_any_bank_holding_company_described", "recipient_board_of_governors", "recipient_congress", "recipient_equity", "recipient_maintain_a_minimum_amount_of_contingent_capital_thatm_ism_convertible", "recipient_require_any_nonbank_financial_company_supervised", "recipient_submitting_a_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7174
end c8fa5d49d

-- Original draft: clause:sha256:7d81f516315d10c2a175e5cc8eed43b57c2336dc300a0bfa25e025295b4407db
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace caf6eb7f1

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "make", object := "recommendations", conditions := ["adjunct_considerations_identified", "adjunct_material_financial_distress_failure_alt_ongoing_activities_of_large_interconnected_financial_institutions", "locative_stringency_based", "locative_subsection_b_3", "manner_board_of_governors_plus_large_interconnected_bank_holding_ae0518c7", "recipient_board_of_governors_concerning_the_establishment_plus_refinement_8db0b155", "recipient_financial_stability_of_the_united_states_plus_b_increase", "recipient_financial_stability_of_the_united_states_thatm_couldm_arise", "recipient_nonbank_financial_companies_supervised", "recipient_other_nonbank_financial_companies_plus_bank_holding_companies_d5c26367", "recipient_prevent_alt_mitigate_risks", "scope_a", "unclassified_prefix_in_general_1_purpose_in_order"], exceptions := [], temporal := [] }

theorem shardTransport7170 :
    readRule rule = ("P", "council",
      "make", "recommendations",
      ["adjunct_considerations_identified", "adjunct_material_financial_distress_failure_alt_ongoing_activities_of_large_interconnected_financial_institutions", "locative_stringency_based", "locative_subsection_b_3", "manner_board_of_governors_plus_large_interconnected_bank_holding_ae0518c7", "recipient_board_of_governors_concerning_the_establishment_plus_refinement_8db0b155", "recipient_financial_stability_of_the_united_states_plus_b_increase", "recipient_financial_stability_of_the_united_states_thatm_couldm_arise", "recipient_nonbank_financial_companies_supervised", "recipient_other_nonbank_financial_companies_plus_bank_holding_companies_d5c26367", "recipient_prevent_alt_mitigate_risks", "scope_a", "unclassified_prefix_in_general_1_purpose_in_order"], [],
      []) := rfl

#print axioms shardTransport7170
end caf6eb7f1

-- Original draft: clause:sha256:98a80d09e8370746776ca45ff1a25c510d682e28076b387da2a8b25e52054ee9
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c8f3315cd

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

def rule : EnumeratedObligationRule := { preamble := "Prudential standards for foreign financial companies In making recommendations concerning the standards set forth in paragraph (1) that would apply to foreign nonbank financial companies supervised by the Board of Governors or foreign-based bank holding companies, the Council", verb := "shall", items := ["(A) give due regard to the principle of national treatment and equality of competitive opportunity", "(B) take into account the extent to which the foreign nonbank financial company or foreign-based bank holding company is subject on a consolidated basis to home country standards that are comparable to those applied to financial companies in the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7171 :
    readEnumerated rule = ("Prudential standards for foreign financial companies In making recommendations concerning the standards set forth in paragraph (1) that would apply to foreign nonbank financial companies supervised by the Board of Governors or foreign-based bank holding companies, the Council", "shall", ["(A) give due regard to the principle of national treatment and equality of competitive opportunity", "(B) take into account the extent to which the foreign nonbank financial company or foreign-based bank holding company is subject on a consolidated basis to home country standards that are comparable to those applied to financial companies in the United States"], ["(2)"], []) := rfl

#print axioms shardTransport7171
end c8f3315cd

-- Original draft: clause:sha256:ad53c65486ffe667fb3ccbe062fe1d9acdd09434ee0b9cb3ee57662df9ce12e1
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c280d48c3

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making recommendations concerning prudential standards under paragraph (1), the Council", verb := "shall", items := ["(A) take into account differences among nonbank financial companies supervised by the Board of Governors and bank holding companies described in subsection (a), based on— (i) the factors described in subsections (a) and (b) of", "(ii) whether the company owns an insured depository institution", "(iii) nonfinancial activities and affiliations of the company", "(iv) any other factors that the Council determines appropriate", "(B) to the extent possible, ensure that small changes in the factors listed in subsections (a) and (b) of would not result in sharp, discontinuous changes in the prudential standards established under", "(C) adapt its recommendations as appropriate in light of any predominant line of business of such company, including assets under management or other activities for which particular standards may not be appropriate"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7172 :
    readEnumerated rule = ("Considerations In making recommendations concerning prudential standards under paragraph (1), the Council", "shall", ["(A) take into account differences among nonbank financial companies supervised by the Board of Governors and bank holding companies described in subsection (a), based on— (i) the factors described in subsections (a) and (b) of", "(ii) whether the company owns an insured depository institution", "(iii) nonfinancial activities and affiliations of the company", "(iv) any other factors that the Council determines appropriate", "(B) to the extent possible, ensure that small changes in the factors listed in subsections (a) and (b) of would not result in sharp, discontinuous changes in the prudential standards established under", "(C) adapt its recommendations as appropriate in light of any predominant line of business of such company, including assets under management or other activities for which particular standards may not be appropriate"], ["(3)"], []) := rfl

#print axioms shardTransport7172
end c280d48c3

-- Original draft: clause:sha256:dd582f3ae89e80b2f09bea89c7859c3f84fe4f941b7bfcbd6295f9f4478d484d
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c01aaf8dd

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

def rule : EnumeratedObligationRule := { preamble := "Factors to consider In making recommendations under this subsection, the Council", verb := "shall consider", items := ["(i) an appropriate transition period for implementation of a conversion under this subsection", "(ii) the factors described in subsection (b)(3)", "(iii) capital requirements applicable to a nonbank financial company supervised by the Board of Governors or a bank holding company described in subsection (a), and subsidiaries thereof", "(iv) results of the study required by paragraph (1)", "(v) any other factor that the Council deems appropriate"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport7175 :
    readEnumerated rule = ("Factors to consider In making recommendations under this subsection, the Council", "shall consider", ["(i) an appropriate transition period for implementation of a conversion under this subsection", "(ii) the factors described in subsection (b)(3)", "(iii) capital requirements applicable to a nonbank financial company supervised by the Board of Governors or a bank holding company described in subsection (a), and subsidiaries thereof", "(iv) results of the study required by paragraph (1)", "(v) any other factor that the Council deems appropriate"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport7175
end c01aaf8dd

-- Original draft: clause:sha256:f7a1587a061ac48592731ce716ed3a1643eb99b27d389d23f4c6b38ce84cb5d0
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace cdde1b8fd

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

def rule : CanonicalRule := { modality := "P", actor := "enhanced_public_disclosures_the_council", action := "make", object := "recommendations", conditions := ["locative_order", "locative_subsection_a_plus", "manner_bank_holding_companies_described", "manner_board_of_governors", "manner_nonbank_financial_companies_supervised", "recipient_board_of_governors", "recipient_require_periodic_public_disclosures", "recipient_support_market_evaluation_of_the_risk_profile_capital_e8934d70", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("P", "enhanced_public_disclosures_the_council",
      "make", "recommendations",
      ["locative_order", "locative_subsection_a_plus", "manner_bank_holding_companies_described", "manner_board_of_governors", "manner_nonbank_financial_companies_supervised", "recipient_board_of_governors", "recipient_require_periodic_public_disclosures", "recipient_support_market_evaluation_of_the_risk_profile_capital_e8934d70", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7179
end cdde1b8fd

-- Original draft: clause:sha256:fbc6c074884426d0a2f79dc043c9de732a151ecda5c5fba6ccbd4f28c1adffee
-- 12 U.S.C. § 5325 (kernel_status=pass)
namespace c41f04d9a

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

def rule : CanonicalRule := { modality := "P", actor := "resolution_plan_plus_credit_exposure_reports_1_resolution_plan_the_council", action := "make", object := "recommendations", conditions := ["locative_d70904ba3c9a", "locative_fd1fec6c9c20", "manner_8eb5ce714845", "purpose_85d5a0af48f1", "recipient_13549d3489ce", "recipient_7310593405c3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport7176 :
    readRule rule = ("P", "resolution_plan_plus_credit_exposure_reports_1_resolution_plan_the_council",
      "make", "recommendations",
      ["locative_d70904ba3c9a", "locative_fd1fec6c9c20", "manner_8eb5ce714845", "purpose_85d5a0af48f1", "recipient_13549d3489ce", "recipient_7310593405c3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport7176
end c41f04d9a

-- Registration of usc:us:12:5325 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5325
