-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:680479c61cb1bc7fe77b5b334eb300c2ca681cacaa3711dc28eedb616863772b
-- 10 U.S.C. § 1074i (kernel_status=pass)
namespace c86892a76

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

def rule : DefinitionRule := { terms := ["dental specialist"], verb := "means", body := "an oral surgeon, orthodontist, prosthodontist, periodontist, endodontist, or pediatric dentist, and includes such other providers of dental care and services as determined appropriate by the Secretary of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport585 :
    readDefinition rule = (["dental specialist"], "means", "an oral surgeon, orthodontist, prosthodontist, periodontist, endodontist, or pediatric dentist, and includes such other providers of dental care and services as determined appropriate by the Secretary of Defense", ["(2)"], []) := rfl

#print axioms shardTransport585
end c86892a76

-- Original draft: clause:sha256:87e9bc6720b80ee65656e16139faefb22b94d7c355cb4f415c52ccaf73cc5e35
-- 10 U.S.C. § 1074i (kernel_status=pass)
namespace cb04c6143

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "outreach_program", conditions := ["adjunct_39bb070f678b", "manner_844f38c8f79c", "object_qualifier_dec38000c5f8", "purpose_3b58daed51fc", "recipient_5bde17d3982c", "recipient_e0fe78045256", "scope_44f0385934e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "outreach_program",
      ["adjunct_39bb070f678b", "manner_844f38c8f79c", "object_qualifier_dec38000c5f8", "purpose_3b58daed51fc", "recipient_5bde17d3982c", "recipient_e0fe78045256", "scope_44f0385934e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport584
end cb04c6143

-- Original draft: clause:sha256:8d1f45d5ced9f02dd2d5d0e93f5a8f86596a46cdc0e7ea640976494af55257ac
-- 10 U.S.C. § 1074i (kernel_status=pass)
namespace c5dcd4a04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "travel_plus_transportation_allowances", conditions := ["adjunct_location", "condition_accompaniment", "condition_accompaniment_by_an_adult_ism_necessary", "locative_any_case", "locative_regulations_prescribed_under", "locative_whichm_a_covered_beneficiary_ism_referred", "locative_whichm_the_primary_care_provider_provides_services", "manner_adult_ism_necessary", "manner_primary_care_physician", "object_qualifier_asm_specified", "purpose_alt_another_member_of_the_covered_beneficiary_s_5bbe1bb7", "purpose_covered_beneficiary_plus", "purpose_parent_alt_guardian_of_the_covered_beneficiary", "recipient_covered_beneficiary", "recipient_specialty_care_provider_whomarker_provides_services_more_thanm_100_miles", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subsection_b"], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "travel_plus_transportation_allowances",
      ["adjunct_location", "condition_accompaniment", "condition_accompaniment_by_an_adult_ism_necessary", "locative_any_case", "locative_regulations_prescribed_under", "locative_whichm_a_covered_beneficiary_ism_referred", "locative_whichm_the_primary_care_provider_provides_services", "manner_adult_ism_necessary", "manner_primary_care_physician", "object_qualifier_asm_specified", "purpose_alt_another_member_of_the_covered_beneficiary_s_5bbe1bb7", "purpose_covered_beneficiary_plus", "purpose_parent_alt_guardian_of_the_covered_beneficiary", "recipient_covered_beneficiary", "recipient_specialty_care_provider_whomarker_provides_services_more_thanm_100_miles", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_subsection_b"],
      []) := rfl

#print axioms shardTransport581
end c5dcd4a04

-- Original draft: clause:sha256:d1effd079f9cb3a6f30246077f776052f14fdedb080b25d7bbe3b9e52d8dfb9e
-- 10 U.S.C. § 1074i (kernel_status=pass)
namespace c146d5aef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "subsection_a", conditions := ["manner_substituting_75_miles", "purpose_100_miles", "scope_2", "scope_with_respect_toward_members_of_the_armed_forces_4016dd29"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "secretary",
      "administer", "subsection_a",
      ["manner_substituting_75_miles", "purpose_100_miles", "scope_2", "scope_with_respect_toward_members_of_the_armed_forces_4016dd29"], [],
      []) := rfl

#print axioms shardTransport583
end c146d5aef

-- Original draft: clause:sha256:e8b6f76757c2b8f404b23d362a51c668d6b2d2f9c27971ebdabc4d2f451cec26
-- 10 U.S.C. § 1074i (kernel_status=pass)
namespace cd5d45e15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "travel_plus_transportation_allowances", conditions := ["adjunct_active_duty_plus_their_dependents_plus_accompaniment", "locative_regulations_referred", "locative_subsection_a", "manner_subsection_a_under_such_exceptional_circumstances_asm_the_secretary_considers_appropriate", "object_qualifier_asm_specified", "purpose_purposes_of_this_section", "purpose_travel_of_members_of_the_armed_forces", "recipient_specialty_care_provider_non_otherwisem_authorized", "recipient_toward", "scope_1", "scope_b", "scope_special_rules_for_certain_members_plus_dependents"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "travel_plus_transportation_allowances",
      ["adjunct_active_duty_plus_their_dependents_plus_accompaniment", "locative_regulations_referred", "locative_subsection_a", "manner_subsection_a_under_such_exceptional_circumstances_asm_the_secretary_considers_appropriate", "object_qualifier_asm_specified", "purpose_purposes_of_this_section", "purpose_travel_of_members_of_the_armed_forces", "recipient_specialty_care_provider_non_otherwisem_authorized", "recipient_toward", "scope_1", "scope_b", "scope_special_rules_for_certain_members_plus_dependents"], [],
      []) := rfl

#print axioms shardTransport582
end cd5d45e15

-- Registration of usc:us:10:1074i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074i
