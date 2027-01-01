-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb39
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50704acb97949f16185ea61fa80d41fa097314daaa20e64db3da019032028946
-- 42 U.S.C. § 290bb-39 (kernel_status=pass)
namespace c98417ce1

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

def rule : CanonicalRule := { modality := "O", actor := "special_consideration", action := "give", object := "special_consideration", conditions := ["locative_carrying_out_this_section_the_secretary", "recipient_unique_needs_of_rural_areas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23134 :
    readRule rule = ("O", "special_consideration",
      "give", "special_consideration",
      ["locative_carrying_out_this_section_the_secretary", "recipient_unique_needs_of_rural_areas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23134
end c98417ce1

-- Original draft: clause:sha256:f26fe3ec704de29971dcfbf06daa74c94441781556d679dc026b8153c71a2a9f
-- 42 U.S.C. § 290bb-39 (kernel_status=pass)
namespace c12be6360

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "adjunct_adoption_of_technologies_plus_capabilities", "adjunct_issues_relating", "adjunct_mental_health_disorders_4_expanding_plus_improving_virtual_a531e053", "adjunct_mental_illness", "adjunct_mental_illness_plus", "adjunct_other_mental_health_support_services_3_reducing_stigma_associated", "adjunct_resiliency_including_identifying_a_the_signs_of_mental_530a0c56", "cross_reference_a", "manner_1_carrying_out_workforce_development_recruitment_plus_retention_activities", "manner_acquiring_equipment_plus_software_necessary", "object_qualifier_including_virtual_peer_support_services_plus_technology_related_capabilities_including", "recipient_develop_expand_plus_enhance_national_statewide_alt_community_focused_programs", "recipient_efficiently_run_virtual_peer_support_services_plus_5_conducting_research", "recipient_expand_access", "recipient_help_support_individuals_living", "recipient_individuals", "recipient_mental_illness_plus_the_impact_peer_support_hasm", "recipient_plus_retain_peer_support_providers_2_building_connections_4d0111e0", "recipient_their_families_plus_c_the_resources_available", "recipient_train_recruit", "recipient_virtual_peer_mental_health_support_services_such_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23133 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "adjunct_adoption_of_technologies_plus_capabilities", "adjunct_issues_relating", "adjunct_mental_health_disorders_4_expanding_plus_improving_virtual_a531e053", "adjunct_mental_illness", "adjunct_mental_illness_plus", "adjunct_other_mental_health_support_services_3_reducing_stigma_associated", "adjunct_resiliency_including_identifying_a_the_signs_of_mental_530a0c56", "cross_reference_a", "manner_1_carrying_out_workforce_development_recruitment_plus_retention_activities", "manner_acquiring_equipment_plus_software_necessary", "object_qualifier_including_virtual_peer_support_services_plus_technology_related_capabilities_including", "recipient_develop_expand_plus_enhance_national_statewide_alt_community_focused_programs", "recipient_efficiently_run_virtual_peer_support_services_plus_5_conducting_research", "recipient_expand_access", "recipient_help_support_individuals_living", "recipient_individuals", "recipient_mental_illness_plus_the_impact_peer_support_hasm", "recipient_plus_retain_peer_support_providers_2_building_connections_4d0111e0", "recipient_their_families_plus_c_the_resources_available", "recipient_train_recruit", "recipient_virtual_peer_mental_health_support_services_such_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23133
end c12be6360

-- Original draft: clause:sha256:f945dfe1cf0219af160e1f69a8e8aa79672cb02ef5d45ca1b4adf8438d1402fa
-- 42 U.S.C. § 290bb-39 (kernel_status=pass)
namespace c6483e269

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_secretary_acting_through_the_assistant_secretary", action := "award", object := "grants", conditions := ["purpose_mental_health_plus_substance_use", "recipient_develop_expand_plus_enhance_access", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_mental_health_peer_delivered_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23132 :
    readRule rule = ("O", "grants_authorized_the_secretary_acting_through_the_assistant_secretary",
      "award", "grants",
      ["purpose_mental_health_plus_substance_use", "recipient_develop_expand_plus_enhance_access", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_mental_health_peer_delivered_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23132
end c6483e269

-- Registration of usc:us:42:290bb-39 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb39
