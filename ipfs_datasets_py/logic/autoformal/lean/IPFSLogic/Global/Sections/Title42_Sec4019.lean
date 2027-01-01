-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f9aa4d6732e8e799d5935fac8eb89ba69d8e774a20fd0b9617471f3db5f576f
-- 42 U.S.C. § 4019 (kernel_status=pass)
namespace cecfea03b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator_ism_authorized_toward_prescribe_regulations_establishing_the_general_method_alt_methods_by", action := "be_adjusted", object := "plus_paid", conditions := ["actor_qualifier_whichm_proved_plus_approved_claims_for_losses", "manner_flood_insurance_made_available_under_the_provisions_of_this_chapter", "purpose_any_damage", "recipient_alt_loss_of_property_whichm_ism_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28679 :
    readRule rule = ("P", "in_general_the_administrator_ism_authorized_toward_prescribe_regulations_establishing_the_general_method_alt_methods_by",
      "be_adjusted", "plus_paid",
      ["actor_qualifier_whichm_proved_plus_approved_claims_for_losses", "manner_flood_insurance_made_available_under_the_provisions_of_this_chapter", "purpose_any_damage", "recipient_alt_loss_of_property_whichm_ism_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28679
end cecfea03b

-- Original draft: clause:sha256:230faa943d3bb1def03f928b6fb8863e02b07338efdf131c14d25ca6f19bc01a
-- 42 U.S.C. § 4019 (kernel_status=pass)
namespace cdb1103bf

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "deny", object := "payment", conditions := ["actor_qualifier_of_claims_toward_condominium_owners_the_administrator", "adjunct_flood_insurance_coverage_of_the_condominium_association_alt_others", "adjunct_flood_insurance_purchased", "adjunct_overall_property_owned", "locative_any_part", "locative_whichm_such_owner_ism_a_member_based_solely_alt", "manner_condominium_association", "manner_flood_insurance", "purpose_any_damage", "recipient_alt_loss_of_property_whichm_ism_covered", "recipient_condominium_owners_whomarker_purchased_such_flood_insurance_separate_plus_apart", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28682 :
    readRule rule = ("F", "payment",
      "deny", "payment",
      ["actor_qualifier_of_claims_toward_condominium_owners_the_administrator", "adjunct_flood_insurance_coverage_of_the_condominium_association_alt_others", "adjunct_flood_insurance_purchased", "adjunct_overall_property_owned", "locative_any_part", "locative_whichm_such_owner_ism_a_member_based_solely_alt", "manner_condominium_association", "manner_flood_insurance", "purpose_any_damage", "recipient_alt_loss_of_property_whichm_ism_covered", "recipient_condominium_owners_whomarker_purchased_such_flood_insurance_separate_plus_apart", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28682
end cdb1103bf

-- Original draft: clause:sha256:7aa85d5d82fb44d86413684633c0de676954c973cac075886b1295cb3630dc1c
-- 42 U.S.C. § 4019 (kernel_status=pass)
namespace ca2af2c12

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

def rule : CanonicalRule := { modality := "O", actor := "post_firm_properties", action := "be", object := "a_1_000", conditions := ["actor_coordination_plus_on_whichm_construction_alt_substantial_improvement_occurred", "actor_qualifier_whichm_ism_covered_by_flood_insurance_under_this_chapter", "condition_flood_insurance_coverage", "condition_flood_insurance_coverage_for_such_structure_covers_loss_of", "locative_amount_equal", "locative_amount_greater_thanm_100_000", "locative_whichm_such_structure_ism_located_the_minimum_annual_deductible", "manner_administrator_under", "purpose_any_structure", "purpose_area", "purpose_damage", "purpose_such_structure_covers_loss_of_alt_physical_damage", "recipient_alt_less_thanm_100_000_plus_b_1_250", "recipient_such_structure", "scope_2"], exceptions := [], temporal := ["after_december_31_1974_alt", "after_the_effective_date_of_an_initial_flood_insurance_rate_map_published"] }

theorem shardTransport28681 :
    readRule rule = ("O", "post_firm_properties",
      "be", "a_1_000",
      ["actor_coordination_plus_on_whichm_construction_alt_substantial_improvement_occurred", "actor_qualifier_whichm_ism_covered_by_flood_insurance_under_this_chapter", "condition_flood_insurance_coverage", "condition_flood_insurance_coverage_for_such_structure_covers_loss_of", "locative_amount_equal", "locative_amount_greater_thanm_100_000", "locative_whichm_such_structure_ism_located_the_minimum_annual_deductible", "manner_administrator_under", "purpose_any_structure", "purpose_area", "purpose_damage", "purpose_such_structure_covers_loss_of_alt_physical_damage", "recipient_alt_less_thanm_100_000_plus_b_1_250", "recipient_such_structure", "scope_2"], [],
      ["after_december_31_1974_alt", "after_the_effective_date_of_an_initial_flood_insurance_rate_map_published"]) := rfl

#print axioms shardTransport28681
end ca2af2c12

-- Original draft: clause:sha256:b9bd48f6dfa9ff1452305f083505fc449013e0892a0563444973d56f159937b8
-- 42 U.S.C. § 4019 (kernel_status=pass)
namespace c3638f405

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_annual_deductible_1_pre_firm_properties", action := "be", object := "a_1_500", conditions := ["actor_coordination_plus_on_whichm_construction_alt_substantial_improvement_occurred", "actor_qualifier_whichm_ism_covered_by_flood_insurance_under_this_chapter", "adjunct_alt", "condition_flood_insurance_coverage", "condition_flood_insurance_coverage_for_such_structure_covers_loss_of", "locative_amount_equal", "locative_amount_greater_thanm_100_000", "locative_whichm_such_structure_ism_located_the_minimum_annual_deductible", "manner_administrator_under", "purpose_any_structure", "purpose_area", "purpose_damage", "purpose_such_structure_covers_loss_of_alt_physical_damage", "recipient_alt_less_thanm_100_000_plus_b_2_000", "recipient_such_structure", "scope_b"], exceptions := [], temporal := ["before_december_31_1974_alt", "before_the_effective_date_of_an_initial_flood_insurance_rate_map_published"] }

theorem shardTransport28680 :
    readRule rule = ("O", "minimum_annual_deductible_1_pre_firm_properties",
      "be", "a_1_500",
      ["actor_coordination_plus_on_whichm_construction_alt_substantial_improvement_occurred", "actor_qualifier_whichm_ism_covered_by_flood_insurance_under_this_chapter", "adjunct_alt", "condition_flood_insurance_coverage", "condition_flood_insurance_coverage_for_such_structure_covers_loss_of", "locative_amount_equal", "locative_amount_greater_thanm_100_000", "locative_whichm_such_structure_ism_located_the_minimum_annual_deductible", "manner_administrator_under", "purpose_any_structure", "purpose_area", "purpose_damage", "purpose_such_structure_covers_loss_of_alt_physical_damage", "recipient_alt_less_thanm_100_000_plus_b_2_000", "recipient_such_structure", "scope_b"], [],
      ["before_december_31_1974_alt", "before_the_effective_date_of_an_initial_flood_insurance_rate_map_published"]) := rfl

#print axioms shardTransport28680
end c3638f405

-- Registration of usc:us:42:4019 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4019
