-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8285763ebd3102e77c573cb6db30c0187b6933f5c9c9f81553da767b26e0a52c
-- 6 U.S.C. § 323 (kernel_status=pass)
namespace ca0a6c900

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

def rule : CanonicalRule := { modality := "O", actor := "curriculum_1", action := "make", object := "recommendations", conditions := ["cross_reference_a_2_the_administrator_of_the_united_states_fire_administration", "locative_general", "purpose_purpose_of_developing_the_curriculum_required", "recipient_content_of_the_curriculum", "recipient_secretary_of_homeland_security_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "curriculum_1",
      "make", "recommendations",
      ["cross_reference_a_2_the_administrator_of_the_united_states_fire_administration", "locative_general", "purpose_purpose_of_developing_the_curriculum_required", "recipient_content_of_the_curriculum", "recipient_secretary_of_homeland_security_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1140
end ca0a6c900

-- Original draft: clause:sha256:9455b16140a8d3833f07837ef2b34f258d75a228a3f535d464a22cdade5230fd
-- 6 U.S.C. § 323 (kernel_status=pass)
namespace cffa31c31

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this Act", verb := "shall be construed", complement := "to require the Secretary of Homeland Security to promulgate or enforce regulations under subchapter II of chapter 5 of title 5 (commonly known as the “Administrative Procedure Act”)", scope := ["(e)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport1143 :
    readConstitutive rule = ("Rule of construction Nothing in this Act", "shall be construed", "to require the Secretary of Homeland Security to promulgate or enforce regulations under subchapter II of chapter 5 of title 5 (commonly known as the “Administrative Procedure Act”)", ["(e)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport1143
end cffa31c31

-- Original draft: clause:sha256:aebfd330f268e603695dae021fc95db63bada3a4e5db0b3d277b29abb62f54d5
-- 6 U.S.C. § 323 (kernel_status=pass)
namespace cbfe4ecf8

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

def rule : ConstitutiveRule := { preamble := "Applicability of FACA The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to this Act", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1142 :
    readConstitutive rule = ("Applicability of FACA The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to this Act", ["(d)"], []) := rfl

#print axioms shardTransport1142
end cbfe4ecf8

-- Original draft: clause:sha256:b6f9a720016556818effe03fca817801f81bc4fb879c4e7248e4ef9150d6fa9c
-- 6 U.S.C. § 323 (kernel_status=pass)
namespace c46f79177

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_interested_entities", conditions := ["actor_qualifier_making_recommendations_under_paragraph_1_the_administrator_of_11435f88", "adjunct_pfas_contamination_c_scientists_including_public_plus_occupational_3165c0bb", "locative_developing_standards", "locative_firefighting_foam_d_voluntary_standards_organizations_engaged", "manner_secretary_of_homeland_security_plus_the_administrator_of_cb45ebb9", "object_qualifier_asm_appropriate_including_a_firefighters_plus_other_emergency_46e53d38", "purpose_firefighter_plus_firefighting_equipment_e_state_fire_training_d50bca5e", "purpose_plus_h_any_other_relevant_entities_asm_determined", "purpose_purpose_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "consultation",
      "consult", "with_interested_entities",
      ["actor_qualifier_making_recommendations_under_paragraph_1_the_administrator_of_11435f88", "adjunct_pfas_contamination_c_scientists_including_public_plus_occupational_3165c0bb", "locative_developing_standards", "locative_firefighting_foam_d_voluntary_standards_organizations_engaged", "manner_secretary_of_homeland_security_plus_the_administrator_of_cb45ebb9", "object_qualifier_asm_appropriate_including_a_firefighters_plus_other_emergency_46e53d38", "purpose_firefighter_plus_firefighting_equipment_e_state_fire_training_d50bca5e", "purpose_plus_h_any_other_relevant_entities_asm_determined", "purpose_purpose_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1141
end c46f79177

-- Registration of usc:us:6:323 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec323
