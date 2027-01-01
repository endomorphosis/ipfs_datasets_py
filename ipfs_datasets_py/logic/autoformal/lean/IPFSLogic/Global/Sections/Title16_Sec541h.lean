-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08544fbe87538152908d1807d30637aea062d109fecbdaf731c1bb897318fa10
-- 16 U.S.C. § 541h (kernel_status=pass)
namespace c91289b32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_state_of_oregon_plus_political_subdivisions_thereof", conditions := ["locative_administration_of_the_area_plus", "locative_administration_plus_protection_of_lands", "manner_state_alt_political_subdivisions_thereof", "recipient_area_owned_alt_controlled"], exceptions := [], temporal := ["within_plus_adjacent"] }

theorem shardTransport9557 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_state_of_oregon_plus_political_subdivisions_thereof",
      ["locative_administration_of_the_area_plus", "locative_administration_plus_protection_of_lands", "manner_state_alt_political_subdivisions_thereof", "recipient_area_owned_alt_controlled"], [],
      ["within_plus_adjacent"]) := rfl

#print axioms shardTransport9557
end c91289b32

-- Registration of usc:us:16:541h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541h
