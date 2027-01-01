-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d07f72c9171273a1535ac1c45aa7db25c410106c587df982a371c579d22ba064
-- 2 U.S.C. § 4311 (kernel_status=pass)
namespace c2b251d3e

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

def rule : CanonicalRule := { modality := "O", actor := "standing_committees", action := "havem", object := "authority", conditions := ["actor_qualifier_2d84ce98ba5e", "adjunct_a9653fbc696b", "recipient_590e14de344a"], exceptions := ["exception_3a8a78436f79"], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "standing_committees",
      "havem", "authority",
      ["actor_qualifier_2d84ce98ba5e", "adjunct_a9653fbc696b", "recipient_590e14de344a"], ["exception_3a8a78436f79"],
      []) := rfl

#print axioms shardTransport1501
end c2b251d3e

-- Registration of usc:us:2:4311 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4311
