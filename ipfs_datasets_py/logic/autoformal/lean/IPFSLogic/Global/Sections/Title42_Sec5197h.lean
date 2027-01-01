-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5197h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d144e96e8216b0eca1059f4bc23bb1d9fc61d3f3a22de72e1354d83bcb26b4e
-- 42 U.S.C. § 5197h (kernel_status=pass)
namespace c95dfa461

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriation_there_ism_authorized_toward_be_appropriated_c7954c4b", "adjunct_2007", "purpose_fiscal_years_2003", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30779 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriation_there_ism_authorized_toward_be_appropriated_c7954c4b", "adjunct_2007", "purpose_fiscal_years_2003", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30779
end c95dfa461

-- Original draft: clause:sha256:861d02b5f23a59008c26a0aca53831d38c8e8ac90be51bd2fe369c63f610e338
-- 42 U.S.C. § 5197h (kernel_status=pass)
namespace c46ab77ee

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "establish", object := "minority_emergency_preparedness_demonstration_program", conditions := ["adjunct_eligible_nonprofit_organizations", "manner_providing_grants", "recipient_alt_executing_contracts_alt_cooperative_agreements", "recipient_establish_plus_conduct_such_programs", "recipient_provide_data_information_plus_awareness_education", "recipient_research_plus_promote_the_capacity_of_minority_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30776 :
    readRule rule = ("O", "in_general_the_administrator",
      "establish", "minority_emergency_preparedness_demonstration_program",
      ["adjunct_eligible_nonprofit_organizations", "manner_providing_grants", "recipient_alt_executing_contracts_alt_cooperative_agreements", "recipient_establish_plus_conduct_such_programs", "recipient_provide_data_information_plus_awareness_education", "recipient_research_plus_promote_the_capacity_of_minority_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30776
end c46ab77ee

-- Original draft: clause:sha256:8d5ffe1a125ed40dab182bc701a1123ba5392bc3de1d5616806339e706e72d6c
-- 42 U.S.C. § 5197h (kernel_status=pass)
namespace c06294ae7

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport30780 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport30780
end c06294ae7

-- Original draft: clause:sha256:c7e4af3a5bee59ae2da00b6aa1adddba5b9b5861ff7ab38f8b5730a9a0ee878d
-- 42 U.S.C. § 5197h (kernel_status=pass)
namespace ce7a9a984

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

def rule : CanonicalRule := { modality := "P", actor := "activities_supported_an_eligible_nonprofit_organization", action := "use", object := "grant_contract_alt_cooperative_agreement_awarded", conditions := ["cross_reference_this_section", "locative_african_american_plus_hispanic_households_located", "locative_status_of_emergency_preparedness_plus_disaster_response_awareness", "locative_those_states_plus_regions_most_impacted", "locative_urban_suburban_plus_rural_communities_particularly", "manner_natural_plus_manmade_disasters_plus_emergencies_plus_2", "recipient_conduct_research", "recipient_develop_plus_promote_awareness_of_emergency_preparedness_education_programs", "recipient_disseminate_information", "recipient_minority_organizations_plus_institutions", "scope_b"], exceptions := [], temporal := ["within_minority_communities_including_development_plus_preparation_of_culturally_competent_educational_plus_awareness_materials_thatm_canm_be_used"] }

theorem shardTransport30777 :
    readRule rule = ("P", "activities_supported_an_eligible_nonprofit_organization",
      "use", "grant_contract_alt_cooperative_agreement_awarded",
      ["cross_reference_this_section", "locative_african_american_plus_hispanic_households_located", "locative_status_of_emergency_preparedness_plus_disaster_response_awareness", "locative_those_states_plus_regions_most_impacted", "locative_urban_suburban_plus_rural_communities_particularly", "manner_natural_plus_manmade_disasters_plus_emergencies_plus_2", "recipient_conduct_research", "recipient_develop_plus_promote_awareness_of_emergency_preparedness_education_programs", "recipient_disseminate_information", "recipient_minority_organizations_plus_institutions", "scope_b"], [],
      ["within_minority_communities_including_development_plus_preparation_of_culturally_competent_educational_plus_awareness_materials_thatm_canm_be_used"]) := rfl

#print axioms shardTransport30777
end ce7a9a984

-- Original draft: clause:sha256:ce46fb3c2709e202eec9f7c6e8455db5faf25f4c22937a33133afe78b06b87ba
-- 42 U.S.C. § 5197h (kernel_status=pass)
namespace c7e37cc1a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedure", conditions := ["manner_whichm", "recipient_accept_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport30778 :
    readRule rule = ("O", "administrator",
      "establish", "procedure",
      ["manner_whichm", "recipient_accept_such_applications"], [],
      []) := rfl

#print axioms shardTransport30778
end c7e37cc1a

-- Registration of usc:us:42:5197h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5197h
