-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062f0b54269a73efd7e1cfe89a021dd5476bffcba98028bb26b06ee279e49570
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace cbbcf2ca9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_outreach_the_commissioner", action := "coordinate", object := "outreach_activities", conditions := ["adjunct_low_income_subsidy_program_plus_the_medicare_savings_program", "cross_reference_this_subsection", "locative_connection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "coordination_with_outreach_the_commissioner",
      "coordinate", "outreach_activities",
      ["adjunct_low_income_subsidy_program_plus_the_medicare_savings_program", "cross_reference_this_subsection", "locative_connection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3485
end cbbcf2ca9

-- Original draft: clause:sha256:1e52034bbd90946f9925f77bd2e4cb9fd906060654c7879fed22b19994a4f13d
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace c5d98e367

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees", action := "provide", object := "assistance", conditions := ["locative_completing_an_application_described", "locative_paragraph_1_b_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("O", "such_employees",
      "provide", "assistance",
      ["locative_completing_an_application_described", "locative_paragraph_1_b_upon_request"], [],
      []) := rfl

#print axioms shardTransport3484
end c5d98e367

-- Original draft: clause:sha256:24c523ac31567d3ebdafda336d269c4bf6aad9129c716dc8ace7bd0dfdbf58be
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace ce31a7974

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_in", object := "addition", conditions := ["adjunct_administrative_expenditure_appropriations", "purpose_such_fiscal_year", "recipient_social_security_administration_s_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3487 :
    readRule rule = ("O", "such_funds",
      "be_in", "addition",
      ["adjunct_administrative_expenditure_appropriations", "purpose_such_fiscal_year", "recipient_social_security_administration_s_limitation"], [],
      []) := rfl

#print axioms shardTransport3487
end ce31a7974

-- Original draft: clause:sha256:29abcdc590268b46eb8464f0ccb203945bbed04ea43e49530a1355f3cab248dc
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace cd12cacf1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Additional amount for low-income subsidy activities There are hereby appropriated to the Commissioner, out of any funds in the Treasury not otherwise appropriated", amount := "24,800,000", unitSuffix := "for fiscal year 2009 to carry out low-income subsidy activities under and the Medicare Savings Program (in accordance with this subsection), to remain available until expended", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3486 :
    readFeeItem rule = ("Additional amount for low-income subsidy activities There are hereby appropriated to the Commissioner, out of any funds in the Treasury not otherwise appropriated", "24,800,000", "for fiscal year 2009 to carry out low-income subsidy activities under and the Medicare Savings Program (in accordance with this subsection), to remain available until expended", ["(ii)"], []) := rfl

#print axioms shardTransport3486
end cd12cacf1

-- Original draft: clause:sha256:544ad28f5f7e0e30f9ddbca3a2ec36d5c350c818cbad092ce2f70932bfa8f8fd
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace cfc2c0a9e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_with_medicare_savings_program_plus_low_income_subsidy_program_applications_1_distribution", action := "do", object := "following_a_provide_information_describing_the_low_income_subsidy_program_under_plus_the_medicare_savings_program_asm_defined", conditions := ["actor_qualifier_6b136ae35001", "actor_qualifier_72b08eeca6ce", "locative_e740778264a9", "purpose_20d2dae51c7a", "purpose_4a9cd8ceeab1", "purpose_b668a61489b9", "purpose_c056d316a8dd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("O", "assistance_with_medicare_savings_program_plus_low_income_subsidy_program_applications_1_distribution",
      "do", "following_a_provide_information_describing_the_low_income_subsidy_program_under_plus_the_medicare_savings_program_asm_defined",
      ["actor_qualifier_6b136ae35001", "actor_qualifier_72b08eeca6ce", "locative_e740778264a9", "purpose_20d2dae51c7a", "purpose_4a9cd8ceeab1", "purpose_b668a61489b9", "purpose_c056d316a8dd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3483
end cfc2c0a9e

-- Original draft: clause:sha256:70fb40eca5acea4f1497065fde4d7d68d4edb6c97b86e1c463cae592ff60d109
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace c4aa44f60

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

def rule : EnumeratedObligationRule := { preamble := "Outreach (1) In general The Commissioner of Social Security (in this section referred to as the “Commissioner”)", verb := "shall conduct outreach efforts to", items := ["(A) identify individuals entitled to benefits under the medicare program under subchapter XVIII who may be eligible for medical assistance for payment of the cost of medicare cost-sharing under the medicaid program pursuant to sections 1396a(a)(10)(E) and 1396u–3 of this title for the transitional assistance under , or for premium and cost-sharing subsidies under", "(B) notify such individuals of the availability of such medical assistance, program, and subsidies under such sections"], scope := ["(a)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3480 :
    readEnumerated rule = ("Outreach (1) In general The Commissioner of Social Security (in this section referred to as the “Commissioner”)", "shall conduct outreach efforts to", ["(A) identify individuals entitled to benefits under the medicare program under subchapter XVIII who may be eligible for medical assistance for payment of the cost of medicare cost-sharing under the medicaid program pursuant to sections 1396a(a)(10)(E) and 1396u–3 of this title for the transitional assistance under , or for premium and cost-sharing subsidies under", "(B) notify such individuals of the availability of such medical assistance, program, and subsidies under such sections"], ["(a)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3480
end c4aa44f60

-- Original draft: clause:sha256:765b47426270305a8effee785aeca081e1d99464cc5974220d4a7a83d608e439
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace c0dd05365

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "state", object := "eligibility", conditions := ["actor_qualifier_of_notice_any_notice_furnished", "actor_qualifier_under_paragraph_1", "condition_individual_residing", "locative_state_thatm_imposes_an_assets_test", "purpose_alt_premium_plus_cost_sharing_subsidies_under_under_798c75e0", "purpose_eligibility", "purpose_medicare_cost_sharing_assistance_the_transitional_assistance_under", "purpose_medicare_cost_sharing_under_the_medicaid_program_plus_57bf9336", "recipient_state_information_about_income_plus_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "content",
      "state", "eligibility",
      ["actor_qualifier_of_notice_any_notice_furnished", "actor_qualifier_under_paragraph_1", "condition_individual_residing", "locative_state_thatm_imposes_an_assets_test", "purpose_alt_premium_plus_cost_sharing_subsidies_under_under_798c75e0", "purpose_eligibility", "purpose_medicare_cost_sharing_assistance_the_transitional_assistance_under", "purpose_medicare_cost_sharing_under_the_medicaid_program_plus_57bf9336", "recipient_state_information_about_income_plus_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3481
end c0dd05365

-- Original draft: clause:sha256:766c1784dea9053d8f10b44c7d4a12f85279e6f2699eae7d67194f706f6b0282
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace c558c54ca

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

def rule : EnumeratedObligationRule := { preamble := "Such agreement", verb := "shall", items := ["(I) provide funds to the Commissioner for the full cost of the Social Security Administration’s work related to the Medicare Savings Program required under this section", "(II) provide such funding quarterly in advance of the applicable quarter based on estimating methodology agreed to by the Commissioner and the Secretary", "(III) require an annual accounting and reconciliation of the actual costs incurred and funds provided under this subsection"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3488 :
    readEnumerated rule = ("Such agreement", "shall", ["(I) provide funds to the Commissioner for the full cost of the Social Security Administration’s work related to the Medicare Savings Program required under this section", "(II) provide such funding quarterly in advance of the applicable quarter based on estimating methodology agreed to by the Commissioner and the Secretary", "(III) require an annual accounting and reconciliation of the actual costs incurred and funds provided under this subsection"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3488
end c558c54ca

-- Original draft: clause:sha256:8ba4e9b83ac2599d6509edec83e8bb6b9243bd1159618368af8151e8f063ff92
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace ce13eb519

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

def rule : CanonicalRule := { modality := "F", actor := "such_activities", action := "be_undertaken", object := "undertaken", conditions := ["locative_effect_plus_full_funding_hasm_beenm_provided", "locative_subparagraph_b_ism", "locative_such_subparagraph", "manner_social_security_administration", "recipient_commissioner_asm_specified", "scope_for_fiscal_years_beginning_on_alt_later_october_1_2010"], exceptions := ["exception_agreement_specified", "exception_agreement_specified_in_subparagraph_b_ism_in_effect_7d83a43d"], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("F", "such_activities",
      "be_undertaken", "undertaken",
      ["locative_effect_plus_full_funding_hasm_beenm_provided", "locative_subparagraph_b_ism", "locative_such_subparagraph", "manner_social_security_administration", "recipient_commissioner_asm_specified", "scope_for_fiscal_years_beginning_on_alt_later_october_1_2010"], ["exception_agreement_specified", "exception_agreement_specified_in_subparagraph_b_ism_in_effect_7d83a43d"],
      []) := rfl

#print axioms shardTransport3489
end ce13eb519

-- Original draft: clause:sha256:9504cf359234b17931cc49182f0701eda04a8709ec54fa29e16e8ea6e123df71
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace ce7a41745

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

def rule : EnumeratedObligationRule := { preamble := "GAO analysis and report (A) Analysis The Comptroller General of the United States", verb := "shall prepare an analysis of the impact of this subsection", items := ["(i) in increasing participation in the Medicare Savings Program", "(ii) on States and the Social Security Administration"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport3490 :
    readEnumerated rule = ("GAO analysis and report (A) Analysis The Comptroller General of the United States", "shall prepare an analysis of the impact of this subsection", ["(i) in increasing participation in the Medicare Savings Program", "(ii) on States and the Social Security Administration"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport3490
end ce7a41745

-- Original draft: clause:sha256:b5b9f6d3b60dfbbe31f2c3ac83fdd116f833d2c749a8acc4def33e11378bee0f
-- 42 U.S.C. § 1320b-14 (kernel_status=pass)
namespace ccb1645c8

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with States (1) In general In conducting the outreach efforts under this section, the Commissioner", verb := "shall", items := ["(A) furnish the agency of each State responsible for the administration of the medicaid program and any other appropriate State agency with information consisting of the name and address of individuals residing in the State that the Commissioner determines may be eligible for medical assistance for payment of the cost of medicare cost-sharing under the medicaid program pursuant to sections 1396a(a)(10)(E) and 1396u–3 of this title, for transitional assistance under , or for premium and cost-sharing subsidies for low-income individuals under", "(B) update any such information not less frequently than once per year"], scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3482 :
    readEnumerated rule = ("Coordination with States (1) In general In conducting the outreach efforts under this section, the Commissioner", "shall", ["(A) furnish the agency of each State responsible for the administration of the medicaid program and any other appropriate State agency with information consisting of the name and address of individuals residing in the State that the Commissioner determines may be eligible for medical assistance for payment of the cost of medicare cost-sharing under the medicaid program pursuant to sections 1396a(a)(10)(E) and 1396u–3 of this title, for transitional assistance under , or for premium and cost-sharing subsidies for low-income individuals under", "(B) update any such information not less frequently than once per year"], ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3482
end ccb1645c8

-- Registration of usc:us:42:1320b-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b14
