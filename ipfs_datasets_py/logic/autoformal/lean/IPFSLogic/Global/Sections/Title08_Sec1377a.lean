-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1377a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82b96d58c7b71090be965dc0441c3218ed57f334047f011f03a6a95c777a494c
-- 8 U.S.C. § 1377a (kernel_status=pass)
namespace ca272b353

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

def rule : CanonicalRule := { modality := "O", actor := "disaggregation", action := "disaggregate", object := "data", conditions := ["actor_qualifier_6f7c5a25f57a", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "locative_42525d4ce5b3", "manner_4e9de945e4b9", "manner_acb20957a7c7", "manner_dbc9c22ade18", "object_qualifier_4249a1a0ce3a", "recipient_bd4828438f2b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("O", "disaggregation",
      "disaggregate", "data",
      ["actor_qualifier_6f7c5a25f57a", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "locative_42525d4ce5b3", "manner_4e9de945e4b9", "manner_acb20957a7c7", "manner_dbc9c22ade18", "object_qualifier_4249a1a0ce3a", "recipient_bd4828438f2b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1600
end ca272b353

-- Registration of usc:us:8:1377a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1377a
