-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e9d1383ee2753fbe8b0bff0c08a00bf32cbf59431facb722bdbf714d64ea61
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c34064d70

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Council", verb := "shall, in accordance with this subchapter", items := ["(A) collect information from member agencies, other Federal and State financial regulatory agencies, the Federal Insurance Office and, if necessary to assess risks to the United States financial system, direct the Office of Financial Research to collect information from bank holding companies and nonbank financial companies", "(B) provide direction to, and request data and analyses from, the Office of Financial Research to support the work of the Council", "(C) monitor the financial services marketplace in order to identify potential threats to the financial stability of the United States", "(D) to monitor domestic and international financial regulatory proposals and developments, including insurance and accounting issues, and to advise Congress and make recommendations in such areas that will enhance the integrity, efficiency, competitiveness, and stability of the US financial markets", "(E) facilitate information sharing and coordination among the member agencies and other Federal and State agencies regarding domestic financial services policy development, rulemaking, examinations, reporting requirements, and enforcement actions", "(F) recommend to the member agencies general supervisory priorities and principles reflecting the outcome of discussions among the member agencies", "(G) identify gaps in regulation that could pose risks to the financial stability of the United States", "(H) require supervision by the Board of Governors for nonbank financial companies that may pose risks to the financial stability of the United States in the event of their material financial distress or failure, or because of their activities pursuant to", "(I) make recommendations to the Board of Governors concerning the establishment of heightened prudential standards for risk-based capital, leverage, liquidity, contingent capital, resolution plans and credit exposure reports, concentration limits, enhanced public disclosures, and overall risk management for nonbank financial companies and large, interconnected bank holding companies supervised by the Board of Governors", "(J) identify systemically important financial market utilities and payment, clearing, and settlement activities (as that term is defined in subchapter IV)", "(K) make recommendations to primary financial regulatory agencies to apply new or heightened standards and safeguards for financial activities or practices that could create or increase risks of significant liquidity, credit, or other problems spreading among bank holding companies, nonbank financial companies, and United States financial markets", "(L) review and, as appropriate, may submit comments to the Commission and any standard-setting body with respect to an existing or proposed accounting principle, standard, or procedure", "(M) provide a forum for— (i) discussion and analysis of emerging market developments and financial regulatory issues", "(ii) resolution of jurisdictional disputes among the members of the Council", "(N) annually report to and testify before Congress on— (i) the activities of the Council", "(ii) significant financial market and regulatory developments, including insurance and accounting regulations and standards, along with an assessment of those developments on the stability of the financial system", "(iii) potential emerging threats to the financial stability of the United States", "(iv) all determinations made under or subchapter IV, and the basis for such determinations", "(v) all recommendations made under and the result of such recommendations", "(vi) recommendations— (I) to enhance the integrity, efficiency, competitiveness, and stability of United States financial markets", "(II) to promote market discipline", "(III) to maintain investor confidence"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7147 :
    readEnumerated rule = ("Duties The Council", "shall, in accordance with this subchapter", ["(A) collect information from member agencies, other Federal and State financial regulatory agencies, the Federal Insurance Office and, if necessary to assess risks to the United States financial system, direct the Office of Financial Research to collect information from bank holding companies and nonbank financial companies", "(B) provide direction to, and request data and analyses from, the Office of Financial Research to support the work of the Council", "(C) monitor the financial services marketplace in order to identify potential threats to the financial stability of the United States", "(D) to monitor domestic and international financial regulatory proposals and developments, including insurance and accounting issues, and to advise Congress and make recommendations in such areas that will enhance the integrity, efficiency, competitiveness, and stability of the US financial markets", "(E) facilitate information sharing and coordination among the member agencies and other Federal and State agencies regarding domestic financial services policy development, rulemaking, examinations, reporting requirements, and enforcement actions", "(F) recommend to the member agencies general supervisory priorities and principles reflecting the outcome of discussions among the member agencies", "(G) identify gaps in regulation that could pose risks to the financial stability of the United States", "(H) require supervision by the Board of Governors for nonbank financial companies that may pose risks to the financial stability of the United States in the event of their material financial distress or failure, or because of their activities pursuant to", "(I) make recommendations to the Board of Governors concerning the establishment of heightened prudential standards for risk-based capital, leverage, liquidity, contingent capital, resolution plans and credit exposure reports, concentration limits, enhanced public disclosures, and overall risk management for nonbank financial companies and large, interconnected bank holding companies supervised by the Board of Governors", "(J) identify systemically important financial market utilities and payment, clearing, and settlement activities (as that term is defined in subchapter IV)", "(K) make recommendations to primary financial regulatory agencies to apply new or heightened standards and safeguards for financial activities or practices that could create or increase risks of significant liquidity, credit, or other problems spreading among bank holding companies, nonbank financial companies, and United States financial markets", "(L) review and, as appropriate, may submit comments to the Commission and any standard-setting body with respect to an existing or proposed accounting principle, standard, or procedure", "(M) provide a forum for— (i) discussion and analysis of emerging market developments and financial regulatory issues", "(ii) resolution of jurisdictional disputes among the members of the Council", "(N) annually report to and testify before Congress on— (i) the activities of the Council", "(ii) significant financial market and regulatory developments, including insurance and accounting regulations and standards, along with an assessment of those developments on the stability of the financial system", "(iii) potential emerging threats to the financial stability of the United States", "(iv) all determinations made under or subchapter IV, and the basis for such determinations", "(v) all recommendations made under and the result of such recommendations", "(vi) recommendations— (I) to enhance the integrity, efficiency, competitiveness, and stability of United States financial markets", "(II) to promote market discipline", "(III) to maintain investor confidence"], ["(2)"], []) := rfl

