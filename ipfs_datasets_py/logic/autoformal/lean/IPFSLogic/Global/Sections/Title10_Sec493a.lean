-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec493a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:612aa1d0140d8437237ad7694dcd261ce4d206989b920ab7d86cf0a56f2a746e
-- 10 U.S.C. § 493a (kernel_status=pass)
namespace c5ca0cd4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_respect", "condition_at_the_same_time_asm_the_submission_of_d853e9df", "locative_subsection_a", "recipient_status_of_the_combined_industrial_base_described", "scope_annual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9376 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_respect", "condition_at_the_same_time_asm_the_submission_of_d853e9df", "locative_subsection_a", "recipient_status_of_the_combined_industrial_base_described", "scope_annual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9376
end c5ca0cd4d

-- Original draft: clause:sha256:b8e80a4906647a247691c9f12543fd67b4d09372b9454521b203831e79ad70f7
-- 10 U.S.C. § 493a (kernel_status=pass)
namespace c40ad6d7e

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

def rule : EnumeratedObligationRule := { preamble := "In monitoring the combined industrial base described in subsection (a), the senior official designated under such subsection", verb := "shall", items := ["(1) have the authority to select staff to assist the senior official from among civilian employees of the Department and members of the armed forces, who may provide such assistance concurrently while serving in another position", "(2) monitor the acquisition by the combined industrial base of— (A) materials, technologies, and components associated with nuclear weapons systems", "(B) commodities purchased on a large scale", "(3) monitor the hiring or contracting by the combined industrial base of personnel with critical skills", "(4) assess whether personnel with critical skills and knowledge, intellectual property on manufacturing processes, and facilities and equipment necessary to design, develop, manufacture, repair, and support a program are available and affordable within the scopes of the B–21 aircraft program and the Sentinel intercontinental ballistic missile weapon system program"], scope := ["(b)", "Requirements for Monitoring .—"], crossRefs := [] }

theorem shardTransport9375 :
    readEnumerated rule = ("In monitoring the combined industrial base described in subsection (a), the senior official designated under such subsection", "shall", ["(1) have the authority to select staff to assist the senior official from among civilian employees of the Department and members of the armed forces, who may provide such assistance concurrently while serving in another position", "(2) monitor the acquisition by the combined industrial base of— (A) materials, technologies, and components associated with nuclear weapons systems", "(B) commodities purchased on a large scale", "(3) monitor the hiring or contracting by the combined industrial base of personnel with critical skills", "(4) assess whether personnel with critical skills and knowledge, intellectual property on manufacturing processes, and facilities and equipment necessary to design, develop, manufacture, repair, and support a program are available and affordable within the scopes of the B–21 aircraft program and the Sentinel intercontinental ballistic missile weapon system program"], ["(b)", "Requirements for Monitoring .—"], []) := rfl

#print axioms shardTransport9375
end c40ad6d7e

-- Registration of usc:us:10:493a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec493a
