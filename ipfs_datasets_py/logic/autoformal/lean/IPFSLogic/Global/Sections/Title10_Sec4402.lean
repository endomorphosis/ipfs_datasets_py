-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282dd310d4153883a3f7bda2af32ea91120729b9832b03d9f86ebd96ad852777
-- 10 U.S.C. § 4402 (kernel_status=pass)
namespace c259ffe36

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

def rule : CanonicalRule := { modality := "F", actor := "major_defense_acquisition_program", action := "receive", object := "milestone_b_approval_under", conditions := ["adjunct_respect", "adjunct_the_requirements_of_plus_c_the_government_hasm_arranged", "condition_plus_between_major_system_platforms_b_such_major_system_interfaces_arem_consistent", "condition_plus_major_system_components_between_major_system_components", "condition_program_thatm_does_non_use_a_modular_open_3506a6eb", "condition_program_thatm_uses_a_modular_open_system_approach_f9e95e8a", "locative_writing_1", "recipient_obtain_appropriate_plus_necessary_intellectual_property_rights", "recipient_such_major_system_interfaces_upon_completion_of_the_6da33e6d", "scope_e", "scope_milestone_b"], exceptions := [], temporal := ["until_the_milestone_decision_authority_determines"] }

theorem shardTransport8842 :
    readRule rule = ("F", "major_defense_acquisition_program",
      "receive", "milestone_b_approval_under",
      ["adjunct_respect", "adjunct_the_requirements_of_plus_c_the_government_hasm_arranged", "condition_plus_between_major_system_platforms_b_such_major_system_interfaces_arem_consistent", "condition_plus_major_system_components_between_major_system_components", "condition_program_thatm_does_non_use_a_modular_open_3506a6eb", "condition_program_thatm_uses_a_modular_open_system_approach_f9e95e8a", "locative_writing_1", "recipient_obtain_appropriate_plus_necessary_intellectual_property_rights", "recipient_such_major_system_interfaces_upon_completion_of_the_6da33e6d", "scope_e", "scope_milestone_b"], [],
      ["until_the_milestone_decision_authority_determines"]) := rfl

#print axioms shardTransport8842
end c259ffe36

-- Original draft: clause:sha256:5806bd4caac868a85d8fb93bdd74e709a9e92b4171123da1f038d1bc84cec641
-- 10 U.S.C. § 4402 (kernel_status=pass)
namespace c8c5855d6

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

def rule : CanonicalRule := { modality := "O", actor := "program_capability_document", action := "identify", object := "plus_characterize_1_the_extent", conditions := ["purpose_initial_operating_capability_of_the_major_defense_acquisition_program", "purpose_major_defense_acquisition_program", "purpose_requirements_thatm_arem_expected", "purpose_system_performance_arem_likely", "recipient_evolve", "recipient_evolve_the_minimum_acceptable_capability_thatm_ism_necessary", "recipient_whichm_requirements", "scope_a", "scope_program_capability_document"], exceptions := [], temporal := ["during_the_life_cycle_of_the_system_because_of_evolving_technology_threat_alt_interoperability_needs_plus_2"] }

theorem shardTransport8839 :
    readRule rule = ("O", "program_capability_document",
      "identify", "plus_characterize_1_the_extent",
      ["purpose_initial_operating_capability_of_the_major_defense_acquisition_program", "purpose_major_defense_acquisition_program", "purpose_requirements_thatm_arem_expected", "purpose_system_performance_arem_likely", "recipient_evolve", "recipient_evolve_the_minimum_acceptable_capability_thatm_ism_necessary", "recipient_whichm_requirements", "scope_a", "scope_program_capability_document"], [],
      ["during_the_life_cycle_of_the_system_because_of_evolving_technology_threat_alt_interoperability_needs_plus_2"]) := rfl

#print axioms shardTransport8839
end c8c5855d6

-- Original draft: clause:sha256:a93a335b83992aaed0f8c74faa644f262ef5a066424037678af46396e3a28ddd
-- 10 U.S.C. § 4402 (kernel_status=pass)
namespace c477c3c6e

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a major defense acquisition program that uses a modular open system approach, the acquisition strategy required under", verb := "shall", items := ["(1) clearly describe the modular open system approach to be used for the program", "(2) differentiate between the major system platform and major system components being developed under the program, as well as major system components developed outside the program that will be integrated into the major defense acquisition program", "(3) clearly describe the evolution of major system components that are anticipated to be added, removed, or replaced in subsequent increments", "(4) identify additional major system components that may be added later in the life cycle of the major system platform", "(5) clearly describe how intellectual property and related issues, such as technical data deliverables, that are necessary to support a modular open system approach, will be addressed", "(6) clearly describe the approach to systems integration and systems-level configuration management to ensure mission and information assurance"], scope := ["(c)", "Acquisition Strategy .—"], crossRefs := [] }

theorem shardTransport8841 :
    readEnumerated rule = ("In the case of a major defense acquisition program that uses a modular open system approach, the acquisition strategy required under", "shall", ["(1) clearly describe the modular open system approach to be used for the program", "(2) differentiate between the major system platform and major system components being developed under the program, as well as major system components developed outside the program that will be integrated into the major defense acquisition program", "(3) clearly describe the evolution of major system components that are anticipated to be added, removed, or replaced in subsequent increments", "(4) identify additional major system components that may be added later in the life cycle of the major system platform", "(5) clearly describe how intellectual property and related issues, such as technical data deliverables, that are necessary to support a modular open system approach, will be addressed", "(6) clearly describe the approach to systems integration and systems-level configuration management to ensure mission and information assurance"], ["(c)", "Acquisition Strategy .—"], []) := rfl

#print axioms shardTransport8841
end c477c3c6e

-- Original draft: clause:sha256:d85a9782bf272e64e8599076d20071bf4b00ce65fc3d68c5145ce1c8408eb572
-- 10 U.S.C. § 4402 (kernel_status=pass)
namespace ce5aef145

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_the_military_departments", "recipient_implement_the_requirements_of_this_section", "scope_f", "scope_implementation_guidance"], exceptions := [], temporal := [] }

theorem shardTransport8843 :
    readRule rule = ("O", "secretaries",
      "issue", "guidance",
      ["actor_qualifier_of_the_military_departments", "recipient_implement_the_requirements_of_this_section", "scope_f", "scope_implementation_guidance"], [],
      []) := rfl

#print axioms shardTransport8843
end ce5aef145

-- Original draft: clause:sha256:e029093bb2a52aa2b575ea64052ab32b71b318696840a01e823a288435069e4e
-- 10 U.S.C. § 4402 (kernel_status=pass)
namespace c83d4bd11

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "any_such_analysis", conditions := ["actor_qualifier_of_cost_assessment_plus_performance_evaluation_in_formulating_c93c62db", "purpose_major_defense_acquisition_program_includes_consideration_of_evolutionary_88cd3c1c", "scope_analysis_of_alternatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8840 :
    readRule rule = ("O", "director",
      "ensure", "any_such_analysis",
      ["actor_qualifier_of_cost_assessment_plus_performance_evaluation_in_formulating_c93c62db", "purpose_major_defense_acquisition_program_includes_consideration_of_evolutionary_88cd3c1c", "scope_analysis_of_alternatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8840
end c83d4bd11

-- Registration of usc:us:10:4402 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4402
