-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028c52c316b11194514fb3f958ec390eeb511d3686d55617cb3ed012bcc393d0
-- 51 U.S.C. § 20147 (kernel_status=pass)
namespace cf40dbefc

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

def rule : DefinitionRule := { terms := ["Administration human space flight vehicle"], verb := "means", body := "a space vehicle, as defined in , that— (A) is intended to transport one or more persons; (B) is designed to operate in outer space; and (C) is either— (i) owned by the Administration; or (ii) owned by an Administration contractor or cooperating party and operated as part of an Administration mission or a joint mission with the Administration", scope := ["(a)", "Definitions .—", "In this section: (1) Administration human space flight vehicle .—"], crossRefs := [] }

theorem shardTransport868 :
    readDefinition rule = (["Administration human space flight vehicle"], "means", "a space vehicle, as defined in , that— (A) is intended to transport one or more persons; (B) is designed to operate in outer space; and (C) is either— (i) owned by the Administration; or (ii) owned by an Administration contractor or cooperating party and operated as part of an Administration mission or a joint mission with the Administration", ["(a)", "Definitions .—", "In this section: (1) Administration human space flight vehicle .—"], []) := rfl

#print axioms shardTransport868
end cf40dbefc

-- Original draft: clause:sha256:30c19f0dff35a02b917b15690d53f2a09e330d9c8acfd09bad31edb937845ef7
-- 51 U.S.C. § 20147 (kernel_status=pass)
namespace c2d33769d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "control_over_the_remains", conditions := ["condition_subject_toward_paragraphs_2_plus_3", "condition_there_ism_an_accident_alt_mishap_resulting", "condition_there_ism_an_accident_alt_mishap_resulting_in_2542fdba", "locative_death_of_a_crewmember_of_an_administration_human_space_flight_vehicle", "object_qualifier_of_the_crewmember_plus_order_autopsies_plus_other_scientific_alt_medical_tests", "scope_1", "scope_b", "scope_control_of_remains", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "administrator",
      "take", "control_over_the_remains",
      ["condition_subject_toward_paragraphs_2_plus_3", "condition_there_ism_an_accident_alt_mishap_resulting", "condition_there_ism_an_accident_alt_mishap_resulting_in_2542fdba", "locative_death_of_a_crewmember_of_an_administration_human_space_flight_vehicle", "object_qualifier_of_the_crewmember_plus_order_autopsies_plus_other_scientific_alt_medical_tests", "scope_1", "scope_b", "scope_control_of_remains", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport870
end c2d33769d

-- Original draft: clause:sha256:40f3c4f5fb95fe71dd5b54f27aacf37a641fd7d71e336bbe4c00fb41512bf8a2
-- 51 U.S.C. § 20147 (kernel_status=pass)
namespace c303ac4ca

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

def rule : DefinitionRule := { terms := ["crewmember"], verb := "means", body := "an astronaut or other person assigned to an Administration human space flight vehicle", scope := ["(2)", "Crewmember .—"], crossRefs := [] }

theorem shardTransport869 :
    readDefinition rule = (["crewmember"], "means", "an astronaut or other person assigned to an Administration human space flight vehicle", ["(2)", "Crewmember .—"], []) := rfl

#print axioms shardTransport869
end c303ac4ca

-- Registration of usc:us:51:20147 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20147
