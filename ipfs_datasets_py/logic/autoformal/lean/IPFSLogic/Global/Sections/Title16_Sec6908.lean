-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1c6b4bf59a01f28ce57e9632e899d657593b9414eb5afc2ac8cc14b3859771a
-- 16 U.S.C. § 6908 (kernel_status=pass)
namespace c22f71f3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "ensure", object := "participation", conditions := ["locative_commission_plus_its_subsidiary_bodies", "manner_american_samoa_guam_plus_the_northern_mariana_islands", "recipient_same_extent_provided", "recipient_territories_of_other_nations"], exceptions := [], temporal := [] }

theorem shardTransport11131 :
    readRule rule = ("O", "secretary_of_state",
      "ensure", "participation",
      ["locative_commission_plus_its_subsidiary_bodies", "manner_american_samoa_guam_plus_the_northern_mariana_islands", "recipient_same_extent_provided", "recipient_territories_of_other_nations"], [],
      []) := rfl

#print axioms shardTransport11131
end c22f71f3e

-- Registration of usc:us:16:6908 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6908
