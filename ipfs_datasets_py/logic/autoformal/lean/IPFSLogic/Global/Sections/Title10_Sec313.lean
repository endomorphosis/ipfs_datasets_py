-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252edd28ae17e9b1066276bd172e43864e4417895b3517ba02a10afddd5c2946
-- 10 U.S.C. § 313 (kernel_status=pass)
namespace c4944b32b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "present", object := "awards_plus_mementos_purchased", conditions := ["adjunct_funds_appropriated", "manner_members_of_friendly_foreign_forces_plus_other_foreign_7e9ad51b", "purpose_operation_plus_maintenance_of_the_armed_forces", "recipient_recognize_superior_noncombat_achievements_alt_performance", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport7478 :
    readRule rule = ("P", "secretary_of_defense",
      "present", "awards_plus_mementos_purchased",
      ["adjunct_funds_appropriated", "manner_members_of_friendly_foreign_forces_plus_other_foreign_7e9ad51b", "purpose_operation_plus_maintenance_of_the_armed_forces", "recipient_recognize_superior_noncombat_achievements_alt_performance", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport7478
end c4944b32b

-- Original draft: clause:sha256:7210a66e2962f9a2acccfa175984b068e19c073083fdeeaa646132ceec622e2b
-- 10 U.S.C. § 313 (kernel_status=pass)
namespace c41a1ab8d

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

def rule : CanonicalRule := { modality := "F", actor := "expenditures", action := "exceed", object := "minimal_value", conditions := ["cross_reference_this_section", "locative_effect_under", "purpose_award", "purpose_purchase_alt_production_of_mementos", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("F", "expenditures",
      "exceed", "minimal_value",
      ["cross_reference_this_section", "locative_effect_under", "purpose_award", "purpose_purchase_alt_production_of_mementos", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport7479
end c41a1ab8d

-- Registration of usc:us:10:313 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec313
