-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1013a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34f3c005201f1e824cdd93eaed1efba53f5a1b1b8c03ba283f747332bf5bc5b5
-- 7 U.S.C. § 1013a (kernel_status=pass)
namespace c8b858661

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "extend", object := "toward_puerto_rico_plus_the_virgin_islands", conditions := ["actor_qualifier_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "provisions",
      "extend", "toward_puerto_rico_plus_the_virgin_islands",
      ["actor_qualifier_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport20
end c8b858661

-- Registration of usc:us:7:1013a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1013a
