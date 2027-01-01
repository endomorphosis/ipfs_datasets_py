-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41136b81361e3aca8e062c25b887f1cf075370379832e758477c29b5b8b99416
-- 10 U.S.C. § 2852 (kernel_status=pass)
namespace c7dbdb1ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_authorized_military_construction_projects_plus_authorized_military_family_housing_projects", conditions := ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_regard", "recipient_subsections_a_plus_b_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("P", "secretary",
      "carry", "out_authorized_military_construction_projects_plus_authorized_military_family_housing_projects",
      ["actor_qualifier_of_defense_plus_the_secretaries_of_the_military_departments", "adjunct_regard", "recipient_subsections_a_plus_b_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6991
end c7dbdb1ec

-- Original draft: clause:sha256:69592de3390356b9ed8040e1404bce73e6f3dff5cd34c9f54461d306d55e2684
-- 10 U.S.C. § 2852 (kernel_status=pass)
namespace c67228724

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_carry_out_a_military_construction_project_alt_a_military_family_housing_project", action := "be_exercised", object := "on_land_non_owned", conditions := ["adjunct_whichm_the_project_ism", "locative_case", "locative_in", "locative_land_ism_sufficient", "locative_whichm_the_secretary_of_the_military_department_concerned_determines_thatm_the_interest", "manner_united_states_1", "purpose_purposes_of_the_project", "recipient_be_acquired", "recipient_be_carried_out_ism_approved_under_plus_2_7cbe3be0", "recipient_land", "scope_b"], exceptions := ["exception_fee_simple_interest"], temporal := ["before_title"] }

theorem shardTransport6992 :
    readRule rule = ("P", "authority_toward_carry_out_a_military_construction_project_alt_a_military_family_housing_project",
      "be_exercised", "on_land_non_owned",
      ["adjunct_whichm_the_project_ism", "locative_case", "locative_in", "locative_land_ism_sufficient", "locative_whichm_the_secretary_of_the_military_department_concerned_determines_thatm_the_interest", "manner_united_states_1", "purpose_purposes_of_the_project", "recipient_be_acquired", "recipient_be_carried_out_ism_approved_under_plus_2_7cbe3be0", "recipient_land", "scope_b"], ["exception_fee_simple_interest"],
      ["before_title"]) := rfl

#print axioms shardTransport6992
end c67228724

-- Original draft: clause:sha256:ef758e02fb6315052b998d1945a798e9f4b0f400aec38aff13af9da3f17b4364
-- 10 U.S.C. § 2852 (kernel_status=pass)
namespace c07408902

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

def rule : CanonicalRule := { modality := "O", actor := "contract_amount_thresholds", action := "be_applied", object := "applied", conditions := ["actor_qualifier_specified_in_subchapter_iii_of_chapter_31_of_3991c450", "condition_alternatives", "condition_alternatives_toward_payment_bonds_asm_payment_protections_for_6b7cb022", "condition_in_the_case_of_a_military_construction_project_27506c65", "condition_performance_bond_plus_payment_bond_arem_required", "condition_performance_bond_plus_payment_bond_arem_required_under_76e22e5c", "cross_reference_section_3131", "cross_reference_section_3132", "manner_substituting_150_000", "purpose_100_000", "purpose_purposes_of_determining", "purpose_suppliers_of_labor_plus_materials_arem_required", "recipient_payment_bonds_asm_payment_protections", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("O", "contract_amount_thresholds",
      "be_applied", "applied",
      ["actor_qualifier_specified_in_subchapter_iii_of_chapter_31_of_3991c450", "condition_alternatives", "condition_alternatives_toward_payment_bonds_asm_payment_protections_for_6b7cb022", "condition_in_the_case_of_a_military_construction_project_27506c65", "condition_performance_bond_plus_payment_bond_arem_required", "condition_performance_bond_plus_payment_bond_arem_required_under_76e22e5c", "cross_reference_section_3131", "cross_reference_section_3132", "manner_substituting_150_000", "purpose_100_000", "purpose_purposes_of_determining", "purpose_suppliers_of_labor_plus_materials_arem_required", "recipient_payment_bonds_asm_payment_protections", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6993
end c07408902

-- Registration of usc:us:10:2852 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2852
