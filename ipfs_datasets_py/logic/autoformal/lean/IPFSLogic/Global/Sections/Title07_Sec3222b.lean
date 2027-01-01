-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3222b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fabadd03d8fc41938e565f660d36e8dcd8a410ecbf1399ca0bc420550ca6c48
-- 7 U.S.C. § 3222b (kernel_status=pass)
namespace c36b0be5d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_grant_funds_four_percent_of_the_sums_2dbe046e", "purpose_administration_of_this_grants_program", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5794 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_grant_funds_four_percent_of_the_sums_2dbe046e", "purpose_administration_of_this_grants_program", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5794
end c36b0be5d

-- Original draft: clause:sha256:898ba9aa3ebe063f08c4c00e859ba318b5eb12e16a4a864606f799f16463400c
-- 7 U.S.C. § 3222b (kernel_status=pass)
namespace c03c2f8b6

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_certain_uses_federal_funds_provided", "cross_reference_this_section", "object_qualifier_of_any_overhead_costs_of_the_eligible_institutions", "purpose_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("F", "prohibition",
      "be_utilized", "utilized",
      ["actor_qualifier_of_certain_uses_federal_funds_provided", "cross_reference_this_section", "object_qualifier_of_any_overhead_costs_of_the_eligible_institutions", "purpose_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5796
end c03c2f8b6

-- Original draft: clause:sha256:c50fe96bee2796bf6df245094d8dce5784cd10a79371a0df8784cd322fd65b5a
-- 7 U.S.C. § 3222b (kernel_status=pass)
namespace c7f42bdb6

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_coordination_30bc8fc7d3fb", "actor_qualifier_31a8baa3201b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5793 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_coordination_30bc8fc7d3fb", "actor_qualifier_31a8baa3201b", "scope_8cca9bdc8360"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5793
end c7f42bdb6

-- Original draft: clause:sha256:c8b7c0c2e3552f72fdace5cbb698bd65d667a3d3f53b5eb2a81f7cef75e9a37f
-- 7 U.S.C. § 3222b (kernel_status=pass)
namespace c59eee980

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds", action := "be_available", object := "available", conditions := ["locative_areas_of_research_extension_plus_resident_instruction_alt_any_combination_thereof", "locative_food_plus_agricultural_sciences_plus_canm_be_used_e33ac445", "locative_production_of_human_capital", "locative_purchase_of_equipment_plus_land_the_planning_construction_8e511d86", "purpose_grants", "purpose_purpose_of_assisting_them", "recipient_eligible_institutions", "recipient_strengthen_their_capacity"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "remaining_funds",
      "be_available", "available",
      ["locative_areas_of_research_extension_plus_resident_instruction_alt_any_combination_thereof", "locative_food_plus_agricultural_sciences_plus_canm_be_used_e33ac445", "locative_production_of_human_capital", "locative_purchase_of_equipment_plus_land_the_planning_construction_8e511d86", "purpose_grants", "purpose_purpose_of_assisting_them", "recipient_eligible_institutions", "recipient_strengthen_their_capacity"], [],
      []) := rfl

#print axioms shardTransport5795
end c59eee980

-- Registration of usc:us:7:3222b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3222b
