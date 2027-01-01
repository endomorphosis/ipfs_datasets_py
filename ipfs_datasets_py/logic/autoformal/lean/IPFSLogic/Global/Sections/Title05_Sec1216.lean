-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd326e1815e13aba4debeedd906141bc88ebfcb1c5dee184e4571ad49a9fc5d
-- 5 U.S.C. § 1216 (kernel_status=pass)
namespace c533e400b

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the authority otherwise provided in this chapter, the Special Counsel", verb := "shall, except as provided in subsection (b), conduct an investigation of any allegation concerning", items := ["(1) political activity prohibited under subchapter III of chapter 73, relating to political activities by Federal employees", "(2) political activity prohibited under chapter 15, relating to political activities by certain State and local officers and employees", "(3) arbitrary or capricious withholding of information prohibited under section 552, except that the Special Counsel shall make no investigation of any withholding of foreign intelligence or counterintelligence information the disclosure of which is specifically prohibited by law or by Executive order", "(4) activities prohibited by any civil service law, rule, or regulation, including any activity relating to political intrusion in personnel decisionmaking", "(5) involvement by any employee in any prohibited discrimination found by any court or appropriate administrative authority to have occurred in the course of any personnel action"], scope := ["(a)"], crossRefs := ["chapter 15", "chapter 73", "section 552", "this chapter"] }

theorem shardTransport233 :
    readEnumerated rule = ("In addition to the authority otherwise provided in this chapter, the Special Counsel", "shall, except as provided in subsection (b), conduct an investigation of any allegation concerning", ["(1) political activity prohibited under subchapter III of chapter 73, relating to political activities by Federal employees", "(2) political activity prohibited under chapter 15, relating to political activities by certain State and local officers and employees", "(3) arbitrary or capricious withholding of information prohibited under section 552, except that the Special Counsel shall make no investigation of any withholding of foreign intelligence or counterintelligence information the disclosure of which is specifically prohibited by law or by Executive order", "(4) activities prohibited by any civil service law, rule, or regulation, including any activity relating to political intrusion in personnel decisionmaking", "(5) involvement by any employee in any prohibited discrimination found by any court or appropriate administrative authority to have occurred in the course of any personnel action"], ["(a)"], ["chapter 15", "chapter 73", "section 552", "this chapter"]) := rfl

#print axioms shardTransport233
end c533e400b

-- Original draft: clause:sha256:25d98570d619cfea0b8c8b4c6112288e7b4b184f27012ddfdcf201f4cf0468f6
-- 5 U.S.C. § 1216 (kernel_status=pass)
namespace c46d3601b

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

def rule : CanonicalRule := { modality := "P", actor := "special_counsel", action := "investigate", object := "plus_seek_corrective_action", conditions := ["condition_cond_the_special_counsel_receives_an_allegation_concerning_b09f2fdf", "condition_prohibited_personnel_practice_werem_involved", "condition_special_counsel_receives_an_allegation_concerning_any_matter_under_paragraph_1", "cross_reference_section_1214", "cross_reference_section_1215", "locative_same_way_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "special_counsel",
      "investigate", "plus_seek_corrective_action",
      ["condition_cond_the_special_counsel_receives_an_allegation_concerning_b09f2fdf", "condition_prohibited_personnel_practice_werem_involved", "condition_special_counsel_receives_an_allegation_concerning_any_matter_under_paragraph_1", "cross_reference_section_1214", "cross_reference_section_1215", "locative_same_way_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport235
end c46d3601b

-- Original draft: clause:sha256:72ad728c1f04d0c041f9a45f2b7164b64e9619383745ee8ee1295a7e44c6d83b
-- 5 U.S.C. § 1216 (kernel_status=pass)
namespace c6401c959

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel", action := "make", object := "none_investigation_of_any_allegation_of_any_prohibited_activity_referred", conditions := ["condition_special_counsel_determines_thatm_the_allegation_maym_be_e0366e04", "locative_subsection_a_5", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "special_counsel",
      "make", "none_investigation_of_any_allegation_of_any_prohibited_activity_referred",
      ["condition_special_counsel_determines_thatm_the_allegation_maym_be_e0366e04", "locative_subsection_a_5", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport234
end c6401c959

-- Registration of usc:us:5:1216 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1216
