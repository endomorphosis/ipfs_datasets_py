-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3109ab148a5f7beb9fe2bb0bc5c1463282cb07594f58c5bb8cc0aa78863eea98
-- 6 U.S.C. § 321l (kernel_status=pass)
namespace c272b4a77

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

def rule : EnumeratedObligationRule := { preamble := "Issuance and promotion Any guidance or recommendations developed or best practices identified under subsection (a)", verb := "shall be", items := ["(1) issued through the Administrator", "(2) promoted by the Secretary to the private sector"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1081 :
    readEnumerated rule = ("Issuance and promotion Any guidance or recommendations developed or best practices identified under subsection (a)", "shall be", ["(1) issued through the Administrator", "(2) promoted by the Secretary to the private sector"], ["(b)"], []) := rfl

#print axioms shardTransport1081
end c272b4a77

-- Original draft: clause:sha256:58f745c041217403eeced8521db7e983cd8374c6ad162870b070a7e718310a7b
-- 6 U.S.C. § 321l (kernel_status=pass)
namespace c9b00147e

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_concerns", action := "take", object := "into_consideration_small_business_concerns_under_the_meaning_given", conditions := ["cross_reference_a_the_administrator_plus_the_director_of_the_5ca4b898", "locative_developing_guidance_alt_recommendations_alt_identifying_best_practices", "locative_including_any_need", "object_qualifier_thatm_term", "purpose_separate_guidance_alt_recommendations_alt_best_practices_asm_necessary_plus_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "small_business_concerns",
      "take", "into_consideration_small_business_concerns_under_the_meaning_given",
      ["cross_reference_a_the_administrator_plus_the_director_of_the_5ca4b898", "locative_developing_guidance_alt_recommendations_alt_identifying_best_practices", "locative_including_any_need", "object_qualifier_thatm_term", "purpose_separate_guidance_alt_recommendations_alt_best_practices_asm_necessary_plus_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1082
end c9b00147e

-- Original draft: clause:sha256:d4aebb545ea4451afc079616e7b0bfb06d7fbcacc3167e2ec36e14ea0b5e325e
-- 6 U.S.C. § 321l (kernel_status=pass)
namespace c758a25c6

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "develop", object := "guidance_alt_recommendations_plus_identify_best_practices", conditions := ["actor_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency_in_114b1ad6", "adjunct_media_alt_the_public", "condition_in_general_consistent_with_their_responsibilities_plus_authorities_b679c992", "locative_1_identifying_potential_hazards_plus_assessing_risks", "locative_plus_associated_operational_procedures_6_developing_plus_conducting_training_plus_exercises", "locative_plus_impacts_2_mitigating_the_impact_of_a_8361a6de", "locative_plus_maintaining_emergency_preparedness", "locative_plus_response_plans", "locative_plus_response_resources_4_developing_mutual_aid_agreements_5_developing", "manner_private_sector", "purpose_information", "purpose_security_guards", "recipient_assist_alt_foster_action", "recipient_implement_emergency_preparedness_plus_response_plans_plus_operations_da671a6d", "recipient_requests", "recipient_respond", "recipient_support_plus_evaluate_emergency_preparedness_plus_response_plans_ef7810c8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "director",
      "develop", "guidance_alt_recommendations_plus_identify_best_practices",
      ["actor_qualifier_of_the_cybersecurity_plus_infrastructure_security_agency_in_114b1ad6", "adjunct_media_alt_the_public", "condition_in_general_consistent_with_their_responsibilities_plus_authorities_b679c992", "locative_1_identifying_potential_hazards_plus_assessing_risks", "locative_plus_associated_operational_procedures_6_developing_plus_conducting_training_plus_exercises", "locative_plus_impacts_2_mitigating_the_impact_of_a_8361a6de", "locative_plus_maintaining_emergency_preparedness", "locative_plus_response_plans", "locative_plus_response_resources_4_developing_mutual_aid_agreements_5_developing", "manner_private_sector", "purpose_information", "purpose_security_guards", "recipient_assist_alt_foster_action", "recipient_implement_emergency_preparedness_plus_response_plans_plus_operations_da671a6d", "recipient_requests", "recipient_respond", "recipient_support_plus_evaluate_emergency_preparedness_plus_response_plans_ef7810c8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1080
end c758a25c6

-- Registration of usc:us:6:321l is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321l
