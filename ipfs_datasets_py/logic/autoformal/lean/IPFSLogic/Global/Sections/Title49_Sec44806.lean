-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c35f0094766ce2403b871fbcd44b78fedf49e1c950ee3c2e2f6016b44f81870
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace c00ffb2f4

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

def rule : EnumeratedObligationRule := { preamble := "An agreement under paragraph (1)", verb := "shall", items := ["(A) with respect to an application described in paragraph (1)— (i) provide for an expedited review of the application", "(ii) require a decision by the Administrator on approval or disapproval not later than 60 business days after the date of submission of the application", "(iii) allow for an expedited appeal if the application is disapproved", "(B) allow for a one-time approval of similar operations carried out during a fixed period of time", "(C) allow a government public safety agency to operate an unmanned aircraft weighing 4.4 pounds or less if that unmanned aircraft is operated— (i) within or beyond the visual line of sight of the operator", "(ii) less than 400 feet above the ground", "(iii) during daylight conditions", "(iv) within Class G airspace", "(v) outside of 5 statute miles from any airport, heliport, seaplane base, spaceport, or other location with aviation activities"], scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport5801 :
    readEnumerated rule = ("An agreement under paragraph (1)", "shall", ["(A) with respect to an application described in paragraph (1)— (i) provide for an expedited review of the application", "(ii) require a decision by the Administrator on approval or disapproval not later than 60 business days after the date of submission of the application", "(iii) allow for an expedited appeal if the application is disapproved", "(B) allow for a one-time approval of similar operations carried out during a fixed period of time", "(C) allow a government public safety agency to operate an unmanned aircraft weighing 4.4 pounds or less if that unmanned aircraft is operated— (i) within or beyond the visual line of sight of the operator", "(ii) less than 400 feet above the ground", "(iii) during daylight conditions", "(iv) within Class G airspace", "(v) outside of 5 statute miles from any airport, heliport, seaplane base, spaceport, or other location with aviation activities"], ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport5801
end c00ffb2f4

-- Original draft: clause:sha256:1d3665d8acb97b4d7db3c8f2d5b5f9538e12a98f779267d5647959a7edd755fe
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace c6c6f19d5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assist", object := "federal_civilian_government_agencies", conditions := ["locative_operationally_deploying_plus_integrating_sense_plus_avoid_capabilities_asm_necessary", "object_qualifier_thatm_operate_unmanned_aircraft_systems", "recipient_operate_unmanned_aircraft_systems_safely", "scope_d", "scope_federal_agency_coordination_toward_enhance_the_public_health_0f7d859d"], exceptions := [], temporal := ["within_civil_controlled_airspace", "within_the_national_airspace_system"] }

theorem shardTransport5804 :
    readRule rule = ("O", "administrator",
      "assist", "federal_civilian_government_agencies",
      ["locative_operationally_deploying_plus_integrating_sense_plus_avoid_capabilities_asm_necessary", "object_qualifier_thatm_operate_unmanned_aircraft_systems", "recipient_operate_unmanned_aircraft_systems_safely", "scope_d", "scope_federal_agency_coordination_toward_enhance_the_public_health_0f7d859d"], [],
      ["within_civil_controlled_airspace", "within_the_national_airspace_system"]) := rfl

#print axioms shardTransport5804
end c6c6f19d5

-- Original draft: clause:sha256:1e447ff4cb1cd48f7f5c3a1eef8936d1e5edb41a07211b13fffeb1e1452df9fd
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace c9cd42d83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_d64585c9fbb0", "locative_04f5db7ff03a", "purpose_2a3c7a7f3b4a", "purpose_ab671c8f0ba1", "recipient_062205aa3c45", "recipient_b225b5faf292", "recipient_ba24a8ad0009", "scope_3ff78848d118", "scope_714b4a0435b7", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_d64585c9fbb0", "locative_04f5db7ff03a", "purpose_2a3c7a7f3b4a", "purpose_ab671c8f0ba1", "recipient_062205aa3c45", "recipient_b225b5faf292", "recipient_ba24a8ad0009", "scope_3ff78848d118", "scope_714b4a0435b7", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5800
end c9cd42d83

-- Original draft: clause:sha256:b6f1ef9fbf69780f09e93f1e908b11a78d34a0a81120e184bcc59dbd4160e55d
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace c07f2f014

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

def rule : CanonicalRule := { modality := "P", actor := "public_actively_tethered_unmanned_aircraft_systems", action := "be_operated", object := "operated", conditions := ["adjunct_any_requirement", "adjunct_requiring_airman_certification_under_alt_any_rule_alt_regulation_relating", "adjunct_requiring_airworthiness_certification_under_alt_any_rule_alt_regulation_relating", "manner_federal_aviation_administration_b", "recipient_aircraft_certification", "recipient_airman_certification_plus_c", "recipient_obtain_a_certificate_of_authorization_certificate_of_waiver_alt_other_approval", "scope_2", "scope_a", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5802 :
    readRule rule = ("P", "public_actively_tethered_unmanned_aircraft_systems",
      "be_operated", "operated",
      ["adjunct_any_requirement", "adjunct_requiring_airman_certification_under_alt_any_rule_alt_regulation_relating", "adjunct_requiring_airworthiness_certification_under_alt_any_rule_alt_regulation_relating", "manner_federal_aviation_administration_b", "recipient_aircraft_certification", "recipient_airman_certification_plus_c", "recipient_obtain_a_certificate_of_authorization_certificate_of_waiver_alt_other_approval", "scope_2", "scope_a", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport5802
end c07f2f014

-- Original draft: clause:sha256:da099d614fea2c068d685f06f052e785e46e62ee57557968b2e2641022eb9000
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace cf59e9eb0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preclude the Administrator of the Federal Aviation Administration from issuing new regulations for public actively tethered unmanned aircraft systems in order to ensure the safety of the national airspace system", scope := ["(4)", "Savings provision .—"], crossRefs := ["this subsection"] }

theorem shardTransport5803 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preclude the Administrator of the Federal Aviation Administration from issuing new regulations for public actively tethered unmanned aircraft systems in order to ensure the safety of the national airspace system", ["(4)", "Savings provision .—"], ["this subsection"]) := rfl

#print axioms shardTransport5803
end cf59e9eb0

-- Original draft: clause:sha256:db6da1804c098d775cfb692f8398ca3f2c2d190620102d806b12fc4b2ce99ce1
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace cbb78508d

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

def rule : DefinitionRule := { terms := ["public safety organization"], verb := "means", body := "an entity that primarily engages in activities related to the safety and well-being of the general public, including law enforcement, fire departments, emergency medical services, and other organizations that protect and serve the public in matters of safety and security", scope := ["(e)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport5805 :
    readDefinition rule = (["public safety organization"], "means", "an entity that primarily engages in activities related to the safety and well-being of the general public, including law enforcement, fire departments, emergency medical services, and other organizations that protect and serve the public in matters of safety and security", ["(e)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport5805
end cbb78508d

-- Original draft: clause:sha256:f2b90003edb12ee2bf00d1815718425eebcb250b6103341ab9d1a249f5d43e50
-- 49 U.S.C. § 44806 (kernel_status=pass)
namespace cd6cd5c3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "issue", object := "guidance_regarding_the_operation", conditions := ["adjunct_civil_airworthiness_certificate_issued", "adjunct_public_agency_s_responsibilities", "condition_operating_an_unmanned_aircraft", "condition_operating_restrictions_required", "manner_administration", "manner_federal_aviation_administration", "object_qualifier_of_a_public_unmanned_aircraft_system_1", "purpose_issuance_of_a_certificate_of_authorization_alt_a_certificate_of_waiver_2", "recipient_develop_plus_use_test_ranges", "recipient_facilitate_the_capability_of_public_agencies", "recipient_provide_guidance", "recipient_streamline_plus_expedite_the_process", "recipient_test_plus_operate_public_unmanned_aircraft_systems_plus_3", "scope_a", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "secretary_of_transportation",
      "issue", "guidance_regarding_the_operation",
      ["adjunct_civil_airworthiness_certificate_issued", "adjunct_public_agency_s_responsibilities", "condition_operating_an_unmanned_aircraft", "condition_operating_restrictions_required", "manner_administration", "manner_federal_aviation_administration", "object_qualifier_of_a_public_unmanned_aircraft_system_1", "purpose_issuance_of_a_certificate_of_authorization_alt_a_certificate_of_waiver_2", "recipient_develop_plus_use_test_ranges", "recipient_facilitate_the_capability_of_public_agencies", "recipient_provide_guidance", "recipient_streamline_plus_expedite_the_process", "recipient_test_plus_operate_public_unmanned_aircraft_systems_plus_3", "scope_a", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport5799
end cd6cd5c3e

-- Registration of usc:us:49:44806 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44806
