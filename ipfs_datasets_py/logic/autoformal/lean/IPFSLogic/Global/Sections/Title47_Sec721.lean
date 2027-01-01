-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4194e50c03af652dc6681b62f84c380cfdd3c7d28e7d172eb9ad124e88aacd33
-- 47 U.S.C. § 721 (kernel_status=pass)
namespace c0e71948e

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

def rule : EnumeratedObligationRule := { preamble := "the Federal Communications Commission, in its administration of the provisions of the Communications Act of 1934, as amended [ et seq.], and as supplemented by this chapter,", verb := "shall", items := ["(1) to (10) omitted", "(11) make rules and regulations to carry out the provisions of this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2212 :
    readEnumerated rule = ("the Federal Communications Commission, in its administration of the provisions of the Communications Act of 1934, as amended [ et seq.], and as supplemented by this chapter,", "shall", ["(1) to (10) omitted", "(11) make rules and regulations to carry out the provisions of this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2212
end c0e71948e

-- Registration of usc:us:47:721 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec721
