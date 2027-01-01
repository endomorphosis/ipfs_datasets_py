-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eda79de645e570283002058cbde14b1723d908c1da29dc2890bccb5be4bcab4
-- 16 U.S.C. § 4414 (kernel_status=pass)
namespace c048d23c8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than January 31, 1996 , the Secretary, in cooperation with the Council, to further the purposes of the chapter", verb := "shall", items := ["(1) develop and implement a strategy to assist in the implementation of this Act in conserving the full complement of North American wetlands systems and species dependent on those systems, that incorporates information existing on the date of the issuance of the strategy in final form on types of wetlands habitats and species dependent on the habitats", "(2) develop and implement procedures to monitor and evaluate the effectiveness of wetlands conservation projects completed under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6603 :
    readEnumerated rule = ("Not later than January 31, 1996 , the Secretary, in cooperation with the Council, to further the purposes of the chapter", "shall", ["(1) develop and implement a strategy to assist in the implementation of this Act in conserving the full complement of North American wetlands systems and species dependent on those systems, that incorporates information existing on the date of the issuance of the strategy in final form on types of wetlands habitats and species dependent on the habitats", "(2) develop and implement procedures to monitor and evaluate the effectiveness of wetlands conservation projects completed under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport6603
end c048d23c8

-- Registration of usc:us:16:4414 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4414
