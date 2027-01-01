-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f94f26dd1ca5aa37fa6ec7c9e33ae512c0585beded2a5d26a327bab9490790a
-- 42 U.S.C. § 297g (kernel_status=pass)
namespace cb29445c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "waive", conditions := ["object_qualifier_alt_release_any_right_title_claim_alt_demand_82be5041"], exceptions := [], temporal := [] }

theorem shardTransport24092 :
    readRule rule = ("P", "secretary",
      "compromise", "waive",
      ["object_qualifier_alt_release_any_right_title_claim_alt_demand_82be5041"], [],
      []) := rfl

#print axioms shardTransport24092
end cb29445c0

-- Registration of usc:us:42:297g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297g
