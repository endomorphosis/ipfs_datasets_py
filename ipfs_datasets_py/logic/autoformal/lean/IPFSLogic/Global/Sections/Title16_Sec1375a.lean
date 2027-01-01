-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1375a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086d854f1cd216ebc4003075d80fd4a5d6df21835921d2b885e75f46930401f6
-- 16 U.S.C. § 1375a (kernel_status=pass)
namespace c76ff3b62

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

def rule : CanonicalRule := { modality := "O", actor := "all_fines_collected_by_the_united_states_fish_plus_wildlife_service", action := "remain", object := "available", conditions := ["purpose_violations_of_the_marine_mammal_protection_act_7_plus_implementing_regulations", "unclassified_prefix_on_plus_later_november_29_1999"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport813 :
    readRule rule = ("O", "all_fines_collected_by_the_united_states_fish_plus_wildlife_service",
      "remain", "available",
      ["purpose_violations_of_the_marine_mammal_protection_act_7_plus_implementing_regulations", "unclassified_prefix_on_plus_later_november_29_1999"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport813
end c76ff3b62

-- Registration of usc:us:16:1375a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1375a
