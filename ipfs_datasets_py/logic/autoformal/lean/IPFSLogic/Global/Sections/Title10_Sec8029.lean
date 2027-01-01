-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02749a1b9551eeb9335083a7a0d0898586c4249a9520548a561f8ebc7e2161ae
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c909476c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "inside_budget_program_elements", conditions := ["actor_qualifier_of_the_navy", "purpose_naval_air_warfare_programs_thatm_1_there_arem_separate_dedicated_program_elements", "purpose_naval_air_warfare_rapid_capabilities_plus_2_the_2d6ee931", "scope_e", "scope_required_program_elements"], exceptions := [], temporal := [] }

theorem shardTransport11349 :
    readRule rule = ("O", "secretary",
      "ensure", "inside_budget_program_elements",
      ["actor_qualifier_of_the_navy", "purpose_naval_air_warfare_programs_thatm_1_there_arem_separate_dedicated_program_elements", "purpose_naval_air_warfare_rapid_capabilities_plus_2_the_2d6ee931", "scope_e", "scope_required_program_elements"], [],
      []) := rfl

#print axioms shardTransport11349
end c909476c7

-- Original draft: clause:sha256:033253c26152afccedfa8036a8608c91d4b5744e0e5c837673c8d1bd480bf5cb
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace cf71901d2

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "designee_of_the_commander_of_the_naval_air_systems_command", conditions := ["actor_qualifier_of_the_office", "scope_b", "scope_head_of_office"], exceptions := [], temporal := [] }

theorem shardTransport11345 :
    readRule rule = ("O", "head",
      "be_the", "designee_of_the_commander_of_the_naval_air_systems_command",
      ["actor_qualifier_of_the_office", "scope_b", "scope_head_of_office"], [],
      []) := rfl

#print axioms shardTransport11345
end cf71901d2

-- Original draft: clause:sha256:0c02202fafd9c0ecab9847ce78cb0021be089bff058df9024c4cd14f17883af6
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c17345a94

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_executive_oversight_board", conditions := ["actor_qualifier_of_the_office", "adjunct_activities_of_the_office", "locative_subsection_f_a_report", "object_qualifier_described", "scope_1", "scope_annual_reports_plus_briefings", "scope_g", "scope_report", "unclassified_prefix_on_an_annual_basis"], exceptions := [], temporal := [] }

theorem shardTransport11351 :
    readRule rule = ("O", "head",
      "submit", "toward_the_executive_oversight_board",
      ["actor_qualifier_of_the_office", "adjunct_activities_of_the_office", "locative_subsection_f_a_report", "object_qualifier_described", "scope_1", "scope_annual_reports_plus_briefings", "scope_g", "scope_report", "unclassified_prefix_on_an_annual_basis"], [],
      []) := rfl

#print axioms shardTransport11351
end c17345a94

