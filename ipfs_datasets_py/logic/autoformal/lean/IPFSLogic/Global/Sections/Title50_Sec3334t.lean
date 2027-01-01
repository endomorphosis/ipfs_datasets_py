-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192231c067b2c0beb855cb6d986881bed1de9f189fc5cf0a4e917c5b61006777
-- 50 U.S.C. § 3334t (kernel_status=pass)
namespace c59b86829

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination", action := "consult", object := "plus_coordinate", conditions := ["adjunct_1_relevant_a_heads_of_federal_departments_plus_b0400839", "adjunct_plus_information_administration_b_interagency_bodies_such_asm_the_committee", "cross_reference_a_the_director", "locative_carrying_out_any_program", "locative_plus_2_such_other_individuals", "locative_plus_entities_asm_the_director_determines_appropriate", "locative_united_states_telecommunications_sector_c_private_sector_entities_11e48947", "purpose_assessment_of_foreign_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "consultation_plus_coordination",
      "consult", "plus_coordinate",
      ["adjunct_1_relevant_a_heads_of_federal_departments_plus_b0400839", "adjunct_plus_information_administration_b_interagency_bodies_such_asm_the_committee", "cross_reference_a_the_director", "locative_carrying_out_any_program", "locative_plus_2_such_other_individuals", "locative_plus_entities_asm_the_director_determines_appropriate", "locative_united_states_telecommunications_sector_c_private_sector_entities_11e48947", "purpose_assessment_of_foreign_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1926
end c59b86829

-- Original draft: clause:sha256:c318b6cc6f6c96ec07eb504800faccdb61e56577dbaa3c1d7ff807ed849a20a0
-- 50 U.S.C. § 3334t (kernel_status=pass)
namespace c96791b92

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_director", action := "initiate", object := "alt_otherwisem_carry_out_a_program_dedicated", conditions := ["actor_qualifier_of_national_intelligence_acting_through_the_director_of_07f0d9b7", "condition_such_efforts_arem_specific", "condition_such_efforts_arem_specific_toward_potential_applications_of_8324e4c2", "purpose_intelligence_community_alt", "purpose_other_national_security_purposes", "recipient_6g_technology_plus_any_successor_technologies_but_only", "recipient_potential_applications_of_6g_technology_alt_any_successor_technologies", "recipient_research_plus_development_efforts_relevant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "establishment_the_director",
      "initiate", "alt_otherwisem_carry_out_a_program_dedicated",
      ["actor_qualifier_of_national_intelligence_acting_through_the_director_of_07f0d9b7", "condition_such_efforts_arem_specific", "condition_such_efforts_arem_specific_toward_potential_applications_of_8324e4c2", "purpose_intelligence_community_alt", "purpose_other_national_security_purposes", "recipient_6g_technology_plus_any_successor_technologies_but_only", "recipient_potential_applications_of_6g_technology_alt_any_successor_technologies", "recipient_research_plus_development_efforts_relevant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1925
end c96791b92

-- Registration of usc:us:50:3334t is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334t
