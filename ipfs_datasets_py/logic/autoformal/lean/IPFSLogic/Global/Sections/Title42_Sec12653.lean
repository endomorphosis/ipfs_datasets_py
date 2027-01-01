-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11e0158e02f30c04952539d7f9f444c068927cfdbc768e6ddf1297919119e01b
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c8a00df1d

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

def rule : CanonicalRule := { modality := "P", actor := "research_the_corporation", action := "support", object := "research", conditions := ["adjunct_national_service_including_service_learning", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("P", "research_the_corporation",
      "support", "research",
      ["adjunct_national_service_including_service_learning", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2346
end c8a00df1d

-- Original draft: clause:sha256:12b16401980d446e8bf0d73f6804fdfeaaedd6df7d0645ee647bf7126834c881
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace ca402b9f0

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

def rule : CanonicalRule := { modality := "P", actor := "national_program_identity_the_corporation", action := "support", object := "development_plus_dissemination_of_materials", conditions := ["object_qualifier_including_training_materials_plus_arrange", "purpose_uniforms_plus_insignia_designed", "recipient_promote_unity_plus_shared_features_among_programs_thatm_5b370d97", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "national_program_identity_the_corporation",
      "support", "development_plus_dissemination_of_materials",
      ["object_qualifier_including_training_materials_plus_arrange", "purpose_uniforms_plus_insignia_designed", "recipient_promote_unity_plus_shared_features_among_programs_thatm_5b370d97", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2348
end ca402b9f0

-- Original draft: clause:sha256:1c1ad9699b2f1cf96c52b476388e36b0da5160f7f5ed482b86b9ee2e12b07a97
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c1bd0365e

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

def rule : CanonicalRule := { modality := "P", actor := "activities_the_corporation", action := "make", object := "grants_plus_provide_other_support", conditions := ["adjunct_september_11th_national_day_of_service_plus_remembrance", "locative_conjunction", "locative_planning_plus_carrying_out_appropriate_service_charity_plus_remembrance_opportunities", "recipient_assist", "recipient_community_based_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("P", "activities_the_corporation",
      "make", "grants_plus_provide_other_support",
      ["adjunct_september_11th_national_day_of_service_plus_remembrance", "locative_conjunction", "locative_planning_plus_carrying_out_appropriate_service_charity_plus_remembrance_opportunities", "recipient_assist", "recipient_community_based_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2355
end c1bd0365e

-- Original draft: clause:sha256:1cc45a1c2d6922b1e316170af98e4df72e01cb5d6a5a14a7ca41276d1a51e5cb
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c242aad64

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "carry", object := "out_this_section_directly", conditions := ["actor_qualifier_of_conducting_activities_the_corporation", "adjunct_grants_contracts_plus_cooperative_agreements", "adjunct_other_entities", "locative_subsection_g_alt", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "methods",
      "carry", "out_this_section_directly",
      ["actor_qualifier_of_conducting_activities_the_corporation", "adjunct_grants_contracts_plus_cooperative_agreements", "adjunct_other_entities", "locative_subsection_g_alt", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2343
end c242aad64

-- Original draft: clause:sha256:6af108e65d3fb0179614e18d0a87d17af0d7fd495e1ecafb3ae747960686891c
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace cc87902db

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

def rule : CanonicalRule := { modality := "P", actor := "innovation_plus_quality_improvement_the_corporation", action := "undertake", object := "activities", conditions := ["adjunct_disabilities_asm_participants_providing_service_plus_5_programs_sponsored", "adjunct_summer_programs_plus_other_activities_plus", "manner_governors", "purpose_rural_youth_under_division_b_alt_c_2_b2b401a9", "recipient_address_emergent_needs", "recipient_support_service_learning_programs_plus_national_service_programs_4afc7d65", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("P", "innovation_plus_quality_improvement_the_corporation",
      "undertake", "activities",
      ["adjunct_disabilities_asm_participants_providing_service_plus_5_programs_sponsored", "adjunct_summer_programs_plus_other_activities_plus", "manner_governors", "purpose_rural_youth_under_division_b_alt_c_2_b2b401a9", "recipient_address_emergent_needs", "recipient_support_service_learning_programs_plus_national_service_programs_4afc7d65", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2344
end cc87902db

-- Original draft: clause:sha256:70f5080c52b5e18b1e6a0ae9bab2a8fd8763192f0bfff1f7e19b8967be1bd7bd
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c41ed394f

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

def rule : CanonicalRule := { modality := "P", actor := "martin_luther_king_jr_service_day_1_assistance_the_corporation", action := "make", object := "grants", conditions := ["adjunct_8bffa36424b8", "locative_890367307975", "locative_96fd30811df9", "purpose_499fd9f94cd3", "recipient_13ba1fdd8154", "recipient_91cabbb23ce3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "martin_luther_king_jr_service_day_1_assistance_the_corporation",
      "make", "grants",
      ["adjunct_8bffa36424b8", "locative_890367307975", "locative_96fd30811df9", "purpose_499fd9f94cd3", "recipient_13ba1fdd8154", "recipient_91cabbb23ce3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2351
end c41ed394f

-- Original draft: clause:sha256:86bb91aa39287a750e823e5fac5ac678605e552a9da24fc1fdf14d5f055701ee
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c4ec6ebe6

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_any_entity_otherwisem_eligible", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_subsection", "purpose_assistance_under_the_national_services_laws", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "eligible_entities_any_entity_otherwisem_eligible",
      "be_eligible", "eligible",
      ["cross_reference_this_subsection", "purpose_assistance_under_the_national_services_laws", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2352
end c4ec6ebe6

-- Original draft: clause:sha256:884fee123c00f24e0503035bc9a1732fc5767cf6dbdf19435ee6c838cf098bee
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c98f14cf1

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

def rule : CanonicalRule := { modality := "P", actor := "conferences_plus_materials_the_corporation", action := "organize", object := "plus_hold_conferences_plus_prepare_plus_publish_materials", conditions := ["purpose_purpose_of_improving_the_quality_of_programs_plus_projects", "recipient_disseminate_information_plus_promote_the_sharing_of_information_among_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "conferences_plus_materials_the_corporation",
      "organize", "plus_hold_conferences_plus_prepare_plus_publish_materials",
      ["purpose_purpose_of_improving_the_quality_of_programs_plus_projects", "recipient_disseminate_information_plus_promote_the_sharing_of_information_among_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2345
end c98f14cf1

-- Original draft: clause:sha256:9b6fe4bc09445814fbc2020a0f0d6cbd3b5ed8b78ff6bb23e92cc82c2ab5ae44
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace cff17de52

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "collaborate", object := "with_other_federal_agencies_plus_entities", conditions := ["object_qualifier_state_commissions_governors_nonprofit_plus_faith_based_organizations_4d27c27a", "unclassified_prefix_in_conducting_the_campaign"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "corporation",
      "collaborate", "with_other_federal_agencies_plus_entities",
      ["object_qualifier_state_commissions_governors_nonprofit_plus_faith_based_organizations_4d27c27a", "unclassified_prefix_in_conducting_the_campaign"], [],
      []) := rfl

#print axioms shardTransport2354
end cff17de52

-- Original draft: clause:sha256:a2de9ffbc51f12a9bd7073ce88aba1197f6b036c10df5f84f8467f990dad45b7
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace ca6ba554f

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_the_corporation", action := "consult", object := "with_plus_make_grants_alt_provide_other_forms_of_support", conditions := ["adjunct_expertise", "locative_promoting_the_establishment_of_september_11_asm_an_821447d3", "locative_representing_families_of_victims_of_the_september_11_1629e6a2", "recipient_nonprofit_organizations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("P", "consultation_the_corporation",
      "consult", "with_plus_make_grants_alt_provide_other_forms_of_support",
      ["adjunct_expertise", "locative_promoting_the_establishment_of_september_11_asm_an_821447d3", "locative_representing_families_of_victims_of_the_september_11_1629e6a2", "recipient_nonprofit_organizations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2356
end ca6ba554f

-- Original draft: clause:sha256:a76474604135a4cf1d8c3771549122a9679506f567752383fde0fc40e3fd5774
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c1c35b6af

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

def rule : CanonicalRule := { modality := "P", actor := "youth_leadership_the_corporation", action := "support", object := "activities", conditions := ["locative_national_service", "recipient_enhance_the_ability_of_youth_plus_young_adults", "recipient_play_leadership_roles", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "youth_leadership_the_corporation",
      "support", "activities",
      ["locative_national_service", "recipient_enhance_the_ability_of_youth_plus_young_adults", "recipient_play_leadership_roles", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2347
end c1c35b6af

-- Original draft: clause:sha256:aeee53c85d8aaf4c642bd53ed33a0a0c6ed3c6ca6e405fbf17d8e6cf54b0a944
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace cd74c48f5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_activities", action := "organize", object := "plus_carry_out_appropriate_youth_led_community_improvement_plus_service_learning_activities", conditions := ["locative_order", "recipient_observe_global_youth_service_day_at_the_federal_c32d1427", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("P", "federal_activities",
      "organize", "plus_carry_out_appropriate_youth_led_community_improvement_plus_service_learning_activities",
      ["locative_order", "recipient_observe_global_youth_service_day_at_the_federal_c32d1427", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2349
end cd74c48f5

-- Original draft: clause:sha256:b4d7f8b697eff98c86e25c190061aa9bd621fce943eed1e849a25634d90135b3
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c5ce8c311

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "consider", object := "in_kind_contributions_including_facilities_equipment_plus_services", conditions := ["actor_qualifier_of_entity_contributions_in_determining_the_non_federal_4fe713b7", "cross_reference_this_subsection", "object_qualifier_made", "recipient_plan_alt_carry_out_the_service_opportunity", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "calculation",
      "consider", "in_kind_contributions_including_facilities_equipment_plus_services",
      ["actor_qualifier_of_entity_contributions_in_determining_the_non_federal_4fe713b7", "cross_reference_this_subsection", "object_qualifier_made", "recipient_plan_alt_carry_out_the_service_opportunity", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2353
end c5ce8c311

-- Original draft: clause:sha256:ff09cc32d1bc983a10d7e48352728de168f81614a8841d914eb73294ce3b2c2e
-- 42 U.S.C. § 12653 (kernel_status=pass)
namespace c64d52d3e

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

def rule : CanonicalRule := { modality := "P", actor := "activities_the_corporation_plus_other_federal_departments_plus_agencies", action := "make", object := "grants", conditions := ["adjunct_demonstrated_ability", "adjunct_global_youth_service_day", "locative_order", "recipient_carry_out_appropriate_activities", "recipient_public_alt_private_nonprofit_organizations", "recipient_support_such_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "activities_the_corporation_plus_other_federal_departments_plus_agencies",
      "make", "grants",
      ["adjunct_demonstrated_ability", "adjunct_global_youth_service_day", "locative_order", "recipient_carry_out_appropriate_activities", "recipient_public_alt_private_nonprofit_organizations", "recipient_support_such_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2350
end c64d52d3e

-- Registration of usc:us:42:12653 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653
