-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7091410495c306ee9946c7514e51c63ef1933f7f84de0c5f727ab1e18bdc2447
-- 42 U.S.C. § 18421 (kernel_status=pass)
namespace cb5ead300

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

def rule : EnumeratedObligationRule := { preamble := "In ensuring maximum use of that capability, the Administrator", verb := "shall carry out a study to", items := ["(1) identify the benefits of and lessons learned from ongoing and previous NASA orbital student programs including, at a minimum, the Get Away Special (GAS) and Earth Knowledge Acquired by Middle School Students (EarthKAM) programs, on science, technology, engineering, and mathematics education", "(2) assess the potential impacts on science, technology, engineering, and mathematics education of a program that would facilitate the development of scientific and educational payloads involving United States students and educators and the flights of those payloads on commercially available orbital platforms, when available and operational, with the goal of providing frequent and regular payload launches", "(3) identify NASA expertise, such as NASA science, engineering, payload development, and payload operations, that could be made available to facilitate a science, technology, engineering, and mathematics program using commercial orbital platforms", "(4) identify the issues that would need to be addressed before NASA could properly assess the merits and feasibility of the program described in paragraph (2)"], scope := [], crossRefs := [] }

theorem shardTransport16130 :
    readEnumerated rule = ("In ensuring maximum use of that capability, the Administrator", "shall carry out a study to", ["(1) identify the benefits of and lessons learned from ongoing and previous NASA orbital student programs including, at a minimum, the Get Away Special (GAS) and Earth Knowledge Acquired by Middle School Students (EarthKAM) programs, on science, technology, engineering, and mathematics education", "(2) assess the potential impacts on science, technology, engineering, and mathematics education of a program that would facilitate the development of scientific and educational payloads involving United States students and educators and the flights of those payloads on commercially available orbital platforms, when available and operational, with the goal of providing frequent and regular payload launches", "(3) identify NASA expertise, such as NASA science, engineering, payload development, and payload operations, that could be made available to facilitate a science, technology, engineering, and mathematics program using commercial orbital platforms", "(4) identify the issues that would need to be addressed before NASA could properly assess the merits and feasibility of the program described in paragraph (2)"], [], []) := rfl

#print axioms shardTransport16130
end cb5ead300

-- Registration of usc:us:42:18421 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18421
