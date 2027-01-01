-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f91ea9add7f7d48f41ceff89eefdd0bf329ac93f87583734aeb63bac93ffc57
-- 42 U.S.C. § 18312 (kernel_status=pass)
namespace c6d5846de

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

def rule : EnumeratedObligationRule := { preamble := "Long-term goals The long-term goals of the human space flight and exploration efforts of NASA", verb := "shall be", items := ["(1) to expand permanent human presence beyond low-Earth orbit and to do so, where practical, in a manner involving international, academic, and industry partners", "(2) crewed missions and progress toward achieving the goal in paragraph (1) to enable the potential for subsequent human exploration and the extension of human presence throughout the solar system", "(3) to enable a capability to extend human presence, including potential human habitation on another celestial body and a thriving space economy in the 21st Century"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport16018 :
    readEnumerated rule = ("Long-term goals The long-term goals of the human space flight and exploration efforts of NASA", "shall be", ["(1) to expand permanent human presence beyond low-Earth orbit and to do so, where practical, in a manner involving international, academic, and industry partners", "(2) crewed missions and progress toward achieving the goal in paragraph (1) to enable the potential for subsequent human exploration and the extension of human presence throughout the solar system", "(3) to enable a capability to extend human presence, including potential human habitation on another celestial body and a thriving space economy in the 21st Century"], ["(a)"], []) := rfl

#print axioms shardTransport16018
end c6d5846de

-- Original draft: clause:sha256:9d7daefff1f5241d684e8506f057850aec70b5e932458b13edbe06dad30d6587
-- 42 U.S.C. § 18312 (kernel_status=pass)
namespace c1f02e7d3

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

def rule : EnumeratedObligationRule := { preamble := "Key objectives The key objectives of the United States for human expansion into space", verb := "shall be", items := ["(1) to sustain the capability for long-duration presence in low-Earth orbit, initially through continuation of the ISS and full utilization of the United States segment of the ISS as a National Laboratory, and through assisting and enabling an expanded commercial presence in, and access to, low-Earth orbit, as elements of a low-Earth orbit infrastructure", "(2) to determine if humans can live in an extended manner in space with decreasing reliance on Earth, starting with utilization of low-Earth orbit infrastructure, to identify potential roles that space resources such as energy and materials may play, to meet national and global needs and challenges, such as potential cataclysmic threats, and to explore the viability of and lay the foundation for sustainable economic activities in space", "(3) to maximize the role that human exploration of space can play in advancing overall knowledge of the universe, supporting United States national and economic security and the United States global competitive posture, and inspiring young people in their educational pursuits", "(4) to build upon the cooperative and mutually beneficial framework established by the ISS partnership agreements and experience in developing and undertaking programs and meeting objectives designed to realize the goal of human space flight set forth in subsection (a)", "(5) to achieve human exploration of Mars and beyond through the prioritization of those technologies and capabilities best suited for such a mission in accordance with the stepping stone approach to exploration under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16019 :
    readEnumerated rule = ("Key objectives The key objectives of the United States for human expansion into space", "shall be", ["(1) to sustain the capability for long-duration presence in low-Earth orbit, initially through continuation of the ISS and full utilization of the United States segment of the ISS as a National Laboratory, and through assisting and enabling an expanded commercial presence in, and access to, low-Earth orbit, as elements of a low-Earth orbit infrastructure", "(2) to determine if humans can live in an extended manner in space with decreasing reliance on Earth, starting with utilization of low-Earth orbit infrastructure, to identify potential roles that space resources such as energy and materials may play, to meet national and global needs and challenges, such as potential cataclysmic threats, and to explore the viability of and lay the foundation for sustainable economic activities in space", "(3) to maximize the role that human exploration of space can play in advancing overall knowledge of the universe, supporting United States national and economic security and the United States global competitive posture, and inspiring young people in their educational pursuits", "(4) to build upon the cooperative and mutually beneficial framework established by the ISS partnership agreements and experience in developing and undertaking programs and meeting objectives designed to realize the goal of human space flight set forth in subsection (a)", "(5) to achieve human exploration of Mars and beyond through the prioritization of those technologies and capabilities best suited for such a mission in accordance with the stepping stone approach to exploration under"], ["(b)"], []) := rfl

#print axioms shardTransport16019
end c1f02e7d3

-- Registration of usc:us:42:18312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18312