-- Original draft: clause:sha256:1f0f9470d4ff68eff8af4d64e787acc73ac1b728017fb388e2ce90299a3e840b
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace cf42ae02f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_oversight_board", action := "provide", object := "prioritization_oversight_plus_approval_of_projects_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11350 :
    readRule rule = ("O", "executive_oversight_board",
      "provide", "prioritization_oversight_plus_approval_of_projects_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport11350
end cf42ae02f

-- Original draft: clause:sha256:27d33b6f67c9c5896f13f09ef9fdc507d887207e84cd396c2d8574519ac84fdc
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c40c999c9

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_acquisition", action := "provide", object := "toward_the_committees", conditions := ["adjunct_activities_of_the_office", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "scope_2", "scope_briefing", "unclassified_prefix_on_an_annual_basis_following_the_submittal_of_557a92e6"], exceptions := [], temporal := [] }

theorem shardTransport11352 :
    readRule rule = ("O", "development_plus_acquisition",
      "provide", "toward_the_committees",
      ["adjunct_activities_of_the_office", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "scope_2", "scope_briefing", "unclassified_prefix_on_an_annual_basis_following_the_submittal_of_557a92e6"], [],
      []) := rfl

#print axioms shardTransport11352
end c40c999c9

-- Original draft: clause:sha256:64f0663ae0bd4e62c501316719fbb75ef47e8618f2fe83fa16cebca3ef8add27
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c9c051d70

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

def rule : CanonicalRule := { modality := "P", actor := "senior_contracting_official_asm_defined", action := "use", object := "a_any_applicable_pathway_of_the_adaptive_acquisition_framework_asm", conditions := ["locative_department_of_defense_instruction_5000_02_operation_of_253442ff", "locative_plus_any_members_of_the_acquisition_workforce", "object_qualifier_described", "purpose_accelerated_alt_flexible_methods_of_contracting", "purpose_department_of_the_navy", "purpose_toward_procure_goods_alt_services_for_the_office", "scope_1", "scope_acquisition_authorities", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11347 :
    readRule rule = ("P", "senior_contracting_official_asm_defined",
      "use", "a_any_applicable_pathway_of_the_adaptive_acquisition_framework_asm",
      ["locative_department_of_defense_instruction_5000_02_operation_of_253442ff", "locative_plus_any_members_of_the_acquisition_workforce", "object_qualifier_described", "purpose_accelerated_alt_flexible_methods_of_contracting", "purpose_department_of_the_navy", "purpose_toward_procure_goods_alt_services_for_the_office", "scope_1", "scope_acquisition_authorities", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11347
end c9c051d70

-- Original draft: clause:sha256:a34c0a21a639a403997674ca1f4edeee67bd285fc10e8e472fe1a7caef7a9266
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c343b5bf6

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

def rule : EnumeratedObligationRule := { preamble := "The mission of the Office", verb := "shall be", items := ["(1) to fulfill naval and joint military operational requirements by supporting the identification and rapid development of— (A) new naval aviation weapons and airborne electronic warfare capabilities", "(B) innovative applications for existing naval aviation weapons and airborne electronic warfare capabilities", "(C) other innovative solutions to enhance the effectiveness of naval aviation weapons and airborne electronic warfare capabilities", "(2) to contribute to the rapid experimentation, development, testing, and fielding of unclassified and classified naval aviation weapons and airborne electronic warfare capabilities"], scope := ["(c)", "Mission .—"], crossRefs := [] }

theorem shardTransport11346 :
    readEnumerated rule = ("The mission of the Office", "shall be", ["(1) to fulfill naval and joint military operational requirements by supporting the identification and rapid development of— (A) new naval aviation weapons and airborne electronic warfare capabilities", "(B) innovative applications for existing naval aviation weapons and airborne electronic warfare capabilities", "(C) other innovative solutions to enhance the effectiveness of naval aviation weapons and airborne electronic warfare capabilities", "(2) to contribute to the rapid experimentation, development, testing, and fielding of unclassified and classified naval aviation weapons and airborne electronic warfare capabilities"], ["(c)", "Mission .—"], []) := rfl

#print axioms shardTransport11346
end c343b5bf6

-- Original draft: clause:sha256:cbd1759ace2a35aeb7eb1f8494de2c5c20571242da26fb22b10c75b71e4e18e4
-- 10 U.S.C. § 8029 (kernel_status=pass)
namespace c7b4ba9c6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The Joint Capabilities Integration and Development System process", verb := "shall not apply", complement := "to procurements described in paragraph (1)", scope := ["(2)", "Inapplicability of jcids .—"], crossRefs := [] }

theorem shardTransport11348 :
    readConstitutive rule = ("The Joint Capabilities Integration and Development System process", "shall not apply", "to procurements described in paragraph (1)", ["(2)", "Inapplicability of jcids .—"], []) := rfl

#print axioms shardTransport11348
end c7b4ba9c6

-- Registration of usc:us:10:8029 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8029
