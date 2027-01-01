-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44770ca2c63865fd2371a55da164dac03a385429078ccfc4eb5c3b596ae90616
-- 31 U.S.C. § 6404 (kernel_status=pass)
namespace c3ea7bc22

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date on which guidance is issued or updated under subsection (b) or (c), respectively, of section 6403, the head of each agency", verb := "shall", items := ["(1) ensure that all of the Federal awards that the agency issues use data standards for all future information collection requests", "(2) amend existing information collection requests under chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”) to comply with the data standards established under section 6402 of this chapter, in accordance with the guidance issued by the Secretary and the Director under section 6403 of this chapter"], scope := [], crossRefs := ["chapter 35", "section 6402", "section 6403", "this chapter", "title 44"] }

theorem shardTransport2073 :
    readEnumerated rule = ("Not later than 1 year after the date on which guidance is issued or updated under subsection (b) or (c), respectively, of section 6403, the head of each agency", "shall", ["(1) ensure that all of the Federal awards that the agency issues use data standards for all future information collection requests", "(2) amend existing information collection requests under chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”) to comply with the data standards established under section 6402 of this chapter, in accordance with the guidance issued by the Secretary and the Director under section 6403 of this chapter"], [], ["chapter 35", "section 6402", "section 6403", "this chapter", "title 44"]) := rfl

#print axioms shardTransport2073
end c3ea7bc22

-- Registration of usc:us:31:6404 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6404
