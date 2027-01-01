-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296f53495dfd404853514a327e00e4280e391459e23b1814d9b19c406640f94f
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c3d0b8710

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

def rule : DefinitionRule := { terms := ["willful misconduct"], verb := "means", body := "an act or omission that is taken— (i) intentionally to achieve a wrongful purpose; (ii) knowingly without legal or factual justification; and (iii) in disregard of a known or obvious risk that is so great as to make it highly probable that the harm will outweigh the benefit", scope := ["(C)", "In this subsection"], crossRefs := [] }

theorem shardTransport8232 :
    readDefinition rule = (["willful misconduct"], "means", "an act or omission that is taken— (i) intentionally to achieve a wrongful purpose; (ii) knowingly without legal or factual justification; and (iii) in disregard of a known or obvious risk that is so great as to make it highly probable that the harm will outweigh the benefit", ["(C)", "In this subsection"], []) := rfl

#print axioms shardTransport8232
end c3d0b8710

-- Original draft: clause:sha256:3db845811be37e94895abb5ca80948005c9c1103f5a5307046106393f57e0f62
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c2bf8ff9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["adjunct_0b84f473fa9c", "cross_reference_438085bb3638", "locative_eb99f67fb090", "object_qualifier_4f5e0c0cb027", "recipient_6c562ee004a7", "recipient_baea14a23a75", "recipient_bbbb78e7cced", "scope_7ba2ab4aa411", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8227 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["adjunct_0b84f473fa9c", "cross_reference_438085bb3638", "locative_eb99f67fb090", "object_qualifier_4f5e0c0cb027", "recipient_6c562ee004a7", "recipient_baea14a23a75", "recipient_bbbb78e7cced", "scope_7ba2ab4aa411", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8227
end c2bf8ff9d

-- Original draft: clause:sha256:752a9af74e282f378a9e490a4bb94b979aa24426b591388477faa49d1d1ede90
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace ca799b954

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "component_of_the_department_of_defense", conditions := ["adjunct_contractors", "adjunct_other_governmental_entities", "manner_this_section_plus_alt", "recipient_receive_reports_of_cyber_incidents", "scope_a", "scope_designation_of_department_component_toward_receive_reports"], exceptions := [], temporal := [] }

theorem shardTransport8226 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "component_of_the_department_of_defense",
      ["adjunct_contractors", "adjunct_other_governmental_entities", "manner_this_section_plus_alt", "recipient_receive_reports_of_cyber_incidents", "scope_a", "scope_designation_of_department_component_toward_receive_reports"], [],
      []) := rfl

#print axioms shardTransport8226
end ca799b954

-- Original draft: clause:sha256:8533a3467d8ee18f3f11cf0c001fd0ef8a24f2bf923167b5aaac9bdbb5e75ecf
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c0bf0da90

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_pursuant_toward_subsection_a", action := "require", object := "operationally_critical_contractor", conditions := ["adjunct_0b84f473fa9c", "adjunct_8c8fb2d1133c", "object_quantifier_bec1687971e3", "recipient_08b436b32e62", "recipient_a0a73658789c", "recipient_c4c6186cad31", "recipient_dd21b551e307", "scope_0e77e68ba547", "scope_28b6bb670d1c"], exceptions := [], temporal := [] }

theorem shardTransport8229 :
    readRule rule = ("O", "procedures_established_pursuant_toward_subsection_a",
      "require", "operationally_critical_contractor",
      ["adjunct_0b84f473fa9c", "adjunct_8c8fb2d1133c", "object_quantifier_bec1687971e3", "recipient_08b436b32e62", "recipient_a0a73658789c", "recipient_c4c6186cad31", "recipient_dd21b551e307", "scope_0e77e68ba547", "scope_28b6bb670d1c"], [],
      []) := rfl

#print axioms shardTransport8229
end c0bf0da90

-- Original draft: clause:sha256:944b318237067fb2a13102530da4ab3136731c8c0ab86e40b10dcc1facf60458
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c54abe498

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

def rule : DefinitionRule := { terms := ["operationally critical contractor"], verb := "means", body := "a contractor designated by the Secretary for purposes of this section as a critical source of supply for airlift, sealift, intermodal transportation services, or logistical support that is essential to the mobilization, deployment, or sustainment of the Armed Forces in a contingency operation", scope := ["(2)", "Operationally critical contractor .—"], crossRefs := ["this section"] }

