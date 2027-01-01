-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076f749f8f49ec8a0cb414d7c1288b832582e9bc1c6d6df10804f5d3649d7c68
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace c494d535e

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

def rule : CanonicalRule := { modality := "F", actor := "duration_the_total_duration", action := "exceed", object := "3_years", conditions := ["actor_qualifier_including_any_renewal", "actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25448 :
    readRule rule = ("F", "duration_the_total_duration",
      "exceed", "3_years",
      ["actor_qualifier_including_any_renewal", "actor_qualifier_of_a_grant", "actor_qualifier_under_paragraph_1_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25448
end c494d535e

-- Original draft: clause:sha256:5949c5ea7a18dc73a216fb66fd9fdb9bdc7dee56e703424374b8ac38f3b78d78
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace cda953ada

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "ensure", object := "any_such_grants", conditions := ["actor_qualifier_making_grants_under_the_secretary", "adjunct_hemophilia", "adjunct_hemophilia_arem_made", "adjunct_network_of_comprehensive_hemophilia_diagnostic_plus_treatment_centers", "locative_in", "object_qualifier_made_regarding_the_provision_of_early_intervention_services", "purpose_individuals", "recipient_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25443 :
    readRule rule = ("O", "services",
      "ensure", "any_such_grants",
      ["actor_qualifier_making_grants_under_the_secretary", "adjunct_hemophilia", "adjunct_hemophilia_arem_made", "adjunct_network_of_comprehensive_hemophilia_diagnostic_plus_treatment_centers", "locative_in", "object_qualifier_made_regarding_the_provision_of_early_intervention_services", "purpose_individuals", "recipient_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25443
end cda953ada

-- Original draft: clause:sha256:7d337a91b8579a8f468022fbb7e7ccb1293f5fe656a0387cdbda83c666f8cbad
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace c8c2c0462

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_the_secretary", action := "award", object := "grant", conditions := ["condition_only", "condition_secretary_determines_thatm_the_entity_will_use_such_622253e5", "recipient_entity_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25445 :
    readRule rule = ("P", "requirement_the_secretary",
      "award", "grant",
      ["condition_only", "condition_secretary_determines_thatm_the_entity_will_use_such_622253e5", "recipient_entity_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25445
end c8c2c0462

-- Original draft: clause:sha256:ed3c142d132ac6e2b7c01bc91d36c236e7d2f9393b46c46c438a5c521f20e1c7
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace c9198c281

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "locative_rural_areas_alt", "recipient_entities_thatm_provide_primary_care_services", "recipient_underserved_populations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25446 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_awarding_grants", "locative_rural_areas_alt", "recipient_entities_thatm_provide_primary_care_services", "recipient_underserved_populations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25446
end c9198c281

-- Original draft: clause:sha256:eea8c9349091619898e7f6ccff900a0098c0e19365ca08e8a8cc63caebe8a849
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace c698405ab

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

def rule : CanonicalRule := { modality := "P", actor := "amount_plus_duration", action := "be_made", object := "in_an_amount_non", conditions := ["actor_qualifier_of_grants_a_early_intervention_services_a_grant", "actor_qualifier_under_paragraph_1_a", "recipient_exceed_50_000", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25447 :
    readRule rule = ("P", "amount_plus_duration",
      "be_made", "in_an_amount_non",
      ["actor_qualifier_of_grants_a_early_intervention_services_a_grant", "actor_qualifier_under_paragraph_1_a", "recipient_exceed_50_000", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25447
end c698405ab

-- Original draft: clause:sha256:f11a3c66f4af6e8213e3835480e8f664da10b8e777e9bfd4f1aca20ff2077bb0
-- 42 U.S.C. § 300ff-54 (kernel_status=pass)
namespace c1e023d55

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

def rule : CanonicalRule := { modality := "P", actor := "planning_plus_development_grants_1", action := "provide", object := "planning_grants", conditions := ["adjunct_respect", "condition_condition_thatm_a_grant_pursuant", "locative_expanding_their_capacity", "locative_general_the_secretary", "locative_low_income_communities_plus_affected_subpopulations_thatm_arem_underserved", "purpose_purposes_of_a_enabling_such_entities", "recipient_provide_early_intervention_services_plus_b_assisting_the_entities", "recipient_provide_hiv_aids_related_health_services_including_early_intervention_services", "recipient_public_plus_nonprofit_private_entities", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "recipient_such_services", "recipient_this_subparagraph_maym_non_be_expended", "scope_c"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility"], temporal := [] }

theorem shardTransport25444 :
    readRule rule = ("P", "planning_plus_development_grants_1",
      "provide", "planning_grants",
      ["adjunct_respect", "condition_condition_thatm_a_grant_pursuant", "locative_expanding_their_capacity", "locative_general_the_secretary", "locative_low_income_communities_plus_affected_subpopulations_thatm_arem_underserved", "purpose_purposes_of_a_enabling_such_entities", "recipient_provide_early_intervention_services_plus_b_assisting_the_entities", "recipient_provide_hiv_aids_related_health_services_including_early_intervention_services", "recipient_public_plus_nonprofit_private_entities", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "recipient_such_services", "recipient_this_subparagraph_maym_non_be_expended", "scope_c"], ["exception_minor_remodeling_any_building_alt_other_facility"],
      []) := rfl

#print axioms shardTransport25444
end c1e023d55

-- Registration of usc:us:42:300ff-54 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff54
