-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0434d1050841da8d64d14de8229fb62dce2456ac05ab609dd05e45e3f9e941d1
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace cc01ef553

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport50
end cc01ef553

-- Original draft: clause:sha256:3d514a077195ea77760a93f9735a0fdcdf02634fba49d7138c98dc22a34f16ee
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace c67496fd0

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

def rule : CanonicalRule := { modality := "F", actor := "charges_against_such_bond", action := "be_canceled", object := "in_whole_alt_part_upon_an_exportation", conditions := ["condition_cond_canada_ceases_toward_be_a_usmca_country_360b4ff5", "cross_reference_section_202", "locative_operation", "recipient_canada_under_paragraph_1_alt_4", "recipient_extent_thatm_the_metal_bearing_materials_werem_of_canadian_origin_asm_determined"], exceptions := ["exception_exceptm"], temporal := ["during_the_period_such_agreement_ism"] }

theorem shardTransport46 :
    readRule rule = ("F", "charges_against_such_bond",
      "be_canceled", "in_whole_alt_part_upon_an_exportation",
      ["condition_cond_canada_ceases_toward_be_a_usmca_country_360b4ff5", "cross_reference_section_202", "locative_operation", "recipient_canada_under_paragraph_1_alt_4", "recipient_extent_thatm_the_metal_bearing_materials_werem_of_canadian_origin_asm_determined"], ["exception_exceptm"],
      ["during_the_period_such_agreement_ism"]) := rfl

#print axioms shardTransport46
end c67496fd0

-- Original draft: clause:sha256:588c6dd1fcb02a4718f78b5d751502d76acb9e83adf798e4b14f9537d5ee24eb
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace c44849f13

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

def rule : CanonicalRule := { modality := "F", actor := "bond", action := "be_credited", object := "credited", conditions := ["adjunct_respect", "condition_cond_canada_ceases_toward_be_a_usmca_country_360b4ff5", "cross_reference_section_204_a", "cross_reference_this_subsection", "locative_operation", "recipient_canada", "recipient_exportation_of_a_product", "recipient_extent_thatm_the_product_ism_a_drawback_eligible_good"], exceptions := ["exception_exceptm"], temporal := ["during_the_period_such_agreement_ism"] }

theorem shardTransport48 :
    readRule rule = ("F", "bond",
      "be_credited", "credited",
      ["adjunct_respect", "condition_cond_canada_ceases_toward_be_a_usmca_country_360b4ff5", "cross_reference_section_204_a", "cross_reference_this_subsection", "locative_operation", "recipient_canada", "recipient_exportation_of_a_product", "recipient_extent_thatm_the_product_ism_a_drawback_eligible_good"], ["exception_exceptm"],
      ["during_the_period_such_agreement_ism"]) := rfl

#print axioms shardTransport48
end c44849f13

-- Original draft: clause:sha256:5f6e708538105a0165f5023d77b922aee1818f62705d3ff6b9160fef96a6ceb2
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace ccc0fca27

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_plus_cost", action := "be_under", object := "supervision_of_an_officer_of_the_customs", conditions := ["actor_qualifier_of_labor", "cross_reference_this_section", "manner_secretary_of_the_treasury_plus_at_the_expense_of_the_manufacturer", "recipient_be_appointed", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "supervision_plus_cost",
      "be_under", "supervision_of_an_officer_of_the_customs",
      ["actor_qualifier_of_labor", "cross_reference_this_section", "manner_secretary_of_the_treasury_plus_at_the_expense_of_the_manufacturer", "recipient_be_appointed", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport49
end ccc0fca27

-- Original draft: clause:sha256:988c8ef9868bed7aa98db431f1078f85f94527c8508f1ecb8e4d5883f5bb89ca
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace c06df5309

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

def rule : CanonicalRule := { modality := "O", actor := "upon_arrival", action := "be_sampled", object := "according", conditions := ["actor_qualifier_a1ebc072ce5d", "recipient_8e792fd0a73a"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "upon_arrival",
      "be_sampled", "according",
      ["actor_qualifier_a1ebc072ce5d", "recipient_8e792fd0a73a"], [],
      []) := rfl

#print axioms shardTransport45
end c06df5309

-- Original draft: clause:sha256:e1eba6985a0f67133475c5aba8bba7b5237d51d38099ef7e3d6b2add7df66a6b
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace cf3ea409e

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

def rule : CanonicalRule := { modality := "P", actor := "metal_bearing_materials", action := "be_entered", object := "into_a_bonded_smelting_alt_refining_warehouse", conditions := ["adjunct_metal_bearing_materials_of_domestic_alt_foreign_origin", "adjunct_payment_of_duties_thereon_plus_there_smelted_alt_refined_alt_both_together"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("P", "metal_bearing_materials",
      "be_entered", "into_a_bonded_smelting_alt_refining_warehouse",
      ["adjunct_metal_bearing_materials_of_domestic_alt_foreign_origin", "adjunct_payment_of_duties_thereon_plus_there_smelted_alt_refined_alt_both_together"], [],
      []) := rfl

#print axioms shardTransport44
end cf3ea409e

-- Original draft: clause:sha256:e839d5e106d3f5781a258b9622b5e4aaa79eeab1e1fc648707f89f6d59868a9c
-- 19 U.S.C. § 1312 (kernel_status=pass)
namespace c06e8475e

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_on_bond", action := "be_made", object := "made", conditions := ["actor_coordination_3_4_plus_5_of_subsection_b_due_allowances", "adjunct_time", "manner_secretary_of_the_treasury", "purpose_purposes_of_paragraphs_1", "purpose_wastage_of_metals", "recipient_time", "scope_c"], exceptions := ["exception_copper_lead_plus_zinc_asm_ascertained"], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "allowance_on_bond",
      "be_made", "made",
      ["actor_coordination_3_4_plus_5_of_subsection_b_due_allowances", "adjunct_time", "manner_secretary_of_the_treasury", "purpose_purposes_of_paragraphs_1", "purpose_wastage_of_metals", "recipient_time", "scope_c"], ["exception_copper_lead_plus_zinc_asm_ascertained"],
      []) := rfl

#print axioms shardTransport47
end c06e8475e

-- Registration of usc:us:19:1312 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1312
