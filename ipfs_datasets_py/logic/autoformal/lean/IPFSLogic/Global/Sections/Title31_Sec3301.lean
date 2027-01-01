-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e08f771b361911cc79e93db7d0feb803e1784b9f669378f5db9695d36b2b045
-- 31 U.S.C. § 3301 (kernel_status=pass)
namespace c0a20ba1e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(1) receive and keep public money", "(2) take receipts for money paid out by the Secretary", "(3) give receipts for money deposited in the Treasury", "(4) endorse warrants for receipts for money deposited in the Treasury", "(5) submit the accounts of the Secretary to the Comptroller General every 3 months, or more often if required by the Comptroller General", "(6) submit to inspection at any time by the Comptroller General of money in the possession of the Secretary"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport564 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(1) receive and keep public money", "(2) take receipts for money paid out by the Secretary", "(3) give receipts for money deposited in the Treasury", "(4) endorse warrants for receipts for money deposited in the Treasury", "(5) submit the accounts of the Secretary to the Comptroller General every 3 months, or more often if required by the Comptroller General", "(6) submit to inspection at any time by the Comptroller General of money in the possession of the Secretary"], ["(a)"], []) := rfl

#print axioms shardTransport564
end c0a20ba1e

-- Registration of usc:us:31:3301 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3301
