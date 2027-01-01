-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a77ce555d905d0d33848f890171f9f857a298a7a269334353e7940e575960f05
-- 10 U.S.C. § 8802 (kernel_status=pass)
namespace c2340d827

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

def rule : CanonicalRule := { modality := "O", actor := "navy_plus_the_marine_corps", action := "sell", object := "subsistence_supplies", conditions := ["recipient_any_member_of_the_army_the_air_force_891a2f75"], exceptions := [], temporal := [] }

theorem shardTransport12633 :
    readRule rule = ("O", "navy_plus_the_marine_corps",
      "sell", "subsistence_supplies",
      ["recipient_any_member_of_the_army_the_air_force_891a2f75"], [],
      []) := rfl

#print axioms shardTransport12633
end c2340d827

-- Registration of usc:us:10:8802 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8802
