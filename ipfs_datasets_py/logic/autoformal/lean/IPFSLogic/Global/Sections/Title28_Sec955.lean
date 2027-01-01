-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339fa4cd70228a8a7273052b0e8fb5dc83c981b3e7ffa6947a23e54fa53bd31e
-- 28 U.S.C. § 955 (kernel_status=pass)
namespace c4551df1c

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

def rule : CanonicalRule := { modality := "F", actor := "clerk", action := "practice", object := "law", conditions := ["actor_qualifier_8d2aab457f7b", "locative_7bf1f71d363a"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("F", "clerk",
      "practice", "law",
      ["actor_qualifier_8d2aab457f7b", "locative_7bf1f71d363a"], [],
      []) := rfl

#print axioms shardTransport2506
end c4551df1c

-- Registration of usc:us:28:955 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec955
