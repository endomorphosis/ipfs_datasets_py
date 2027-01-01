-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3310a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1799345fca1e104538d64f68461a8d7189cc361973455e0bfce71df0a25a9c8d
-- 7 U.S.C. § 3310a (kernel_status=pass)
namespace c811bb592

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "competitive_grants", conditions := ["locative_food_plus_agricultural_sciences_programs_of_eligible_institutions", "purpose_acquisition_of_special_purpose_scientific_research_equipment", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5862 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "competitive_grants",
      ["locative_food_plus_agricultural_sciences_programs_of_eligible_institutions", "purpose_acquisition_of_special_purpose_scientific_research_equipment", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5862
end c811bb592

-- Original draft: clause:sha256:49452a92925767596e0d8f0afb938470e6692e66f30cc705d63d013a6acf3e23
-- 7 U.S.C. § 3310a (kernel_status=pass)
namespace c3f62d174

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_charge_alt_equipment_asm_indirect_costs_the_cost", action := "be", object := "1_charged", conditions := ["actor_qualifier_of_acquisition_alt_depreciation_of_equipment_purchased_with_a_grant", "cross_reference_this_section", "object_qualifier_asm_an_indirect_cost_against_another_federal_grant_78af35fd", "purpose_purposes_of_calculating_the_indirect_cost_rate_of_an_eligible_institution", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("F", "prohibition_on_charge_alt_equipment_asm_indirect_costs_the_cost",
      "be", "1_charged",
      ["actor_qualifier_of_acquisition_alt_depreciation_of_equipment_purchased_with_a_grant", "cross_reference_this_section", "object_qualifier_asm_an_indirect_cost_against_another_federal_grant_78af35fd", "purpose_purposes_of_calculating_the_indirect_cost_rate_of_an_eligible_institution", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5863
end c3f62d174

-- Registration of usc:us:7:3310a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3310a
