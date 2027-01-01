-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faff5bcac797d49224b858ece648518acf16f7f4846f4bae7954348c61c8fdac
-- 26 U.S.C. § 6408 (kernel_status=pass)
namespace c946fffde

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

def rule : CanonicalRule := { modality := "F", actor := "refund_alt_payment", action := "be_made", object := "made", conditions := ["actor_qualifier_5b981d9c6406", "recipient_187b93163554", "recipient_940652d3812a"], exceptions := ["exception_bde64543398c"], temporal := [] }

theorem shardTransport8687 :
    readRule rule = ("F", "refund_alt_payment",
      "be_made", "made",
      ["actor_qualifier_5b981d9c6406", "recipient_187b93163554", "recipient_940652d3812a"], ["exception_bde64543398c"],
      []) := rfl

#print axioms shardTransport8687
end c946fffde

-- Registration of usc:us:26:6408 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6408
