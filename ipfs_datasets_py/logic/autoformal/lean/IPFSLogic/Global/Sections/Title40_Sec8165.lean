-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64a28b08df569978609875b0b075a137f4543338be3f3e60a4efe2eded4ebecc
-- 40 U.S.C. § 8165 (kernel_status=pass)
namespace cb66d8cb7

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

def rule : EnumeratedObligationRule := { preamble := "For carrying out the work of the Director of the Office of Personnel Management and the examinations provided for in sections 3304 and 3305 of title 5, the Administrator of General Services", verb := "shall", items := ["(1) assign or provide suitable and convenient rooms and accommodations, which are furnished, heated, and lighted, in Washington, D.C.", "(2) supply necessary stationery and other articles", "(3) arrange for or provide necessary printing"], scope := [], crossRefs := ["title 5"] }

theorem shardTransport1282 :
    readEnumerated rule = ("For carrying out the work of the Director of the Office of Personnel Management and the examinations provided for in sections 3304 and 3305 of title 5, the Administrator of General Services", "shall", ["(1) assign or provide suitable and convenient rooms and accommodations, which are furnished, heated, and lighted, in Washington, D.C.", "(2) supply necessary stationery and other articles", "(3) arrange for or provide necessary printing"], [], ["title 5"]) := rfl

#print axioms shardTransport1282
end cb66d8cb7

-- Registration of usc:us:40:8165 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8165
