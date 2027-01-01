-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7651d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d9ba77bb61ef2d7ea69c9574c12b198858f84f4d0713334cbf9ac718d14d85
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace cdb407053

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

def rule : CanonicalRule := { modality := "F", actor := "allowances_allocated_pursuant_toward_this_paragraph", action := "be_subject", object := "subject", conditions := ["locative_in", "recipient_8_900_000_ton_limitation"], exceptions := [], temporal := [] }

theorem shardTransport36854 :
    readRule rule = ("F", "allowances_allocated_pursuant_toward_this_paragraph",
      "be_subject", "subject",
      ["locative_in", "recipient_8_900_000_ton_limitation"], [],
      []) := rfl

#print axioms shardTransport36854
end cdb407053

-- Original draft: clause:sha256:0fbbb0e342158cb28306e545740f10ba0b04a122d00f932ab4ff9ccfc0f5d907
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c16416fdf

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

def rule : CanonicalRule := { modality := "O", actor := "units_equal_toward_alt_above_75_mwe_plus_1_20_lbs_mmbtu_1_exceptm_asm_otherwisem_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_fdc45b768607", "locative_c1b203dce69d", "manner_62b89dc7b416", "manner_b8f0b5cabbf9", "object_qualifier_641da8e0f936", "purpose_571e4562094e", "recipient_23eec269fa67", "recipient_6eff50137a23", "recipient_8b54f1cd8451", "recipient_b605fad9d333", "recipient_d4171034f6e3", "recipient_f837ffcb4381", "scope_8cca9bdc8360", "temporal_119683fbad20"], exceptions := ["exception_39825680a5cd", "exception_8cd856e898ee"], temporal := [] }

theorem shardTransport36855 :
    readRule rule = ("O", "units_equal_toward_alt_above_75_mwe_plus_1_20_lbs_mmbtu_1_exceptm_asm_otherwisem_provided",
      "be_unlawful", "unlawful",
      ["adjunct_fdc45b768607", "locative_c1b203dce69d", "manner_62b89dc7b416", "manner_b8f0b5cabbf9", "object_qualifier_641da8e0f936", "purpose_571e4562094e", "recipient_23eec269fa67", "recipient_6eff50137a23", "recipient_8b54f1cd8451", "recipient_b605fad9d333", "recipient_d4171034f6e3", "recipient_f837ffcb4381", "scope_8cca9bdc8360", "temporal_119683fbad20"], ["exception_39825680a5cd", "exception_8cd856e898ee"],
      []) := rfl

#print axioms shardTransport36855
end c16416fdf

