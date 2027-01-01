-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc6c73afd74af49197925901e96c6c8e5e5d0b8257f9364346fd96aed2a4476f
-- 19 U.S.C. § 4515 (kernel_status=pass)
namespace c36ff53fd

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

def rule : EnumeratedObligationRule := { preamble := "Functions and administrative assistance The office established or designated under paragraph (1), subject to the oversight of the interagency group established under section 411(c)(2),", verb := "shall", items := ["(A) carry out its functions within the Secretariat to facilitate the operation of the USMCA, including the operation of section D of chapter 10 and chapter 31 of the USMCA", "(B) provide administrative assistance to— (i) panels established under chapter 31 of the USMCA, including under Annex 31–A (relating to the Facility-Specific Rapid Response Labor Mechanism)", "(ii) technical advisers and experts provided for under chapter 31 of the USMCA", "(iii) binational panels and extraordinary challenge committees established under section D of chapter 10 of the USMCA", "(iv) binational panels and extraordinary challenge committees established under NAFTA for matters covered by article 34.1 of the USMCA (relating to transition from NAFTA)"], scope := ["(2)"], crossRefs := ["chapter 10", "chapter 31", "section 411(c)(2)"] }

theorem shardTransport3093 :
    readEnumerated rule = ("Functions and administrative assistance The office established or designated under paragraph (1), subject to the oversight of the interagency group established under section 411(c)(2),", "shall", ["(A) carry out its functions within the Secretariat to facilitate the operation of the USMCA, including the operation of section D of chapter 10 and chapter 31 of the USMCA", "(B) provide administrative assistance to— (i) panels established under chapter 31 of the USMCA, including under Annex 31–A (relating to the Facility-Specific Rapid Response Labor Mechanism)", "(ii) technical advisers and experts provided for under chapter 31 of the USMCA", "(iii) binational panels and extraordinary challenge committees established under section D of chapter 10 of the USMCA", "(iv) binational panels and extraordinary challenge committees established under NAFTA for matters covered by article 34.1 of the USMCA (relating to transition from NAFTA)"], ["(2)"], ["chapter 10", "chapter 31", "section 411(c)(2)"]) := rfl

#print axioms shardTransport3093
end c36ff53fd

-- Registration of usc:us:19:4515 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4515
