-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4251498965a5328ef12a5fa8175e70d1192dd0b46c764b31a8d7e7af75f258c7
-- 18 U.S.C. § 3263 (kernel_status=pass)
namespace ca3e8a993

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_designated_plus_authorized", action := "deliver", object := "person", conditions := ["condition_1_appropriate_authorities_of_thatm_country_request_the_delivery_of_the_person", "cross_reference_section_3262_a", "locative_section_3261_a", "locative_whichm_such_person_ism_alleged", "manner_treaty_alt_other_international_agreement", "object_qualifier_described", "purpose_such_conduct_asm_an_offense_under_the_laws_a142fc58", "purpose_such_conduct_asm_an_offense_under_the_laws_of_thatm_country", "purpose_trial", "recipient_appropriate_authorities_of_a_foreign_country", "recipient_havem_violated_section_3261_a", "recipient_such_country", "recipient_thatm_country_ism_authorized", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("P", "any_person_designated_plus_authorized",
      "deliver", "person",
      ["condition_1_appropriate_authorities_of_thatm_country_request_the_delivery_of_the_person", "cross_reference_section_3262_a", "locative_section_3261_a", "locative_whichm_such_person_ism_alleged", "manner_treaty_alt_other_international_agreement", "object_qualifier_described", "purpose_such_conduct_asm_an_offense_under_the_laws_a142fc58", "purpose_such_conduct_asm_an_offense_under_the_laws_of_thatm_country", "purpose_trial", "recipient_appropriate_authorities_of_a_foreign_country", "recipient_havem_violated_section_3261_a", "recipient_such_country", "recipient_thatm_country_ism_authorized", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1813
end ca3e8a993

-- Original draft: clause:sha256:50c092b66ea286647b72344dca50f88d019fecc749f0a408b816e0c3a2df0a65
-- 18 U.S.C. § 3263 (kernel_status=pass)
namespace c81a621e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whichm_officials_of_a_foreign_country_constitute_appropriate_authorities", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "purpose_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "secretary",
      "determine", "whichm_officials_of_a_foreign_country_constitute_appropriate_authorities",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_state", "purpose_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1814
end c81a621e6

-- Registration of usc:us:18:3263 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3263