#print axioms shardTransport7147
end c34064d70

-- Original draft: clause:sha256:2730a4083cbd8100b84a602bdb92ba65156e404dc6df841ce4e488604f3d27ae
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace cf856cd3b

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "maintain", object := "confidentiality_of_any_data_information_plus_reports", conditions := ["actor_coordination_office_of_financial_research_plus_the_other_member_agencies", "locative_general_the_council", "object_qualifier_submitted_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7151 :
    readRule rule = ("O", "confidentiality_a",
      "maintain", "confidentiality_of_any_data_information_plus_reports",
      ["actor_coordination_office_of_financial_research_plus_the_other_member_agencies", "locative_general_the_council", "object_qualifier_submitted_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7151
end cf856cd3b

-- Original draft: clause:sha256:6d7b3a58b693248b989495039b99eaafcb83797b99cf808de4b449fcc7f87c7c
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c56c6c8d6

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

def rule : CanonicalRule := { modality := "P", actor := "financial_data_collection_a", action := "require", object := "submission_of_periodic_plus_other_reports", conditions := ["adjunct_any_nonbank_financial_company_alt_bank_holding_company", "adjunct_office_of_financial_research", "locative_general_the_council_acting", "locative_whichm_the_nonbank_financial_company_alt_bank_holding_40dfdea4", "purpose_purpose_of_assessing_the_extent", "recipient_financial_stability_of_the_united_states", "recipient_whichm_a_financial_activity_alt_financial_market", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("P", "financial_data_collection_a",
      "require", "submission_of_periodic_plus_other_reports",
      ["adjunct_any_nonbank_financial_company_alt_bank_holding_company", "adjunct_office_of_financial_research", "locative_general_the_council_acting", "locative_whichm_the_nonbank_financial_company_alt_bank_holding_40dfdea4", "purpose_purpose_of_assessing_the_extent", "recipient_financial_stability_of_the_united_states", "recipient_whichm_a_financial_activity_alt_financial_market", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7149
end c56c6c8d6

-- Original draft: clause:sha256:732e7234f97f6901ff2385ab310d36e100f89342269670c9942cead1c9faea0a
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c1b9a45ef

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

def rule : CanonicalRule := { modality := "P", actor := "back_up_examination_by_the_board", action := "request", object := "board_of_governors_plus_the_board_of_governors", conditions := ["actor_coordination_based_on_information_alt_reports_obtained_under_paragraphs_fd614274", "actor_qualifier_of_governors_cond_the_council_ism_unable", "condition_council_ism_unable_toward_determine_whether_the_financial_1389b47c", "manner_board_of_governors", "object_qualifier_ism_authorized", "purpose_purposes_of_this_subchapter", "purpose_sole_purpose_of_determining_whether_the_nonbank_financial_company_should_be_supervised", "recipient_conduct_an_examination_of_the_us_nonbank_financial_company", "recipient_determine_whether_the_financial_activities_of_a_us_b510ad59", "recipient_financial_stability_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("P", "back_up_examination_by_the_board",
      "request", "board_of_governors_plus_the_board_of_governors",
      ["actor_coordination_based_on_information_alt_reports_obtained_under_paragraphs_fd614274", "actor_qualifier_of_governors_cond_the_council_ism_unable", "condition_council_ism_unable_toward_determine_whether_the_financial_1389b47c", "manner_board_of_governors", "object_qualifier_ism_authorized", "purpose_purposes_of_this_subchapter", "purpose_sole_purpose_of_determining_whether_the_nonbank_financial_company_should_be_supervised", "recipient_conduct_an_examination_of_the_us_nonbank_financial_company", "recipient_determine_whether_the_financial_activities_of_a_us_b510ad59", "recipient_financial_stability_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7150
end c1b9a45ef

-- Original draft: clause:sha256:ed41d7598092b707691e42bb92a9a205c078784c1b0fec7ada56d8c12c429fc8
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c56189550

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

def rule : ConstitutiveRule := { preamble := "Freedom of Information Act , including the exceptions thereunder,", verb := "shall apply", complement := "to any data or information submitted under this subsection and part B", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport7153 :
    readConstitutive rule = ("Freedom of Information Act , including the exceptions thereunder,", "shall apply", "to any data or information submitted under this subsection and part B", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport7153
end c56189550

-- Original draft: clause:sha256:f71927c5391236ed6e6ff804901987269069da5bcb8e65fd4a171625e51dfeee
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c4ab7349a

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_by_the_chairperson_the_chairperson", action := "appear", object := "prior_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_at_an_annual_hearing", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1", "recipient_discuss_plus_answer_questions_concerning_such_report", "recipient_discuss_the_efforts_activities_objectives_plus_plans_of_the_council_plus_2", "scope_c"], exceptions := [], temporal := ["after_the_report_ism_submitted"] }

theorem shardTransport7148 :
    readRule rule = ("O", "testimony_by_the_chairperson_the_chairperson",
      "appear", "prior_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_at_an_annual_hearing", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_1", "recipient_discuss_plus_answer_questions_concerning_such_report", "recipient_discuss_the_efforts_activities_objectives_plus_plans_of_the_council_plus_2", "scope_c"], [],
      ["after_the_report_ism_submitted"]) := rfl

#print axioms shardTransport7148
end c4ab7349a

-- Original draft: clause:sha256:fd16e36bcddfaf6f001e60a1598fe47d2984505c3dd67bb0f39dc06303b87d67
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c019ada81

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

def rule : CanonicalRule := { modality := "F", actor := "retention", action := "constitute", object := "waiver_of", conditions := ["actor_qualifier_of_privilege_the_submission_of_any_nonpublicly_available_data_alt_information", "cross_reference_this_subsection", "object_qualifier_alt_otherwisem_affect_any_privilege_arising_under_federal_bc405d8b", "recipient_whichm_the_data_alt_information_ism_otherwisem_subject", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("F", "retention",
      "constitute", "waiver_of",
      ["actor_qualifier_of_privilege_the_submission_of_any_nonpublicly_available_data_alt_information", "cross_reference_this_subsection", "object_qualifier_alt_otherwisem_affect_any_privilege_arising_under_federal_bc405d8b", "recipient_whichm_the_data_alt_information_ism_otherwisem_subject", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7152
end c019ada81

-- Original draft: clause:sha256:fff977a519545241777b39732a01d30b6a74871e1031c8fa0351de210b07578e
-- 12 U.S.C. § 5322 (kernel_status=pass)
namespace c02e5ed1a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_duties", action := "shield", object := "them", conditions := ["actor_coordination_alt_ongoing_activities_of_large_interconnected_bank_holding_9ffc1e1e", "actor_qualifier_of_the_council_1_in_general_the_purposes_ee295934", "actor_qualifier_thatm_couldm_arise_from_the_material_financial_distress_alt_failure", "adjunct_losses", "adjunct_part_of_shareholders_creditors_plus_counterparties_of_such_companies_thatm_the_government", "locative_event_of_failure_plus_c", "manner_eliminating_expectations", "recipient_emerging_threats", "recipient_promote_market_discipline", "recipient_respond", "recipient_stability_of_the_united_states_financial_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("O", "purposes_plus_duties",
      "shield", "them",
      ["actor_coordination_alt_ongoing_activities_of_large_interconnected_bank_holding_9ffc1e1e", "actor_qualifier_of_the_council_1_in_general_the_purposes_ee295934", "actor_qualifier_thatm_couldm_arise_from_the_material_financial_distress_alt_failure", "adjunct_losses", "adjunct_part_of_shareholders_creditors_plus_counterparties_of_such_companies_thatm_the_government", "locative_event_of_failure_plus_c", "manner_eliminating_expectations", "recipient_emerging_threats", "recipient_promote_market_discipline", "recipient_respond", "recipient_stability_of_the_united_states_financial_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7146
end c02e5ed1a

-- Registration of usc:us:12:5322 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5322
