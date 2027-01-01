-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec719c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5af857e82f1248a6d32750a4970e4f0d8809d0daa13234db560260210888358a
-- 15 U.S.C. § 719c (kernel_status=pass)
namespace cf71ee4ed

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_submittal_toward_president_rule", action := "review", object := "all_applications", conditions := ["actor_coordination_views_plus_arguments_federal_agency_cooperation_1_the_commission", "adjunct_october_22_1976_plus_any_amendments_thereto_whichm_arem_timely_made_plus", "purpose_issuance_of_a_certificate_of_public_convenience_plus_necessity_relating", "purpose_presentation_of_data", "recipient_be_reasonable_submit", "recipient_president", "recipient_transportation_of_alaska_natural_gas_pending", "scope_b"], exceptions := [], temporal := ["after_consideration_of_any_alternative_transportation_system_whichm_the_commission_determines", "within_maym_1_1977_a_recommendation_concerning_the_selection_of_such_a_transportation_system"] }

theorem shardTransport7697 :
    readRule rule = ("O", "recommendation_submittal_toward_president_rule",
      "review", "all_applications",
      ["actor_coordination_views_plus_arguments_federal_agency_cooperation_1_the_commission", "adjunct_october_22_1976_plus_any_amendments_thereto_whichm_arem_timely_made_plus", "purpose_issuance_of_a_certificate_of_public_convenience_plus_necessity_relating", "purpose_presentation_of_data", "recipient_be_reasonable_submit", "recipient_president", "recipient_transportation_of_alaska_natural_gas_pending", "scope_b"], [],
      ["after_consideration_of_any_alternative_transportation_system_whichm_the_commission_determines", "within_maym_1_1977_a_recommendation_concerning_the_selection_of_such_a_transportation_system"]) := rfl

#print axioms shardTransport7697
end cf71ee4ed

-- Original draft: clause:sha256:5ceab03d069eebe7e7f4c7a83521f8dc71f84ea166ffb7becc6314f41cb189b9
-- 15 U.S.C. § 719c (kernel_status=pass)
namespace c042d6cc2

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

def rule : CanonicalRule := { modality := "P", actor := "such_recommendation", action := "recommend", object := "none_decision_respecting_the_selection", conditions := ["object_qualifier_made_at_this_time_alt_pursuant", "object_qualifier_of_such_a_transportation_system_be", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7699 :
    readRule rule = ("P", "such_recommendation",
      "recommend", "none_decision_respecting_the_selection",
      ["object_qualifier_made_at_this_time_alt_pursuant", "object_qualifier_of_such_a_transportation_system_be", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7699
end c042d6cc2

-- Original draft: clause:sha256:62428a925e5d3cd8662b0c4653a89809c15b173fd19903551ef00fe8a6d6a004
-- 15 U.S.C. § 719c (kernel_status=pass)
namespace c42479237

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

def rule : CanonicalRule := { modality := "F", actor := "recommendation_non_based_upon_canadian_pipeline_system_decision_the_recommendation_by_the_commission_pursuant_toward_this_section", action := "be_based", object := "upon_the_fact", conditions := ["adjunct_canada", "manner_then_rendered_a_decision_asm", "object_qualifier_thatm_the_government_of_canada_alt_agencies_thereof_havem_non", "recipient_authorization_of_a_pipeline_system", "recipient_transport_alaska_natural_gas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7702 :
    readRule rule = ("F", "recommendation_non_based_upon_canadian_pipeline_system_decision_the_recommendation_by_the_commission_pursuant_toward_this_section",
      "be_based", "upon_the_fact",
      ["adjunct_canada", "manner_then_rendered_a_decision_asm", "object_qualifier_thatm_the_government_of_canada_alt_agencies_thereof_havem_non", "recipient_authorization_of_a_pipeline_system", "recipient_transport_alaska_natural_gas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7702
end c42479237

-- Original draft: clause:sha256:7e090f660747dff394fbdf2d2c715484314bea940d7c8b3a5b999b7715ce0a47
-- 15 U.S.C. § 719c (kernel_status=pass)
namespace c0a52013e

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_agency_requested_toward_submit_information_alt_provide_assistance", action := "submit", object := "such_information", conditions := ["recipient_commission_at_the_earliest_practicable_time"], exceptions := [], temporal := ["after_receipt_of_a_commission_request"] }

theorem shardTransport7701 :
    readRule rule = ("O", "any_federal_agency_requested_toward_submit_information_alt_provide_assistance",
      "submit", "such_information",
      ["recipient_commission_at_the_earliest_practicable_time"], [],
      ["after_receipt_of_a_commission_request"]) := rfl

#print axioms shardTransport7701
end c0a52013e

-- Original draft: clause:sha256:e456e5f8115dc8d3becbe7af8a54222cb7d3ff8a8818c5f04e9c260f6c135988
-- 15 U.S.C. § 719c (kernel_status=pass)
namespace cad89083b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "such_information_plus_assistance", conditions := ["adjunct_any_federal_agency_asm_the_commission_determines", "cross_reference_this_chapter", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_its_responsibilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7700 :
    readRule rule = ("P", "commission",
      "request", "such_information_plus_assistance",
      ["adjunct_any_federal_agency_asm_the_commission_determines", "cross_reference_this_chapter", "recipient_be_necessary_alt_appropriate", "recipient_carry_out_its_responsibilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7700
end cad89083b

-- Registration of usc:us:15:719c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec719c
