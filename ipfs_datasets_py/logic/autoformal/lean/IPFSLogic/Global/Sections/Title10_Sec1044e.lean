-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3115e474385b908039d74ea882fbcce15fba9d3ca1a0377cff92a5cf2fa17703
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace c96170716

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(A) develop a policy to standardize the time period within which a Special Victims’ Counsel receives training", "(B) establish the baseline training requirements for a Special Victims’ Counsel"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport249 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(A) develop a policy to standardize the time period within which a Special Victims’ Counsel receives training", "(B) establish the baseline training requirements for a Special Victims’ Counsel"], ["(2)"], []) := rfl

#print axioms shardTransport249
end c96170716

-- Original draft: clause:sha256:38a209d9886dc5348dc6d3486ec7064296c162a6cc81dffdee9c3c21f75bbd80
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace cc92c9934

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

def rule : CanonicalRule := { modality := "P", actor := "legal_consultation_regarding_the_responsibilities_plus_support_provided_toward_the_victim_by_the_sexual_assault_response_coordinator_a_unit_alt_installation_sexual_assault_victim_advocate_alt_domestic_abuse_advocate_toward_include_any_privileges_thatm", action := "exist", object := "regarding_communications_between_those_persons_plus_the_victim", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "legal_consultation_regarding_the_responsibilities_plus_support_provided_toward_the_victim_by_the_sexual_assault_response_coordinator_a_unit_alt_installation_sexual_assault_victim_advocate_alt_domestic_abuse_advocate_toward_include_any_privileges_thatm",
      "exist", "regarding_communications_between_those_persons_plus_the_victim",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport246
end cc92c9934

-- Original draft: clause:sha256:4d3528ead07ed15af1e010e70f038ab0c3f01ffc35c9eb3c35b6a1a174b9f21a
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace c3bb7652b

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_legal_assistance_asm_the_secretary", action := "authorize", object := "in_the_regulations_prescribed", conditions := ["actor_qualifier_b1fa4a7b0484", "actor_qualifier_e5922642e45d", "cross_reference_74c450edf07b", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "such_other_legal_assistance_asm_the_secretary",
      "authorize", "in_the_regulations_prescribed",
      ["actor_qualifier_b1fa4a7b0484", "actor_qualifier_e5922642e45d", "cross_reference_74c450edf07b", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport248
end c3bb7652b

-- Original draft: clause:sha256:95841c5200a5a3103ca5d9c3a0a6dfcd2e1eced147019faaa255f4315727f0db
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace cb69d3d31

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

def rule : DefinitionRule := { terms := ["alleged sex-related offense"], verb := "means", body := "any allegation of— (1) a violation of section 920, 920b, 920c, or 930 of this title (article 120, 120b, 120c, or 130 of the Uniform Code of Military Justice); or (2) an attempt to commit an offense specified in a paragraph (1) as punishable under (article 80 of the Uniform Code of Military Justice)", scope := ["(h)", "Alleged Sex-related Offense Defined .—", "In this section"], crossRefs := ["section 920", "this title"] }

theorem shardTransport251 :
    readDefinition rule = (["alleged sex-related offense"], "means", "any allegation of— (1) a violation of section 920, 920b, 920c, or 930 of this title (article 120, 120b, 120c, or 130 of the Uniform Code of Military Justice); or (2) an attempt to commit an offense specified in a paragraph (1) as punishable under (article 80 of the Uniform Code of Military Justice)", ["(h)", "Alleged Sex-related Offense Defined .—", "In this section"], ["section 920", "this title"]) := rfl

#print axioms shardTransport251
end cb69d3d31

-- Original draft: clause:sha256:9b1457805b538db9b590dacb4ebff4b62ea9b99fa0f0b5b7ec503bf93a43f8f7
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace c34a5e374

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

def rule : CanonicalRule := { modality := "P", actor := "legal_consultation_regarding_the_military_justice_system", action := "observe", object := "c_the_government_s_authority", conditions := ["actor_qualifier_including_but_non_limited_toward_a_the_roles_0e1e4ee8", "actor_qualifier_plus_investigators_b_any_proceedings_of_the_military_justice_process", "locative_whichm_the_victim", "recipient_compel_cooperation_plus_testimony_plus_d_the_victim_s_responsibility", "recipient_court", "recipient_testify_plus_other_duties", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "legal_consultation_regarding_the_military_justice_system",
      "observe", "c_the_government_s_authority",
      ["actor_qualifier_including_but_non_limited_toward_a_the_roles_0e1e4ee8", "actor_qualifier_plus_investigators_b_any_proceedings_of_the_military_justice_process", "locative_whichm_the_victim", "recipient_compel_cooperation_plus_testimony_plus_d_the_victim_s_responsibility", "recipient_court", "recipient_testify_plus_other_duties", "scope_5"], [],
      []) := rfl

#print axioms shardTransport247
end c34a5e374

-- Original draft: clause:sha256:cc7c21f5faeaa9f07d47c05e53d9fdd7a7aa7dc1f657b0fbc3c03adf64d8ce20
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace c347a1052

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_df4756908145", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_df4756908145", "recipient_a4c4d7136d37", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport252
end c347a1052

-- Original draft: clause:sha256:f18019a9e9d17ee9c5344d1ffcb0cc1f490684630ca7d30c715d4decc8ba077a
-- 10 U.S.C. § 1044e (kernel_status=pass)
namespace cda486b6d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense, in collaboration with the Secretaries of the military departments and the Secretary of the Department in which the Coast Guard is operating,", verb := "shall establish", items := ["(A) guiding principles for the Special Victims’ Counsel program, to include ensuring that— (i) Special Victims’ Counsel are assigned to locations that maximize the opportunity for face-to-face communication between counsel and clients", "(ii) effective means of communication are available to permit counsel and client interactions when face-to-face communication is not feasible", "(B) performance measures and standards to measure the effectiveness of the Special Victims’ Counsel program and client satisfaction with the program", "(C) processes by which the Secretaries of the military departments and the Secretary of the Department in which the Coast Guard is operating will evaluate and monitor the Special Victims’ Counsel program using such guiding principles and performance measures and standards"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport250 :
    readEnumerated rule = ("The Secretary of Defense, in collaboration with the Secretaries of the military departments and the Secretary of the Department in which the Coast Guard is operating,", "shall establish", ["(A) guiding principles for the Special Victims’ Counsel program, to include ensuring that— (i) Special Victims’ Counsel are assigned to locations that maximize the opportunity for face-to-face communication between counsel and clients", "(ii) effective means of communication are available to permit counsel and client interactions when face-to-face communication is not feasible", "(B) performance measures and standards to measure the effectiveness of the Special Victims’ Counsel program and client satisfaction with the program", "(C) processes by which the Secretaries of the military departments and the Secretary of the Department in which the Coast Guard is operating will evaluate and monitor the Special Victims’ Counsel program using such guiding principles and performance measures and standards"], ["(3)"], []) := rfl

#print axioms shardTransport250
end cda486b6d

-- Registration of usc:us:10:1044e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044e
