-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1226c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fca4016f48d3bcaf7db688d132426cb9df2cb71e77b53f4d37e758d2cb3b2b2
-- 20 U.S.C. § 1226c (kernel_status=pass)
namespace c2be761eb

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(1) contain program profiles that include legislative citations, multiyear funding histories, and legislated purposes", "(2) contain recent information on the progress being made toward the achievement of program objectives, including listings of program performance indicators, data from performance measurement based on the indicators, and information on the costs and benefits of the applicable programs being evaluated", "(3) address significant program activities, such as initiatives for program improvement, regulations, and program monitoring and evaluation", "(4) list the principal analyses and studies supporting the major conclusions in such report", "(5) be prepared in concise summary form with necessary detailed data and appendixes, including available data to indicate the effectiveness of the programs and projects by the race, sex, disability and age of beneficiaries of such programs and projects", "(6) include the results of the program evaluations conducted in accordance with"], scope := [], crossRefs := [] }

theorem shardTransport2838 :
    readEnumerated rule = ("Such report", "shall", ["(1) contain program profiles that include legislative citations, multiyear funding histories, and legislated purposes", "(2) contain recent information on the progress being made toward the achievement of program objectives, including listings of program performance indicators, data from performance measurement based on the indicators, and information on the costs and benefits of the applicable programs being evaluated", "(3) address significant program activities, such as initiatives for program improvement, regulations, and program monitoring and evaluation", "(4) list the principal analyses and studies supporting the major conclusions in such report", "(5) be prepared in concise summary form with necessary detailed data and appendixes, including available data to indicate the effectiveness of the programs and projects by the race, sex, disability and age of beneficiaries of such programs and projects", "(6) include the results of the program evaluations conducted in accordance with"], [], []) := rfl

#print axioms shardTransport2838
end c2be761eb

-- Registration of usc:us:20:1226c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1226c
