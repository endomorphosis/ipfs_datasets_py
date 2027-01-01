-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586daba3d3d4c56fba7b414f27a2904ae2aa4d8d7f0e3746508b4ddc62d8fe4a
-- 2 U.S.C. § 5544 (kernel_status=pass)
namespace cb07254c9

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_deposited", object := "in_the_treasury", conditions := ["adjunct_0b84f473fa9c", "adjunct_91379d58823a", "manner_500c36dd682f", "purpose_6c902ed38b56", "purpose_9fa67cbb3570", "recipient_a711426e5914", "recipient_f2692d60e38b"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "effective",
      "be_deposited", "in_the_treasury",
      ["adjunct_0b84f473fa9c", "adjunct_91379d58823a", "manner_500c36dd682f", "purpose_6c902ed38b56", "purpose_9fa67cbb3570", "recipient_a711426e5914", "recipient_f2692d60e38b"], [],
      []) := rfl

#print axioms shardTransport1909
end cb07254c9

-- Registration of usc:us:2:5544 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5544
