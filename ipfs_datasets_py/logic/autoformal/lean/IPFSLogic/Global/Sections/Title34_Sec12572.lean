-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cfb1cdb155d6201d2f2c635e885fdb2c4e266a203bab38d8efcd7b60d36a64
-- 34 U.S.C. § 12572 (kernel_status=pass)
namespace c197aba2d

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

def rule : EnumeratedObligationRule := { preamble := "From amounts appropriated under , the Director", verb := "shall allot", items := ["(1) 80 percent of such amounts to States on the basis of the number of law enforcement officers in each State compared to the number of law enforcement officers in all States", "(2) 20 percent of such amounts to States on the basis of the shortage of law enforcement personnel and the need for assistance under this part in the State compared to the shortage of law enforcement personnel and the need for assistance under this part in all States"], scope := [], crossRefs := [] }

theorem shardTransport1351 :
    readEnumerated rule = ("From amounts appropriated under , the Director", "shall allot", ["(1) 80 percent of such amounts to States on the basis of the number of law enforcement officers in each State compared to the number of law enforcement officers in all States", "(2) 20 percent of such amounts to States on the basis of the shortage of law enforcement personnel and the need for assistance under this part in the State compared to the shortage of law enforcement personnel and the need for assistance under this part in all States"], [], []) := rfl

#print axioms shardTransport1351
end c197aba2d

-- Registration of usc:us:34:12572 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12572
