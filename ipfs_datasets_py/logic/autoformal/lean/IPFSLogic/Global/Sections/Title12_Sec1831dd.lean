-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1d68704efff34add565c8c5a882b24bc52ab16b066c358e0e4b033f546ab82
-- 12 U.S.C. § 1831dd (kernel_status=pass)
namespace c6e9d5d73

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

def rule : EnumeratedObligationRule := { preamble := "All public data assets published by the Corporation under this chapter or under the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", verb := "shall be", items := ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3428 :
    readEnumerated rule = ("All public data assets published by the Corporation under this chapter or under the Dodd-Frank Wall Street Reform and Consumer Protection Act ( ; )", "shall be", ["(1) made available as an open Government data asset (as defined in )", "(2) freely available for download", "(3) rendered in a human-readable format", "(4) accessible via application programming interface where appropriate"], [], ["this chapter"]) := rfl

#print axioms shardTransport3428
end c6e9d5d73

-- Registration of usc:us:12:1831dd is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831dd