theorem shardTransport8234 :
    readDefinition rule = (["operationally critical contractor"], "means", "a contractor designated by the Secretary for purposes of this section as a critical source of supply for airlift, sealift, intermodal transportation services, or logistical support that is essential to the mobilization, deployment, or sustainment of the Armed Forces in a contingency operation", ["(2)", "Operationally critical contractor .—"], ["this section"]) := rfl

#print axioms shardTransport8234
end c54abe498

-- Original draft: clause:sha256:a943a0e51416edf9f6b2520a7e71d6c4ae0d0d41ff25dd723bb2bab7c27c4b11
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace cc30b5996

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_pursuant_toward_subsection_a", action := "provide", object := "reasonable_protection_of_trade_secrets", conditions := ["object_qualifier_commercial_alt_financial_information", "object_qualifier_plus_information", "object_qualifier_thatm_canm_be_used", "recipient_identify_a_specific_person", "scope_4", "scope_protection_of_trade_secrets_plus_other_information", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8231 :
    readRule rule = ("O", "procedures_established_pursuant_toward_subsection_a",
      "provide", "reasonable_protection_of_trade_secrets",
      ["object_qualifier_commercial_alt_financial_information", "object_qualifier_plus_information", "object_qualifier_thatm_canm_be_used", "recipient_identify_a_specific_person", "scope_4", "scope_protection_of_trade_secrets_plus_other_information", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8231
end cc30b5996

-- Original draft: clause:sha256:b81591c63bd48da9ff2a43e426bf5b9fccb3f8a05d0add33d94f0279f9447c2d
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c7f33d153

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

def rule : EnumeratedObligationRule := { preamble := "Department assistance and access to equipment and information by department personnel .— The procedures established pursuant to subsection (a)", verb := "shall", items := ["(A) include mechanisms for Department personnel to, if requested, assist operationally critical contractors in detecting and mitigating penetrations", "(B) provide that an operationally critical contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for the Department in connection with any Department program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8230 :
    readEnumerated rule = ("Department assistance and access to equipment and information by department personnel .— The procedures established pursuant to subsection (a)", "shall", ["(A) include mechanisms for Department personnel to, if requested, assist operationally critical contractors in detecting and mitigating penetrations", "(B) provide that an operationally critical contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for the Department in connection with any Department program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated"], ["(3)"], []) := rfl

#print axioms shardTransport8230
end c7f33d153

-- Original draft: clause:sha256:ca7c58bfe51044b104c95cab816aa77a17cb68556c4d97b722e9cf6a10cf976d
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace c747fb232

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

def rule : EnumeratedObligationRule := { preamble := "The procedures established pursuant to subsection (a)", verb := "shall include a process for", items := ["(A) designating operationally critical contractors", "(B) notifying a contractor that it has been designated as an operationally critical contractor"], scope := ["(c)", "Procedure Requirements.—", "(1)", "Designation and notification .—"], crossRefs := [] }

theorem shardTransport8228 :
    readEnumerated rule = ("The procedures established pursuant to subsection (a)", "shall include a process for", ["(A) designating operationally critical contractors", "(B) notifying a contractor that it has been designated as an operationally critical contractor"], ["(c)", "Procedure Requirements.—", "(1)", "Designation and notification .—"], []) := rfl

#print axioms shardTransport8228
end c747fb232

-- Original draft: clause:sha256:f426589e63045372cea6c853e82219ec3e80c6436a5f1e484bae0625aa4f35a4
-- 10 U.S.C. § 391 (kernel_status=pass)
namespace cd7f834ca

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

def rule : DefinitionRule := { terms := ["cyber incident"], verb := "means", body := "actions taken through the use of computer networks that result in an actual or potentially adverse effect on an information system or the information residing therein", scope := ["(e)", "Definitions .—", "In this section: (1) Cyber incident .—"], crossRefs := [] }

theorem shardTransport8233 :
    readDefinition rule = (["cyber incident"], "means", "actions taken through the use of computer networks that result in an actual or potentially adverse effect on an information system or the information residing therein", ["(e)", "Definitions .—", "In this section: (1) Cyber incident .—"], []) := rfl

#print axioms shardTransport8233
end cd7f834ca

-- Registration of usc:us:10:391 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec391
