-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e403881216107c4a8f1449395be30239ab72dd8d3aa0d45f4c0f0a6717e3c52
-- 42 U.S.C. § 2296b-5 (kernel_status=pass)
namespace cc24c3cc3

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

def rule : EnumeratedObligationRule := { preamble := "Within 1 year after October 24, 1992 , the Secretary", verb := "shall submit to the Congress a study and report that includes", items := ["(1) a comprehensive inventory of all Government owned uranium or uranium equivalents, including natural uranium, depleted tailings, low-enriched uranium, and highly enriched uranium available for conversion to commercial use", "(2) a plan for the conversion of inventories of foreign and domestic highly enriched uranium to low-enriched uranium for commercial use", "(3) an estimation of the potential need of the United States for inventories of highly enriched uranium", "(4) an analysis and summary of technological requirements and costs associated with converting highly enriched uranium to low-enriched uranium, including the construction of facilities if necessary", "(5) an estimation of potential net proceeds from the conversion and sale of highly enriched uranium", "(6) recommendations for implementing a plan to convert highly enriched uranium to low-enriched uranium", "(7) recommendations for the future use and disposition of such inventories"], scope := [], crossRefs := [] }

theorem shardTransport19009 :
    readEnumerated rule = ("Within 1 year after October 24, 1992 , the Secretary", "shall submit to the Congress a study and report that includes", ["(1) a comprehensive inventory of all Government owned uranium or uranium equivalents, including natural uranium, depleted tailings, low-enriched uranium, and highly enriched uranium available for conversion to commercial use", "(2) a plan for the conversion of inventories of foreign and domestic highly enriched uranium to low-enriched uranium for commercial use", "(3) an estimation of the potential need of the United States for inventories of highly enriched uranium", "(4) an analysis and summary of technological requirements and costs associated with converting highly enriched uranium to low-enriched uranium, including the construction of facilities if necessary", "(5) an estimation of potential net proceeds from the conversion and sale of highly enriched uranium", "(6) recommendations for implementing a plan to convert highly enriched uranium to low-enriched uranium", "(7) recommendations for the future use and disposition of such inventories"], [], []) := rfl

#print axioms shardTransport19009
end cc24c3cc3

-- Registration of usc:us:42:2296b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b5
