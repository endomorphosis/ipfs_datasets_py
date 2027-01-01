-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176bd5d79c29f8e86c2b1064a19840eeaab37ef76b360d3606861d9b86e633c8
-- 10 U.S.C. § 1109 (kernel_status=pass)
namespace c00e22aa8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretaries of the military departments", verb := "shall ensure that", items := ["(1) appropriate information about organ and tissue donation is provided— (A) to each officer candidate during initial training", "(B) to each recruit— (i) after completion by the recruit of basic training", "(ii) before arrival of the recruit at the first duty assignment of the recruit", "(2) members of the armed forces are given recurring, specific opportunities to elect to be organ or tissue donors during service in the armed forces and upon retirement", "(3) members of the armed forces electing to be organ or tissue donors are encouraged to advise their next of kin concerning the donation decision and any subsequent change of that decision"], scope := ["(b)", "Responsibilities of the Secretaries of the Military Departments .—"], crossRefs := [] }

theorem shardTransport1070 :
    readEnumerated rule = ("The Secretaries of the military departments", "shall ensure that", ["(1) appropriate information about organ and tissue donation is provided— (A) to each officer candidate during initial training", "(B) to each recruit— (i) after completion by the recruit of basic training", "(ii) before arrival of the recruit at the first duty assignment of the recruit", "(2) members of the armed forces are given recurring, specific opportunities to elect to be organ or tissue donors during service in the armed forces and upon retirement", "(3) members of the armed forces electing to be organ or tissue donors are encouraged to advise their next of kin concerning the donation decision and any subsequent change of that decision"], ["(b)", "Responsibilities of the Secretaries of the Military Departments .—"], []) := rfl

#print axioms shardTransport1070
end c00e22aa8

-- Original draft: clause:sha256:75d3f1158235105533583f65387b833a21284abaf8fbfcb4eb7a2615e604aa53
-- 10 U.S.C. § 1109 (kernel_status=pass)
namespace c68b9abe7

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

def rule : EnumeratedObligationRule := { preamble := "The Surgeons General of the military departments", verb := "shall ensure that", items := ["(1) appropriate training is provided to enlisted and officer medical personnel to facilitate the effective operation of organ and tissue donation activities under garrison conditions and, to the extent possible, under operational conditions", "(2) medical logistical activities can, to the extent possible without jeopardizing operational requirements, support an effective organ and tissue donation program"], scope := ["(c)", "Responsibilities of the Surgeons General of the Military Departments .—"], crossRefs := [] }

theorem shardTransport1071 :
    readEnumerated rule = ("The Surgeons General of the military departments", "shall ensure that", ["(1) appropriate training is provided to enlisted and officer medical personnel to facilitate the effective operation of organ and tissue donation activities under garrison conditions and, to the extent possible, under operational conditions", "(2) medical logistical activities can, to the extent possible without jeopardizing operational requirements, support an effective organ and tissue donation program"], ["(c)", "Responsibilities of the Surgeons General of the Military Departments .—"], []) := rfl

#print axioms shardTransport1071
end c68b9abe7

-- Registration of usc:us:10:1109 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1109
