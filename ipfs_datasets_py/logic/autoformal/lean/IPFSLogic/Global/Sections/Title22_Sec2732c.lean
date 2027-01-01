-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2732c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c57746a2fd85836c5c49528802eb2b6ce38acb7b5069b306aa4e0dd05c56ab6
-- 22 U.S.C. § 2732c (kernel_status=pass)
namespace ce72df929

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after receiving a report or other written product provided to the Department by federally funded research and development centers (FFRDCs) and consultant groups that were supported by funds congressionally appropriated to the Department, the Secretary", verb := "shall provide the appropriate congressional committees", items := ["(1) the report or written product, including the original proposal for the report", "(2) the amount provided by the Department to the FFRDC", "(3) a detailed description of the value the Department derived from the report"], scope := [], crossRefs := [] }

theorem shardTransport2630 :
    readEnumerated rule = ("Not later than 30 days after receiving a report or other written product provided to the Department by federally funded research and development centers (FFRDCs) and consultant groups that were supported by funds congressionally appropriated to the Department, the Secretary", "shall provide the appropriate congressional committees", ["(1) the report or written product, including the original proposal for the report", "(2) the amount provided by the Department to the FFRDC", "(3) a detailed description of the value the Department derived from the report"], [], []) := rfl

#print axioms shardTransport2630
end ce72df929

-- Registration of usc:us:22:2732c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2732c
