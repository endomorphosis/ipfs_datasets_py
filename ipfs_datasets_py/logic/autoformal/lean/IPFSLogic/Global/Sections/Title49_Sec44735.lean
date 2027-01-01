-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b942d85bb5aeeef86a53b0cfa4bc003b454c54408232c9cb7ee2cdfc13d0088
-- 49 U.S.C. § 44735 (kernel_status=pass)
namespace cd69941ad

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

def rule : ConstitutiveRule := { preamble := "The limitation established by subsection (a)", verb := "shall apply", complement := "to the following: (1) Reports, data, or other information developed under the Aviation Safety Action Program", scope := ["(b)", "Applicability .—"], crossRefs := [] }

theorem shardTransport5636 :
    readConstitutive rule = ("The limitation established by subsection (a)", "shall apply", "to the following: (1) Reports, data, or other information developed under the Aviation Safety Action Program", ["(b)", "Applicability .—"], []) := rfl

#print axioms shardTransport5636
end cd69941ad

-- Original draft: clause:sha256:6907d3875f5e6c53dda1515e62680b5a9d2e6d07e80d15c91c5ca4e5301978d5
-- 49 U.S.C. § 44735 (kernel_status=pass)
namespace cd5e649a6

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

def rule : ConstitutiveRule := { preamble := "The limitation established under subsection (a)", verb := "shall apply", complement := "to the head of any other Federal agency who receives reports, data, or other information described in such subsection from the Administrator", scope := ["(d)", "Other Agencies.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5639 :
    readConstitutive rule = ("The limitation established under subsection (a)", "shall apply", "to the head of any other Federal agency who receives reports, data, or other information described in such subsection from the Administrator", ["(d)", "Other Agencies.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5639
end cd5e649a6

-- Original draft: clause:sha256:8ab4fddc78fa61e6bfbc475797720f426caaa80decc4b21447bf6ace91bf601a
-- 49 U.S.C. § 44735 (kernel_status=pass)
namespace c3d60c4ea

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["de-identified"], verb := "means", body := "the process by which all information that is likely to establish the identity of the specific persons or entities submitting reports, data, or other information is removed from the reports, data, or other information", scope := ["(2)", "De-identified defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport5638 :
    readDefinition rule = (["de-identified"], "means", "the process by which all information that is likely to establish the identity of the specific persons or entities submitting reports, data, or other information is removed from the reports, data, or other information", ["(2)", "De-identified defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport5638
end c3d60c4ea

-- Original draft: clause:sha256:c21bfadde7e1f07c33e03ea0738b6608adeedd95dc6cc5e10f1dd9198d8a085a
-- 49 U.S.C. § 44735 (kernel_status=pass)
namespace c6c78f4c2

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

def rule : CanonicalRule := { modality := "F", actor := "alt_other_information", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_described_in_subsection_b", "condition_report", "condition_report_data_alt_other_information_ism_submitted", "cross_reference_section_102_e", "manner_administrator_of_the_federal_aviation_administration_pursuant", "manner_regulation", "purpose_any_purpose_relating", "recipient_1", "recipient_administrator_under_any_other_provision_of_law_2", "recipient_be_submitted", "recipient_development_plus_implementation_of_a_safety_management_system_including_a_system_required", "recipient_federal_aviation_administration", "recipient_federal_aviation_administration_voluntarily_plus_ism_non_required", "recipient_public", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c_a_report_data"], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("F", "alt_other_information",
      "be_disclosed", "disclosed",
      ["actor_qualifier_described_in_subsection_b", "condition_report", "condition_report_data_alt_other_information_ism_submitted", "cross_reference_section_102_e", "manner_administrator_of_the_federal_aviation_administration_pursuant", "manner_regulation", "purpose_any_purpose_relating", "recipient_1", "recipient_administrator_under_any_other_provision_of_law_2", "recipient_be_submitted", "recipient_development_plus_implementation_of_a_safety_management_system_including_a_system_required", "recipient_federal_aviation_administration", "recipient_federal_aviation_administration_voluntarily_plus_ism_non_required", "recipient_public", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_subsection_c_a_report_data"],
      []) := rfl

#print axioms shardTransport5635
end c6c78f4c2

-- Original draft: clause:sha256:f15b0fde7f5af8fe82f203d96dfdacea2399caa758a0b65d33cd10962860568d
-- 49 U.S.C. § 44735 (kernel_status=pass)
namespace ce91ccd32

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

def rule : ConstitutiveRule := { preamble := "The limitation established by subsection (a)", verb := "shall not apply", complement := "to a report, data, or other information if the information contained in the report, data, or other information has been de-identified", scope := ["(c)", "Exception for De-identified Information.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport5637 :
    readConstitutive rule = ("The limitation established by subsection (a)", "shall not apply", "to a report, data, or other information if the information contained in the report, data, or other information has been de-identified", ["(c)", "Exception for De-identified Information.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport5637
end ce91ccd32

-- Registration of usc:us:49:44735 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44735
