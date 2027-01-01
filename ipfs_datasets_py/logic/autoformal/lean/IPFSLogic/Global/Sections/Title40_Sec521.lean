-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c06a1f421e75659c1d33a955b4385252cd87e159062be3cb88f43b1a0f86b6b2
-- 40 U.S.C. § 521 (kernel_status=pass)
namespace c1955514b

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

def rule : EnumeratedObligationRule := { preamble := "Subject to , in order to minimize expenditures for property, the Administrator of General Services", verb := "shall", items := ["(1) prescribe policies and methods to promote the maximum use of excess property by executive agencies", "(2) provide for the transfer of excess property— (A) among federal agencies", "(B) to the organizations specified in"], scope := [], crossRefs := [] }

theorem shardTransport821 :
    readEnumerated rule = ("Subject to , in order to minimize expenditures for property, the Administrator of General Services", "shall", ["(1) prescribe policies and methods to promote the maximum use of excess property by executive agencies", "(2) provide for the transfer of excess property— (A) among federal agencies", "(B) to the organizations specified in"], [], []) := rfl

#print axioms shardTransport821
end c1955514b

-- Registration of usc:us:40:521 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec521
