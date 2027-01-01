-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12bc2b74427423b0f4fb0bd115d1096e629a078e8a4307cb166a4aa5c1680127
-- 42 U.S.C. § 3192 (kernel_status=pass)
namespace c7cd0b916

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this chapter, the Secretary", verb := "shall", items := ["(1) maintain a central information clearinghouse on the Internet with— (A) information on economic development, economic adjustment, disaster recovery, defense conversion, and trade adjustment programs and activities of the Federal Government", "(B) links to State economic development organizations", "(C) links to other appropriate economic development resources", "(2) assist potential and actual applicants for economic development, economic adjustment, disaster recovery, defense conversion, and trade adjustment assistance under Federal and State laws in locating and applying for the assistance", "(3) assist areas described in and other areas by providing to interested persons, communities, industries, and businesses in the areas any technical information, market research, or other forms of assistance, information, or advice that would be useful in alleviating or preventing conditions of excessive unemployment or underemployment in the areas", "(4) obtain appropriate information from other Federal agencies needed to carry out the duties under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport28121 :
    readEnumerated rule = ("In carrying out this chapter, the Secretary", "shall", ["(1) maintain a central information clearinghouse on the Internet with— (A) information on economic development, economic adjustment, disaster recovery, defense conversion, and trade adjustment programs and activities of the Federal Government", "(B) links to State economic development organizations", "(C) links to other appropriate economic development resources", "(2) assist potential and actual applicants for economic development, economic adjustment, disaster recovery, defense conversion, and trade adjustment assistance under Federal and State laws in locating and applying for the assistance", "(3) assist areas described in and other areas by providing to interested persons, communities, industries, and businesses in the areas any technical information, market research, or other forms of assistance, information, or advice that would be useful in alleviating or preventing conditions of excessive unemployment or underemployment in the areas", "(4) obtain appropriate information from other Federal agencies needed to carry out the duties under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport28121
end c7cd0b916

-- Registration of usc:us:42:3192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3192
