-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bb748256a44bfb2bc45efb7a957da8c84da519862f7810d1aa5c3dc2e5bc8b
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c4ab151ce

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "qualify", object := "for_tenant_selection_preferences", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_9aafabe2759f", "condition_61129f78e28a", "condition_8da80a5f276e", "recipient_bec230abe64d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "use",
      "qualify", "for_tenant_selection_preferences",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_9aafabe2759f", "condition_61129f78e28a", "condition_8da80a5f276e", "recipient_bec230abe64d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2579
end c4ab151ce

-- Original draft: clause:sha256:0cedda628e2d8c4280826b7c81e4717fa033fd9c7ab04a48db2b64013aea7fb7
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c1c965f60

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_operating_assistance_a_participating_jurisdiction", action := "use", object := "more_thanm_5_percent_of_its_allocation_under_this_part", conditions := ["purpose_community_housing_development_organizations", "purpose_payment_of_operating_expenses", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("F", "limitation_on_operating_assistance_a_participating_jurisdiction",
      "use", "more_thanm_5_percent_of_its_allocation_under_this_part",
      ["purpose_community_housing_development_organizations", "purpose_payment_of_operating_expenses", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2593
end c1c965f60

-- Original draft: clause:sha256:247fbc0adab84b8b0469915a383d524ed3c21587758d663cac30ff7c7aecea12
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c2ee0a93e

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "use", object := "non_more_thanm_10_percent_of_the_funds", conditions := ["adjunct_657b67150c73", "locative_595b4fd8310f", "locative_de0e9487ade1", "locative_fc8cc8d9f28b", "object_qualifier_6c3010e5e754", "purpose_02b519bdbc0a", "purpose_2a9d94ed7ada", "recipient_5d9a63247a14", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("P", "administrative_costs",
      "use", "non_more_thanm_10_percent_of_the_funds",
      ["adjunct_657b67150c73", "locative_595b4fd8310f", "locative_de0e9487ade1", "locative_fc8cc8d9f28b", "object_qualifier_6c3010e5e754", "purpose_02b519bdbc0a", "purpose_2a9d94ed7ada", "recipient_5d9a63247a14", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2587
end c2ee0a93e

-- Original draft: clause:sha256:2769eb92ffd51f7d9795cbcf54b2eff384967bbc655d18bc036a47c7e45a5e6b
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace ca1b1586a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "take", object := "into_account", conditions := ["adjunct_meeting_the_special_needs_of_tenants_alt_homeowners_da6615c5", "adjunct_suitable_amenities_b_operate_effectively", "locative_all_jurisdictions_c_facilitate_mixed_income_housing_plus_43554a2b", "locative_calculating_per_unit_limits_the_secretary", "object_qualifier_thatm_assistance_under_this_subchapter_ism_intended", "recipient_a_provide_nonluxury_housing", "recipient_serve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "criteria",
      "take", "into_account",
      ["adjunct_meeting_the_special_needs_of_tenants_alt_homeowners_da6615c5", "adjunct_suitable_amenities_b_operate_effectively", "locative_all_jurisdictions_c_facilitate_mixed_income_housing_plus_43554a2b", "locative_calculating_per_unit_limits_the_secretary", "object_qualifier_thatm_assistance_under_this_subchapter_ism_intended", "recipient_a_provide_nonluxury_housing", "recipient_serve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2591
end ca1b1586a

-- Original draft: clause:sha256:37c8c1cd5cb6255a41ed0faf9647490db913a9bd203fe4f60e248eeb3a5afd04
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace ca80a8dbb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "restrict", object := "choice", conditions := ["locative_paragraph_1", "manner_participating_jurisdiction_of_rehabilitation_substantial_rehabilitation_new_construction_e0ff1c3b", "scope_2"], exceptions := ["exception_restriction_ism_explicitly_authorized_under"], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("F", "limitation_the_secretary",
      "restrict", "choice",
      ["locative_paragraph_1", "manner_participating_jurisdiction_of_rehabilitation_substantial_rehabilitation_new_construction_e0ff1c3b", "scope_2"], ["exception_restriction_ism_explicitly_authorized_under"],
      []) := rfl

#print axioms shardTransport2577
end ca80a8dbb

-- Original draft: clause:sha256:3a72c7e5a9b90ff02665c0e58f44e1bf85ce851cfa0aa4b1743689b8e6812f67
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace cd418f628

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

def rule : CanonicalRule := { modality := "P", actor := "infrastructure_improvements", action := "use", object := "funds_provided_under_this_part", conditions := ["condition_40181b55bcff", "condition_db85553b36a6", "condition_fb5b8d6a1f67", "locative_c30018ba3bdf", "locative_d55885a47af4", "purpose_4fb9f1141bc3", "recipient_2f55a24c9039", "recipient_df2165317da0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_alt_immediately_adjacent"] }

theorem shardTransport2582 :
    readRule rule = ("P", "infrastructure_improvements",
      "use", "funds_provided_under_this_part",
      ["condition_40181b55bcff", "condition_db85553b36a6", "condition_fb5b8d6a1f67", "locative_c30018ba3bdf", "locative_d55885a47af4", "purpose_4fb9f1141bc3", "recipient_2f55a24c9039", "recipient_df2165317da0", "scope_cbe3b52ccdb4"], [],
      ["within_alt_immediately_adjacent"]) := rfl

#print axioms shardTransport2582
end cd418f628

-- Original draft: clause:sha256:463e76348c43cbc309c9cf2c8693c79cd5ec9d450d0fad68f0a976d66ac0ea03
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c15713929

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

def rule : ConstitutiveRule := { preamble := "Application of labor standards The labor standards and requirements set forth in section 110 of the Housing and Community Development Act of 1974 ( )", verb := "shall apply", complement := "to any infrastructure improvement conducted using funds provided under this part", scope := ["(B)"], crossRefs := ["section 110"] }

theorem shardTransport2583 :
    readConstitutive rule = ("Application of labor standards The labor standards and requirements set forth in section 110 of the Housing and Community Development Act of 1974 ( )", "shall apply", "to any infrastructure improvement conducted using funds provided under this part", ["(B)"], ["section 110"]) := rfl

#print axioms shardTransport2583
end c15713929

-- Original draft: clause:sha256:6ff4d0915cc08071a6476241af9e99bbe3554e5809f29ce2fb7a8e7b8fc151a3
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace cda54550d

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

def rule : CanonicalRule := { modality := "P", actor := "tenant_based_rental_assistance_a", action := "use", object := "funds_provided_under_this_part", conditions := ["adjunct_a76a23df1dce", "condition_0b4a5748daaa", "condition_7a8de97227ae", "locative_d55885a47af4", "manner_455b17df34d3", "purpose_1ac8ef3bc3ef", "purpose_26e62b539706", "purpose_802f61ac9854", "purpose_ccf107117fd5", "recipient_385a776cbd29", "recipient_5498a959a89e", "recipient_c6cc8768f9f1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("P", "tenant_based_rental_assistance_a",
      "use", "funds_provided_under_this_part",
      ["adjunct_a76a23df1dce", "condition_0b4a5748daaa", "condition_7a8de97227ae", "locative_d55885a47af4", "manner_455b17df34d3", "purpose_1ac8ef3bc3ef", "purpose_26e62b539706", "purpose_802f61ac9854", "purpose_ccf107117fd5", "recipient_385a776cbd29", "recipient_5498a959a89e", "recipient_c6cc8768f9f1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2578
end cda54550d

-- Original draft: clause:sha256:743e77bbf275967f51c1041f33ae0477d73e35aafd65211b0324fd656835c639
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c0d5c234d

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

def rule : CanonicalRule := { modality := "P", actor := "lead_based_paint_hazards_a_participating_jurisdiction", action := "use", object := "funds_provided_under_this_part", conditions := ["locative_in", "purpose_evaluation_plus_reduction_of_lead_based_paint_hazards_asm_defined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("P", "lead_based_paint_hazards_a_participating_jurisdiction",
      "use", "funds_provided_under_this_part",
      ["locative_in", "purpose_evaluation_plus_reduction_of_lead_based_paint_hazards_asm_defined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2584
end c0d5c234d

-- Original draft: clause:sha256:7593b51f621354ccc7087d94c365e2f03e6c48bba2c35de2508385bb6fb201c9
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c3f41484f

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

def rule : CanonicalRule := { modality := "O", actor := "investments_participating_jurisdictions", action := "havem", object := "discretion", conditions := ["adjunct_purposes_of_this_subchapter", "recipient_alt_other_forms_of_assistance_thatm_the_secretary_hasm_determined", "recipient_be_consistent", "recipient_invest_funds_made_available_under_this_part_asm_06d3d334", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "investments_participating_jurisdictions",
      "havem", "discretion",
      ["adjunct_purposes_of_this_subchapter", "recipient_alt_other_forms_of_assistance_thatm_the_secretary_hasm_determined", "recipient_be_consistent", "recipient_invest_funds_made_available_under_this_part_asm_06d3d334", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2585
end c3f41484f

-- Original draft: clause:sha256:7ef28d0e3f470096484452ad60145ee65b3ce7163c46c1a6bf416a89a5d31a60
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c826f0ad6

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

def rule : CanonicalRule := { modality := "O", actor := "participating_jurisdiction", action := "havem", object := "right", conditions := ["actor_quantifier_a9531f640279", "recipient_9cad7e2ed3b8"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "participating_jurisdiction",
      "havem", "right",
      ["actor_quantifier_a9531f640279", "recipient_9cad7e2ed3b8"], [],
      []) := rfl

#print axioms shardTransport2586
end c826f0ad6

-- Original draft: clause:sha256:8fa17de1f4e734fc7590274e7b96278a6e953286a0058c402bd37491168c0a47
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c39093d44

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

def rule : CanonicalRule := { modality := "O", actor := "rental_assistance_program", action := "meet", object := "minimum_criteria_prescribed", conditions := ["actor_qualifier_under_this_subchapter", "manner_secretary_such_asm_housing_quality_standards_plus_standards_1b4c666a"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "rental_assistance_program",
      "meet", "minimum_criteria_prescribed",
      ["actor_qualifier_under_this_subchapter", "manner_secretary_such_asm_housing_quality_standards_plus_standards_1b4c666a"], [],
      []) := rfl

#print axioms shardTransport2580
end c39093d44

-- Original draft: clause:sha256:b93a5c36e61ab4d13c8340bd0b4b571aeab15934f771496fd936cd0b61a822f6
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace cf3a9f30d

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_organizations", conditions := ["locative_calculating_cost_limits_the_secretary", "locative_development_of_affordable_housing_including_national_nonprofit_organizations_c0182c4f", "object_qualifier_thatm_havem_expertise", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "consultation",
      "consult", "with_organizations",
      ["locative_calculating_cost_limits_the_secretary", "locative_development_of_affordable_housing_including_national_nonprofit_organizations_c0182c4f", "object_qualifier_thatm_havem_expertise", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2592
end cf3a9f30d

-- Original draft: clause:sha256:b96d3979d3dd6a322222f112abef8773f9501007e5f94f048f7b118a78a7dfc1
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace cf8143cf2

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

def rule : CanonicalRule := { modality := "O", actor := "limits", action := "reflect", object := "actual_cost_of_new_construction", conditions := ["object_qualifier_reconstruction_alt_rehabilitation_of_housing", "object_qualifier_thatm_meets_applicable_state_plus_local_housing_plus_f37cad9f"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "limits",
      "reflect", "actual_cost_of_new_construction",
      ["object_qualifier_reconstruction_alt_rehabilitation_of_housing", "object_qualifier_thatm_meets_applicable_state_plus_local_housing_plus_f37cad9f"], [],
      []) := rfl

#print axioms shardTransport2589
end cf8143cf2

-- Original draft: clause:sha256:c17095db8ba4d65998435e4ea30812f6968b715c9971d868d524c74cce7ee616
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c56194160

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

def rule : CanonicalRule := { modality := "P", actor := "security_deposit_assistance_a_jurisdiction", action := "use", object := "such_funds", conditions := ["actor_qualifier_using_funds_provided_under_this_part_for_tenant_based_rental_assistance", "purpose_rental_of_dwelling_units", "purpose_security_deposits", "recipient_provide_loans_alt_grants", "recipient_very_low_plus_low_income_families", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("P", "security_deposit_assistance_a_jurisdiction",
      "use", "such_funds",
      ["actor_qualifier_using_funds_provided_under_this_part_for_tenant_based_rental_assistance", "purpose_rental_of_dwelling_units", "purpose_security_deposits", "recipient_provide_loans_alt_grants", "recipient_very_low_plus_low_income_families", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2581
end c56194160

-- Original draft: clause:sha256:c70d1936f7d65d097df6eda3f896bec5cc2179e99a3e58f9afb2259a7ecfb1a3
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c2aea2226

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

def rule : DefinitionRule := { terms := ["affordable housing"], verb := "includes", body := "permanent housing for disabled homeless persons, transitional housing, and single room occupancy housing", scope := ["For the purpose of this part"], crossRefs := [] }

theorem shardTransport2576 :
    readDefinition rule = (["affordable housing"], "includes", "permanent housing for disabled homeless persons, transitional housing, and single room occupancy housing", ["For the purpose of this part"], []) := rfl

#print axioms shardTransport2576
end c2aea2226

-- Original draft: clause:sha256:e86b7016115293387f76a58e481dadd8eb2d3f892664e74757f9a376873c3e6d
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace cc87cd382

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

def rule : CanonicalRule := { modality := "P", actor := "separate_limits", action := "be_set", object := "set", conditions := ["purpose_different_eligible_activities"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("P", "separate_limits",
      "be_set", "set",
      ["purpose_different_eligible_activities"], [],
      []) := rfl

#print axioms shardTransport2590
end cc87cd382

-- Original draft: clause:sha256:fb6b583857d56ed21cec38bcf910cf17d3974bac9fff2a7fa966a62cd7271745
-- 42 U.S.C. § 12742 (kernel_status=pass)
namespace c5b73c8d8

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

def rule : CanonicalRule := { modality := "P", actor := "housing_uses_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_part", "adjunct_acquisition_new_construction_reconstruction_alt_moderate_alt_substantial_83fca6ff", "adjunct_plus_other_expenses_including_financing_costs_relocation_expenses_cc69fa20", "locative_general_funds", "manner_participating_jurisdictions", "purpose_payment_of_operating_expenses_of_community_housing_development_organizations_plus", "purpose_payment_of_reasonable_administrative_plus_planning_costs", "recipient_develop_plus_support_affordable_rental_housing_plus_homeownership_affordability", "recipient_provide", "recipient_provide_incentives", "recipient_provide_tenant_based_rental_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("P", "housing_uses_1",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_part", "adjunct_acquisition_new_construction_reconstruction_alt_moderate_alt_substantial_83fca6ff", "adjunct_plus_other_expenses_including_financing_costs_relocation_expenses_cc69fa20", "locative_general_funds", "manner_participating_jurisdictions", "purpose_payment_of_operating_expenses_of_community_housing_development_organizations_plus", "purpose_payment_of_reasonable_administrative_plus_planning_costs", "recipient_develop_plus_support_affordable_rental_housing_plus_homeownership_affordability", "recipient_provide", "recipient_provide_incentives", "recipient_provide_tenant_based_rental_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2575
end c5b73c8d8

-- Registration of usc:us:42:12742 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12742
