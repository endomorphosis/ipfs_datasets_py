-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d20f0dbffba20af12243e1c856d5eea8a12a71bb0345f78824bb94464c434d
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace cb1dba413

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

def rule : CanonicalRule := { modality := "F", actor := "insulation", action := "reduce", object := "staffing", conditions := ["adjunct_its_capacity", "adjunct_portfolio_performance", "adjunct_reductions_the_corporation", "cross_reference_this_section", "locative_its_annual_report_a_detailed_explanation_of_the_98451d04", "locative_writing", "object_qualifier_funding_alt_organizational_independence_of_the_units_alt_personnel_responsible", "purpose_fulfilling_the_obligations", "recipient_analyze_plus_report", "recipient_appropriate_congressional_committees_thatm_such_reductions_arem_necessary_due", "recipient_operational_exigency_statutory_change_alt_budgetary_shortfall_plus_b_the_corporation_includes", "scope_4"], exceptions := ["exception_a_the_chief_executive_officer_certifies", "exception_a_the_chief_executive_officer_certifies_in_writing_7d48fa5d"], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("F", "insulation",
      "reduce", "staffing",
      ["adjunct_its_capacity", "adjunct_portfolio_performance", "adjunct_reductions_the_corporation", "cross_reference_this_section", "locative_its_annual_report_a_detailed_explanation_of_the_98451d04", "locative_writing", "object_qualifier_funding_alt_organizational_independence_of_the_units_alt_personnel_responsible", "purpose_fulfilling_the_obligations", "recipient_analyze_plus_report", "recipient_appropriate_congressional_committees_thatm_such_reductions_arem_necessary_due", "recipient_operational_exigency_statutory_change_alt_budgetary_shortfall_plus_b_the_corporation_includes", "scope_4"], ["exception_a_the_chief_executive_officer_certifies", "exception_a_the_chief_executive_officer_certifies_in_writing_7d48fa5d"],
      []) := rfl

#print axioms shardTransport7436
end cb1dba413

-- Original draft: clause:sha256:153ba6215d89a1b348b639d3d2eaca0d63a4536ffc3f4b3d0c77c7a4e4704956
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c9f842f3e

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_personnel_assigned_toward_carry_out_the_obligations", action := "possess", object := "demonstrable_professional_experience", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_relevant_areas_such_asm_development_finance_financial_analysis_5ed2d43e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7435 :
    readRule rule = ("O", "qualifications_personnel_assigned_toward_carry_out_the_obligations",
      "possess", "demonstrable_professional_experience",
      ["actor_qualifier_described_in_paragraph_1", "locative_relevant_areas_such_asm_development_finance_financial_analysis_5ed2d43e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7435
end c9f842f3e

-- Original draft: clause:sha256:3522933497f0fc0cc77d818c0e189545322d59b35a81985ab508f0e73f51e3dc
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c9c6f1d09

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

def rule : CanonicalRule := { modality := "O", actor := "staffing", action := "maintain", object := "adequate_number_of_full_time_personnel", conditions := ["adjunct_all_applicable_laws_plus_ethics_requirements", "adjunct_appropriate_expertise", "adjunct_corporation_s_portfolio_of_investments_including_the_information_set_forth", "cross_reference_plus_strategic_impact_of_investments_throughout_the_program_fc146150", "cross_reference_this_section", "locative_plus_d_monitoring", "purpose_compliance", "purpose_portfolio_oversight_plus_reporting_1_requirement", "recipient_fulfill_its_obligations", "recipient_maintain_capacity_the_corporation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7434 :
    readRule rule = ("O", "staffing",
      "maintain", "adequate_number_of_full_time_personnel",
      ["adjunct_all_applicable_laws_plus_ethics_requirements", "adjunct_appropriate_expertise", "adjunct_corporation_s_portfolio_of_investments_including_the_information_set_forth", "cross_reference_plus_strategic_impact_of_investments_throughout_the_program_fc146150", "cross_reference_this_section", "locative_plus_d_monitoring", "purpose_compliance", "purpose_portfolio_oversight_plus_reporting_1_requirement", "recipient_fulfill_its_obligations", "recipient_maintain_capacity_the_corporation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7434
end c9c6f1d09

-- Original draft: clause:sha256:46716cc3b2996ff7e65aead077e0e11cfcbbd0b70cad26b6f5a25966379848c4
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c897d6e69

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

def rule : CanonicalRule := { modality := "O", actor := "required_performance_measures_update", action := "be_prepared", object := "discuss_the_standards_developed", conditions := ["locative_subsection_b", "purpose_all_ongoing_projects", "purpose_congressional_strategic_advisory_group_at_any_meeting_of_bc740e16", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("O", "required_performance_measures_update",
      "be_prepared", "discuss_the_standards_developed",
      ["locative_subsection_b", "purpose_all_ongoing_projects", "purpose_congressional_strategic_advisory_group_at_any_meeting_of_bc740e16", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7431
end c897d6e69

-- Original draft: clause:sha256:57b41eff901e953054cc1308ca4d63a4492db982941ce24e7160c8c90ce8ea1b
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c88083fa2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_corporation", action := "develop", object := "performance_measurement_system", conditions := ["manner_corporation_under_subchapter_ii_of_this_chapter_plus", "recipient_evaluate_plus_monitor_projects_supported", "recipient_guide_future_projects_of_the_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("O", "in_general_the_corporation",
      "develop", "performance_measurement_system",
      ["manner_corporation_under_subchapter_ii_of_this_chapter_plus", "recipient_evaluate_plus_monitor_projects_supported", "recipient_guide_future_projects_of_the_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7429
end c88083fa2

-- Original draft: clause:sha256:95676beec5d95a134aeee800f2b9ef4ddc9ae85c17ed7b6200963d5ebb780971
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace cd73a38f4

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In developing the performance measurement system required by subsection (a), the Corporation", verb := "shall", items := ["(1) develop a development impact measurement system, to be known as the Corporation’s Impact Quotient, which shall— (A) serve as a metrics-based measurement system to assess a project’s expected outcomes and development impact on a country, a region, and populations throughout the sourcing, origination, management, monitoring, and evaluation stages of a project’s lifecycle", "(B) enable the Corporation to assess development impact at both the project and portfolio level", "(C) provide guidance on when to take appropriate corrective measures to further development goals throughout a project’s lifecycle", "(D) inform congressional notification requirements outlining the Corporation’s project development impacts", "(2) develop a mechanism for ensuring that support provided by the Corporation under subchapter II of this chapter is in addition to private investment", "(3) develop standards for, and a method for ensuring, appropriate financial performance of the Corporation’s portfolio", "(4) develop standards for, and a method for evaluating and documenting the development impacts of the Corporation’s portfolio, including— (A) measurement of the projected and ex post development impact of a project", "(B) the information necessary to comply with", "(5) develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s compliance with environmental and social standards consistent with the guidance published by the Corporation following broad consultation with appropriate stakeholders to include civil society", "(6) develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s portfolio, including standards for ensuring employees or agents of the Corporation identify and conduct in-person site visits of each high-risk loan, loan guarantee, and equity project, as necessary and appropriate, after the initial disbursement of funds"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7430 :
    readEnumerated rule = ("Considerations In developing the performance measurement system required by subsection (a), the Corporation", "shall", ["(1) develop a development impact measurement system, to be known as the Corporation’s Impact Quotient, which shall— (A) serve as a metrics-based measurement system to assess a project’s expected outcomes and development impact on a country, a region, and populations throughout the sourcing, origination, management, monitoring, and evaluation stages of a project’s lifecycle", "(B) enable the Corporation to assess development impact at both the project and portfolio level", "(C) provide guidance on when to take appropriate corrective measures to further development goals throughout a project’s lifecycle", "(D) inform congressional notification requirements outlining the Corporation’s project development impacts", "(2) develop a mechanism for ensuring that support provided by the Corporation under subchapter II of this chapter is in addition to private investment", "(3) develop standards for, and a method for ensuring, appropriate financial performance of the Corporation’s portfolio", "(4) develop standards for, and a method for evaluating and documenting the development impacts of the Corporation’s portfolio, including— (A) measurement of the projected and ex post development impact of a project", "(B) the information necessary to comply with", "(5) develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s compliance with environmental and social standards consistent with the guidance published by the Corporation following broad consultation with appropriate stakeholders to include civil society", "(6) develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s portfolio, including standards for ensuring employees or agents of the Corporation identify and conduct in-person site visits of each high-risk loan, loan guarantee, and equity project, as necessary and appropriate, after the initial disbursement of funds"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7430
end cd73a38f4

-- Original draft: clause:sha256:9b9d3586c44f7ab9a970cba33f96931070547a2684da23f5731a33f8e582c1f9
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c760d47d1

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available", conditions := ["actor_qualifier_of_certain_information_the_corporation", "adjunct_country", "adjunct_regular_basis_information_about_support_provided", "manner_corporation_under_subchapter_ii_of_this_chapter_plus_c38b35aa", "manner_country_basis", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("O", "public_availability",
      "make", "available",
      ["actor_qualifier_of_certain_information_the_corporation", "adjunct_country", "adjunct_regular_basis_information_about_support_provided", "manner_corporation_under_subchapter_ii_of_this_chapter_plus_c38b35aa", "manner_country_basis", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7432
end c760d47d1

-- Original draft: clause:sha256:e23d0fc367e18fd52a7611175d4add7c164507c29080a4dfa98fda0ed327ab0e
-- 22 U.S.C. § 9652 (kernel_status=pass)
namespace c223cf540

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_development_advisory_council_established_under_plus_other_stakeholders_plus_interested_parties_engaged", conditions := ["locative_developing_the_performance_measurement_system_required", "locative_sustainable_economic_growth_plus_development", "manner_subsection_a_the_corporation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7433 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_development_advisory_council_established_under_plus_other_stakeholders_plus_interested_parties_engaged",
      ["locative_developing_the_performance_measurement_system_required", "locative_sustainable_economic_growth_plus_development", "manner_subsection_a_the_corporation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7433
end c223cf540

-- Registration of usc:us:22:9652 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9652