-- Original draft: clause:sha256:126915f316deaf15deb5fb01ae863ca7dbfef1a27c7eb0fbaec3d33cdb1b753f
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c5d36122b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "in_lieu_of_allocation_pursuant", conditions := ["adjunct_alt", "adjunct_btu_basis_at_a_65_percent_capacity_factor_multiplied", "adjunct_with", "condition_emissions_limitation_requirements_of_this_subsection_whichm_commenced_commercial_operation", "condition_plus", "locative_amount_equal", "locative_compliance", "manner_2_000", "manner_unit_s_allowable_1985_emissions_rate_divided", "purpose_unit", "recipient_paragraph_1_2_3_5_alt_6_allowances", "recipient_unit_s_annual_fuel_consumption", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_section_at_5d1e74fe"], temporal := ["after_january_1_1981_plus", "before_december_31_1985_whichm_wasm"] }

theorem shardTransport36861 :
    readRule rule = ("O", "administrator",
      "allocate", "in_lieu_of_allocation_pursuant",
      ["adjunct_alt", "adjunct_btu_basis_at_a_65_percent_capacity_factor_multiplied", "adjunct_with", "condition_emissions_limitation_requirements_of_this_subsection_whichm_commenced_commercial_operation", "condition_plus", "locative_amount_equal", "locative_compliance", "manner_2_000", "manner_unit_s_allowable_1985_emissions_rate_divided", "purpose_unit", "recipient_paragraph_1_2_3_5_alt_6_allowances", "recipient_unit_s_annual_fuel_consumption", "scope_4"], ["exception_despite_any_other_provision_of_this_section_at_5d1e74fe"],
      ["after_january_1_1981_plus", "before_december_31_1985_whichm_wasm"]) := rfl

#print axioms shardTransport36861
end c5d36122b

-- Original draft: clause:sha256:16484a537c89c5eac5e49a7ede61f64f781eda16a54b0bf46307b2dc16781fd0
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace cb45c8c42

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

def rule : ConstitutiveRule := { preamble := "Applicability (1) After January 1, 2000 , each existing utility unit as provided below", verb := "is subject to", complement := "the limitations or requirements of this section", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport36850 :
    readConstitutive rule = ("Applicability (1) After January 1, 2000 , each existing utility unit as provided below", "is subject to", "the limitations or requirements of this section", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport36850
end cb45c8c42

-- Original draft: clause:sha256:173f569736134df5c60c4f646c2f89eb61b50b6f3789a48678ac18c16c7a2d32
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c1d772125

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

def rule : CanonicalRule := { modality := "F", actor := "table_b_unit_allowances_brandon_shores_8_907_miller_4_9_197_tnp_one_2_4_000_zimmer_1_18_458_spruce_1_7_647_clover_1_2_796_clover_2_2_796_twin_oak_2_1_760_twin_oak_1_9_158_cross_1_6_401_malakoff_1_1_759_despite_any_other_paragraph", action := "allocate", object := "allowances_pursuant", conditions := ["actor_qualifier_of_this_subsection_for_units", "adjunct_table_b_maym_elect_an_allocation_of_allowances_694d86e5", "condition_owner_alt_operator_of_a_unit_listed", "condition_this_paragraph_the_administrator", "locative_lieu_of_an_allocation_under_this_paragraph", "recipient_any_other_paragraph_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport36865 :
    readRule rule = ("F", "table_b_unit_allowances_brandon_shores_8_907_miller_4_9_197_tnp_one_2_4_000_zimmer_1_18_458_spruce_1_7_647_clover_1_2_796_clover_2_2_796_twin_oak_2_1_760_twin_oak_1_9_158_cross_1_6_401_malakoff_1_1_759_despite_any_other_paragraph",
      "allocate", "allowances_pursuant",
      ["actor_qualifier_of_this_subsection_for_units", "adjunct_table_b_maym_elect_an_allocation_of_allowances_694d86e5", "condition_owner_alt_operator_of_a_unit_listed", "condition_this_paragraph_the_administrator", "locative_lieu_of_an_allocation_under_this_paragraph", "recipient_any_other_paragraph_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport36865
end c1d772125

-- Original draft: clause:sha256:18c859a3394ab54079dc487a6439a1c64c19bb6516dcb12a762b3f30a89978b0
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c3aeb85ee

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

def rule : CanonicalRule := { modality := "O", actor := "units", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_thatm_commence_operation_between_1986_plus_december_31_013458b6", "adjunct_alt", "adjunct_btu_basis_at_a_65_percent_capacity_factor_multiplied", "condition_necessary", "manner_2_000", "manner_unit_s_allowable_1985_sulfur_dioxide_emission_rate_converted", "object_qualifier_thatm_hasm_commenced_commercial_operation", "purpose_any_utility_unit", "recipient_emit_non_less_thanm_the_unit_s_total_annual_emissions", "recipient_exceed_an_annual_tonnage_emission_limitation_equal", "recipient_pounds_per_mmbtu_divided", "recipient_product_of_the_unit_s_annual_fuel_consumption", "scope_g"], exceptions := ["exception_owner_alt_operator_of_such_unit_holds_allowances", "exception_owner_alt_operator_of_such_unit_holds_allowances_462318cd"], temporal := ["after_january_1_1986_but", "within_september_30_1990"] }

theorem shardTransport36863 :
    readRule rule = ("O", "units",
      "be_unlawful", "unlawful",
      ["actor_qualifier_thatm_commence_operation_between_1986_plus_december_31_013458b6", "adjunct_alt", "adjunct_btu_basis_at_a_65_percent_capacity_factor_multiplied", "condition_necessary", "manner_2_000", "manner_unit_s_allowable_1985_sulfur_dioxide_emission_rate_converted", "object_qualifier_thatm_hasm_commenced_commercial_operation", "purpose_any_utility_unit", "recipient_emit_non_less_thanm_the_unit_s_total_annual_emissions", "recipient_exceed_an_annual_tonnage_emission_limitation_equal", "recipient_pounds_per_mmbtu_divided", "recipient_product_of_the_unit_s_annual_fuel_consumption", "scope_g"], ["exception_owner_alt_operator_of_such_unit_holds_allowances", "exception_owner_alt_operator_of_such_unit_holds_allowances_462318cd"],
      ["after_january_1_1986_but", "within_september_30_1990"]) := rfl

#print axioms shardTransport36863
end c3aeb85ee

-- Original draft: clause:sha256:1da1219840c18381a137fe0288289efb7b57030370e63fd38e14db20fb55a811
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c30e513bf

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

def rule : ConstitutiveRule := { preamble := "Such election", verb := "shall apply", complement := "to the annual allowance allocation for each and every unit in the operating company subject to the emissions limitation requirements of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport36859 :
    readConstitutive rule = ("Such election", "shall apply", "to the annual allowance allocation for each and every unit in the operating company subject to the emissions limitation requirements of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport36859
end c30e513bf

-- Original draft: clause:sha256:252ebe674f5cbd72cb8ba1d8943903303956c4ef79c4c3151eeb32867963b84f
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace cb3f8687d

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

def rule : CanonicalRule := { modality := "P", actor := "operating_company_with_units", action := "elect", object := "allocation_of_allowances", conditions := ["condition_emissions_limitation_requirements_of_this_subsection", "object_qualifier_asm_provided_under_subparagraphs_a_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36858 :
    readRule rule = ("P", "operating_company_with_units",
      "elect", "allocation_of_allowances",
      ["condition_emissions_limitation_requirements_of_this_subsection", "object_qualifier_asm_provided_under_subparagraphs_a_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36858
end cb3f8687d

-- Original draft: clause:sha256:519900810950ec62d1a2e337040d46384485173d9a77600909e07cbe4c14cfa9
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c70b24f07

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances_pursuant", conditions := ["manner_this_subparagraph", "recipient_subparagraphs_a_plus_b_only"], exceptions := [], temporal := [] }

theorem shardTransport36860 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances_pursuant",
      ["manner_this_subparagraph", "recipient_subparagraphs_a_plus_b_only"], [],
      []) := rfl

#print axioms shardTransport36860
end c70b24f07

-- Original draft: clause:sha256:58f317410d0d1a43b35e24eed41b2374c08331997934198d445416de96b01102
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c35061427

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "be_used", object := "in_lieu_of_the_1985_rate", conditions := ["actor_qualifier_thatm_wasm_non_in_operation_throughout_calendar_year_32d11e53", "condition_in_the_case_of_an_existing"], exceptions := [], temporal := [] }

theorem shardTransport36851 :
    readRule rule = ("O", "unit",
      "be_used", "in_lieu_of_the_1985_rate",
      ["actor_qualifier_thatm_wasm_non_in_operation_throughout_calendar_year_32d11e53", "condition_in_the_case_of_an_existing"], [],
      []) := rfl

#print axioms shardTransport36851
end c35061427

-- Original draft: clause:sha256:7d0b956cda79500ada403295e8550c33b4304f3e84c3a01bf70a6a784c36e94c
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace cdea16454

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "allowances_pursuant", conditions := ["condition_7503d0ba9fc2", "locative_49491cf35b5e", "locative_bea9a1a7eff4", "locative_ea15f0fe26b0", "recipient_5e9d2aae0a8c", "recipient_663ea1bfffe5", "recipient_95536cacb7e5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport36864 :
    readRule rule = ("O", "administrator",
      "allocate", "allowances_pursuant",
      ["condition_7503d0ba9fc2", "locative_49491cf35b5e", "locative_bea9a1a7eff4", "locative_ea15f0fe26b0", "recipient_5e9d2aae0a8c", "recipient_663ea1bfffe5", "recipient_95536cacb7e5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport36864
end cdea16454

-- Original draft: clause:sha256:85d898147e106b3016002b56a686c4b58e67d217929f59c4f9a4b02a0676423b
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c2fe22595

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

def rule : CanonicalRule := { modality := "O", actor := "coal_alt_oil_fired_units_below_75_mwe_plus_above_1_20_lbs_mmbtu_1_exceptm_asm_otherwisem_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_1265868a36a6", "locative_c1b203dce69d", "manner_62b89dc7b416", "manner_86cc4b007039", "manner_b8f0b5cabbf9", "object_qualifier_641da8e0f936", "purpose_cb9b3e05c0b7", "recipient_3bd50c937e38", "recipient_6eff50137a23", "recipient_adcdc97749da", "recipient_c0a59fc6a952", "recipient_d4171034f6e3", "recipient_f837ffcb4381", "scope_be0b40ece2d0", "temporal_119683fbad20"], exceptions := ["exception_39825680a5cd", "exception_8cd856e898ee"], temporal := [] }

theorem shardTransport36857 :
    readRule rule = ("O", "coal_alt_oil_fired_units_below_75_mwe_plus_above_1_20_lbs_mmbtu_1_exceptm_asm_otherwisem_provided",
      "be_unlawful", "unlawful",
      ["adjunct_1265868a36a6", "locative_c1b203dce69d", "manner_62b89dc7b416", "manner_86cc4b007039", "manner_b8f0b5cabbf9", "object_qualifier_641da8e0f936", "purpose_cb9b3e05c0b7", "recipient_3bd50c937e38", "recipient_6eff50137a23", "recipient_adcdc97749da", "recipient_c0a59fc6a952", "recipient_d4171034f6e3", "recipient_f837ffcb4381", "scope_be0b40ece2d0", "temporal_119683fbad20"], ["exception_39825680a5cd", "exception_8cd856e898ee"],
      []) := rfl

#print axioms shardTransport36857
end c2fe22595

-- Original draft: clause:sha256:88bde09fac7071e77a4a5b68ba3d0b911f621687c66077d4c06931d420e0ebee
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c5f8dcf37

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "be_fully", object := "liable", conditions := ["actor_qualifier_of_any_unit_operated_in_violation_of_this_section", "cross_reference_this_chapter", "locative_in", "purpose_fulfilling_the_obligations_specified"], exceptions := [], temporal := [] }

theorem shardTransport36852 :
    readRule rule = ("O", "owner_alt_operator",
      "be_fully", "liable",
      ["actor_qualifier_of_any_unit_operated_in_violation_of_this_section", "cross_reference_this_chapter", "locative_in", "purpose_fulfilling_the_obligations_specified"], [],
      []) := rfl

#print axioms shardTransport36852
end c5f8dcf37

-- Original draft: clause:sha256:b2808fa92d124ff9da6e3110e19fa931afca2ba11ee66f3cf78af133c1fb65ed
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace cd1259335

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "for_the_unit_allowances", conditions := ["condition_oil_plus_gas_fired_unit_whichm_hasm_beenm_d92cb973", "locative_amount_equal", "manner_1_20_lbs_mmbtu_divided", "manner_2_000", "manner_united_states_department_of_energy_beginning_january_1_2000", "recipient_unit_s_baseline_multiplied", "scope_5", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport36862 :
    readRule rule = ("O", "administrator",
      "allocate", "for_the_unit_allowances",
      ["condition_oil_plus_gas_fired_unit_whichm_hasm_beenm_d92cb973", "locative_amount_equal", "manner_1_20_lbs_mmbtu_divided", "manner_2_000", "manner_united_states_department_of_energy_beginning_january_1_2000", "recipient_unit_s_baseline_multiplied", "scope_5", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport36862
end cd1259335

-- Original draft: clause:sha256:f4cf8f1a365daa070e13516e24779cbecade9cf9eda0671e3fab99cd0c771cdf
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c81cec660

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "up", conditions := ["recipient_530_000_phase_ii_bonus_allowances_pursuant", "recipient_subsections_b_2_c_4_d_3_a_401d22cf", "scope_2", "unclassified_prefix_in_addition_toward_basic_phase_ii_allowance_allocations_91b29028"], exceptions := [], temporal := [] }

theorem shardTransport36853 :
    readRule rule = ("O", "administrator",
      "allocate", "up",
      ["recipient_530_000_phase_ii_bonus_allowances_pursuant", "recipient_subsections_b_2_c_4_d_3_a_401d22cf", "scope_2", "unclassified_prefix_in_addition_toward_basic_phase_ii_allowance_allocations_91b29028"], [],
      []) := rfl

#print axioms shardTransport36853
end c81cec660

-- Original draft: clause:sha256:f8a36e0ae6fb0621147e26bd59cf6fd21e0acc35cc0f1f5cb045233d34885c3c
-- 42 U.S.C. § 7651d (kernel_status=pass)
namespace c5cc4edda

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

def rule : CanonicalRule := { modality := "O", actor := "cond_necessary_toward_meeting_the_restriction_imposed", action := "reduce", object := "pro_rata_the_annual_allowances_allocated", conditions := ["condition_b2848c74dbd7", "locative_602e37487fb3", "purpose_0219d250ff19"], exceptions := [], temporal := [] }

theorem shardTransport36856 :
    readRule rule = ("O", "cond_necessary_toward_meeting_the_restriction_imposed",
      "reduce", "pro_rata_the_annual_allowances_allocated",
      ["condition_b2848c74dbd7", "locative_602e37487fb3", "purpose_0219d250ff19"], [],
      []) := rfl

#print axioms shardTransport36856
end c5cc4edda

-- Registration of usc:us:42:7651d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7651d
