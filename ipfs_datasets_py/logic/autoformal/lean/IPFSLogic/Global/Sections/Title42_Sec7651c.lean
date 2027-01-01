-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a0572fa06d0688cb6f4ee40ad55e91032b0b8144012e3993782ce119bf10f3
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cf15ec65a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "unit_s_basic_phase_ii_allowance_allocation", conditions := ["basis_e02d10f54536", "object_quantifier_bec1687971e3", "unclassified_prefix_2b920ab5b566"], exceptions := [], temporal := [] }

theorem shardTransport36846 :
    readRule rule = ("O", "administrator",
      "reduce", "unit_s_basic_phase_ii_allowance_allocation",
      ["basis_e02d10f54536", "object_quantifier_bec1687971e3", "unclassified_prefix_2b920ab5b566"], [],
      []) := rfl

#print axioms shardTransport36846
end cf15ec65a

-- Original draft: clause:sha256:07010c52e23f653d42721d810727133b2b2dec04102bc6a6eee9d5370d1eb64f
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cc8a4fb70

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

def rule : CanonicalRule := { modality := "F", actor := "allowances_allocated", action := "exceed", object := "amount", conditions := ["condition_in_the_case_of_an_affected_unit_under_0a663178", "cross_reference_this_subsection", "locative_any_prior_year", "locative_lbs_per_mmbtu_divided", "locative_table_a", "manner_2_000_exceeds_b_the_allowances_specified", "manner_unit_s_1985_actual_sulfur_dioxide_emission_rate", "object_qualifier_whichm_a_the_product_of_the_unit_s_baseline_multiplied", "purpose_early_reductions", "purpose_such_unit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36832 :
    readRule rule = ("F", "allowances_allocated",
      "exceed", "amount",
      ["condition_in_the_case_of_an_affected_unit_under_0a663178", "cross_reference_this_subsection", "locative_any_prior_year", "locative_lbs_per_mmbtu_divided", "locative_table_a", "manner_2_000_exceeds_b_the_allowances_specified", "manner_unit_s_1985_actual_sulfur_dioxide_emission_rate", "object_qualifier_whichm_a_the_product_of_the_unit_s_baseline_multiplied", "purpose_early_reductions", "purpose_such_unit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36832
end cc8a4fb70

-- Original draft: clause:sha256:0c5ae9adf34dbf27c1098d2c3573ba65c3d8572af2c882f078cb24031b1344b3
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cbd7918f3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "allocate", object := "allowances", conditions := ["adjunct_145ef17f4777", "adjunct_9e6f8c5fbe9d", "condition_c27d2641ba1a", "cross_reference_4be05c7e0291", "purpose_2c0f21873065", "purpose_64b7aa32275e", "recipient_91ea1be0ec53", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport36835 :
    readRule rule = ("O", "requirements",
      "allocate", "allowances",
      ["adjunct_145ef17f4777", "adjunct_9e6f8c5fbe9d", "condition_c27d2641ba1a", "cross_reference_4be05c7e0291", "purpose_2c0f21873065", "purpose_64b7aa32275e", "recipient_91ea1be0ec53", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport36835
end cbd7918f3

-- Original draft: clause:sha256:0ed72b67f92c40969f1a693e432f94c38617d8c9cfb069c3fc023569d6de7eb5
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c1ceb25ff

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

def rule : CanonicalRule := { modality := "P", actor := "allowances_allocated", action := "be_allocated", object := "allocated", conditions := ["condition_only", "cross_reference_this_subsection", "locative_method_of_operation_made", "locative_subparagraph_a", "locative_type_alt_quality_of_fossil_fuel_consumed", "object_qualifier_asm_a_result_of_physical_changes_alt_changes", "purpose_emission_reductions_achieved", "purpose_units_referred", "recipient_toward"], exceptions := [], temporal := ["after_november_15_1990_including_changes"] }

theorem shardTransport36834 :
    readRule rule = ("P", "allowances_allocated",
      "be_allocated", "allocated",
      ["condition_only", "cross_reference_this_subsection", "locative_method_of_operation_made", "locative_subparagraph_a", "locative_type_alt_quality_of_fossil_fuel_consumed", "object_qualifier_asm_a_result_of_physical_changes_alt_changes", "purpose_emission_reductions_achieved", "purpose_units_referred", "recipient_toward"], [],
      ["after_november_15_1990_including_changes"]) := rfl

#print axioms shardTransport36834
end c1ceb25ff

-- Original draft: clause:sha256:0f89c0e12593ca7407040cae096537c4beacba00210d7d0e3f32a790cc28144d
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cea2d6505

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

def rule : CanonicalRule := { modality := "O", actor := "avoided_emissions", action := "be_a", object := "tonnage_equal", conditions := ["adjunct_5758a1fa85a7", "locative_bcb0b0373f80", "manner_62b89dc7b416", "manner_9bcf6b64cc92", "manner_a3e6ef61f1bb", "manner_f622fc130d21", "purpose_da9adda8989e", "purpose_fd8dd79e50a8", "recipient_13e9e432045d", "scope_cf725bc17907"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport36842 :
    readRule rule = ("O", "avoided_emissions",
      "be_a", "tonnage_equal",
      ["adjunct_5758a1fa85a7", "locative_bcb0b0373f80", "manner_62b89dc7b416", "manner_9bcf6b64cc92", "manner_a3e6ef61f1bb", "manner_f622fc130d21", "purpose_da9adda8989e", "purpose_fd8dd79e50a8", "recipient_13e9e432045d", "scope_cf725bc17907"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport36842
end cea2d6505

-- Original draft: clause:sha256:17b6a86d5c261fd7d512a04513715471b49f4a2aebaa2d866a884e29b1c47155
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c2f6c0244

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowances", action := "be_excluded", object := "from_the_calculation_of_the_reserve_under_paragraph_2", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36819 :
    readRule rule = ("O", "such_allowances",
      "be_excluded", "from_the_calculation_of_the_reserve_under_paragraph_2",
      [], [],
      []) := rfl

#print axioms shardTransport36819
end c2f6c0244

-- Original draft: clause:sha256:1c64d4ddf681e47191b8ec4a165bd532f7c50f9bc50e7f0d0df1115d8f961f22
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cc23e3c95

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

def rule : CanonicalRule := { modality := "O", actor := "electric_utilities", action := "havem", object := "such_plan_approved", conditions := ["condition_jurisdiction_of_a_state_regulatory_authority", "manner_such_authority", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport36836 :
    readRule rule = ("O", "electric_utilities",
      "havem", "such_plan_approved",
      ["condition_jurisdiction_of_a_state_regulatory_authority", "manner_such_authority", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport36836
end cc23e3c95

-- Original draft: clause:sha256:25547c7c6c7ca60f191cbace4478e43b2e3645f7b7202b392f6747b82a132192
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c47b47ec2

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

def rule : CanonicalRule := { modality := "F", actor := "allowances_awarded", action := "exceed", object := "amount", conditions := ["condition_02771210574a", "cross_reference_f3f8b6b0bd61", "locative_52ef10eaca2b", "locative_ba0867c3adf1", "locative_df1020c812e0", "locative_ed0b7eef8459", "manner_0aabd2964015", "manner_2117dccca71f", "manner_d4f5d355c2b3", "manner_eb42cc2bec87", "purpose_9d8ee3c9d608", "purpose_e61dfdca9d53", "recipient_514b2fbdbf3a"], exceptions := [], temporal := [] }

theorem shardTransport36833 :
    readRule rule = ("F", "allowances_awarded",
      "exceed", "amount",
      ["condition_02771210574a", "cross_reference_f3f8b6b0bd61", "locative_52ef10eaca2b", "locative_ba0867c3adf1", "locative_df1020c812e0", "locative_ed0b7eef8459", "manner_0aabd2964015", "manner_2117dccca71f", "manner_d4f5d355c2b3", "manner_eb42cc2bec87", "purpose_9d8ee3c9d608", "purpose_e61dfdca9d53", "recipient_514b2fbdbf3a"], [],
      []) := rfl

#print axioms shardTransport36833
end c47b47ec2

-- Original draft: clause:sha256:29e770d4252350de4d8d51e33325909e79b12ec46c1b9f8ff72cae8688d235b7
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c8664f064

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_fully", object := "liable", conditions := ["actor_qualifier_of_any_original_alt_substitute_affected_unit_operated_b37bd4f5", "locative_in", "purpose_fulfilling_the_obligations_specified", "purpose_such_violation_including_liability"], exceptions := [], temporal := [] }

theorem shardTransport36825 :
    readRule rule = ("O", "owner_alt_operator",
      "be_fully", "liable",
      ["actor_qualifier_of_any_original_alt_substitute_affected_unit_operated_b37bd4f5", "locative_in", "purpose_fulfilling_the_obligations_specified", "purpose_such_violation_including_liability"], [],
      []) := rfl

#print axioms shardTransport36825
end c8664f064

-- Original draft: clause:sha256:2b1528701145bc1082ca7c5cc06d3a8f49ffff722a6b1987d77271835486164f
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cb6088d25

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

def rule : CanonicalRule := { modality := "O", actor := "such_allowance_allocation", action := "be_in", object := "lieu_of_any_allocation_of_allowances", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36849 :
    readRule rule = ("O", "such_allowance_allocation",
      "be_in", "lieu_of_any_allocation_of_allowances",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport36849
end cb6088d25

-- Original draft: clause:sha256:329219357461dfb96f0d234202b34116337fd1c3da1abc1f89f0056b314c218f
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cfd58e88a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_1991_the_administrator", action := "establish", object := "reserve_of_allowances_equal", conditions := ["locative_amount", "recipient_exceed_a_total_of_3_50_million_tons", "recipient_number_of_tons_determined_thereby_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36816 :
    readRule rule = ("O", "non_later_thanm_december_31_1991_the_administrator",
      "establish", "reserve_of_allowances_equal",
      ["locative_amount", "recipient_exceed_a_total_of_3_50_million_tons", "recipient_number_of_tons_determined_thereby_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36816
end cfd58e88a

-- Original draft: clause:sha256:42358f42b0793703d8fc394eb61a27fd06e5077ff5bb0083cc8769df8e3cba26
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c49d034ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "require", object := "approval", conditions := ["adjunct_jurisdiction_over_such_electric_utility", "manner_state_regulated_electric_utility", "manner_state_regulatory_authority", "purpose_allowances"], exceptions := [], temporal := [] }

theorem shardTransport36840 :
    readRule rule = ("O", "such_application",
      "require", "approval",
      ["adjunct_jurisdiction_over_such_electric_utility", "manner_state_regulated_electric_utility", "manner_state_regulatory_authority", "purpose_allowances"], [],
      []) := rfl

#print axioms shardTransport36840
end c49d034ab

-- Original draft: clause:sha256:4a44db33062526bdbccad25936c413df19d6db98859efaa96e242793ec86e804
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c845f56db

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

def rule : EnumeratedObligationRule := { preamble := "Such proposal", verb := "shall specify", items := ["(1) the designation of the substitute unit or units to which any part of the reduction obligations of subsection (a) shall be required, in addition to, or in lieu of, any original affected units designated under such subsection", "(2) the original affected unit’s baseline, the actual and allowable 1985 emissions rate for sulfur dioxide, and the authorized annual allowance allocation stated in table A", "(3) calculation of the annual average tonnage for calendar years 1985, 1986, and 1987, emitted by the substitute unit or units, based on the baseline for each unit, as defined in section 7651a(d) of this title, multiplied by the lesser of the unit’s actual or allowable 1985 emissions rate", "(4) the emissions rates and tonnage limitations that would be applicable to the original and substitute affected units under the substitution proposal", "(5) documentation, to the satisfaction of the Administrator, that the reassigned tonnage limits will, in total, achieve the same or greater emissions reduction than would have been achieved by the original affected unit and the substitute unit or units without such substitution", "(6) such other information as the Administrator may require"], scope := [], crossRefs := ["section 7651a(d)", "this title"] }

theorem shardTransport36820 :
    readEnumerated rule = ("Such proposal", "shall specify", ["(1) the designation of the substitute unit or units to which any part of the reduction obligations of subsection (a) shall be required, in addition to, or in lieu of, any original affected units designated under such subsection", "(2) the original affected unit’s baseline, the actual and allowable 1985 emissions rate for sulfur dioxide, and the authorized annual allowance allocation stated in table A", "(3) calculation of the annual average tonnage for calendar years 1985, 1986, and 1987, emitted by the substitute unit or units, based on the baseline for each unit, as defined in section 7651a(d) of this title, multiplied by the lesser of the unit’s actual or allowable 1985 emissions rate", "(4) the emissions rates and tonnage limitations that would be applicable to the original and substitute affected units under the substitution proposal", "(5) documentation, to the satisfaction of the Administrator, that the reassigned tonnage limits will, in total, achieve the same or greater emissions reduction than would have been achieved by the original affected unit and the substitute unit or units without such substitution", "(6) such other information as the Administrator may require"], [], ["section 7651a(d)", "this title"]) := rfl

#print axioms shardTransport36820
end c845f56db

-- Original draft: clause:sha256:4d0173f23fae3a3e8cfbca335f4ea609fc26556b6ec42c18cd212c3a29b7a57a
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c890b3a2e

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall calculate allowances equal to", items := ["(A) the difference between the lesser of the average annual emissions in calendar years 1988 and 1989 or the projected emissions tonnage for calendar year 1995 of each eligible phase I extension unit, as designated under paragraph (3), and the product of the unit’s baseline multiplied by an emission rate of 2.50 lbs/mmBtu, divided by 2,000", "(B) the difference between the lesser of the average annual emissions in calendar years 1988 and 1989 or the projected emissions tonnage for calendar year 1996 of each eligible phase I extension unit, as designated under paragraph (3), and the product of the unit’s baseline multiplied by an emission rate of 2.50 lbs/mmBtu, divided by 2,000", "(C) the amount by which (i) the product of each unit’s baseline multiplied by an emission rate of 1.20 lbs/mmBtu, divided by 2,000, exceeds (ii) the tonnage level specified under subparagraph (E) of paragraph (2) of this subsection multiplied by a factor of 3"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport36830 :
    readEnumerated rule = ("The Administrator", "shall calculate allowances equal to", ["(A) the difference between the lesser of the average annual emissions in calendar years 1988 and 1989 or the projected emissions tonnage for calendar year 1995 of each eligible phase I extension unit, as designated under paragraph (3), and the product of the unit’s baseline multiplied by an emission rate of 2.50 lbs/mmBtu, divided by 2,000", "(B) the difference between the lesser of the average annual emissions in calendar years 1988 and 1989 or the projected emissions tonnage for calendar year 1996 of each eligible phase I extension unit, as designated under paragraph (3), and the product of the unit’s baseline multiplied by an emission rate of 2.50 lbs/mmBtu, divided by 2,000", "(C) the amount by which (i) the product of each unit’s baseline multiplied by an emission rate of 1.20 lbs/mmBtu, divided by 2,000, exceeds (ii) the tonnage level specified under subparagraph (E) of paragraph (2) of this subsection multiplied by a factor of 3"], [], ["this subsection"]) := rfl

#print axioms shardTransport36830
end c890b3a2e

-- Original draft: clause:sha256:54a0ed7fd2526bd2ebfc85a83e39fd823dd5336661eda5b1eb2acb2dcaa751e8
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c93f62775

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "allowances_under_this_paragraph", conditions := ["actor_coordination_1980_plus_december_31_1985_plus_b_the_f035233f", "actor_qualifier_of_allowances_1_in_the_case_of_a_unit", "actor_qualifier_thatm_receives_authorization_from_the_governor_of_the_state", "adjunct_december_31_1987_wasm_below_50_percent_the_administrator", "adjunct_january_1_1985", "locative_emissions_of_sulfur_dioxide_prior", "locative_whichm_such_unit_ism_located", "manner_more_thanm_20_percent_between_january_1", "purpose_unit_pursuant", "recipient_calendar_year_1995_plus_thatm_ism_part_of_f02a2916", "recipient_make_reductions", "recipient_this_subsection", "scope_e"], exceptions := [], temporal := ["within_the_utility_system_asm_a_percentage_of_total_system_generation_decreased", "within_the_utility_system_averaged_over_the_period"] }

theorem shardTransport36831 :
    readRule rule = ("O", "allocation",
      "allocate", "allowances_under_this_paragraph",
      ["actor_coordination_1980_plus_december_31_1985_plus_b_the_f035233f", "actor_qualifier_of_allowances_1_in_the_case_of_a_unit", "actor_qualifier_thatm_receives_authorization_from_the_governor_of_the_state", "adjunct_december_31_1987_wasm_below_50_percent_the_administrator", "adjunct_january_1_1985", "locative_emissions_of_sulfur_dioxide_prior", "locative_whichm_such_unit_ism_located", "manner_more_thanm_20_percent_between_january_1", "purpose_unit_pursuant", "recipient_calendar_year_1995_plus_thatm_ism_part_of_f02a2916", "recipient_make_reductions", "recipient_this_subsection", "scope_e"], [],
      ["within_the_utility_system_asm_a_percentage_of_total_system_generation_decreased", "within_the_utility_system_averaged_over_the_period"]) := rfl

#print axioms shardTransport36831
end c93f62775

-- Original draft: clause:sha256:5f6d8a3bddc84889a6949346f372f136454bc2c21df5da424138262e6d4017bb
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c01337436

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

def rule : CanonicalRule := { modality := "O", actor := "avoided_emissions", action := "be_a", object := "tonnage_equal", conditions := ["adjunct_cb2019d0a6ea", "adjunct_d8441166392f", "manner_1810ffa31d0d", "manner_62b89dc7b416", "manner_66cf792000c4", "manner_7ee2f31dc055", "manner_f622fc130d21", "purpose_da9adda8989e", "recipient_30a4f3527d50", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport36843 :
    readRule rule = ("O", "avoided_emissions",
      "be_a", "tonnage_equal",
      ["adjunct_cb2019d0a6ea", "adjunct_d8441166392f", "manner_1810ffa31d0d", "manner_62b89dc7b416", "manner_66cf792000c4", "manner_7ee2f31dc055", "manner_f622fc130d21", "purpose_da9adda8989e", "recipient_30a4f3527d50", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport36843
end c01337436

-- Original draft: clause:sha256:6765585847e81d48efd8788a94912693985204d404144b7e0e64fbc8c2be8ea7
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c866a07b8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "foregoing_calculation", conditions := ["condition_emissions_limitations_of_this_subchapter_thatm_the_administrator_finds_wouldm_havem_occurred", "locative_absence_of_the_imposition_of_such_requirements", "recipient_reflect_projected_calendar_year_1995_utilization_of_the_units"], exceptions := [], temporal := [] }

theorem shardTransport36817 :
    readRule rule = ("O", "administrator",
      "adjust", "foregoing_calculation",
      ["condition_emissions_limitations_of_this_subchapter_thatm_the_administrator_finds_wouldm_havem_occurred", "locative_absence_of_the_imposition_of_such_requirements", "recipient_reflect_projected_calendar_year_1995_utilization_of_the_units"], [],
      []) := rfl

#print axioms shardTransport36817
end c866a07b8

-- Original draft: clause:sha256:67a4d994e8a4e494a7988b411f689b1223b13ab957567c7487d583dd0324641d
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cfd8aa11e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reduce", object := "total_number_of_allowances_remaining_available", conditions := ["adjunct_b2293e4c8cbf", "cross_reference_fca6d4f128ec", "locative_259351f01dc7", "manner_2b53f6f32cb9", "purpose_7dbeb0691504", "purpose_f1423d42f2dd", "recipient_affcc4127e9d", "scope_cbe3b52ccdb4", "temporal_45b61865d9a6", "temporal_afa60df42c33", "unclassified_prefix_560b47e1dd68"], exceptions := [], temporal := [] }

theorem shardTransport36829 :
    readRule rule = ("O", "administrator",
      "reduce", "total_number_of_allowances_remaining_available",
      ["adjunct_b2293e4c8cbf", "cross_reference_fca6d4f128ec", "locative_259351f01dc7", "manner_2b53f6f32cb9", "purpose_7dbeb0691504", "purpose_f1423d42f2dd", "recipient_affcc4127e9d", "scope_cbe3b52ccdb4", "temporal_45b61865d9a6", "temporal_afa60df42c33", "unclassified_prefix_560b47e1dd68"], [],
      []) := rfl

#print axioms shardTransport36829
end cfd8aa11e

-- Original draft: clause:sha256:7643c5d15c2c47432bcdf8a28c85646f8ea062d216760894674ed825c5d52068
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cb9e79a4a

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

def rule : CanonicalRule := { modality := "O", actor := "all_allowances_whichm_but", action := "be_allocated", object := "allocated", conditions := ["condition_upon_the_date_of_any_such_certification_by_the_secretary_of_energy", "purpose_this_paragraph_wouldm_havem_beenm_allocated_under_subparagraph_a", "recipient_electric_utility"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport36838 :
    readRule rule = ("O", "all_allowances_whichm_but",
      "be_allocated", "allocated",
      ["condition_upon_the_date_of_any_such_certification_by_the_secretary_of_energy", "purpose_this_paragraph_wouldm_havem_beenm_allocated_under_subparagraph_a", "recipient_electric_utility"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport36838
end cb9e79a4a

-- Original draft: clause:sha256:7694455ff354240e871e2a9c54f432a7d51d780378cdc817dceafa47f690cb61
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c26a71d50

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances", conditions := ["condition_cond_a_substitution_proposal_ism_disapproved", "manner_subsection_a", "recipient_original_affected_unit_alt_units"], exceptions := [], temporal := [] }

theorem shardTransport36826 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances",
      ["condition_cond_a_substitution_proposal_ism_disapproved", "manner_subsection_a", "recipient_original_affected_unit_alt_units"], [],
      []) := rfl

#print axioms shardTransport36826
end c26a71d50

-- Original draft: clause:sha256:7fe5c0d480a32d42db6f76df9dcff9b20cc655232164b19420d25a07be88a311
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cd309798a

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_subsection_d_the_administrator", action := "allocate", object := "allowances", conditions := ["adjunct_reserve_established_hereinunder", "locative_reserve_arem_allocated_alt_december_31_1999"], exceptions := [], temporal := ["until_the_earlier_of_such_time_asm_all_such_allowances"] }

theorem shardTransport36818 :
    readRule rule = ("O", "pursuant_toward_subsection_d_the_administrator",
      "allocate", "allowances",
      ["adjunct_reserve_established_hereinunder", "locative_reserve_arem_allocated_alt_december_31_1999"], [],
      ["until_the_earlier_of_such_time_asm_all_such_allowances"]) := rfl

#print axioms shardTransport36818
end cd309798a

-- Original draft: clause:sha256:81fa0a0fcefae2019dd21b6edfb6ca3c4e9a61ea5419bafa3409185cdb65b206
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c2e2c6aad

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "extension_proposal", conditions := ["adjunct_orderly_functioning_of_the_allowance_system_plus", "adjunct_such_modifications_alt_conditions_asm_maym_be_necessary_consistent", "locative_part_plus", "locative_whole_alt", "manner_subchapter", "recipient_ensure_the_emissions_reductions_contemplated"], exceptions := [], temporal := [] }

theorem shardTransport36828 :
    readRule rule = ("P", "administrator",
      "approve", "extension_proposal",
      ["adjunct_orderly_functioning_of_the_allowance_system_plus", "adjunct_such_modifications_alt_conditions_asm_maym_be_necessary_consistent", "locative_part_plus", "locative_whole_alt", "manner_subchapter", "recipient_ensure_the_emissions_reductions_contemplated"], [],
      []) := rfl

#print axioms shardTransport36828
end c2e2c6aad

-- Original draft: clause:sha256:86638c88774321091139ce201ebfc346496a8797b822cf95db98630b1ce4d76b
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c80847c2d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "approve", object := "substitution_proposal", conditions := ["adjunct_orderly_functioning_of_the_allowance_system_plus_whichm_e9da8a8f", "adjunct_such_modifications_alt_conditions_asm_maym_be_consistent", "locative_part_plus", "locative_whole_alt", "manner_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36822 :
    readRule rule = ("P", "administrator",
      "approve", "substitution_proposal",
      ["adjunct_orderly_functioning_of_the_allowance_system_plus_whichm_e9da8a8f", "adjunct_such_modifications_alt_conditions_asm_maym_be_consistent", "locative_part_plus", "locative_whole_alt", "manner_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36822
end c80847c2d

-- Original draft: clause:sha256:86996d1c4e3b818f6fade0d787452e06df6c58d64058ca68e109648866f88108
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace cb7e0726f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances", conditions := ["manner_approved_substitution_proposal_pursuant", "purpose_original_plus_substitute_affected_units", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport36824 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances",
      ["manner_approved_substitution_proposal_pursuant", "purpose_original_plus_substitute_affected_units", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport36824
end cb7e0726f

-- Original draft: clause:sha256:8747492398cf863ce4119d0abf96fd42e01d584e1c2231ba7145fe7a7199bee7
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace ceca1738e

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_fully", object := "liable", conditions := ["actor_qualifier_of_any_unit_in_violation_of_this_section", "locative_in", "purpose_fulfilling_the_obligations_specified", "purpose_such_violation_including_but_non_limited", "recipient_liability"], exceptions := [], temporal := [] }

theorem shardTransport36814 :
    readRule rule = ("O", "owner_alt_operator",
      "be_fully", "liable",
      ["actor_qualifier_of_any_unit_in_violation_of_this_section", "locative_in", "purpose_fulfilling_the_obligations_specified", "purpose_such_violation_including_but_non_limited", "recipient_liability"], [],
      []) := rfl

#print axioms shardTransport36814
end ceca1738e

-- Original draft: clause:sha256:88dc5002a8eeb5187dfa3d8829efce4b696c11fefa9ad8223e8b3f2d4c43f827
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c43aed500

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_action_on_substitution_proposals_1_the_administrator", action := "take", object := "final_action", conditions := ["adjunct_such_substitution_proposal", "condition_substitution_proposal_fulfills_the_requirements_of_this_subsection", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36821 :
    readRule rule = ("O", "administrator_s_action_on_substitution_proposals_1_the_administrator",
      "take", "final_action",
      ["adjunct_such_substitution_proposal", "condition_substitution_proposal_fulfills_the_requirements_of_this_subsection", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36821
end c43aed500

-- Original draft: clause:sha256:938b6030d1c1897bb48c6b274b0a20cf835cdcf930e4149c5300716ed836c162
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace ca3d88491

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

def rule : CanonicalRule := { modality := "O", actor := "for_electric_utilities_non", action := "be_approved", object := "approved", conditions := ["adjunct_rate_making_authority", "condition_jurisdiction_of_a_state_regulatory_authority_such_plan", "manner_entity", "purpose_such_utility"], exceptions := [], temporal := [] }

theorem shardTransport36837 :
    readRule rule = ("O", "for_electric_utilities_non",
      "be_approved", "approved",
      ["adjunct_rate_making_authority", "condition_jurisdiction_of_a_state_regulatory_authority_such_plan", "manner_entity", "purpose_such_utility"], [],
      []) := rfl

#print axioms shardTransport36837
end ca3d88491

-- Original draft: clause:sha256:99057dcfb12b19e87f76bd88f1e96c4ee58a5c91845dab40473b3c495552e6d6
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c6413de3f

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_plus_renewable_energy_reserve_the_administrator", action := "establish", object := "conservation_plus_renewable_energy_reserve", conditions := ["cross_reference_this_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport36845 :
    readRule rule = ("O", "conservation_plus_renewable_energy_reserve_the_administrator",
      "establish", "conservation_plus_renewable_energy_reserve",
      ["cross_reference_this_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport36845
end c6413de3f

-- Original draft: clause:sha256:a01bffcc359475f6e875ec96f0e51810c9a042360eeb4ffe0d40bc7866a92c30
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c49310278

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "application", conditions := ["actor_qualifier_1ffc89206f2c", "cross_reference_fd815bed573c", "manner_1be6ed63f436", "manner_29dd5f800e7e", "manner_5663898b8b37", "object_qualifier_58c226fab363", "purpose_bb16be92a917", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport36839 :
    readRule rule = ("O", "determination",
      "make", "application",
      ["actor_qualifier_1ffc89206f2c", "cross_reference_fd815bed573c", "manner_1be6ed63f436", "manner_29dd5f800e7e", "manner_5663898b8b37", "object_qualifier_58c226fab363", "purpose_bb16be92a917", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport36839
end c49310278

-- Original draft: clause:sha256:a76ac2c42aa6673886bf3d777b601649b4e962878ead3f64c54f8556d076bb02
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c8f4206a4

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "substitute", object := "another_unit_alt_units", conditions := ["actor_qualifier_of_a_unit_listed_in_table_a", "adjunct_prior_approval_of_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport36823 :
    readRule rule = ("F", "owner_alt_operator",
      "substitute", "another_unit_alt_units",
      ["actor_qualifier_of_a_unit_listed_in_table_a", "adjunct_prior_approval_of_the_administrator"], [],
      []) := rfl

#print axioms shardTransport36823
end c8f4206a4

-- Original draft: clause:sha256:c9e9f306cba8d0c4e5d0d37938560ce6eff7ade5ddd5f80adb4f653906b18938
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c5f5f42bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "none_later_thanm_march_1_1991", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36848 :
    readRule rule = ("O", "such_election",
      "be_made", "none_later_thanm_march_1_1991",
      [], [],
      []) := rfl

#print axioms shardTransport36848
end c5f5f42bf

-- Original draft: clause:sha256:d631b83d43d1762e178a6bd9a04024d8e4eb4451457b148c5b51c60226112a71
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c3b1f3f91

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

def rule : EnumeratedObligationRule := { preamble := "Such extension proposal", verb := "shall", items := ["(A) specify the unit or units proposed for designation as an eligible phase I extension unit", "(B) provide a copy of an executed contract, which may be contingent upon the Administrator approving the proposal, for the design engineering, and construction of the qualifying phase I technology for the extension unit, or for the unit or units to which the extension unit’s emission reduction obligation is to be transferred", "(C) specify the unit’s or units’ baseline, actual 1985 emissions rate, allowable 1985 emissions rate, and projected utilization for calendar years 1995 through 1999", "(D) require CEMS on both the eligible phase I extension unit or units and the transfer unit or units beginning no later than January 1, 1995", "(E) specify the emission limitation and number of allowances expected to be necessary for annual operation after the qualifying phase I technology has been installed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport36827 :
    readEnumerated rule = ("Such extension proposal", "shall", ["(A) specify the unit or units proposed for designation as an eligible phase I extension unit", "(B) provide a copy of an executed contract, which may be contingent upon the Administrator approving the proposal, for the design engineering, and construction of the qualifying phase I technology for the extension unit, or for the unit or units to which the extension unit’s emission reduction obligation is to be transferred", "(C) specify the unit’s or units’ baseline, actual 1985 emissions rate, allowable 1985 emissions rate, and projected utilization for calendar years 1995 through 1999", "(D) require CEMS on both the eligible phase I extension unit or units and the transfer unit or units beginning no later than January 1, 1995", "(E) specify the emission limitation and number of allowances expected to be necessary for annual operation after the qualifying phase I technology has been installed"], ["(2)"], []) := rfl

#print axioms shardTransport36827
end c3b1f3f91

-- Original draft: clause:sha256:e6fe83472f2a303d67c9e283d182a282b8c6289b005678d3d899d9d2caa570e3
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c58f5a895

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_allowance_allocation", action := "be_calculated", object := "calculated", conditions := ["actor_coordination_164af7682e48", "adjunct_36a816354d70", "condition_1b3c0ba1bff0", "condition_72f40a362027", "cross_reference_ddfa0fce5bfc", "locative_c6fbeb892fc2", "locative_ca1f2dc79c6a", "manner_212ec25d4f89", "manner_8b2250aabd3e", "object_qualifier_937e93f822cc", "purpose_e0843bbb5709", "purpose_f7f95185075d", "scope_272ab01808c9", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport36847 :
    readRule rule = ("P", "alternative_allowance_allocation",
      "be_calculated", "calculated",
      ["actor_coordination_164af7682e48", "adjunct_36a816354d70", "condition_1b3c0ba1bff0", "condition_72f40a362027", "cross_reference_ddfa0fce5bfc", "locative_c6fbeb892fc2", "locative_ca1f2dc79c6a", "manner_212ec25d4f89", "manner_8b2250aabd3e", "object_qualifier_937e93f822cc", "purpose_e0843bbb5709", "purpose_f7f95185075d", "scope_272ab01808c9", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport36847
end c58f5a895

-- Original draft: clause:sha256:e70ac3215715b98f41d20e81401d10f8df8428a98e32231cc4417029511b4d92
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c1efc73e8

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

def rule : CanonicalRule := { modality := "F", actor := "allowances", action := "be_allocated", object := "allocated", conditions := ["object_qualifier_thatm_werem_operational", "purpose_energy_conservation_measures_alt_renewable_energy", "scope_ii"], exceptions := [], temporal := ["before_january_1_1992"] }

theorem shardTransport36844 :
    readRule rule = ("F", "allowances",
      "be_allocated", "allocated",
      ["object_qualifier_thatm_werem_operational", "purpose_energy_conservation_measures_alt_renewable_energy", "scope_ii"], [],
      ["before_january_1_1992"]) := rfl

#print axioms shardTransport36844
end c1efc73e8

-- Original draft: clause:sha256:f74422932b44a4ff8435d7b830e69caf5e022e3853e338d53bbceb3f7bece599
-- 42 U.S.C. § 7651c (kernel_status=pass)
namespace c8f686d88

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "review", object := "application", conditions := ["adjunct_this_subsection_plus_the_rules", "cross_reference_this_subsection", "purpose_accuracy_plus_compliance"], exceptions := [], temporal := [] }

theorem shardTransport36841 :
    readRule rule = ("O", "authority",
      "review", "application",
      ["adjunct_this_subsection_plus_the_rules", "cross_reference_this_subsection", "purpose_accuracy_plus_compliance"], [],
      []) := rfl

#print axioms shardTransport36841
end c8f686d88

-- Registration of usc:us:42:7651c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651c
