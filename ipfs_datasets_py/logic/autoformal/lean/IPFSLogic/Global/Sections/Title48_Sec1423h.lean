-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1423h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a4cb01a8d15cf0157e0ab387d5b9dd3f7e935b75ac8a7f272673aa40182eaf4
-- 48 U.S.C. § 1423h (kernel_status=pass)
namespace c1a71f3f8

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

def rule : CanonicalRule := { modality := "O", actor := "all_sessions", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_legislature", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "all_sessions",
      "be_open", "open",
      ["actor_qualifier_of_the_legislature", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport121
end c1a71f3f8

-- Registration of usc:us:48:1423h is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1423h
