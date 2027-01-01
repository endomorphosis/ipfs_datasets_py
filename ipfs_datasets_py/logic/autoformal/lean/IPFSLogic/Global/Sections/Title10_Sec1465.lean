-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b771c335b16fdbcf91e11e7f0425effe3e3faff84d245eb88d602a92397e0e1
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace cca991fcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "year", conditions := ["actor_qualifier_6b2b953b9601", "actor_qualifier_722b0d8222a9", "locative_784520f52dc1", "locative_a6b8c2a65e41", "object_quantifier_bec1687971e3", "purpose_2760ea583a1a", "purpose_8cf94352db83", "recipient_59876cf6cf70", "recipient_d21ea69706b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_thatm_fiscal_year_under"] }

theorem shardTransport2736 :
    readRule rule = ("O", "secretary",
      "determine", "year",
      ["actor_qualifier_6b2b953b9601", "actor_qualifier_722b0d8222a9", "locative_784520f52dc1", "locative_a6b8c2a65e41", "object_quantifier_bec1687971e3", "purpose_2760ea583a1a", "purpose_8cf94352db83", "recipient_59876cf6cf70", "recipient_d21ea69706b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during_thatm_fiscal_year_under"]) := rfl

#print axioms shardTransport2736
end cca991fcc

-- Original draft: clause:sha256:0f68d2673f2738fdfd5f3ea8edc4e0d34ddeced49e7bb1bb045c287322f6587d
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c6e8b9cf8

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_fund", action := "be_made", object := "asm_provided", conditions := ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_unfunded_liability"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "contributions_toward_the_fund",
      "be_made", "asm_provided",
      ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_unfunded_liability"], [],
      []) := rfl

#print axioms shardTransport2731
end c6e8b9cf8

-- Original draft: clause:sha256:152cb1bbd7dbf7b6adfd640810951e925774f00f8055c6d4d545bd3e9dbef9ef
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace cbf2b6b08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_chapter_95_of_title_31_there_hasm_beenm_a_change", "adjunct_fund", "condition_at_the_time_of_any_such_valuation_alt_any_valuation_carried_out", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_a_military_retirement_alt_survivor_benefit_abb51bc1", "locative_order", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_amounts", "manner_such_change_plus_any_previous_such_changes_so_4ea2766e", "purpose_amortization_of_the_cumulative_unfunded_liability_alt_actuarial_gain", "recipient_comply", "recipient_fund_created", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "secretary",
      "determine", "amortization_methodology_plus_schedule",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_chapter_95_of_title_31_there_hasm_beenm_a_change", "adjunct_fund", "condition_at_the_time_of_any_such_valuation_alt_any_valuation_carried_out", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_a_military_retirement_alt_survivor_benefit_abb51bc1", "locative_order", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_amounts", "manner_such_change_plus_any_previous_such_changes_so_4ea2766e", "purpose_amortization_of_the_cumulative_unfunded_liability_alt_actuarial_gain", "recipient_comply", "recipient_fund_created", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2742
end cbf2b6b08

-- Original draft: clause:sha256:2ac790788aa0f2baf16254766b6f1d400708bc0a0d563b30f4b9694941e82a61
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c5dc42559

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_fund", action := "be_made", object := "asm_provided", conditions := ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_coast_guard_unfunded_liability"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "contributions_toward_the_fund",
      "be_made", "asm_provided",
      ["locative_in", "manner_such_schedule", "purpose_liquidation_of_the_original_coast_guard_unfunded_liability"], [],
      []) := rfl

#print axioms shardTransport2735
end c5dc42559

