-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c960e9d95fa932aec640621f0978eb1dc3eaa180883cd30807027a53c3757eb
-- 7 U.S.C. § 6701 (kernel_status=pass)
namespace c15199fb8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "global_climate_change_program_hereafter", conditions := ["actor_qualifier_having_inside_the_department_of_agriculture_a_focal_point", "locative_this_chapter_referred", "locative_this_section_referred", "purpose_coordinating_all_issues_of_climate_change_the_secretary_of_agriculture_hereafter", "purpose_purpose_of", "recipient_asm_the_program", "recipient_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8148 :
    readRule rule = ("O", "establishment",
      "establish", "global_climate_change_program_hereafter",
      ["actor_qualifier_having_inside_the_department_of_agriculture_a_focal_point", "locative_this_chapter_referred", "locative_this_section_referred", "purpose_coordinating_all_issues_of_climate_change_the_secretary_of_agriculture_hereafter", "purpose_purpose_of", "recipient_asm_the_program", "recipient_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8148
end c15199fb8

-- Original draft: clause:sha256:b222a0f5a69d6d4246eeaeb627c12d1f6d8b8d66f7bb82666d9199c08c18d2c2
-- 7 U.S.C. § 6701 (kernel_status=pass)
namespace c4b916e3b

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

def rule : EnumeratedObligationRule := { preamble := "General duties The Director", verb := "shall", items := ["(1) coordinate policy analysis, long range planning, research, and response strategies relating to climate change issues", "(2) provide liaison with other Federal agencies, through the Office of Science and Technology Policy, regarding issues of climate change", "(3) inform the Department of scientific developments and policy issues relating to the effects of climate change on agriculture and forestry, including broader issues that affect the impact of climate change on the farms and forests of the United States", "(4) recommend to the Secretary alternative courses of action with which to respond to such scientific developments and policy issues", "(5) ensure that recognition of the potential for climate change is fully integrated into the research, planning, and decision-making processes of the Department"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8149 :
    readEnumerated rule = ("General duties The Director", "shall", ["(1) coordinate policy analysis, long range planning, research, and response strategies relating to climate change issues", "(2) provide liaison with other Federal agencies, through the Office of Science and Technology Policy, regarding issues of climate change", "(3) inform the Department of scientific developments and policy issues relating to the effects of climate change on agriculture and forestry, including broader issues that affect the impact of climate change on the farms and forests of the United States", "(4) recommend to the Secretary alternative courses of action with which to respond to such scientific developments and policy issues", "(5) ensure that recognition of the potential for climate change is fully integrated into the research, planning, and decision-making processes of the Department"], ["(b)"], []) := rfl

#print axioms shardTransport8149
end c4b916e3b

-- Original draft: clause:sha256:de65d706d77c18839e36a75e2a150e9039ad158b47f5ddc9fd849f0ba52121df
-- 7 U.S.C. § 6701 (kernel_status=pass)
namespace c810a0481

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

def rule : EnumeratedObligationRule := { preamble := "Specific responsibilities The Director", verb := "shall", items := ["(1) coordinate the global climate change studies required by", "(2) provide, through such other agencies as the Secretary determines appropriate, competitive grants for research in climatology relating to the potential impact of climate change on agriculture", "(3) coordinate the participation of the Department in interagency climate-related activities", "(4) consult with the National Academy of Sciences and private, academic, State, and local groups with respect to climate research and related activities", "(5) represent the Department to the Office of Science and Technology Policy and coordinate the activities of the Department in response to requirements of this chapter", "(6) represent the Department on the Intergovernmental Panel on Climate Change", "(7) review all Department budget items relating to climate change issues, including specifically the research budget to be submitted by the Secretary to the Office of Science and Technology Policy and the Office of Management and Budget"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8150 :
    readEnumerated rule = ("Specific responsibilities The Director", "shall", ["(1) coordinate the global climate change studies required by", "(2) provide, through such other agencies as the Secretary determines appropriate, competitive grants for research in climatology relating to the potential impact of climate change on agriculture", "(3) coordinate the participation of the Department in interagency climate-related activities", "(4) consult with the National Academy of Sciences and private, academic, State, and local groups with respect to climate research and related activities", "(5) represent the Department to the Office of Science and Technology Policy and coordinate the activities of the Department in response to requirements of this chapter", "(6) represent the Department on the Intergovernmental Panel on Climate Change", "(7) review all Department budget items relating to climate change issues, including specifically the research budget to be submitted by the Secretary to the Office of Science and Technology Policy and the Office of Management and Budget"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8150
end c810a0481

-- Registration of usc:us:7:6701 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6701
