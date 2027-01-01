-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aed86cd3f9cdeeead4c8534de283a48ec0b803655d2bf1540c6e7a289a2d2c17
-- 12 U.S.C. § 4528 (kernel_status=pass)
namespace c849f5cea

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

def rule : EnumeratedObligationRule := { preamble := "All public data assets published by the Agency", verb := "shall be", items := ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], scope := [], crossRefs := [] }

theorem shardTransport6120 :
    readEnumerated rule = ("All public data assets published by the Agency", "shall be", ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], [], []) := rfl

#print axioms shardTransport6120
end c849f5cea

-- Registration of usc:us:12:4528 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4528
