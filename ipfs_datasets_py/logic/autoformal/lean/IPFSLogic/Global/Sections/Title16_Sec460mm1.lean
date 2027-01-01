-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mm1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30e201d472d88657fc13860667e3ed750f39bf6b77a0a8746fb77c56b902c730
-- 16 U.S.C. § 460mm-1 (kernel_status=pass)
namespace c910ccc27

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

def rule : CanonicalRule := { modality := "P", actor := "mineral_development", action := "be_permitted", object := "pursuant", conditions := ["condition_where_consistent_with_the_land_use_plans_for_the_area", "recipient_mineral_leasing_act_of_1920_asm_amended_plus_2e3e2560"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("P", "mineral_development",
      "be_permitted", "pursuant",
      ["condition_where_consistent_with_the_land_use_plans_for_the_area", "recipient_mineral_leasing_act_of_1920_asm_amended_plus_2e3e2560"], [],
      []) := rfl

#print axioms shardTransport7901
end c910ccc27

-- Original draft: clause:sha256:88fecea14fb38ddfd1b9763dc082f3eb3fccdbfb42cb9663fb49c5e92c872c95
-- 16 U.S.C. § 460mm-1 (kernel_status=pass)
namespace c1cd2bdd0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "classify", object := "lands", conditions := ["condition_where_consistent_with_the_land_use_plan_for_the_area", "purpose_locatable_mineral_exploration_plus_development_plus_open_such_lands", "recipient_entry_location_plus_patent_under_the_united_states_mining_laws"], exceptions := [], temporal := ["within_national_conservation_areas_asm_suitable"] }

theorem shardTransport7902 :
    readRule rule = ("P", "secretary",
      "classify", "lands",
      ["condition_where_consistent_with_the_land_use_plan_for_the_area", "purpose_locatable_mineral_exploration_plus_development_plus_open_such_lands", "recipient_entry_location_plus_patent_under_the_united_states_mining_laws"], [],
      ["within_national_conservation_areas_asm_suitable"]) := rfl

#print axioms shardTransport7902
end c1cd2bdd0

-- Registration of usc:us:16:460mm-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mm1
