-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2f086706e343dcb2dfc2f1fa3c278299029036fb6eefc572a33fed73d90b77
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace ca8dd64b9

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants_a", action := "award", object := "grants", conditions := ["adjunct_1cfc57767263", "adjunct_a7c32dd2340a", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_3e62bf38f00e", "purpose_69f948539dcd", "recipient_483f4841a4ae", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport32300 :
    readRule rule = ("O", "authority_toward_award_grants_a",
      "award", "grants",
      ["adjunct_1cfc57767263", "adjunct_a7c32dd2340a", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_3e62bf38f00e", "purpose_69f948539dcd", "recipient_483f4841a4ae", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport32300
end ca8dd64b9

-- Original draft: clause:sha256:298696643e46a5d06543849b5a7986ef517c45b4d95fc9ea791c5a930ef439ff
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cced303cd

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

def rule : CanonicalRule := { modality := "P", actor := "funding_authority_the_secretary", action := "provide", object := "funds", conditions := ["adjunct_paragraph_2", "recipient_state_thatm_complies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32316 :
    readRule rule = ("P", "funding_authority_the_secretary",
      "provide", "funds",
      ["adjunct_paragraph_2", "recipient_state_thatm_complies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32316
end cced303cd

-- Original draft: clause:sha256:29d756471a07792b69f37d99d4b0e57e3f607ecc006efd07714e25717dabf347
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c9100dfd9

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

def rule : CanonicalRule := { modality := "O", actor := "required_minimum_period", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_4ea29a5ccbce", "condition_c02b0a7dfde0", "cross_reference_f3f8b6b0bd61", "purpose_5082f3e0a471", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32301 :
    readRule rule = ("O", "required_minimum_period",
      "be_awarded", "awarded",
      ["actor_qualifier_4ea29a5ccbce", "condition_c02b0a7dfde0", "cross_reference_f3f8b6b0bd61", "purpose_5082f3e0a471", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32301
end c9100dfd9

-- Original draft: clause:sha256:3032398f0d41c6b2b91bb9bdca4e9e289e709389edd3f561e1ea001daec11b99
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c8accafe1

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

def rule : CanonicalRule := { modality := "F", actor := "total_disbursement_toward_a_grantee", action := "exceed", object := "total_anticipated_funding", conditions := ["purpose_implementation_phase", "purpose_planning_phase"], exceptions := [], temporal := [] }

theorem shardTransport32303 :
    readRule rule = ("F", "total_disbursement_toward_a_grantee",
      "exceed", "total_anticipated_funding",
      ["purpose_implementation_phase", "purpose_planning_phase"], [],
      []) := rfl

#print axioms shardTransport32303
end c8accafe1

-- Original draft: clause:sha256:3165ac429d48397cfbb1a7c06049aa68ced28cb205341e4b4a061ea2fa05af30
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c55734ae4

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_needed_by_the_secretary_toward_determine", action := "be_consistent", object := "with_research_alt_evaluations_showing", conditions := ["actor_qualifier_thatm_the_proposed_activities_plus_implementation", "object_qualifier_whichm_practices_plus_approaches_arem_most_effective", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32306 :
    readRule rule = ("O", "additional_information_needed_by_the_secretary_toward_determine",
      "be_consistent", "with_research_alt_evaluations_showing",
      ["actor_qualifier_thatm_the_proposed_activities_plus_implementation", "object_qualifier_whichm_practices_plus_approaches_arem_most_effective", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32306
end c55734ae4

-- Original draft: clause:sha256:35c52210e57e565c8e137b81e3419db71937586c56c7f0e01ac056bedd7b7249
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c369e37c2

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation", action := "incorporate", object := "into_the_first_annual_report", conditions := ["actor_qualifier_c7ca03f9fd6f", "cross_reference_f3f8b6b0bd61", "locative_4150c0bf4f58", "manner_b0b982a87ec2", "object_qualifier_d0a3630555bb", "recipient_6ea8c744129e", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_establishment_of_performance_indicators_under_paragraph_8_information_required"] }

theorem shardTransport32313 :
    readRule rule = ("O", "incorporation",
      "incorporate", "into_the_first_annual_report",
      ["actor_qualifier_c7ca03f9fd6f", "cross_reference_f3f8b6b0bd61", "locative_4150c0bf4f58", "manner_b0b982a87ec2", "object_qualifier_d0a3630555bb", "recipient_6ea8c744129e", "scope_18e46062c2ae"], [],
      ["after_the_establishment_of_performance_indicators_under_paragraph_8_information_required"]) := rfl

#print axioms shardTransport32313
end c369e37c2

-- Original draft: clause:sha256:3682be0009ed7d5b5aca9b4231dc92467b57b247ba842295b0a5a44761b1fb30
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c06120e58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32315 :
    readRule rule = ("P", "secretary",
      "require", "",
      [], [],
      []) := rfl

#print axioms shardTransport32315
end c06120e58

-- Original draft: clause:sha256:39772d3b7daf11f6a975efcc955d49821ecece09e370618f5177ea76241c2f06
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c1bbb8f09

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funding", conditions := ["actor_qualifier_of_funds_a_state_toward", "actor_qualifier_whichm_funding_ism_provided_under_this_subsection", "adjunct_alt_enhancing_alt_expediting_services_provided_under_the_ee5a11e8", "locative_connecting", "locative_paragraph_1", "recipient_support_the_state", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32318 :
    readRule rule = ("O", "use",
      "use", "funding",
      ["actor_qualifier_of_funds_a_state_toward", "actor_qualifier_whichm_funding_ism_provided_under_this_subsection", "adjunct_alt_enhancing_alt_expediting_services_provided_under_the_ee5a11e8", "locative_connecting", "locative_paragraph_1", "recipient_support_the_state", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32318
end c1bbb8f09

-- Original draft: clause:sha256:4b5626e3a7e55041af1371de228270971711d223ece141fe8d14cc3dfa61d057
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cac2ba01b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "attribute", object := "fair_market_value", conditions := ["adjunct_non_federal_sources", "recipient_goods_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport32309 :
    readRule rule = ("P", "secretary",
      "attribute", "fair_market_value",
      ["adjunct_non_federal_sources", "recipient_goods_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport32309
end cac2ba01b

-- Original draft: clause:sha256:4f21865879b47396fe022e45568ebb48e335b7f103aa9d5ddaabdc9025979aa7
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c8baaaf2d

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_the_cost_of_services_provided_alt_activities_5dc86d9f", "cross_reference_this_subsection", "locative_kind", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32308 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_the_cost_of_services_provided_alt_activities_5dc86d9f", "cross_reference_this_subsection", "locative_kind", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32308
end c8baaaf2d

-- Original draft: clause:sha256:51be4242a8eaba220cd160116569954ba2d45e225c9aa733fbef338daa2aaba2
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cfeb58a97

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_c", "locative_amount_equal", "manner_state", "purpose_activities_under_the_plan", "purpose_fiscal_year", "recipient_lesser_of_1_75_percent_of_the_total_expenditures", "recipient_state_whichm_hasm_a_plan_approved_under_this_subpart", "scope_d"], exceptions := [], temporal := ["during_the_fiscal_year_alt_the_immediately_succeeding_fiscal_year_alt_2_the_allotment_of_the_state"] }

theorem shardTransport32298 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grant",
      ["cross_reference_c", "locative_amount_equal", "manner_state", "purpose_activities_under_the_plan", "purpose_fiscal_year", "recipient_lesser_of_1_75_percent_of_the_total_expenditures", "recipient_state_whichm_hasm_a_plan_approved_under_this_subpart", "scope_d"], [],
      ["during_the_fiscal_year_alt_the_immediately_succeeding_fiscal_year_alt_2_the_allotment_of_the_state"]) := rfl

#print axioms shardTransport32298
end cfeb58a97

-- Original draft: clause:sha256:52b6b6def2edcbec5a80792d92262682cf069659c17a1a00f021564c1dacc669
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cff44916e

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "for_non_more_thanm_2_fiscal_years_the_period", conditions := ["actor_qualifier_of_grant_on_application_of_the_grantee_the_secretary", "cross_reference_this_subsection", "purpose_whichm_a_grant_ism_awarded", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport32302 :
    readRule rule = ("P", "extension",
      "extend", "for_non_more_thanm_2_fiscal_years_the_period",
      ["actor_qualifier_of_grant_on_application_of_the_grantee_the_secretary", "cross_reference_this_subsection", "purpose_whichm_a_grant_ism_awarded", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport32302
end cff44916e

-- Original draft: clause:sha256:5c7f254a45745c3b0de6e3002def7c99f09ec0d943dae10fb2d93c41aec2bf81
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c3e932ade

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

def rule : CanonicalRule := { modality := "P", actor := "targeted_grants_toward_implement_iv_e_prevention_services", action := "be_approved", object := "approved", conditions := ["actor_coordination_plus_improve_the_well_being_of_plus_improve_permanency_outcomes", "adjunct_interagency_collaboration_plus_integration_of_programs_plus_services_e99c9263", "locative_out_of_home_placement_alt_arem_at_risk_of_being_placed", "locative_out_of_home_placement_asm_a_result_of_c1643bf6", "manner_clearinghouse_established_under", "manner_heroin_opioids_plus_other_substance_abuse_1_purpose_a8310e2a", "purpose_children_plus_families_affected", "purpose_plus_enhance_the_safety_of_children_whomarker_arem", "recipient_authorize_the_secretary", "recipient_increase_the_well_being_of_improve_permanency_outcomes", "recipient_make_competitive_grants", "recipient_provide", "recipient_regional_partnerships", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32299 :
    readRule rule = ("P", "targeted_grants_toward_implement_iv_e_prevention_services",
      "be_approved", "approved",
      ["actor_coordination_plus_improve_the_well_being_of_plus_improve_permanency_outcomes", "adjunct_interagency_collaboration_plus_integration_of_programs_plus_services_e99c9263", "locative_out_of_home_placement_alt_arem_at_risk_of_being_placed", "locative_out_of_home_placement_asm_a_result_of_c1643bf6", "manner_clearinghouse_established_under", "manner_heroin_opioids_plus_other_substance_abuse_1_purpose_a8310e2a", "purpose_children_plus_families_affected", "purpose_plus_enhance_the_safety_of_children_whomarker_arem", "recipient_authorize_the_secretary", "recipient_increase_the_well_being_of_improve_permanency_outcomes", "recipient_make_competitive_grants", "recipient_provide", "recipient_regional_partnerships", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32299
end c3e932ade

-- Original draft: clause:sha256:8006f616c07ca772a70493b0fc9241cd2545db5bbcfe026e9826551fcd9b75c1
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace ca7bdbf13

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required", action := "base", object := "performance_measures", conditions := ["adjunct_2aed86f3fb8a", "adjunct_7f28fc08eb81", "adjunct_94148e80191d", "cross_reference_a928f5fef61c", "locative_e7fd7227be79", "manner_f732f8d431b4", "purpose_d92c69a66c86", "purpose_f24ce68a4bb8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32312 :
    readRule rule = ("O", "consultation_required",
      "base", "performance_measures",
      ["adjunct_2aed86f3fb8a", "adjunct_7f28fc08eb81", "adjunct_94148e80191d", "cross_reference_a928f5fef61c", "locative_e7fd7227be79", "manner_f732f8d431b4", "purpose_d92c69a66c86", "purpose_f24ce68a4bb8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32312
end ca7bdbf13

-- Original draft: clause:sha256:8f3d50573e90de7ab45759bb41b660726bc4dff76136a9c1499ea76e6bebfe2f
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c6e478fdc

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "be_made", object := "consistent", conditions := ["adjunct_outcome_measures_described", "locative_in", "unclassified_prefix_in_developing_the_core_indicators_toward_the_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport32311 :
    readRule rule = ("O", "indicators",
      "be_made", "consistent",
      ["adjunct_outcome_measures_described", "locative_in", "unclassified_prefix_in_developing_the_core_indicators_toward_the_extent_possible"], [],
      []) := rfl

#print axioms shardTransport32311
end c6e478fdc

-- Original draft: clause:sha256:a4f2f0876861d119109f017132fadce8a63edc11076efc03dec5c521a8aa5239
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c01574565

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_on_the_basis", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_079cc1c6e1e0", "actor_qualifier_caeab7c1841a", "adjunct_13db59079bc2", "adjunct_4a821d9d587f", "adjunct_5a6a2b096111", "adjunct_d07c96f505a3", "adjunct_f0c08cc53424", "cross_reference_17cd5222a984", "locative_50feaabe5c98", "locative_d9c719cba8c2", "manner_f37b6d6b3b50", "purpose_3bcb2ae464f9", "recipient_cf984b4bfe40", "recipient_dac6c6d5e734", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32314 :
    readRule rule = ("O", "reports_toward_congress_on_the_basis",
      "submit", "toward_the_committee",
      ["actor_qualifier_079cc1c6e1e0", "actor_qualifier_caeab7c1841a", "adjunct_13db59079bc2", "adjunct_4a821d9d587f", "adjunct_5a6a2b096111", "adjunct_d07c96f505a3", "adjunct_f0c08cc53424", "cross_reference_17cd5222a984", "locative_50feaabe5c98", "locative_d9c719cba8c2", "manner_f37b6d6b3b50", "purpose_3bcb2ae464f9", "recipient_cf984b4bfe40", "recipient_dac6c6d5e734", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32314
end c01574565

-- Original draft: clause:sha256:b7fbc3ed6d805e70d7dc91dd79666a4fcb583b52bd353cab3b8f7c4214483ed6
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c7680e09d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "waive", object := "planning_phase", conditions := ["adjunct_case", "cross_reference_this_subsection", "locative_sufficient_planning", "manner_case_basis", "purpose_grant", "purpose_partnership_thatm_demonstrates_thatm_the_partnership_hasm_engaged", "scope_ii"], exceptions := [], temporal := ["before_submitting_an_application"] }

theorem shardTransport32304 :
    readRule rule = ("P", "exception_the_secretary",
      "waive", "planning_phase",
      ["adjunct_case", "cross_reference_this_subsection", "locative_sufficient_planning", "manner_case_basis", "purpose_grant", "purpose_partnership_thatm_demonstrates_thatm_the_partnership_hasm_engaged", "scope_ii"], [],
      ["before_submitting_an_application"]) := rfl

#print axioms shardTransport32304
end c7680e09d

-- Original draft: clause:sha256:c00701fcf8fe6909d2a66d9f3cf9359af901ab601c55e970cba962e346fb6adb
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c7d82a5c0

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

def rule : CanonicalRule := { modality := "O", actor := "data_integration_the_secretary", action := "assess", object := "how_the_electronic_interstate_case_processing_system_developed_pursuant", conditions := ["adjunct_background_check_requirements_of_including_checks_of_child_d505366d", "adjunct_foster_care_plus_c_improving_the_ability_of_states", "adjunct_other_data_systems_such_asm_systems_operated", "adjunct_placement_of_children_plus_the_states", "adjunct_secretariat", "locative_consultation", "manner_a_connecting_the_system", "manner_by", "manner_federal_bureau_of_investigation", "manner_state_law_enforcement_plus_judicial_agencies_systems_operated", "purpose_interstate_compact", "purpose_purposes_of_the_innocence_lost_national_initiative_plus_b20ff6ab", "recipient_attention_of_the_child_welfare_system", "recipient_better_serve_plus_protect_children_thatm_come", "recipient_paragraph_4_couldm_be_used", "recipient_paragraphs_34_plus_35_of_regarding_children_alt_223b4653", "recipient_quickly_comply", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport32319 :
    readRule rule = ("O", "data_integration_the_secretary",
      "assess", "how_the_electronic_interstate_case_processing_system_developed_pursuant",
      ["adjunct_background_check_requirements_of_including_checks_of_child_d505366d", "adjunct_foster_care_plus_c_improving_the_ability_of_states", "adjunct_other_data_systems_such_asm_systems_operated", "adjunct_placement_of_children_plus_the_states", "adjunct_secretariat", "locative_consultation", "manner_a_connecting_the_system", "manner_by", "manner_federal_bureau_of_investigation", "manner_state_law_enforcement_plus_judicial_agencies_systems_operated", "purpose_interstate_compact", "purpose_purposes_of_the_innocence_lost_national_initiative_plus_b20ff6ab", "recipient_attention_of_the_child_welfare_system", "recipient_better_serve_plus_protect_children_thatm_come", "recipient_paragraph_4_couldm_be_used", "recipient_paragraphs_34_plus_35_of_regarding_children_alt_223b4653", "recipient_quickly_comply", "scope_6"], [],
      []) := rfl

#print axioms shardTransport32319
end c7d82a5c0

-- Original draft: clause:sha256:c9331f22392222ddbb54988b7765ed016795b6941ce9c81a198c904b7a536558
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c9b65f3f7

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_extent", conditions := ["adjunct_number_of_out_of_home_placements", "cross_reference_this_subsection", "locative_awarding_grants", "locative_out_of_home_placement", "locative_partnership_region_b_havem_limited_resources", "locative_rigorous_evaluation_of_program_effectiveness_plus_g_arem_837c2a6a", "manner_alt_activities_funded_under_the_grant", "manner_parents_alt_caretakers_hasm_had_a_substantial_impact", "manner_such_abuse_c_havem_a_lack_of_capacity", "purpose_addressing_the_needs_of_children_affected", "purpose_alt_access", "purpose_children_alt_the_number_of_children_whomarker_arem_2cf177b4", "purpose_sustaining_the_services_provided", "recipient_comprehensive_family_treatment_services_d_demonstrate_a_track_a99f5591", "recipient_increase_the_availability_of_services_funded_under_the_grant_statewide", "recipient_paragraph_4_f_thatm_demonstrates_the_capability", "recipient_participate", "recipient_plus_mental_health_agencies_e_demonstrate_a_plan", "recipient_whichm_applicant_regional_partnerships_a_demonstrate_thatm_substance_abuse", "scope_7"], exceptions := [], temporal := ["after_the_conclusion_of_the_grant_period_f_havem_submitted_information_pursuant"] }

theorem shardTransport32310 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_extent",
      ["adjunct_number_of_out_of_home_placements", "cross_reference_this_subsection", "locative_awarding_grants", "locative_out_of_home_placement", "locative_partnership_region_b_havem_limited_resources", "locative_rigorous_evaluation_of_program_effectiveness_plus_g_arem_837c2a6a", "manner_alt_activities_funded_under_the_grant", "manner_parents_alt_caretakers_hasm_had_a_substantial_impact", "manner_such_abuse_c_havem_a_lack_of_capacity", "purpose_addressing_the_needs_of_children_affected", "purpose_alt_access", "purpose_children_alt_the_number_of_children_whomarker_arem_2cf177b4", "purpose_sustaining_the_services_provided", "recipient_comprehensive_family_treatment_services_d_demonstrate_a_track_a99f5591", "recipient_increase_the_availability_of_services_funded_under_the_grant_statewide", "recipient_paragraph_4_f_thatm_demonstrates_the_capability", "recipient_participate", "recipient_plus_mental_health_agencies_e_demonstrate_a_plan", "recipient_whichm_applicant_regional_partnerships_a_demonstrate_thatm_substance_abuse", "scope_7"], [],
      ["after_the_conclusion_of_the_grant_period_f_havem_submitted_information_pursuant"]) := rfl

#print axioms shardTransport32310
end c9b65f3f7

-- Original draft: clause:sha256:d00c8ca99ca0288cc1957164bf679f972ffd7387fd7a5aafc3f4beb2bac0465b
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c26199066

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_alt_tribal_consortia_the_secretary", action := "reserve", object := "3_percent", conditions := ["manner_subsection_c_1", "purpose_allotment", "recipient_indian_tribes_alt_tribal_consortia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32296 :
    readRule rule = ("O", "indian_tribes_alt_tribal_consortia_the_secretary",
      "reserve", "3_percent",
      ["manner_subsection_c_1", "purpose_allotment", "recipient_indian_tribes_alt_tribal_consortia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32296
end c26199066

-- Original draft: clause:sha256:d4cfbdc28e0b92bdd83166b728312c08f110de84983d6c8cf700f050dd549ea7
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace c15f138d6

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

def rule : CanonicalRule := { modality := "O", actor := "application_requirements_toward_be_eligible", action := "submit", object := "toward_the_secretary_a_written_application", conditions := ["adjunct_number_of_out_of_home_placements", "cross_reference_this_subsection", "locative_out_of_home_placement", "locative_partnership_region", "object_qualifier_containing_the_following_a_recent_evidence_demonstrating_thatm_7c707acc", "purpose_children_alt_the_number_of_children_whomarker_arem_2cf177b4", "purpose_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32305 :
    readRule rule = ("O", "application_requirements_toward_be_eligible",
      "submit", "toward_the_secretary_a_written_application",
      ["adjunct_number_of_out_of_home_placements", "cross_reference_this_subsection", "locative_out_of_home_placement", "locative_partnership_region", "object_qualifier_containing_the_following_a_recent_evidence_demonstrating_thatm_7c707acc", "purpose_children_alt_the_number_of_children_whomarker_arem_2cf177b4", "purpose_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32305
end c15f138d6

-- Original draft: clause:sha256:e15846ab5a5de6a58fef461b6fa25401f371ccf4c3dd30063e2627625ac17660
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cad7c0a3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allot", object := "toward_the_consortium_an_amount_equal", conditions := ["condition_b77fd41c80c2", "purpose_56fdfeae9e58", "recipient_b2043d1019ba"], exceptions := [], temporal := [] }

theorem shardTransport32297 :
    readRule rule = ("O", "secretary",
      "allot", "toward_the_consortium_an_amount_equal",
      ["condition_b77fd41c80c2", "purpose_56fdfeae9e58", "recipient_b2043d1019ba"], [],
      []) := rfl

#print axioms shardTransport32297
end cad7c0a3a

-- Original draft: clause:sha256:e305d24c2193659142457f9bb2395ad6dfcac2aed6d2f5cf6ae86d950fa82f7a
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace cb54627b4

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a_federal_share_a_grant_awarded", action := "be_available", object := "available", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_eeb2b8e855be", "purpose_5d43735cc622", "purpose_7cd3e572a076", "purpose_91b80715a5d8", "purpose_9a5ecaedd30c", "purpose_e213dc989f78", "purpose_f10b53c0ab78", "recipient_90d22983fb9e", "recipient_a9749427d1d0", "recipient_bbf20c4f3756", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport32307 :
    readRule rule = ("O", "matching_requirement_a_federal_share_a_grant_awarded",
      "be_available", "available",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_eeb2b8e855be", "purpose_5d43735cc622", "purpose_7cd3e572a076", "purpose_91b80715a5d8", "purpose_9a5ecaedd30c", "purpose_e213dc989f78", "purpose_f10b53c0ab78", "recipient_90d22983fb9e", "recipient_a9749427d1d0", "recipient_bbf20c4f3756", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport32307
end cb54627b4

-- Original draft: clause:sha256:fac150342fafaec719b7e822b41702f641d8e2bcb841d17b35fd45f8a648ad81
-- 42 U.S.C. § 629g (kernel_status=pass)
namespace ce577f3b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "states", conditions := ["adjunct_electronic_interstate_case_processing_system_referred", "locative_paragraph_1", "object_qualifier_thatm_arem_non_yet_connected", "recipient_toward", "unclassified_prefix_in_providing_funds_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport32317 :
    readRule rule = ("O", "secretary",
      "prioritize", "states",
      ["adjunct_electronic_interstate_case_processing_system_referred", "locative_paragraph_1", "object_qualifier_thatm_arem_non_yet_connected", "recipient_toward", "unclassified_prefix_in_providing_funds_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport32317
end ce577f3b0

-- Registration of usc:us:42:629g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629g
