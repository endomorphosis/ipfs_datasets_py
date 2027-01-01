-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46b4b448915b310a343f63e2a36bb75af97f87d6bfbfd374e867bbc42f5460cc
-- 7 U.S.C. § 283 (kernel_status=pass)
namespace ce3bc092b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "release", object := "bee_germ_plasm", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport5429 :
    readRule rule = ("P", "secretary_of_agriculture",
      "release", "bee_germ_plasm",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport5429
end ce3bc092b

-- Registration of usc:us:7:283 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec283
