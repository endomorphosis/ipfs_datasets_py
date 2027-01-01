-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:585def37770b3116dac562a3681bde2a9b0ea9fabb24841595e12f24d74b1453
-- 16 U.S.C. § 6553 (kernel_status=pass)
namespace c23559395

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation and assistance The Secretary", verb := "shall", items := ["(1) establish and carry out the program in cooperation with— (A) scientists from colleges and universities (including forestry schools, land grant colleges and universities, and 1890 Institutions)", "(B) Federal, State, and local agencies", "(C) private and industrial landowners", "(2) designate such colleges and universities to assist in carrying out the program"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10553 :
    readEnumerated rule = ("Cooperation and assistance The Secretary", "shall", ["(1) establish and carry out the program in cooperation with— (A) scientists from colleges and universities (including forestry schools, land grant colleges and universities, and 1890 Institutions)", "(B) Federal, State, and local agencies", "(C) private and industrial landowners", "(2) designate such colleges and universities to assist in carrying out the program"], ["(b)"], []) := rfl

#print axioms shardTransport10553
end c23559395

-- Original draft: clause:sha256:7ff6ac02e21103f9a055b44c8d518bfc1321e2d6e80d98d1e364a6dcf9c4e651
-- 16 U.S.C. § 6553 (kernel_status=pass)
namespace c1c1c3b93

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

def rule : EnumeratedObligationRule := { preamble := "Information gathering The Secretary, acting through the Forest Service and United States Geological Survey, as appropriate,", verb := "shall establish an accelerated program", items := ["(1) to plan, conduct, and promote comprehensive and systematic information gathering on forest-damaging insects and associated diseases, including an evaluation of— (A) infestation prevention and suppression methods", "(B) effects of infestations and associated disease interactions on forest ecosystems", "(C) restoration of forest ecosystem efforts", "(D) utilization options regarding infested trees", "(E) models to predict the occurrence, distribution, and impact of outbreaks of forest-damaging insects and associated diseases", "(2) to assist land managers in the development of treatments and strategies to improve forest health and reduce the susceptibility of forest ecosystems to severe infestations of forest-damaging insects and associated diseases on Federal land and State and private land", "(3) to disseminate the results of the information gathering, treatments, and strategies"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10552 :
    readEnumerated rule = ("Information gathering The Secretary, acting through the Forest Service and United States Geological Survey, as appropriate,", "shall establish an accelerated program", ["(1) to plan, conduct, and promote comprehensive and systematic information gathering on forest-damaging insects and associated diseases, including an evaluation of— (A) infestation prevention and suppression methods", "(B) effects of infestations and associated disease interactions on forest ecosystems", "(C) restoration of forest ecosystem efforts", "(D) utilization options regarding infested trees", "(E) models to predict the occurrence, distribution, and impact of outbreaks of forest-damaging insects and associated diseases", "(2) to assist land managers in the development of treatments and strategies to improve forest health and reduce the susceptibility of forest ecosystems to severe infestations of forest-damaging insects and associated diseases on Federal land and State and private land", "(3) to disseminate the results of the information gathering, treatments, and strategies"], ["(a)"], []) := rfl

#print axioms shardTransport10552
end c1c1c3b93

-- Registration of usc:us:16:6553 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6553
