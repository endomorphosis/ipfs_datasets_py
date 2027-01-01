-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8887f0a612fabc3521cdfb83b2dbdac5e548003cbc40bfb991b9ccf9b63d0d45
-- 7 U.S.C. § 2204h (kernel_status=pass)
namespace cb51d1c11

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) collect data on— (A) the production and marketing of locally or regionally produced agricultural food products", "(B) direct and indirect regulatory compliance costs affecting the production and marketing of locally or regionally produced agricultural food products", "(2) facilitate interagency collaboration and data sharing on programs relating to local and regional food systems", "(3) monitor— (A) the effectiveness of programs designed to expand or facilitate local food systems", "(B) barriers to local and regional market access due to Federal regulation of small-scale production", "(4) evaluate the manner in which local food systems— (A) contribute to improving community food security", "(B) assist populations with limited access to healthy food"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4800 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) collect data on— (A) the production and marketing of locally or regionally produced agricultural food products", "(B) direct and indirect regulatory compliance costs affecting the production and marketing of locally or regionally produced agricultural food products", "(2) facilitate interagency collaboration and data sharing on programs relating to local and regional food systems", "(3) monitor— (A) the effectiveness of programs designed to expand or facilitate local food systems", "(B) barriers to local and regional market access due to Federal regulation of small-scale production", "(4) evaluate the manner in which local food systems— (A) contribute to improving community food security", "(B) assist populations with limited access to healthy food"], ["(a)"], []) := rfl

#print axioms shardTransport4800
end cb51d1c11

-- Original draft: clause:sha256:db71d3369a5feacb53acd5f19669ead27e3ba561c2bb5fb46babf4cf0f25dfee
-- 7 U.S.C. § 2204h (kernel_status=pass)
namespace c6720ece8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out this section, the Secretary", verb := "shall, at a minimum", items := ["(1) collect and distribute comprehensive reporting of prices and volume of locally or regionally produced agricultural food products", "(2) conduct surveys and analysis and publish reports relating to the production, handling, distribution, retail sales, and trend studies (including consumer purchasing patterns) of or on locally or regionally produced agricultural food products", "(3) evaluate the effectiveness of existing programs in growing local and regional food systems, including— (A) the impact of local food systems on job creation and economic development", "(B) the level of participation in the Local Agriculture Market Program established under , including the percentage of projects funded in comparison to applicants and the types of eligible entities receiving funds", "(C) the ability of participants to leverage private capital and a synopsis of the places from which non-Federal funds are derived", "(D) any additional resources required to aid in the development or expansion of local and regional food systems", "(4) evaluate the impact that Federal regulation of small commercial producers of agricultural food products intended for local and regional consumption may have on— (A) local job creation and economic development", "(B) access to local and regional fruit and vegetable markets, including for new and beginning small commercial producers", "(C) participation in— (i) supplier networks", "(ii) high volume distribution systems", "(iii) retail sales outlets", "(5) expand the Agricultural Resource Management Survey of the Department to include questions on locally or regionally produced agricultural food products", "(6) seek to establish or expand private-public partnerships to facilitate, to the maximum extent practicable, the collection of data on locally or regionally produced agricultural food products, including the development of a nationally coordinated and regionally balanced evaluation of the redevelopment of locally or regionally produced food systems"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4801 :
    readEnumerated rule = ("Requirements In carrying out this section, the Secretary", "shall, at a minimum", ["(1) collect and distribute comprehensive reporting of prices and volume of locally or regionally produced agricultural food products", "(2) conduct surveys and analysis and publish reports relating to the production, handling, distribution, retail sales, and trend studies (including consumer purchasing patterns) of or on locally or regionally produced agricultural food products", "(3) evaluate the effectiveness of existing programs in growing local and regional food systems, including— (A) the impact of local food systems on job creation and economic development", "(B) the level of participation in the Local Agriculture Market Program established under , including the percentage of projects funded in comparison to applicants and the types of eligible entities receiving funds", "(C) the ability of participants to leverage private capital and a synopsis of the places from which non-Federal funds are derived", "(D) any additional resources required to aid in the development or expansion of local and regional food systems", "(4) evaluate the impact that Federal regulation of small commercial producers of agricultural food products intended for local and regional consumption may have on— (A) local job creation and economic development", "(B) access to local and regional fruit and vegetable markets, including for new and beginning small commercial producers", "(C) participation in— (i) supplier networks", "(ii) high volume distribution systems", "(iii) retail sales outlets", "(5) expand the Agricultural Resource Management Survey of the Department to include questions on locally or regionally produced agricultural food products", "(6) seek to establish or expand private-public partnerships to facilitate, to the maximum extent practicable, the collection of data on locally or regionally produced agricultural food products, including the development of a nationally coordinated and regionally balanced evaluation of the redevelopment of locally or regionally produced food systems"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4801
end c6720ece8

-- Registration of usc:us:7:2204h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204h
