-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1193b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a806c66ebfcb4615a4599e658fb69843305174bc031fe3fd4528f05f660621f
-- 29 U.S.C. § 1193b (kernel_status=pass)
namespace c09ee464c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) prescribe such regulations as may be necessary to address reporting and disclosure requirements for pension-linked emergency savings accounts", "(2) seek to prevent unnecessary reporting and disclosure for such accounts under this chapter, including for purposes of any reporting or disclosure related to pension plans required by this subchapter or under the Internal Revenue Code of 1986"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1174 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) prescribe such regulations as may be necessary to address reporting and disclosure requirements for pension-linked emergency savings accounts", "(2) seek to prevent unnecessary reporting and disclosure for such accounts under this chapter, including for purposes of any reporting or disclosure related to pension plans required by this subchapter or under the Internal Revenue Code of 1986"], [], ["this chapter"]) := rfl

#print axioms shardTransport1174
end c09ee464c

-- Registration of usc:us:29:1193b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1193b
