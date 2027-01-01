-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec178d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df2f5e46e0b53ae9f068b63f43bf5db74a41752224198f0cd9b61dc2e788c3c9
-- 7 U.S.C. § 178d (kernel_status=pass)
namespace c1a575b13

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

def rule : EnumeratedObligationRule := { preamble := "Such research", verb := "shall include but not be limited to", items := ["(a) conducting research and development on extraction and processing techniques", "(b) economic analysis of the production of native latex, including usable byproducts", "(c) studying the environmental, social, and economic impacts of the commercial development of native latex", "(d) evaluating the commercial marketability of Parthenium and rubber derived from other hydrocarbon-containing plants", "(e) further refining present extraction and manufacturing technologies and future extraction and manufacturing technologies, including technologies which utilize solar energy", "(f) developing pertinent material and records on manufacturing of natural rubber which shall be available to other Federal and State agencies and private persons who are interested in or involved in natural rubber development, or manufacture", "(g) to the extent appropriate, carrying out research activities with respect to native agricultural crops (other than Parthenium and other hydrocarbon-containing plants) that would supply critical agricultural materials for strategic and industrial purposes, in the manner specified in clauses (a) through (f)"], scope := [], crossRefs := [] }

theorem shardTransport2829 :
    readEnumerated rule = ("Such research", "shall include but not be limited to", ["(a) conducting research and development on extraction and processing techniques", "(b) economic analysis of the production of native latex, including usable byproducts", "(c) studying the environmental, social, and economic impacts of the commercial development of native latex", "(d) evaluating the commercial marketability of Parthenium and rubber derived from other hydrocarbon-containing plants", "(e) further refining present extraction and manufacturing technologies and future extraction and manufacturing technologies, including technologies which utilize solar energy", "(f) developing pertinent material and records on manufacturing of natural rubber which shall be available to other Federal and State agencies and private persons who are interested in or involved in natural rubber development, or manufacture", "(g) to the extent appropriate, carrying out research activities with respect to native agricultural crops (other than Parthenium and other hydrocarbon-containing plants) that would supply critical agricultural materials for strategic and industrial purposes, in the manner specified in clauses (a) through (f)"], [], []) := rfl

#print axioms shardTransport2829
end c1a575b13

-- Registration of usc:us:7:178d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec178d
