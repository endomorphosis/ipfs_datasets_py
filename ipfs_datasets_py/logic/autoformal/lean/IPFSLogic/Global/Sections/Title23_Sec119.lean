-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a7f2628af8bbf0d6ca7840564c5964e62aabdd43fe33ee7ed58778306679a6
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c646041b0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "non_more_thanm_15_percent_of_the_funds_apportioned", conditions := ["adjunct_3e8ceea9a63a", "adjunct_45d082e7f902", "adjunct_6c4de0abace0", "condition_6bc137fef4dd", "condition_6d145213bf5b", "cross_reference_be0fd33b38f9", "purpose_bfd550cf7147", "purpose_df4943405dd7", "recipient_631915c4fcac", "recipient_7024351ad60c", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_cdabaa23f909", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "state",
      "use", "non_more_thanm_15_percent_of_the_funds_apportioned",
      ["adjunct_3e8ceea9a63a", "adjunct_45d082e7f902", "adjunct_6c4de0abace0", "condition_6bc137fef4dd", "condition_6d145213bf5b", "cross_reference_be0fd33b38f9", "purpose_bfd550cf7147", "purpose_df4943405dd7", "recipient_631915c4fcac", "recipient_7024351ad60c", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_cdabaa23f909", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport300
end c646041b0

-- Original draft: clause:sha256:180c313920897c3a699aafe399abe64220bf3cfab611573598bbef0ea9423ba7
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c30719899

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

def rule : CanonicalRule := { modality := "P", actor := "credits", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_attributable_toward_funding_under_this_section", "adjunct_any_agency_sponsored_mitigation_bank", "condition_only", "cross_reference_this_title", "purpose_projects_funded", "purpose_purposes", "recipient_federal_funds_attributable", "recipient_mitigation_bank_credits_the_agency_uses", "scope_b"], exceptions := ["exception_agency_pays_toward_the_secretary_an_amount_equal", "exception_mitigation_of_a_project_funded"], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "credits",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_attributable_toward_funding_under_this_section", "adjunct_any_agency_sponsored_mitigation_bank", "condition_only", "cross_reference_this_title", "purpose_projects_funded", "purpose_purposes", "recipient_federal_funds_attributable", "recipient_mitigation_bank_credits_the_agency_uses", "scope_b"], ["exception_agency_pays_toward_the_secretary_an_amount_equal", "exception_mitigation_of_a_project_funded"],
      []) := rfl

#print axioms shardTransport293
end c30719899

-- Original draft: clause:sha256:24a0d31595fc43bce6fe0444ab790bd3b3fb9b7b06a32d7c7286807e0ec3e44d
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c1f05ba0a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable_on_account", action := "be_amount", object := "65_percent", conditions := ["actor_qualifier_155ec7f9d67a", "actor_qualifier_2c5af07eae21", "adjunct_6beb0a190002", "condition_2328e64074d4", "condition_23e3811d751b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bb595253777d"], exceptions := ["exception_a9860a77dcc1"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "federal_share_payable_on_account",
      "be_amount", "65_percent",
      ["actor_qualifier_155ec7f9d67a", "actor_qualifier_2c5af07eae21", "adjunct_6beb0a190002", "condition_2328e64074d4", "condition_23e3811d751b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bb595253777d"], ["exception_a9860a77dcc1"],
      []) := rfl

#print axioms shardTransport286
end c1f05ba0a

-- Original draft: clause:sha256:295f32c0c98d906fbaa41c83388af831718b43e4bbcacf19b840df74623c8933
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c57422c00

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["cross_reference_this_section", "locative_state", "purpose_projects_intended", "recipient_reduce_the_risk_of_failure_of_critical_infrastructure", "scope_3", "scope_risk_reduction"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["cross_reference_this_section", "locative_state", "purpose_projects_intended", "recipient_reduce_the_risk_of_failure_of_critical_infrastructure", "scope_3", "scope_risk_reduction"], [],
      []) := rfl

#print axioms shardTransport299
end c57422c00

