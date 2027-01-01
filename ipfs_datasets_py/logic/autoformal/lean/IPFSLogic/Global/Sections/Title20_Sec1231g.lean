-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90f2707eb8f589757db810d4dfafa4c940005ce1e9ef7be3c3562c6e040031eb
-- 20 U.S.C. § 1231g (kernel_status=pass)
namespace cd3ed6ec5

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

def rule : EnumeratedObligationRule := { preamble := "Development of common applications The Secretary", verb := "shall, insofar as is practicable, develop and require the use of", items := ["(1) a common application for grants to local educational agencies in applicable programs administered by State educational agencies in which the funds are distributed to such local agencies pursuant to some objective formula, and such application shall be used as the single application for as many of these programs as is practicable", "(2) a common application for grants to local educational agencies in applicable programs administered by State educational agencies in which the funds are distributed to such local agencies on a competitive or discretionary basis, and such application shall be used as the single application for as many of such programs as is practicable", "(3) a common application for grants to local educational agencies in applicable programs which are directly administered by the Secretary, and such application shall be used as the single application for as many of these programs as is practicable"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2869 :
    readEnumerated rule = ("Development of common applications The Secretary", "shall, insofar as is practicable, develop and require the use of", ["(1) a common application for grants to local educational agencies in applicable programs administered by State educational agencies in which the funds are distributed to such local agencies pursuant to some objective formula, and such application shall be used as the single application for as many of these programs as is practicable", "(2) a common application for grants to local educational agencies in applicable programs administered by State educational agencies in which the funds are distributed to such local agencies on a competitive or discretionary basis, and such application shall be used as the single application for as many of such programs as is practicable", "(3) a common application for grants to local educational agencies in applicable programs which are directly administered by the Secretary, and such application shall be used as the single application for as many of these programs as is practicable"], ["(c)"], []) := rfl

#print axioms shardTransport2869
end cd3ed6ec5

-- Registration of usc:us:20:1231g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231g
