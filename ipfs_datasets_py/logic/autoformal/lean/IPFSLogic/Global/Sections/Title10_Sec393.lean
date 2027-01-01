-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0947f94750bb9d682cca2cd4670ae31e1bfd57f8e9845f4b413d6c2f5deeaf1c
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace c1baf1454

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "senior_official", conditions := ["adjunct_officials_specified", "condition_procedures", "cross_reference_a", "locative_consultation", "locative_paragraph_2_establish_criteria", "purpose_covered_networks", "purpose_reporting_system_penetrations", "recipient_be", "recipient_toward", "scope_1", "scope_b", "scope_criteria", "scope_networks_plus_information_systems_subject_toward_reporting"], exceptions := [], temporal := [] }

theorem shardTransport8270 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "senior_official",
      ["adjunct_officials_specified", "condition_procedures", "cross_reference_a", "locative_consultation", "locative_paragraph_2_establish_criteria", "purpose_covered_networks", "purpose_reporting_system_penetrations", "recipient_be", "recipient_toward", "scope_1", "scope_b", "scope_criteria", "scope_networks_plus_information_systems_subject_toward_reporting"], [],
      []) := rfl

#print axioms shardTransport8270
end c1baf1454

-- Original draft: clause:sha256:46a358bc845d17a065ff4ea614451d22dea60de7570ecd6f72d464273bdbfe9f
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace c5bceafc0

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

def rule : DefinitionRule := { terms := ["cleared defense contractor"], verb := "means", body := "a private entity granted clearance by the Department of Defense to access, receive, or store classified information for the purpose of bidding for a contract or conducting activities in support of any program of the Department of Defense", scope := ["(e)", "Definitions .—", "In this section: (1) Cleared defense contractor .—"], crossRefs := [] }

theorem shardTransport8274 :
    readDefinition rule = (["cleared defense contractor"], "means", "a private entity granted clearance by the Department of Defense to access, receive, or store classified information for the purpose of bidding for a contract or conducting activities in support of any program of the Department of Defense", ["(e)", "Definitions .—", "In this section: (1) Cleared defense contractor .—"], []) := rfl

#print axioms shardTransport8274
end c5bceafc0

-- Original draft: clause:sha256:7a66f19c91cd56a1a9e5b4be52fad57394c0134f7eb80739d1ece7769f722058
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace ce3e4c7ec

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_pursuant_toward_subsection_a", action := "require", object := "cleared_defense_contractor", conditions := ["object_quantifier_bec1687971e3", "recipient_6d8213785f30", "recipient_a55ef4ddf149", "recipient_bf0b8e832dd5", "recipient_dd21b551e307", "scope_28b6bb670d1c", "scope_9685f084fc31", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8271 :
    readRule rule = ("O", "procedures_established_pursuant_toward_subsection_a",
      "require", "cleared_defense_contractor",
      ["object_quantifier_bec1687971e3", "recipient_6d8213785f30", "recipient_a55ef4ddf149", "recipient_bf0b8e832dd5", "recipient_dd21b551e307", "scope_28b6bb670d1c", "scope_9685f084fc31", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8271
end ce3e4c7ec

-- Original draft: clause:sha256:b94156b90c8659ee051f0ba6f6dd79bb546c43e404d1a4e38f6dbcf2e57f458f
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace cf753b67b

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

def rule : DefinitionRule := { terms := ["covered network"], verb := "means", body := "a network or information system of a cleared defense contractor that contains or processes information created by or for the Department of Defense with respect to which such contractor is required to apply enhanced protection", scope := ["(2)", "Covered network .—"], crossRefs := [] }

theorem shardTransport8275 :
    readDefinition rule = (["covered network"], "means", "a network or information system of a cleared defense contractor that contains or processes information created by or for the Department of Defense with respect to which such contractor is required to apply enhanced protection", ["(2)", "Covered network .—"], []) := rfl

#print axioms shardTransport8275
end cf753b67b

-- Original draft: clause:sha256:c429d17a3970ea0c77caf9341358a76096328105803791cbf7067ecb6101be82
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace cc44f6348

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

def rule : EnumeratedObligationRule := { preamble := "Access to equipment and information by department of defense personnel .— The procedures established pursuant to subsection (a)", verb := "shall", items := ["(A) include mechanisms for Department of Defense personnel to, upon request, obtain access to equipment or information of a cleared defense contractor necessary to conduct forensic analysis in addition to any analysis conducted by such contractor", "(B) provide that a cleared defense contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for the Department in connection with any Department program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated", "(C) provide for the reasonable protection of trade secrets, commercial or financial information, and information that can be used to identify a specific person"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8272 :
    readEnumerated rule = ("Access to equipment and information by department of defense personnel .— The procedures established pursuant to subsection (a)", "shall", ["(A) include mechanisms for Department of Defense personnel to, upon request, obtain access to equipment or information of a cleared defense contractor necessary to conduct forensic analysis in addition to any analysis conducted by such contractor", "(B) provide that a cleared defense contractor is only required to provide access to equipment or information as described in subparagraph (A) to determine whether information created by or for the Department in connection with any Department program was successfully exfiltrated from a network or information system of such contractor and, if so, what information was exfiltrated", "(C) provide for the reasonable protection of trade secrets, commercial or financial information, and information that can be used to identify a specific person"], ["(2)"], []) := rfl

#print axioms shardTransport8272
end cc44f6348

-- Original draft: clause:sha256:c58093017bd315f40c7c95ba6001805d959d58ef8051c29a391320ac2b7bdb09
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace c4b356d83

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

theorem shardTransport8273 :
    readDefinition rule = (["willful misconduct"], "means", "an act or omission that is taken— (i) intentionally to achieve a wrongful purpose; (ii) knowingly without legal or factual justification; and (iii) in disregard of a known or obvious risk that is so great as to make it highly probable that the harm will outweigh the benefit", ["(C)", "In this subsection"], []) := rfl

#print axioms shardTransport8273
end c4b356d83

-- Original draft: clause:sha256:cc28e03bedc61c97ed6c3fcb18a159b1d3a590991530dde0d43b1b202ed08ad5
-- 10 U.S.C. § 393 (kernel_status=pass)
namespace cd48c4bac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["condition_089769a60ab7", "condition_f499090898d4", "manner_ed53ddd6bfaa", "object_qualifier_20943d8daf59", "purpose_0b602d2fb05b", "recipient_69abfb7424d9", "recipient_9a662ff02918", "recipient_baea14a23a75", "scope_e8c757ecbb58", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["condition_089769a60ab7", "condition_f499090898d4", "manner_ed53ddd6bfaa", "object_qualifier_20943d8daf59", "purpose_0b602d2fb05b", "recipient_69abfb7424d9", "recipient_9a662ff02918", "recipient_baea14a23a75", "scope_e8c757ecbb58", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8269
end cd48c4bac

-- Registration of usc:us:10:393 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec393
