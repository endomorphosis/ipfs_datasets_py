-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61726980721b279b60c464ab35480463a080fe03f3a841f7cba0b114216c84b2
-- 16 U.S.C. § 410eeee-5 (kernel_status=pass)
namespace c88d916a9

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

def rule : CanonicalRule := { modality := "P", actor := "timber_harvesting_the_harvesting", action := "be_necessary", object := "from_time", conditions := ["actor_qualifier_00e7e714e494", "purpose_267262f0e71b", "purpose_9df7c9c04241", "purpose_b237f34f586d", "recipient_4dfac9e45b66", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], exceptions := ["exception_5766e1f0d49d"], temporal := ["within_the_national_river_boundary_ism_prohibited"] }

theorem shardTransport5258 :
    readRule rule = ("P", "timber_harvesting_the_harvesting",
      "be_necessary", "from_time",
      ["actor_qualifier_00e7e714e494", "purpose_267262f0e71b", "purpose_9df7c9c04241", "purpose_b237f34f586d", "recipient_4dfac9e45b66", "recipient_746eb80f52aa", "scope_8cca9bdc8360"], ["exception_5766e1f0d49d"],
      ["within_the_national_river_boundary_ism_prohibited"]) := rfl

#print axioms shardTransport5258
end c88d916a9

-- Original draft: clause:sha256:a8502dddaf109e618182a78702ed5c6f4f71247064eb7afbfb45ac2293b276f6
-- 16 U.S.C. § 410eeee-5 (kernel_status=pass)
namespace cd19956b5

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

def rule : CanonicalRule := { modality := "P", actor := "underground_mining_on_such_lands", action := "be_permitted", object := "permitted", conditions := ["adjunct_public_use_plus_enjoyment_of_the_national_river_76157abd", "condition_1_the_mining_operation_will_havem_none_significant_adverse_impact", "condition_1_the_mining_operation_will_havem_none_significant_f81bc691", "manner_secretary_only", "recipient_extract_the_mineral_plus_3_the_surface_ism_non_significantly_disturbed"], exceptions := ["exception_there_ism_none_technologically_feasible_alternative"], temporal := [] }

theorem shardTransport5257 :
    readRule rule = ("P", "underground_mining_on_such_lands",
      "be_permitted", "permitted",
      ["adjunct_public_use_plus_enjoyment_of_the_national_river_76157abd", "condition_1_the_mining_operation_will_havem_none_significant_adverse_impact", "condition_1_the_mining_operation_will_havem_none_significant_f81bc691", "manner_secretary_only", "recipient_extract_the_mineral_plus_3_the_surface_ism_non_significantly_disturbed"], ["exception_there_ism_none_technologically_feasible_alternative"],
      []) := rfl

#print axioms shardTransport5257
end cd19956b5

-- Registration of usc:us:16:410eeee-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee5