-- Original draft: clause:sha256:2b3364cc66684a1c0e9a4ca55c3ac300b0689dbc4960b731fe711ac74cd70572
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c6e3985a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states", conditions := ["locative_such_plan", "recipient_include_all_infrastructure_assets", "scope_3", "scope_scope", "unclassified_prefix_in_developing_a_risk_based_asset_management_plan"], exceptions := [], temporal := ["within_the_right_of_way_corridor"] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "encourage", "states",
      ["locative_such_plan", "recipient_include_all_infrastructure_assets", "scope_3", "scope_scope", "unclassified_prefix_in_developing_a_risk_based_asset_management_plan"], [],
      ["within_the_right_of_way_corridor"]) := rfl

#print axioms shardTransport285
end c6e3985a8

-- Original draft: clause:sha256:34c63a0ae815f86f0f85d033bd025743c19c254e59a845b5eaff21c926159ccc
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace cd50208e8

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state_toward_carry_out_the_national_highway_performance_program", action := "be_obligated", object := "obligated", conditions := ["adjunct_3e8ceea9a63a", "adjunct_8680cadd1136", "condition_994172398777", "condition_d0ebccd2d5bf", "purpose_4c54c11e02a9", "purpose_b257da50e5f3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf3d454f677c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "funds_apportioned_toward_a_state_toward_carry_out_the_national_highway_performance_program",
      "be_obligated", "obligated",
      ["adjunct_3e8ceea9a63a", "adjunct_8680cadd1136", "condition_994172398777", "condition_d0ebccd2d5bf", "purpose_4c54c11e02a9", "purpose_b257da50e5f3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf3d454f677c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport296
end cd50208e8

-- Original draft: clause:sha256:3c7c8872c73e39da17b040acbb3a8e2c5736845b1b8b23ac0035ad4d2a190928
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c6294db67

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

def rule : CanonicalRule := { modality := "O", actor := "state_required_toward_make_obligations", action := "ensure", object := "such_requirements", conditions := ["cross_reference_f", "locative_order", "object_qualifier_arem_satisfied", "recipient_use_the_flexibility_under_paragraph_1", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "state_required_toward_make_obligations",
      "ensure", "such_requirements",
      ["cross_reference_f", "locative_order", "object_qualifier_arem_satisfied", "recipient_use_the_flexibility_under_paragraph_1", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport297
end c6294db67

-- Original draft: clause:sha256:42f41f054a5eeba5c349c492b3c83102926e6c3736e02e32d541c318f7c68a00
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c9eabd2c5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_50_percent", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_funds_apportioned_toward_such_state_for_fiscal_4a265361", "adjunct_amounts_apportioned", "adjunct_bridges", "adjunct_bridges_thatm_havem_beenm_classified_asm", "adjunct_national_highway_system", "adjunct_national_highway_system_ism_located", "condition_cond_the_secretary_determines_thatm", "cross_reference_section_104_b_1", "locative_poor_condition", "locative_state", "purpose_3_year_period_preceding_the_date_of_the_7f12be0e", "purpose_eligible_projects", "purpose_fiscal_year", "recipient_state", "scope_2", "scope_a", "scope_condition_of_nhs_bridges", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "amount_equal_toward_50_percent",
      "be_set", "aside",
      ["actor_qualifier_of_funds_apportioned_toward_such_state_for_fiscal_4a265361", "adjunct_amounts_apportioned", "adjunct_bridges", "adjunct_bridges_thatm_havem_beenm_classified_asm", "adjunct_national_highway_system", "adjunct_national_highway_system_ism_located", "condition_cond_the_secretary_determines_thatm", "cross_reference_section_104_b_1", "locative_poor_condition", "locative_state", "purpose_3_year_period_preceding_the_date_of_the_7f12be0e", "purpose_eligible_projects", "purpose_fiscal_year", "recipient_state", "scope_2", "scope_a", "scope_condition_of_nhs_bridges", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport291
end c9eabd2c5

-- Original draft: clause:sha256:464104972256357bc8167fe86d94db87f432bc5f8d53b12c42bcd723d67d65cc
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace ceab4e31e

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "be_located", object := "on_the_national_highway_system", conditions := ["locative_section_103", "object_qualifier_asm_defined", "scope_c", "scope_eligible_facilities"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_toward_be_ae8e62b5"], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "facility",
      "be_located", "on_the_national_highway_system",
      ["locative_section_103", "object_qualifier_asm_defined", "scope_c", "scope_eligible_facilities"], ["exception_exceptm_asm_provided_in_subsection_d_toward_be_ae8e62b5"],
      []) := rfl

#print axioms shardTransport282
end ceab4e31e

-- Original draft: clause:sha256:4cf15d9d62fed35af7dd3d7c1bdf5f89524636eee67398d9df254eb5b70af042
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c19ebd4d9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "develop", object := "risk_based_asset_management_plan", conditions := ["purpose_national_highway_system", "recipient_improve_alt_preserve_the_condition_of_the_assets_0bc5c077", "scope_1", "scope_e", "scope_in_general", "scope_state_performance_management"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "state",
      "develop", "risk_based_asset_management_plan",
      ["purpose_national_highway_system", "recipient_improve_alt_preserve_the_condition_of_the_assets_0bc5c077", "scope_1", "scope_e", "scope_in_general", "scope_state_performance_management"], [],
      []) := rfl

#print axioms shardTransport284
end c19ebd4d9

-- Original draft: clause:sha256:68a4baaa1f9078d3e02353166ac5132ec0498608099e6bd528bef1bf113228f9
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c1a264cac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_under_subparagraph_a", conditions := ["purpose_fiscal_year", "scope_b", "scope_determination"], exceptions := [], temporal := ["before_the_beginning_of_such_fiscal_year", "within_day"] }

theorem shardTransport287 :
    readRule rule = ("O", "secretary",
      "make", "determination_under_subparagraph_a",
      ["purpose_fiscal_year", "scope_b", "scope_determination"], [],
      ["before_the_beginning_of_such_fiscal_year", "within_day"]) := rfl

#print axioms shardTransport287
end c1a264cac

-- Original draft: clause:sha256:7dfa0d29b684a8f1208d6ed45d64791c21b274d1594be9764b5bbd319ee46d9a
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c0051f0d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_implement_a_national_highway_performance_program", conditions := ["cross_reference_this_section", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "secretary",
      "establish", "plus_implement_a_national_highway_performance_program",
      ["cross_reference_this_section", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport280
end c0051f0d7

-- Original draft: clause:sha256:7fa2cd8f9842572624ac6f9188223e688234868b74061e0ae15996f9f163c9e8
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c59b8e725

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

def rule : EnumeratedObligationRule := { preamble := "The purposes of the national highway performance program", verb := "shall be", items := ["(1) to provide support for the condition and performance of the National Highway System", "(2) to provide support for the construction of new facilities on the National Highway System", "(3) to ensure that investments of Federal-aid funds in highway construction are directed to support progress toward the achievement of performance targets established in an asset management plan of a State for the National Highway System", "(4) to provide support for activities to increase the resiliency of the National Highway System to mitigate the cost of damages from sea level rise, extreme weather events, flooding, wildfires, or other natural disasters"], scope := ["(b)", "Purposes .—"], crossRefs := [] }

theorem shardTransport281 :
    readEnumerated rule = ("The purposes of the national highway performance program", "shall be", ["(1) to provide support for the condition and performance of the National Highway System", "(2) to provide support for the construction of new facilities on the National Highway System", "(3) to ensure that investments of Federal-aid funds in highway construction are directed to support progress toward the achievement of performance targets established in an asset management plan of a State for the National Highway System", "(4) to provide support for activities to increase the resiliency of the National Highway System to mitigate the cost of damages from sea level rise, extreme weather events, flooding, wildfires, or other natural disasters"], ["(b)", "Purposes .—"], []) := rfl

#print axioms shardTransport281
end c59b8e725

-- Original draft: clause:sha256:895502c8613a113790a00a73c1b8afe78764f5e06549f75cdd0c9236020f730f
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c394c5cd6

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

def rule : CanonicalRule := { modality := "P", actor := "funds_apportioned_toward_a_state_toward_carry_out_the_national_highway_performance_program", action := "be_obligated", object := "obligated", conditions := ["adjunct_alt_part_of_a_program_of_projects_supporting_6f5c63ce", "adjunct_eligible_facility_thatm_ism_1_a_a_project", "adjunct_national_highway_system_plus_b_consistent", "adjunct_sections_134_plus_135_plus_2", "condition_only", "purpose_1_alt_more_of_the_following_purposes_a_d4f33f2e", "purpose_alt_operational_improvement_of_segments_of_the_national_highway_system", "purpose_improving_infrastructure_condition_safety_congestion_reduction_system_reliability_alt_freight_movement", "purpose_project", "scope_d", "scope_eligible_projects"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "funds_apportioned_toward_a_state_toward_carry_out_the_national_highway_performance_program",
      "be_obligated", "obligated",
      ["adjunct_alt_part_of_a_program_of_projects_supporting_6f5c63ce", "adjunct_eligible_facility_thatm_ism_1_a_a_project", "adjunct_national_highway_system_plus_b_consistent", "adjunct_sections_134_plus_135_plus_2", "condition_only", "purpose_1_alt_more_of_the_following_purposes_a_d4f33f2e", "purpose_alt_operational_improvement_of_segments_of_the_national_highway_system", "purpose_improving_infrastructure_condition_safety_congestion_reduction_system_reliability_alt_freight_movement", "purpose_project", "scope_d", "scope_eligible_projects"], [],
      []) := rfl

#print axioms shardTransport283
end c394c5cd6

-- Original draft: clause:sha256:8efa6905ae82a9f1f3cb78ec0a172fb1d8b2c4f595c94c728ce86523b1eb2b2f
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c80f278d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_request", action := "allow", object := "state", conditions := ["actor_qualifier_of_a_state", "adjunct_respect", "condition_upon_secretarial_approval_of_credit_assistance_under_chapter_6", "cross_reference_section_104_b_1", "cross_reference_this_section", "purpose_assistance", "recipient_pay_subsidy_plus_administrative_costs_necessary", "recipient_project_eligible", "recipient_provide_an_eligible_entity_federal_credit_assistance_under_chapter_6", "recipient_use_funds_apportioned", "scope_h", "scope_tifia_program"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "secretary_at_the_request",
      "allow", "state",
      ["actor_qualifier_of_a_state", "adjunct_respect", "condition_upon_secretarial_approval_of_credit_assistance_under_chapter_6", "cross_reference_section_104_b_1", "cross_reference_this_section", "purpose_assistance", "recipient_pay_subsidy_plus_administrative_costs_necessary", "recipient_project_eligible", "recipient_provide_an_eligible_entity_federal_credit_assistance_under_chapter_6", "recipient_use_funds_apportioned", "scope_h", "scope_tifia_program"], [],
      []) := rfl

#print axioms shardTransport295
end c80f278d3

-- Original draft: clause:sha256:99255cadd8fa6fe8748ed7f28ee8a099225646c10c71518af1072d7b91e201b0
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c48b42bf4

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

def rule : DefinitionRule := { terms := ["critical infrastructure"], verb := "means", body := "those facilities the incapacity or failure of which would have a debilitating impact on national or regional economic security, national or regional energy security, national or regional public health or safety, or any combination of those matters", scope := ["(j)", "Critical Infrastructure.—", "(1)", "Critical infrastructure defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport298 :
    readDefinition rule = (["critical infrastructure"], "means", "those facilities the incapacity or failure of which would have a debilitating impact on national or regional economic security, national or regional energy security, national or regional public health or safety, or any combination of those matters", ["(j)", "Critical Infrastructure.—", "(1)", "Critical infrastructure defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport298
end c48b42bf4

-- Original draft: clause:sha256:bef2f5d0ff45b1a230dcb998c23d4079f9a56cd7e68676d4a05c9e1cfca53989
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c66b4fd0b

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_mitigation_bank_alt", "adjunct_use_of_a_mitigation_bank", "condition_at_the_discretion_of_the_project_sponsor", "condition_use_of_credits", "condition_use_of_credits_from_the_mitigation_bank_alt_in_lieu_fee", "locative_lieu_fee_alt_other_third_party_mitigation_arrangement", "locative_lieu_fee_alt_the_other_third_party_mitigation_arrangement", "manner_applicable_federal_agency", "purpose_project_ism_approved", "recipient_maximum_extent_practicable", "recipient_mitigating_an_environmental_impact", "scope_4", "scope_preference"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_mitigation_bank_alt", "adjunct_use_of_a_mitigation_bank", "condition_at_the_discretion_of_the_project_sponsor", "condition_use_of_credits", "condition_use_of_credits_from_the_mitigation_bank_alt_in_lieu_fee", "locative_lieu_fee_alt_other_third_party_mitigation_arrangement", "locative_lieu_fee_alt_the_other_third_party_mitigation_arrangement", "manner_applicable_federal_agency", "purpose_project_ism_approved", "recipient_maximum_extent_practicable", "recipient_mitigating_an_environmental_impact", "scope_4", "scope_preference"], [],
      []) := rfl

#print axioms shardTransport294
end c66b4fd0b

-- Original draft: clause:sha256:c2500f81a70ee8f5182db46ff9757bb8a9ee91db3833748662cd3540d9ba4df1
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace cbd9d58a8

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

def rule : EnumeratedObligationRule := { preamble := "If a State reports that the condition of the Interstate System, excluding bridges on the Interstate System, has fallen below the minimum condition level established by the Secretary under section 150(c)(3), the State", verb := "shall be required, during the following fiscal year", items := ["(i) to obligate, from the amounts apportioned to the State under section 104(b)(1), an amount that is not less than the amount of funds apportioned to the State for fiscal year 2009 under the Interstate maintenance program for the purposes described in this section (as in effect on the day before the date of enactment of the MAP–21), except that for each year after fiscal year 2013, the amount required to be obligated under this clause shall be increased by 2 percent over the amount required to be obligated in the previous fiscal year", "(ii) to transfer, from the amounts apportioned to the State under section 104(b)(2) (other than amounts suballocated to metropolitan areas and other areas of the State under section 133(d)) to the apportionment of the State under section 104(b)(1), an amount equal to 10 percent of the amount of funds apportioned to the State for fiscal year 2009 under the Interstate maintenance program for the purposes described in this section (as in effect on the day before the date of enactment of the MAP–21)"], scope := ["(f)", "Interstate System and NHS Bridge Conditions.—", "(1)", "Condition of interstate system.—", "(A)", "Penalty .—"], crossRefs := ["section 104(b)(1)", "section 104(b)(2)", "section 133(d))", "section 150(c)(3)", "this section"] }

theorem shardTransport289 :
    readEnumerated rule = ("If a State reports that the condition of the Interstate System, excluding bridges on the Interstate System, has fallen below the minimum condition level established by the Secretary under section 150(c)(3), the State", "shall be required, during the following fiscal year", ["(i) to obligate, from the amounts apportioned to the State under section 104(b)(1), an amount that is not less than the amount of funds apportioned to the State for fiscal year 2009 under the Interstate maintenance program for the purposes described in this section (as in effect on the day before the date of enactment of the MAP–21), except that for each year after fiscal year 2013, the amount required to be obligated under this clause shall be increased by 2 percent over the amount required to be obligated in the previous fiscal year", "(ii) to transfer, from the amounts apportioned to the State under section 104(b)(2) (other than amounts suballocated to metropolitan areas and other areas of the State under section 133(d)) to the apportionment of the State under section 104(b)(1), an amount equal to 10 percent of the amount of funds apportioned to the State for fiscal year 2009 under the Interstate maintenance program for the purposes described in this section (as in effect on the day before the date of enactment of the MAP–21)"], ["(f)", "Interstate System and NHS Bridge Conditions.—", "(1)", "Condition of interstate system.—", "(A)", "Penalty .—"], ["section 104(b)(1)", "section 104(b)(2)", "section 133(d))", "section 150(c)(3)", "this section"]) := rfl

#print axioms shardTransport289
end cbd9d58a8

-- Original draft: clause:sha256:d0e2d548d82374dbfcbb55ecc45ea71dc5aa90bc83a28247b3e70cc4b5614476
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c6da7ce65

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary denies certification under subparagraph (A), the Secretary", verb := "shall provide the State with", items := ["(i) not less than 90 days to cure the deficiencies of the plan, during which time period all penalties and other legal impacts of a denial of certification shall be stayed", "(ii) a written statement of the specific actions the Secretary determines to be necessary for the State to cure the plan"], scope := ["(C)", "Opportunity to cure .—"], crossRefs := [] }

theorem shardTransport288 :
    readEnumerated rule = ("If the Secretary denies certification under subparagraph (A), the Secretary", "shall provide the State with", ["(i) not less than 90 days to cure the deficiencies of the plan, during which time period all penalties and other legal impacts of a denial of certification shall be stayed", "(ii) a written statement of the specific actions the Secretary determines to be necessary for the State to cure the plan"], ["(C)", "Opportunity to cure .—"], []) := rfl

#print axioms shardTransport288
end c6da7ce65

-- Original draft: clause:sha256:d5928e90aba78824ab2ab6d0efb63c8371fb9526e1bdfb64448710e4f2a1dd76
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace c1e639d5e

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_requirement", action := "remain", object := "in_effect", conditions := ["locative_8e22cf8f9a20", "locative_d8bfdb86afd8", "manner_658d19964c2a", "manner_ed53ddd6bfaa", "purpose_29ec2242d44e", "purpose_8d16a3d86789", "purpose_aea08789bdc4", "scope_39e6ec700d32", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_such_time_asm_the_condition_of_the_interstate_system"] }

theorem shardTransport290 :
    readRule rule = ("O", "obligation_requirement",
      "remain", "in_effect",
      ["locative_8e22cf8f9a20", "locative_d8bfdb86afd8", "manner_658d19964c2a", "manner_ed53ddd6bfaa", "purpose_29ec2242d44e", "purpose_8d16a3d86789", "purpose_aea08789bdc4", "scope_39e6ec700d32", "scope_79398e2d8cad"], [],
      ["until_such_time_asm_the_condition_of_the_interstate_system"]) := rfl

#print axioms shardTransport290
end c1e639d5e

-- Original draft: clause:sha256:f111f730526344dcb86813bc1f9f7620ba55c8a785d44510fb293650d8495b5a
-- 23 U.S.C. § 119 (kernel_status=pass)
namespace cf8116941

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside_requirement", action := "remain", object := "in_effect", conditions := ["adjunct_3e8ceea9a63a", "adjunct_7adb000f0ac5", "adjunct_e6f72fade518", "locative_4f06a69cb287", "locative_d57945f4de4d", "locative_daf62f4c2728", "manner_ed53ddd6bfaa", "purpose_6adc1ad351ad", "purpose_8d16a3d86789", "purpose_aea08789bdc4", "scope_39e6ec700d32", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_such_time_asm_less_thanm_10_percent_of_the_total_deck_area_of_bridges"] }

theorem shardTransport292 :
    readRule rule = ("O", "set_aside_requirement",
      "remain", "in_effect",
      ["adjunct_3e8ceea9a63a", "adjunct_7adb000f0ac5", "adjunct_e6f72fade518", "locative_4f06a69cb287", "locative_d57945f4de4d", "locative_daf62f4c2728", "manner_ed53ddd6bfaa", "purpose_6adc1ad351ad", "purpose_8d16a3d86789", "purpose_aea08789bdc4", "scope_39e6ec700d32", "scope_79398e2d8cad"], [],
      ["until_such_time_asm_less_thanm_10_percent_of_the_total_deck_area_of_bridges"]) := rfl

#print axioms shardTransport292
end cf8116941

-- Registration of usc:us:23:119 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec119