-- Original draft: clause:sha256:3c1e28ab00c314beb1f585ddbbdd8c34266454fd4dd3fb0fbd0e376f3c61ba34
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c90629f98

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "sum", conditions := ["actor_quantifier_0f87c1aedc81", "cross_reference_1c8e21ba57ed", "cross_reference_86eadddc0bcd", "manner_a7e2d26e8d15", "object_qualifier_741cc73b41ec", "purpose_0b4ae171ec19", "purpose_3c5717b29654", "purpose_6ae7592d4975", "purpose_8bac8fb4fe88", "purpose_c39e8eb9e1c5", "recipient_a8165e81e0f3", "recipient_b400cce7ef8f"], exceptions := ["exception_82b837e5e30f"], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport2737 :
    readRule rule = ("O", "amount",
      "be_the", "sum",
      ["actor_quantifier_0f87c1aedc81", "cross_reference_1c8e21ba57ed", "cross_reference_86eadddc0bcd", "manner_a7e2d26e8d15", "object_qualifier_741cc73b41ec", "purpose_0b4ae171ec19", "purpose_3c5717b29654", "purpose_6ae7592d4975", "purpose_8bac8fb4fe88", "purpose_c39e8eb9e1c5", "recipient_a8165e81e0f3", "recipient_b400cce7ef8f"], ["exception_82b837e5e30f"],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport2737
end c90629f98

-- Original draft: clause:sha256:4526bf17da2ffab53ff11577abb59ac3d7a467de67bd2329ffa078b9e0ee8cdf
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c0dc1812b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2022_the_board", action := "determine", object := "amount", conditions := ["actor_qualifier_of_actuaries", "adjunct_fund_thatm_arem_attributable", "locative_coast_guard_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_september_ac89b8d1", "recipient_service", "scope_2"], exceptions := [], temporal := ["before_october_1_2022"] }

theorem shardTransport2732 :
    readRule rule = ("O", "non_later_thanm_october_1_2022_the_board",
      "determine", "amount",
      ["actor_qualifier_of_actuaries", "adjunct_fund_thatm_arem_attributable", "locative_coast_guard_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_september_ac89b8d1", "recipient_service", "scope_2"], [],
      ["before_october_1_2022"]) := rfl

#print axioms shardTransport2732
end c0dc1812b

-- Original draft: clause:sha256:4cf988fd96ba214b9be9ba67df3dc5ea24bd2007ea5f908fa18c83a39e98ccda
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c567b7d04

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

def rule : EnumeratedObligationRule := { preamble := "Each actuarial valuation of such programs", verb := "shall include", items := ["(A) a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay for active duty members of the Armed Forces and for full-time National Guard duty (other than full-time National Guard duty for training only), but excluding the amount expected to be paid for any duty that would be excluded for active-duty end strength purposes by , to be determined without regard to section 1413a or 1414 of this title", "(B) a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay and of compensation (paid pursuant to ) for members of the Selected Reserve of the armed forces for service not otherwise described by subparagraph (A), to be determined without regard to section 1413a or 1414 of this title"], scope := [], crossRefs := ["section 1413a", "this title"] }

theorem shardTransport2740 :
    readEnumerated rule = ("Each actuarial valuation of such programs", "shall include", ["(A) a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay for active duty members of the Armed Forces and for full-time National Guard duty (other than full-time National Guard duty for training only), but excluding the amount expected to be paid for any duty that would be excluded for active-duty end strength purposes by , to be determined without regard to section 1413a or 1414 of this title", "(B) a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay and of compensation (paid pursuant to ) for members of the Selected Reserve of the armed forces for service not otherwise described by subparagraph (A), to be determined without regard to section 1413a or 1414 of this title"], [], ["section 1413a", "this title"]) := rfl

#print axioms shardTransport2740
end c567b7d04

-- Original draft: clause:sha256:509642b8ad5f59da55f98a3709f6d629296713a926f87c0cd9e5b9414b1e99c8
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c1bc959e5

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

def rule : CanonicalRule := { modality := "O", actor := "all_determinations", action := "be_made", object := "using_methods_plus_assumptions_approved", conditions := ["cross_reference_this_section", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "all_determinations",
      "be_made", "using_methods_plus_assumptions_approved",
      ["cross_reference_this_section", "manner_board_of_actuaries_including_assumptions_of_interest_rates_plus_inflation_plus", "manner_generally_accepted_actuarial_principles_plus_practices", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2746
end c1bc959e5

-- Original draft: clause:sha256:511e7c4247f1ee7396111fd1fbed13438189a1f8d478a8ca35d6cd6952df4ad7
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace ce4d51c65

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "amortization_schedule", conditions := ["purpose_liquidation_of_such_liability_over_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "board",
      "determine", "amortization_schedule",
      ["purpose_liquidation_of_such_liability_over_thatm_period"], [],
      []) := rfl

#print axioms shardTransport2730
end ce4d51c65

-- Original draft: clause:sha256:6602f88b02128029a0dc5729b0fcb94f777dd8f7a9c84a7f5610d536a4035bad
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c73f83354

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amortization_methodology_plus_schedule", conditions := ["adjunct_chapter_95_of_title_31_the_secretary_of_defense", "adjunct_increase_alt_decrease", "adjunct_secretary_of_the_department", "condition_cond_at_the_time_of_any_such_valuation_e65ab91f", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_assumptions", "locative_assumptions_plus_any_previous_such_changes", "locative_consultation", "locative_order", "locative_payments_thatm_wouldm_otherwisem_be_made", "locative_whichm_the_coast_guard_ism_operating_determines_thatm_based_upon_changes", "manner_such_change", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_comply", "recipient_fund", "recipient_fund_created", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "secretary",
      "determine", "amortization_methodology_plus_schedule",
      ["adjunct_chapter_95_of_title_31_the_secretary_of_defense", "adjunct_increase_alt_decrease", "adjunct_secretary_of_the_department", "condition_cond_at_the_time_of_any_such_valuation_e65ab91f", "locative_actuarial_assumptions_since_the_last_valuation_there_hasm_055b2b72", "locative_assumptions", "locative_assumptions_plus_any_previous_such_changes", "locative_consultation", "locative_order", "locative_payments_thatm_wouldm_otherwisem_be_made", "locative_whichm_the_coast_guard_ism_operating_determines_thatm_based_upon_changes", "manner_such_change", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_comply", "recipient_fund", "recipient_fund_created", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2743
end c73f83354

-- Original draft: clause:sha256:72620543eeb0d9ca83551a74680ad5709e68b6e6228cf5c57acb506748c63d9d
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c5d116759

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "amortization_schedule", conditions := ["purpose_liquidation_of_such_liability_over_thatm_period"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "board",
      "determine", "amortization_schedule",
      ["purpose_liquidation_of_such_liability_over_thatm_period"], [],
      []) := rfl

#print axioms shardTransport2734
end c5d116759

-- Original draft: clause:sha256:86a7a4c7a0a3e9e8dd8ce239b45297ddb3e176a7d09cff8ae29c87312b76d71b
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c81ff494c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_board", action := "determine", object := "amount", conditions := ["actor_qualifier_of_actuaries_ism_first_appointed_the_board", "adjunct_fund_thatm_arem_attributable", "locative_armed_forces_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_october_03c90a54", "recipient_service", "scope_1", "scope_a"], exceptions := [], temporal := ["before_october_1_1984"] }

theorem shardTransport2728 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_board",
      "determine", "amount",
      ["actor_qualifier_of_actuaries_ism_first_appointed_the_board", "adjunct_fund_thatm_arem_attributable", "locative_armed_forces_performed", "object_qualifier_thatm_ism_the_present_value_asm_of_october_03c90a54", "recipient_service", "scope_1", "scope_a"], [],
      ["before_october_1_1984"]) := rfl

#print axioms shardTransport2728
end c81ff494c

-- Original draft: clause:sha256:8c84d93c6b77145f5270da32c61208a54e9aae5d47a05e61f6a0ca306802e459
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c178783eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_single_level_percentages", action := "be_used", object := "used", conditions := ["purpose_purposes_of_subsection_b_1_plus"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "such_single_level_percentages",
      "be_used", "used",
      ["purpose_purposes_of_subsection_b_1_plus"], [],
      []) := rfl

#print axioms shardTransport2741
end c178783eb

-- Original draft: clause:sha256:bd1b51730d30ef84155a79c2227738bb0a02556f8c7d89b8cda7251690434117
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c6ad647df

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "comment", object := "plus_make_recommendations_concerning_any_such_amount", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("P", "president",
      "comment", "plus_make_recommendations_concerning_any_such_amount",
      [], [],
      []) := rfl

#print axioms shardTransport2738
end c6ad647df

-- Original draft: clause:sha256:ec727d88566aac27c378a62b866c7eeb762658cb48225456fe97b136691e52dc
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace caf866696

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_the_treasury_contribution", conditions := ["condition_at_the_same_time_thatm_the_secretary_of_a205143d", "purpose_next_fiscal_year_under", "recipient_be_made", "recipient_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_the_treasury_contribution",
      ["condition_at_the_same_time_thatm_the_secretary_of_a205143d", "purpose_next_fiscal_year_under", "recipient_be_made", "recipient_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2739
end caf866696

-- Original draft: clause:sha256:ef5a8906d574414c2f666c0c8ab892e3b8d5435509430cf1813ddf6f0c0d02f5
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c7e41be13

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_the_fund", action := "be_made", object := "asm_provided", conditions := ["actor_qualifier_under_paragraphs_2_plus_3", "locative_in", "manner_amortization_schedules", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "contributions_toward_the_fund",
      "be_made", "asm_provided",
      ["actor_qualifier_under_paragraphs_2_plus_3", "locative_in", "manner_amortization_schedules", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2745
end c7e41be13

-- Original draft: clause:sha256:fd5d75c5223175a8816066458932c1f291ac3bdaf82eb9f4cb6d1d3b792e4951
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c4b2dd7ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_single_level_percentages", action := "be_used", object := "used", conditions := ["purpose_purposes_of_subsection_b_3"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "such_single_level_percentages",
      "be_used", "used",
      ["purpose_purposes_of_subsection_b_3"], [],
      []) := rfl

#print axioms shardTransport2744
end c4b2dd7ab

-- Original draft: clause:sha256:fe76987cb70e21b35822201fd31a1b218f0c275801981358f4bf646e7377a4fe
-- 10 U.S.C. § 1465 (kernel_status=pass)
namespace c33d91fd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "keeping_of_such_records", conditions := ["actor_qualifier_of_defense_plus_with_regard_toward_the_coast_ef06cc9d", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_arem_necessary", "purpose_determining_the_actuarial_status_of_the_fund", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "secretary",
      "provide", "keeping_of_such_records",
      ["actor_qualifier_of_defense_plus_with_regard_toward_the_coast_ef06cc9d", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_arem_necessary", "purpose_determining_the_actuarial_status_of_the_fund", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2747
end c33d91fd2

-- Registration of usc:us:10:1465 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1465
