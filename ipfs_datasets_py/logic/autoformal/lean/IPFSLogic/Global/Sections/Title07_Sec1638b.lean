-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1638b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88f58cabf7de806ba35b7774b094dd39e739a344be3a906e63c3bfd6d58a09a9
-- 7 U.S.C. § 1638b (kernel_status=pass)
namespace c25acd62b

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

def rule : EnumeratedObligationRule := { preamble := "Warnings If the Secretary determines that a retailer or person engaged in the business of supplying a covered commodity to a retailer is in violation of , the Secretary", verb := "shall", items := ["(1) notify the retailer of the determination of the Secretary", "(2) provide the retailer 1 a 30-day period, beginning on the date on which the retailer 1 receives the notice under paragraph (1) from the Secretary, during which the retailer 1 may take necessary steps to comply with"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2447 :
    readEnumerated rule = ("Warnings If the Secretary determines that a retailer or person engaged in the business of supplying a covered commodity to a retailer is in violation of , the Secretary", "shall", ["(1) notify the retailer of the determination of the Secretary", "(2) provide the retailer 1 a 30-day period, beginning on the date on which the retailer 1 receives the notice under paragraph (1) from the Secretary, during which the retailer 1 may take necessary steps to comply with"], ["(a)"], []) := rfl

#print axioms shardTransport2447
end c25acd62b

-- Registration of usc:us:7:1638b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1638b
