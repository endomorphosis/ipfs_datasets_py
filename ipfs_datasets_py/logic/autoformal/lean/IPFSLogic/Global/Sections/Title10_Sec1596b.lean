-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1596b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1534649678058c6017b08d278c460b39c996a0e896de0ce87d73dbc7ed938b14
-- 10 U.S.C. § 1596b (kernel_status=pass)
namespace c6ca0807b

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

def rule : DefinitionRule := { terms := ["linguistic services"], verb := "means", body := "translation or interpretation of communication in a foreign language", scope := ["(f)", "Linguistic Services Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3365 :
    readDefinition rule = (["linguistic services"], "means", "translation or interpretation of communication in a foreign language", ["(f)", "Linguistic Services Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3365
end c6ca0807b

-- Original draft: clause:sha256:4cb0bf3fc3fed7852461f648e424ea0077b244b8d45dc83818e856836d3d2742
-- 10 U.S.C. § 1596b (kernel_status=pass)
namespace c0edc1a68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_public_disclosure_the_information_maintained", conditions := ["locative_registry", "manner_in_accordance_with", "scope_d", "scope_protection_of_privacy"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("P", "secretary",
      "withhold", "from_public_disclosure_the_information_maintained",
      ["locative_registry", "manner_in_accordance_with", "scope_d", "scope_protection_of_privacy"], [],
      []) := rfl

#print axioms shardTransport3362
end c0edc1a68

-- Original draft: clause:sha256:8531d9a0ca184da7264ece0cd86b08e16f174f7169569b76349371bc0aaee4a9
-- 10 U.S.C. § 1596b (kernel_status=pass)
namespace cc1f57c5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "those_languages", conditions := ["object_qualifier_thatm_arem_critical_foreign_languages", "purpose_purposes_of_this_section", "scope_designation_of_critical_foreign_languages", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "secretary",
      "designate", "those_languages",
      ["object_qualifier_thatm_arem_critical_foreign_languages", "purpose_purposes_of_this_section", "scope_designation_of_critical_foreign_languages", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3363
end cc1f57c5f

-- Original draft: clause:sha256:8878e1fdf61185022f7aa5b46b36040cccf078df167be571efbdd8fcf2498d46
-- 10 U.S.C. § 1596b (kernel_status=pass)
namespace c43061572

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_a_designation", conditions := ["locative_national_security_interests_of_the_united_states", "locative_translation_alt_interpretation_available", "purpose_any_foreign_language", "purpose_translation_alt_interpretation", "purpose_whichm_there_ism_a_shortage_of_experts", "recipient_meet_requirements_of_the_secretary_alt_of_the_d33a16f2"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "secretary",
      "make", "such_a_designation",
      ["locative_national_security_interests_of_the_united_states", "locative_translation_alt_interpretation_available", "purpose_any_foreign_language", "purpose_translation_alt_interpretation", "purpose_whichm_there_ism_a_shortage_of_experts", "recipient_meet_requirements_of_the_secretary_alt_of_the_d33a16f2"], [],
      []) := rfl

#print axioms shardTransport3364
end c43061572

-- Original draft: clause:sha256:c7d39a8236a2b6dd46ef471fe993111d87c9b4d77a335169984d95c7da3813ac
-- 10 U.S.C. § 1596b (kernel_status=pass)
namespace c1ad35db3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "plus_maintain_a_registry_of_persons", conditions := ["locative_interests_of_national_security", "locative_one_alt_more_critical_foreign_languages_b_arem_willing", "object_qualifier_whomarker_a_havem_proficiency", "recipient_provide_linguistic_services", "recipient_united_states", "scope_1", "scope_a", "scope_establishment"], exceptions := [], temporal := ["during_war_alt_a_national_emergency_plus_c_meet_the_eligibility_requirements_of_subsection_b"] }

theorem shardTransport3361 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "plus_maintain_a_registry_of_persons",
      ["locative_interests_of_national_security", "locative_one_alt_more_critical_foreign_languages_b_arem_willing", "object_qualifier_whomarker_a_havem_proficiency", "recipient_provide_linguistic_services", "recipient_united_states", "scope_1", "scope_a", "scope_establishment"], [],
      ["during_war_alt_a_national_emergency_plus_c_meet_the_eligibility_requirements_of_subsection_b"]) := rfl

#print axioms shardTransport3361
end c1ad35db3

-- Registration of usc:us:10:1596b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1596b
