-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dad2242b9a37aaa91874fd21824da6bf2b1534b087b421ae4297b4682c3948f
-- 22 U.S.C. § 4316 (kernel_status=pass)
namespace c9e783117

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

def rule : DefinitionRule := { terms := ["generally applicable restrictions"], verb := "means", body := "any limitations on the radius within which unrestricted travel is permitted and obtaining travel services through the auspices of the Office of Foreign Missions for travel elsewhere, and does not include any restrictions which unconditionally prohibit the members of missions of the Soviet Union in the United States from traveling to designated areas of the United States and which are applied as a result of particular factors in relations between the United States and the Soviet Union", scope := ["30, 1994 , (e) Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4995 :
    readDefinition rule = (["generally applicable restrictions"], "means", "any limitations on the radius within which unrestricted travel is permitted and obtaining travel services through the auspices of the Office of Foreign Missions for travel elsewhere, and does not include any restrictions which unconditionally prohibit the members of missions of the Soviet Union in the United States from traveling to designated areas of the United States and which are applied as a result of particular factors in relations between the United States and the Soviet Union", ["30, 1994 , (e) Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4995
end c9e783117

-- Original draft: clause:sha256:41a0c63b7d2a7fb0a256ae835f06ade01b382bdfc597c5b193da4acda3b1ebea
-- 22 U.S.C. § 4316 (kernel_status=pass)
namespace c103f15a2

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

def rule : DefinitionRule := { terms := ["international organization"], verb := "means", body := "an organization described in ; and (3) the term “personnel” includes— (A) officers, employees, and any other staff member, and (B) any individual who is retained under contract or other arrangement to serve functions similar to those of an officer, employee, or other staff member", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4996 :
    readDefinition rule = (["international organization"], "means", "an organization described in ; and (3) the term “personnel” includes— (A) officers, employees, and any other staff member, and (B) any individual who is retained under contract or other arrangement to serve functions similar to those of an officer, employee, or other staff member", ["(2)"], []) := rfl

#print axioms shardTransport4996
end c103f15a2

-- Original draft: clause:sha256:a64904567ba99be03f13a8c5c715710d0c49ff94c9438a7eebd87098e30e3421
-- 22 U.S.C. § 4316 (kernel_status=pass)
namespace c85601467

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

def rule : CanonicalRule := { modality := "O", actor := "individuals", action := "be_applied", object := "with_respect", conditions := ["condition_individual_ism_a_national_of_any_foreign_country_whose_government_engages", "condition_restrictions_the_restrictions_required", "condition_thatm_mission_ism_the_mission_of_a_foreign_government_thatm_engages", "locative_intelligence_activities", "locative_paragraphs_1_plus_2_plus_whomarker_arem_non_92d63da0", "locative_united_states_thatm_arem_harmful", "manner_secretary_arem_1_the_personnel_of_an_international_organization", "manner_subsection_a", "recipient_international_organization", "recipient_national_security_of_the_united_states", "recipient_national_security_of_the_united_states_2_the_personnel_of_a_mission", "recipient_national_security_of_the_united_states_alt_3_758d8703", "recipient_those_individuals_whomarker_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "individuals",
      "be_applied", "with_respect",
      ["condition_individual_ism_a_national_of_any_foreign_country_whose_government_engages", "condition_restrictions_the_restrictions_required", "condition_thatm_mission_ism_the_mission_of_a_foreign_government_thatm_engages", "locative_intelligence_activities", "locative_paragraphs_1_plus_2_plus_whomarker_arem_non_92d63da0", "locative_united_states_thatm_arem_harmful", "manner_secretary_arem_1_the_personnel_of_an_international_organization", "manner_subsection_a", "recipient_international_organization", "recipient_national_security_of_the_united_states", "recipient_national_security_of_the_united_states_2_the_personnel_of_a_mission", "recipient_national_security_of_the_united_states_alt_3_758d8703", "recipient_those_individuals_whomarker_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4993
end c85601467

-- Original draft: clause:sha256:c6e836b89b1d9079378b7725ac6d568341212eb24f29df89b2c643ea944f1a0b
-- 22 U.S.C. § 4316 (kernel_status=pass)
namespace c99f82887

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "application_of_the_restrictions", conditions := ["adjunct_director_of_central_intelligence_plus_the_director_of_d4662b75", "condition_secretary_determines_thatm_the_national_security_plus_foreign_27fec347", "manner_subsection_a", "object_qualifier_required", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4994 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "application_of_the_restrictions",
      ["adjunct_director_of_central_intelligence_plus_the_director_of_d4662b75", "condition_secretary_determines_thatm_the_national_security_plus_foreign_27fec347", "manner_subsection_a", "object_qualifier_required", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4994
end c99f82887

-- Registration of usc:us:22:4316 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4316
