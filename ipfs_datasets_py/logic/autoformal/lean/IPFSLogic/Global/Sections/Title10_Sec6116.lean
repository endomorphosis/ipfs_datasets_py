-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fe6a176be0da8572633d93a2285b3853edfb77fb92b4a72d57c3c4645f7e84
-- 10 U.S.C. § 6116 (kernel_status=pass)
namespace c56f91452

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "havem", object := "following_objectives_1", conditions := ["recipient_enhance_the_performance_plus_reliability_of_the_nuclear_65086ecd"], exceptions := [], temporal := [] }

theorem shardTransport9806 :
    readRule rule = ("O", "program",
      "havem", "following_objectives_1",
      ["recipient_enhance_the_performance_plus_reliability_of_the_nuclear_65086ecd"], [],
      []) := rfl

#print axioms shardTransport9806
end c56f91452

-- Original draft: clause:sha256:2e307c428ba7a1259a559250ace9b6b04c252770812ddb6eaa693f93148d034d
-- 10 U.S.C. § 6116 (kernel_status=pass)
namespace c6455562c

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the stockpile management program under subsection (a), the Secretary of Energy", verb := "shall ensure that", items := ["(1) any changes made to the stockpile shall be consistent with the objectives identified in subsection (a)", "(2) any changes made to the stockpile consistent with the objectives identified in subsection (a) are carried out in a cost effective manner", "(3) any such changes made to the stockpile shall— (A) be well understood and certifiable without the need to resume underground nuclear weapons testing", "(B) use the design, certification, and production expertise resident in the nuclear security enterprise to fulfill current mission requirements of the existing stockpile", "(C) develop future generations of design, certification, and production expertise in the nuclear security enterprise to support the fulfillment of mission requirements of the future stockpile"], scope := ["(b)", "Program Limitations .—"], crossRefs := [] }

theorem shardTransport9807 :
    readEnumerated rule = ("In carrying out the stockpile management program under subsection (a), the Secretary of Energy", "shall ensure that", ["(1) any changes made to the stockpile shall be consistent with the objectives identified in subsection (a)", "(2) any changes made to the stockpile consistent with the objectives identified in subsection (a) are carried out in a cost effective manner", "(3) any such changes made to the stockpile shall— (A) be well understood and certifiable without the need to resume underground nuclear weapons testing", "(B) use the design, certification, and production expertise resident in the nuclear security enterprise to fulfill current mission requirements of the existing stockpile", "(C) develop future generations of design, certification, and production expertise in the nuclear security enterprise to support the fulfillment of mission requirements of the future stockpile"], ["(b)", "Program Limitations .—"], []) := rfl

#print axioms shardTransport9807
end c6455562c

-- Original draft: clause:sha256:bba7bed98e30d2b3c4f919b211a224dc94d679b223a3d515502278dc730c81e1
-- 10 U.S.C. § 6116 (kernel_status=pass)
namespace ca35d9caa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_9b802b52", "locative_nuclear_weapons_stockpile", "locative_support_of_the_stockpile_stewardship_program", "purpose_effective_management_modernization_plus_replacement_asm_required_of_the_weapons", "recipient_provide", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport9805 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_energy_acting_through_the_administrator_plus_in_9b802b52", "locative_nuclear_weapons_stockpile", "locative_support_of_the_stockpile_stewardship_program", "purpose_effective_management_modernization_plus_replacement_asm_required_of_the_weapons", "recipient_provide", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport9805
end ca35d9caa

-- Original draft: clause:sha256:fc34984e7e89fffbeb362f096b1d154f032a0ed62c0f76245412fc0893e7648c
-- 10 U.S.C. § 6116 (kernel_status=pass)
namespace cebf61c1a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_requested", action := "be_clearly", object := "identified", conditions := ["cross_reference_this_section", "locative_budget_justification_materials_submitted", "locative_support_of_thatm_budget", "purpose_program", "recipient_congress", "scope_c", "scope_program_budget", "unclassified_prefix_in_accordance_with_the_requirements_under_section_6120_c092b079"], exceptions := [], temporal := [] }

theorem shardTransport9808 :
    readRule rule = ("O", "amounts_requested",
      "be_clearly", "identified",
      ["cross_reference_this_section", "locative_budget_justification_materials_submitted", "locative_support_of_thatm_budget", "purpose_program", "recipient_congress", "scope_c", "scope_program_budget", "unclassified_prefix_in_accordance_with_the_requirements_under_section_6120_c092b079"], [],
      []) := rfl

#print axioms shardTransport9808
end cebf61c1a

-- Registration of usc:us:10:6116 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6116
