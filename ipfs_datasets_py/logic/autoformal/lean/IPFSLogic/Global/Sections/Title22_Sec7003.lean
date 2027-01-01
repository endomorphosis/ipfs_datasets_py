-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:372c86e0367362d3ca84f95e246dd722f6b3876c362958d006a47f3c47fe9b17
-- 22 U.S.C. § 7003 (kernel_status=pass)
namespace c7a8c9203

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

def rule : EnumeratedObligationRule := { preamble := "Task force Not later than 90 days after the submission of the strategy required in subsection (b), the Secretary of State, in coordination with the Secretary of Defense and other appropriate senior Federal officials,", verb := "shall establish an interagency task force", items := ["(1) to implement such strategy to counter the PRC’s efforts to establish PRC global bases at the locations identified pursuant to subsection (b)(2)(A)", "(2) to identify mitigation measures that would prevent the PRC from establishing PRC global bases in locations other than the locations identified pursuant to subsection (b)(2)(A)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6228 :
    readEnumerated rule = ("Task force Not later than 90 days after the submission of the strategy required in subsection (b), the Secretary of State, in coordination with the Secretary of Defense and other appropriate senior Federal officials,", "shall establish an interagency task force", ["(1) to implement such strategy to counter the PRC’s efforts to establish PRC global bases at the locations identified pursuant to subsection (b)(2)(A)", "(2) to identify mitigation measures that would prevent the PRC from establishing PRC global bases in locations other than the locations identified pursuant to subsection (b)(2)(A)"], ["(c)"], []) := rfl

#print axioms shardTransport6228
end c7a8c9203

-- Original draft: clause:sha256:5b880d780fad770f7341ddfba560109b810b31ba973f7bd3e630b02236e4cf19
-- 22 U.S.C. § 7003 (kernel_status=pass)
namespace cfb2ec90f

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

def rule : EnumeratedObligationRule := { preamble := "Contents The strategy described in this paragraph", verb := "shall", items := ["(A) identify, of the locations where the PRC maintains or is suspected to be seeking a physical presence and that could transition into PRC global bases, not fewer than 5 locations that pose the greatest risk to the ability of the United States or any United States ally to project power, maintain freedom of movement, and protect other interests", "(B) include a comprehensive list of executive branch entities involved in addressing aspects of PRC global base establishment, including estimated programmatic and personal resource requirements on an agency-by-agency basis to effectively address the issue of potential PRC global base establishment, and any relevant resource constraints", "(C) describe in detail all executive branch efforts to mitigate the impacts to the national interests of the United States and partner countries of the locations described in subparagraph (A) and prevent the establishment of PRC global bases, including with resources described pursuant to subparagraph (B)", "(D) for each of the locations identified pursuant to subparagraph (A), identify the actions by the United States or United States allies that would be most effective in ensuring that the government of the country in which such location is located does not host a PRC global base"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6227 :
    readEnumerated rule = ("Contents The strategy described in this paragraph", "shall", ["(A) identify, of the locations where the PRC maintains or is suspected to be seeking a physical presence and that could transition into PRC global bases, not fewer than 5 locations that pose the greatest risk to the ability of the United States or any United States ally to project power, maintain freedom of movement, and protect other interests", "(B) include a comprehensive list of executive branch entities involved in addressing aspects of PRC global base establishment, including estimated programmatic and personal resource requirements on an agency-by-agency basis to effectively address the issue of potential PRC global base establishment, and any relevant resource constraints", "(C) describe in detail all executive branch efforts to mitigate the impacts to the national interests of the United States and partner countries of the locations described in subparagraph (A) and prevent the establishment of PRC global bases, including with resources described pursuant to subparagraph (B)", "(D) for each of the locations identified pursuant to subparagraph (A), identify the actions by the United States or United States allies that would be most effective in ensuring that the government of the country in which such location is located does not host a PRC global base"], ["(2)"], []) := rfl

#print axioms shardTransport6227
end cfb2ec90f

-- Original draft: clause:sha256:a9aac34ad7b71f2fd74be5bc991573fce8fb379f4777ab6c2570bf22c22e934c
-- 22 U.S.C. § 7003 (kernel_status=pass)
namespace c6c4f0ee3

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_assessment_required", action := "be_submitted", object := "in_classified_form", conditions := ["locative_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("P", "form_the_assessment_required",
      "be_submitted", "in_classified_form",
      ["locative_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6226
end c6c4f0ee3

-- Registration of usc:us:22:7003 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7003
