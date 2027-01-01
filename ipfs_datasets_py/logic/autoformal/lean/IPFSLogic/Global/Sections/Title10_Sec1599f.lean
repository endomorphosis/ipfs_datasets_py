-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227be9bdee38f3617b6a83562ee3f314c97563fff62a631b518e119d501b8767
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c8b6bc03a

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

def rule : CanonicalRule := { modality := "O", actor := "individual_occupying_a_position_on_the_date", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_enactment_of_this_section", "actor_qualifier_thatm_ism_selected_toward_be_converted_toward_a_1b95e015", "recipient_refuse_such_conversion", "scope_1", "scope_incumbents_of_existing_competitive_service_positions", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("O", "individual_occupying_a_position_on_the_date",
      "havem", "right",
      ["actor_qualifier_of_the_enactment_of_this_section", "actor_qualifier_thatm_ism_selected_toward_be_converted_toward_a_1b95e015", "recipient_refuse_such_conversion", "scope_1", "scope_incumbents_of_existing_competitive_service_positions", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3404
end c8b6bc03a

-- Original draft: clause:sha256:3096e59d3f59d8681b64d8e6612b6518a22cf0a924783b4493cbba1083a2ace7
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c5c63d16c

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted", action := "become", object := "effective_30_days", conditions := ["adjunct_whichm_the_secretary_of_defense_provides", "locative_subsection_a", "purpose_implementation_of_such_authority", "recipient_congressional_defense_committees_a_plan", "scope_d", "scope_implementation_plan_required"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3398 :
    readRule rule = ("O", "authority_granted",
      "become", "effective_30_days",
      ["adjunct_whichm_the_secretary_of_defense_provides", "locative_subsection_a", "purpose_implementation_of_such_authority", "recipient_congressional_defense_committees_a_plan", "scope_d", "scope_implementation_plan_required"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3398
end c5c63d16c

-- Original draft: clause:sha256:3c7fa30652a34ec7ddc8a3ff8b47f711581304c44e8d1598d719e0a63f42fdef
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c82132569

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

def rule : CanonicalRule := { modality := "O", actor := "probationary_period_for_all_employees_hired_under_the_authority_established_in_this_section", action := "be", object := "three_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3403 :
    readRule rule = ("O", "probationary_period_for_all_employees_hired_under_the_authority_established_in_this_section",
      "be", "three_years",
      [], [],
      []) := rfl

#print axioms shardTransport3403
end c82132569

-- Original draft: clause:sha256:58f6063066a0bc6a60d30dbfb49a177264c6e068d07e9b2c7af54a95d90bb0b9
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace cb67b7dc5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_detailed_report", conditions := ["actor_qualifier_of_the_enactment_of_this_section_plus_non_571c7fec", "actor_qualifier_thatm_ism_three_years_later_the_date_of_76a98881", "adjunct_administration_of_this_section", "adjunct_secretary", "locative_coordination", "purpose_fiscal_year_2026_the_director_of_the_office_of_personnel_management", "scope_1", "scope_annual_report", "scope_h"], exceptions := [], temporal := ["during_the_most_recent_one_year_period"] }

theorem shardTransport3401 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "submit", "toward_the_appropriate_committees_of_congress_a_detailed_report",
      ["actor_qualifier_of_the_enactment_of_this_section_plus_non_571c7fec", "actor_qualifier_thatm_ism_three_years_later_the_date_of_76a98881", "adjunct_administration_of_this_section", "adjunct_secretary", "locative_coordination", "purpose_fiscal_year_2026_the_director_of_the_office_of_personnel_management", "scope_1", "scope_annual_report", "scope_h"], [],
      ["during_the_most_recent_one_year_period"]) := rfl

#print axioms shardTransport3401
end cb67b7dc5

-- Original draft: clause:sha256:83754e80331a1f58b4db3f2b40e4e171614208e34d398219ca7182f53a350fc9
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace cb02f957e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "employees", conditions := ["adjunct_plus_non", "locative_addition", "locative_excess_of_the_level_authorized", "locative_qualified_positions_compensation", "manner_title_5", "purpose_comparable_positions_authorized", "recipient_basic_pay_including_benefits_incentives_plus_allowances_consistent", "scope_1", "scope_additional_compensation_incentives_plus_allowances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("P", "secretary",
      "provide", "employees",
      ["adjunct_plus_non", "locative_addition", "locative_excess_of_the_level_authorized", "locative_qualified_positions_compensation", "manner_title_5", "purpose_comparable_positions_authorized", "recipient_basic_pay_including_benefits_incentives_plus_allowances_consistent", "scope_1", "scope_additional_compensation_incentives_plus_allowances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3396
end cb02f957e

-- Original draft: clause:sha256:895b9d5452709bc03ceb09a7b525a2f74001a43d0257d805177ccb1efadb007f
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c4b638b85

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

def rule : EnumeratedObligationRule := { preamble := "consistent with paragraph (2),", verb := "shall fix the rates of basic pay for employees appointed under subsection (a)(1)(B)", items := ["(A) with a rate of pay provided for employees in comparable positions in the Federal Government", "(B) subject to the same limitations on maximum rates of pay established for such employees by statute or regulation", "(2) may prescribe a rate of basic pay for such an employee so appointed at a rate not to exceed a rate equal to 150 percent of the maximum rate of basic pay authorized for positions at level I of the Executive Schedule under"], scope := ["(b)", "Rates of Pay .—", "The Secretary—", "(1)"], crossRefs := [] }

theorem shardTransport3395 :
    readEnumerated rule = ("consistent with paragraph (2),", "shall fix the rates of basic pay for employees appointed under subsection (a)(1)(B)", ["(A) with a rate of pay provided for employees in comparable positions in the Federal Government", "(B) subject to the same limitations on maximum rates of pay established for such employees by statute or regulation", "(2) may prescribe a rate of basic pay for such an employee so appointed at a rate not to exceed a rate equal to 150 percent of the maximum rate of basic pay authorized for positions at level I of the Executive Schedule under"], ["(b)", "Rates of Pay .—", "The Secretary—", "(1)"], []) := rfl

#print axioms shardTransport3395
end c4b638b85

-- Original draft: clause:sha256:8f642ec307bf808cd4abc1bb23c744c6c9e2d0fcfb07e8d05253665a16dc3e42
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace cbcbf3c9b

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

def rule : CanonicalRule := { modality := "P", actor := "position", action := "be_converted", object := "converted", conditions := ["condition_later_the_date_on_whichm_an_individual_whomarker_ce1fd292", "locative_excepted_service", "recipient_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "position",
      "be_converted", "converted",
      ["condition_later_the_date_on_whichm_an_individual_whomarker_ce1fd292", "locative_excepted_service", "recipient_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3405
end cbcbf3c9b

-- Original draft: clause:sha256:9239d61ade0882711d53556142ad6e1922e8c5c7de9c87413922797e47e8b1a8
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c0d96c04e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_director_of_the_office_of_personnel_management", "locative_coordination", "purpose_administration_of_this_section", "scope_g", "scope_required_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_director_of_the_office_of_personnel_management", "locative_coordination", "purpose_administration_of_this_section", "scope_g", "scope_required_regulations"], [],
      []) := rfl

#print axioms shardTransport3400
end c0d96c04e

-- Original draft: clause:sha256:a629fdcead339dc58e6b07f84f49bfca8c44a4eca34d0b9029d75fe3fd9e9805
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c91b33975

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_eligible", object := "eligible", conditions := ["adjunct_same_basis_plus", "condition_employee_wasm_an_employee_covered", "condition_employee_wasm_an_employee_covered_by_such_section", "cross_reference_b_1", "locative_law_alt_regulation", "locative_qualified_position_whose_rate_of_basic_pay_ism_fixed", "manner_such_section_including_eligibility_conditions_allowance_rates_plus_d40159e5", "purpose_allowance_under", "recipient_same_extent_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("O", "employee",
      "be_eligible", "eligible",
      ["adjunct_same_basis_plus", "condition_employee_wasm_an_employee_covered", "condition_employee_wasm_an_employee_covered_by_such_section", "cross_reference_b_1", "locative_law_alt_regulation", "locative_qualified_position_whose_rate_of_basic_pay_ism_fixed", "manner_such_section_including_eligibility_conditions_allowance_rates_plus_d40159e5", "purpose_allowance_under", "recipient_same_extent_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3397
end c91b33975

-- Original draft: clause:sha256:c0360448e892d142fd9096bc08b0b34ef88e31b4ac8dc091be3cb81a4697a19b
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace ca8f9e74b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "training", conditions := ["adjunct_hiring_plus_pay_matters_relating", "cross_reference_this_section", "recipient_authorities", "recipient_covered_personnel", "scope_1", "scope_f", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "secretary",
      "provide", "training",
      ["adjunct_hiring_plus_pay_matters_relating", "cross_reference_this_section", "recipient_authorities", "recipient_covered_personnel", "scope_1", "scope_f", "scope_training"], [],
      []) := rfl

#print axioms shardTransport3399
end ca8f9e74b

-- Original draft: clause:sha256:de9b8ccc1e652bb8009070ec8362f784f2d305ac81f572fe4c1de5f330909ae5
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace ce55bf5d6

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

def rule : CanonicalRule := { modality := "O", actor := "measures_thatm", action := "be_used", object := "used", conditions := ["recipient_measure_progress", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("O", "measures_thatm",
      "be_used", "used",
      ["recipient_measure_progress", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3402
end ce55bf5d6

-- Original draft: clause:sha256:df60707921184c2d689a6d30c5384a91c68215fcfb8eb2d58bf62be779b98bbe
-- 10 U.S.C. § 1599f (kernel_status=pass)
namespace c1c2984b0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified position"], verb := "means", body := "a position, designated by the Secretary for the purpose of this section, in which the individual occupying such position performs, manages, or supervises functions that execute the responsibilities of the United States Cyber Command relating to cyber operations", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3406 :
    readDefinition rule = (["qualified position"], "means", "a position, designated by the Secretary for the purpose of this section, in which the individual occupying such position performs, manages, or supervises functions that execute the responsibilities of the United States Cyber Command relating to cyber operations", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3406
end c1c2984b0

-- Registration of usc:us:10:1599f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599f
