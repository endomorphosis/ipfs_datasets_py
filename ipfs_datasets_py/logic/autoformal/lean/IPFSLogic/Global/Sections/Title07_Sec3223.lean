-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa38faebd941773cf9fd3e0e71c134df726c7ed84da3b283c2884fa32c27280
-- 7 U.S.C. § 3223 (kernel_status=pass)
namespace c3decc2c5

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds", action := "be_available", object := "available", conditions := ["locative_food_plus_agricultural_sciences", "locative_purchase_of_equipment_plus_land_plus_the_planning_9b6437ef", "purpose_grants", "purpose_purpose_of_assisting_them", "recipient_conduct_research", "recipient_eligible_institutions", "recipient_strengthen_their_capacity"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("O", "remaining_funds",
      "be_available", "available",
      ["locative_food_plus_agricultural_sciences", "locative_purchase_of_equipment_plus_land_plus_the_planning_9b6437ef", "purpose_grants", "purpose_purpose_of_assisting_them", "recipient_conduct_research", "recipient_eligible_institutions", "recipient_strengthen_their_capacity"], [],
      []) := rfl

#print axioms shardTransport5811
end c3decc2c5

-- Original draft: clause:sha256:5e07f6f31c606ce3f155bd9e3d9b5b8524326b7256466a22ced69129eacdcc87
-- 7 U.S.C. § 3223 (kernel_status=pass)
namespace c44983f1b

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_federal_funds_provided", action := "be_utilized", object := "utilized", conditions := ["cross_reference_this_section", "object_qualifier_of_any_overhead_costs_of_the_eligible_institutions", "purpose_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("F", "restrictions_federal_funds_provided",
      "be_utilized", "utilized",
      ["cross_reference_this_section", "object_qualifier_of_any_overhead_costs_of_the_eligible_institutions", "purpose_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5812
end c44983f1b

-- Original draft: clause:sha256:60568dbc96007a0e1631b77a6a70fb173f0b5d6a33f358c1f5dae266f26107ed
-- 7 U.S.C. § 3223 (kernel_status=pass)
namespace c503a3cca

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_four_per_centum_of_the_sums_3f6faa00", "purpose_administration_of_this_grants_program", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5810 :
    readRule rule = ("O", "allocation",
      "be_available", "available",
      ["actor_qualifier_of_funds_four_per_centum_of_the_sums_3f6faa00", "purpose_administration_of_this_grants_program", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5810
end c503a3cca

-- Original draft: clause:sha256:b031bde7be5e61eedf9f4971b684fcc718795ae6122472f56e2e89c40db5f15f
-- 7 U.S.C. § 3223 (kernel_status=pass)
namespace cfb3bf41b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institutions_statement", action := "participate", object := "fully", conditions := ["actor_qualifier_031cf94de5a8", "actor_qualifier_2ee7fc3ebca2", "adjunct_5c1cc45ddfe2", "adjunct_709ac0f83d04", "locative_47784177721a", "locative_7c3d906e44c9", "locative_87b1a2ed0994", "recipient_3677aa779060", "recipient_4c92bea049c7", "recipient_663ea1bfffe5", "recipient_decbd5201e6f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("P", "eligible_institutions_statement",
      "participate", "fully",
      ["actor_qualifier_031cf94de5a8", "actor_qualifier_2ee7fc3ebca2", "adjunct_5c1cc45ddfe2", "adjunct_709ac0f83d04", "locative_47784177721a", "locative_7c3d906e44c9", "locative_87b1a2ed0994", "recipient_3677aa779060", "recipient_4c92bea049c7", "recipient_663ea1bfffe5", "recipient_decbd5201e6f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5809
end cfb3bf41b

-- Registration of usc:us:7:3223 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3223
