-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95393457f4e651ecd07a49fa34199256c9708003e181813bcf39c13e027ec048
-- 41 U.S.C. § 4711 (kernel_status=pass)
namespace c8b53fa83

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "continue", object := "toward_be", conditions := ["adjunct_award_plus_incentive_fees_issued", "condition_guidance", "cross_reference_section_814", "manner_secretary_of_defense", "purpose_fiscal_year_2007_note", "scope_d", "scope_guidance_for_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "department_of_defense",
      "continue", "toward_be",
      ["adjunct_award_plus_incentive_fees_issued", "condition_guidance", "cross_reference_section_814", "manner_secretary_of_defense", "purpose_fiscal_year_2007_note", "scope_d", "scope_guidance_for_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport596
end c8b53fa83

-- Original draft: clause:sha256:e083452254141cb95efdbd5632b0c6a77d874725d6c4211e13cc2c704194b7a1
-- 41 U.S.C. § 4711 (kernel_status=pass)
namespace c13ce6307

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "executive_agencies", conditions := ["adjunct_appropriate_use_of_award_plus_incentive_fees", "adjunct_instructions_including_definitions", "locative_federal_acquisition_programs", "scope_b", "scope_guidance_for_executive_agencies_on_linking_of_award_eb45da8c"], exceptions := ["exception_department_of_defense"], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "executive_agencies",
      ["adjunct_appropriate_use_of_award_plus_incentive_fees", "adjunct_instructions_including_definitions", "locative_federal_acquisition_programs", "scope_b", "scope_guidance_for_executive_agencies_on_linking_of_award_eb45da8c"], ["exception_department_of_defense"],
      []) := rfl

#print axioms shardTransport594
end c13ce6307

-- Original draft: clause:sha256:e40ab642a6ff6745107caf47006b83c759b6b722f5c3dd518dfe70db45f26d35
-- 41 U.S.C. § 4711 (kernel_status=pass)
namespace ca335de09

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

def rule : EnumeratedObligationRule := { preamble := "The regulations under subsection (b)", verb := "shall", items := ["(1) ensure that all new contracts using award fees link the fees to acquisition outcomes (which shall be defined in terms of program cost, schedule, and performance)", "(2) establish standards for identifying the appropriate level of officials authorized to approve the use of award and incentive fees in new contracts", "(3) provide guidance on the circumstances in which contractor performance may be judged to be “excellent” or “superior” and the percentage of the available award fee which contractors should be paid for the performance", "(4) establish standards for determining the percentage of the available award fee, if any, which contractors should be paid for performance that is judged to be “acceptable”, “average”, “expected”, “good”, or “satisfactory”", "(5) ensure that no award fee may be paid for contractor performance that is judged to be below satisfactory performance or performance that does not meet the basic requirements of the contract", "(6) provide specific direction on the circumstances, if any, in which it may be appropriate to roll over award fees that are not earned in one award fee period to a subsequent award fee period or periods", "(7) ensure consistent use of guidelines and definitions relating to award and incentive fees across the Federal Government", "(8) ensure that each executive agency— (A) collects relevant data on award and incentive fees paid to contractors", "(B) has mechanisms in place to evaluate the data on a regular basis", "(9) include performance measures to evaluate the effectiveness of award and incentive fees as a tool for improving contractor performance and achieving desired program outcomes", "(10) provide mechanisms for sharing proven incentive strategies for the acquisition of different types of products and services among contracting and program management officials"], scope := ["(c)", "Elements .—"], crossRefs := [] }

theorem shardTransport595 :
    readEnumerated rule = ("The regulations under subsection (b)", "shall", ["(1) ensure that all new contracts using award fees link the fees to acquisition outcomes (which shall be defined in terms of program cost, schedule, and performance)", "(2) establish standards for identifying the appropriate level of officials authorized to approve the use of award and incentive fees in new contracts", "(3) provide guidance on the circumstances in which contractor performance may be judged to be “excellent” or “superior” and the percentage of the available award fee which contractors should be paid for the performance", "(4) establish standards for determining the percentage of the available award fee, if any, which contractors should be paid for performance that is judged to be “acceptable”, “average”, “expected”, “good”, or “satisfactory”", "(5) ensure that no award fee may be paid for contractor performance that is judged to be below satisfactory performance or performance that does not meet the basic requirements of the contract", "(6) provide specific direction on the circumstances, if any, in which it may be appropriate to roll over award fees that are not earned in one award fee period to a subsequent award fee period or periods", "(7) ensure consistent use of guidelines and definitions relating to award and incentive fees across the Federal Government", "(8) ensure that each executive agency— (A) collects relevant data on award and incentive fees paid to contractors", "(B) has mechanisms in place to evaluate the data on a regular basis", "(9) include performance measures to evaluate the effectiveness of award and incentive fees as a tool for improving contractor performance and achieving desired program outcomes", "(10) provide mechanisms for sharing proven incentive strategies for the acquisition of different types of products and services among contracting and program management officials"], ["(c)", "Elements .—"], []) := rfl

#print axioms shardTransport595
end ca335de09

-- Registration of usc:us:41:4711 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4711
