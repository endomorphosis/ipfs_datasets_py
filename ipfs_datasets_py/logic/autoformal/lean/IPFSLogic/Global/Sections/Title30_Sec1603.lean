-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103beac6229da2eadcd15ba2263133c03f7311bcefa82c6536f6035f7c55c1f5
-- 30 U.S.C. § 1603 (kernel_status=pass)
namespace c55bed1e0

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

def rule : EnumeratedObligationRule := { preamble := "The President shall, through the Executive Office of the President, coordinate the responsible departments and agencies to implement the policy described in and", verb := "shall", items := ["(1) direct that the responsible departments and agencies identify, assist, and make recommendations for carrying out appropriate policies and programs to ensure adequate, stable, and economical materials supplies essential to national security, economic well-being, and industrial production", "(2) support basic and applied research and development to provide for, among other objectives— (A) advanced science and technology for the exploration, discovery, and recovery of nonfuel materials", "(B) enhanced methods or processes for the more efficient production and use of renewable and nonrenewable resources", "(C) improved methods for the extraction, processing, use, recovery, and recycling of materials which encourage the conservation of materials, energy, and the environment", "(D) improved understanding of current and new materials performance, processing, substitution, and adaptability in engineering designs", "(3) provide for improved collection, analysis, and dissemination of scientific, technical and economic materials information and data from Federal, State, and local governments and other sources as appropriate", "(4) assess the need for and make recommendations concerning the availability and adequacy of supply of technically trained personnel necessary for materials research, development, extraction, harvest and industrial practice, paying particular regard to the problem of attracting and maintaining high quality materials professionals in the Federal service", "(5) establish early warning systems for materials supply problems", "(6) recommend to the Congress appropriate measures to promote industrial innovation in materials and materials technologies", "(7) encourage cooperative materials research and problem-solving by— (A) private corporations performing the same or related activities in materials industries", "(B) Federal and State institutions having shared interests or objectives", "(8) assess Federal policies which adversely or positively affect all stages of the materials cycle, from exploration to final product recycling and disposal including but not limited to, financial assistance and tax policies for recycled and virgin sources of materials and make recommendations for equalizing any existing imbalances, or removing any impediments, which may be created by the application of Federal law and regulations to the market for materials", "(9) assess the opportunities for the United States to promote cooperative multilateral and bilateral agreements for materials development in foreign nations for the purpose of increasing the reliability of materials supplies to the Nation"], scope := [], crossRefs := [] }

theorem shardTransport759 :
    readEnumerated rule = ("The President shall, through the Executive Office of the President, coordinate the responsible departments and agencies to implement the policy described in and", "shall", ["(1) direct that the responsible departments and agencies identify, assist, and make recommendations for carrying out appropriate policies and programs to ensure adequate, stable, and economical materials supplies essential to national security, economic well-being, and industrial production", "(2) support basic and applied research and development to provide for, among other objectives— (A) advanced science and technology for the exploration, discovery, and recovery of nonfuel materials", "(B) enhanced methods or processes for the more efficient production and use of renewable and nonrenewable resources", "(C) improved methods for the extraction, processing, use, recovery, and recycling of materials which encourage the conservation of materials, energy, and the environment", "(D) improved understanding of current and new materials performance, processing, substitution, and adaptability in engineering designs", "(3) provide for improved collection, analysis, and dissemination of scientific, technical and economic materials information and data from Federal, State, and local governments and other sources as appropriate", "(4) assess the need for and make recommendations concerning the availability and adequacy of supply of technically trained personnel necessary for materials research, development, extraction, harvest and industrial practice, paying particular regard to the problem of attracting and maintaining high quality materials professionals in the Federal service", "(5) establish early warning systems for materials supply problems", "(6) recommend to the Congress appropriate measures to promote industrial innovation in materials and materials technologies", "(7) encourage cooperative materials research and problem-solving by— (A) private corporations performing the same or related activities in materials industries", "(B) Federal and State institutions having shared interests or objectives", "(8) assess Federal policies which adversely or positively affect all stages of the materials cycle, from exploration to final product recycling and disposal including but not limited to, financial assistance and tax policies for recycled and virgin sources of materials and make recommendations for equalizing any existing imbalances, or removing any impediments, which may be created by the application of Federal law and regulations to the market for materials", "(9) assess the opportunities for the United States to promote cooperative multilateral and bilateral agreements for materials development in foreign nations for the purpose of increasing the reliability of materials supplies to the Nation"], [], []) := rfl

#print axioms shardTransport759
end c55bed1e0

-- Registration of usc:us:30:1603 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1603
