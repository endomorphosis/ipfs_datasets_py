-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58511b32c886e7bb8bd8f4a96723a38175a3fdf313162b29a0b4a5c08d54a73c
-- 15 U.S.C. § 9582 (kernel_status=pass)
namespace ce92989d1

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary", verb := "shall", items := ["(1) consult with other Federal agencies and departments as appropriate to— (A) develop policies, comprehensive plans, and specific program goals for the programs carried out under part B of subchapter I and subchapter III", "(B) establish regular performance monitoring and reporting systems to ensure that goals established by the Under Secretary with respect to the implementation of this chapter are being achieved", "(C) evaluate the impact of Federal support of socially or economically disadvantaged business concerns in achieving the objectives of this chapter", "(2) conduct a coordinated review of all proposed Federal training and technical assistance activities in direct support of the programs carried out under part B of subchapter I and subchapter III to ensure consistency with program goals and to avoid duplication", "(3) convene, for purposes of coordination, meetings of the heads of such Federal agencies and departments, or their designees, the programs and activities of which may affect or contribute to the carrying out of this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11139 :
    readEnumerated rule = ("The Under Secretary", "shall", ["(1) consult with other Federal agencies and departments as appropriate to— (A) develop policies, comprehensive plans, and specific program goals for the programs carried out under part B of subchapter I and subchapter III", "(B) establish regular performance monitoring and reporting systems to ensure that goals established by the Under Secretary with respect to the implementation of this chapter are being achieved", "(C) evaluate the impact of Federal support of socially or economically disadvantaged business concerns in achieving the objectives of this chapter", "(2) conduct a coordinated review of all proposed Federal training and technical assistance activities in direct support of the programs carried out under part B of subchapter I and subchapter III to ensure consistency with program goals and to avoid duplication", "(3) convene, for purposes of coordination, meetings of the heads of such Federal agencies and departments, or their designees, the programs and activities of which may affect or contribute to the carrying out of this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport11139
end ce92989d1

-- Registration of usc:us:15:9582 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9582
