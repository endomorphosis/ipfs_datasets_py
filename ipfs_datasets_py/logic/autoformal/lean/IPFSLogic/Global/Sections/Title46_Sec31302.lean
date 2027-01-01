-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0e93989bfc41a8019a6555eb4096ff060a79a4437667b89ac81d9d829019e17
-- 46 U.S.C. § 31302 (kernel_status=pass)
namespace c125c47ac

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) make any instrument filed or recorded with the Secretary under this chapter available for public inspection", "(2) on request, provide a copy, including a certified copy, of any instrument made available for public inspection under this chapter", "(3) on request, provide a certificate containing information included in an instrument filed or recorded under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport651 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) make any instrument filed or recorded with the Secretary under this chapter available for public inspection", "(2) on request, provide a copy, including a certified copy, of any instrument made available for public inspection under this chapter", "(3) on request, provide a certificate containing information included in an instrument filed or recorded under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport651
end c125c47ac

-- Registration of usc:us:46:31302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31302
