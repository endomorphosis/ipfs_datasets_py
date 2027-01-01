-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ff8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c71a296b9025697d0cf1343943455472117acaf7cc1d7a736d0bbd03b5301dd6
-- 42 U.S.C. § 2000ff-8 (kernel_status=pass)
namespace ccaf11e88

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

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this chapter to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport18054 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this chapter to genetic information concerning an individual or family member of an individual", "shall", ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport18054
end ccaf11e88

-- Registration of usc:us:42:2000ff-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ff8
