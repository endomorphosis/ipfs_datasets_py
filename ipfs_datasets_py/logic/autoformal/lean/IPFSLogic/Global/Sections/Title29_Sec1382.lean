-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c83b24b48d5f0ab744fff3091a2e94d27a9d4c63fb5ebc4933e81f8bd2ef3c4c
-- 29 U.S.C. § 1382 (kernel_status=pass)
namespace ca274863b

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

def rule : EnumeratedObligationRule := { preamble := "When an employer withdraws from a multiemployer plan, the plan sponsor, in accordance with this part,", verb := "shall", items := ["(1) determine the amount of the employer’s withdrawal liability", "(2) notify the employer of the amount of the withdrawal liability", "(3) collect the amount of the withdrawal liability from the employer"], scope := [], crossRefs := [] }

theorem shardTransport1543 :
    readEnumerated rule = ("When an employer withdraws from a multiemployer plan, the plan sponsor, in accordance with this part,", "shall", ["(1) determine the amount of the employer’s withdrawal liability", "(2) notify the employer of the amount of the withdrawal liability", "(3) collect the amount of the withdrawal liability from the employer"], [], []) := rfl

#print axioms shardTransport1543
end ca274863b

-- Registration of usc:us:29:1382 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1382
