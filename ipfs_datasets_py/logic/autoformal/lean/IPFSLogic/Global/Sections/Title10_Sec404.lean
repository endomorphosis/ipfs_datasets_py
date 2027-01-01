-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c68ad8df5296ff4e4a91812dffcf075a705e91d8ac7c356b1fa05e2a00e3763
-- 10 U.S.C. § 404 (kernel_status=pass)
namespace c83b0124a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_commencement", action := "transmit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_disaster_assistance_activities", "cross_reference_this_section", "object_qualifier_containing_notification_of_the_assistance_provided_plus_proposed", "purpose_whichm_disaster_assistance_ism_necessary", "recipient_be_provided", "recipient_provide_assistance", "scope_c", "scope_notification_required"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_commencement",
      "transmit", "toward_congress_a_report",
      ["actor_qualifier_of_disaster_assistance_activities", "cross_reference_this_section", "object_qualifier_containing_notification_of_the_assistance_provided_plus_proposed", "purpose_whichm_disaster_assistance_ism_necessary", "recipient_be_provided", "recipient_provide_assistance", "scope_c", "scope_notification_required"], [],
      []) := rfl

#print axioms shardTransport8379
end c83b0124a

-- Original draft: clause:sha256:5ea05b500aed6f8376315badd3aa0daf339ffe663cd59061c9e83de3fc47cab3
-- 10 U.S.C. § 404 (kernel_status=pass)
namespace c6d353a43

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_department", action := "be_available", object := "available", conditions := ["actor_coordination_disaster_plus_civic_aid_ohdaca_programs_of_the_department", "actor_qualifier_of_defense_for_any_fiscal_year_for_overseas_humanitarian", "purpose_disaster_relief_programs", "purpose_disasters_occurring_outside_the_united_states", "purpose_organizing_general_policies_plus_programs", "scope_d", "scope_organizing_policies_plus_programs"], exceptions := [], temporal := [] }

theorem shardTransport8380 :
    readRule rule = ("O", "amounts_appropriated_toward_the_department",
      "be_available", "available",
      ["actor_coordination_disaster_plus_civic_aid_ohdaca_programs_of_the_department", "actor_qualifier_of_defense_for_any_fiscal_year_for_overseas_humanitarian", "purpose_disaster_relief_programs", "purpose_disasters_occurring_outside_the_united_states", "purpose_organizing_general_policies_plus_programs", "scope_d", "scope_organizing_policies_plus_programs"], [],
      []) := rfl

#print axioms shardTransport8380
end c6d353a43

-- Original draft: clause:sha256:65542db9f9f01102054fb48b2402e569726211f5de1cfb84563999de758562b3
-- 10 U.S.C. § 404 (kernel_status=pass)
namespace c2dc8760e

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_services_authorized", action := "be_provided", object := "in_response", conditions := ["condition_human_lives_arem_non_at_risk", "condition_human_lives_arem_non_at_risk_only", "condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "cross_reference_b", "recipient_environment", "recipient_manmade_alt_natural_disaster", "recipient_prevent_serious_harm", "recipient_provide_such_transportation_arem_non_readily_available", "scope_e", "scope_limitation_on_transportation_assistance"], exceptions := [], temporal := [] }

theorem shardTransport8381 :
    readRule rule = ("P", "transportation_services_authorized",
      "be_provided", "in_response",
      ["condition_human_lives_arem_non_at_risk", "condition_human_lives_arem_non_at_risk_only", "condition_other_sources", "condition_other_sources_toward_provide_such_transportation_arem_non_readily_available", "cross_reference_b", "recipient_environment", "recipient_manmade_alt_natural_disaster", "recipient_prevent_serious_harm", "recipient_provide_such_transportation_arem_non_readily_available", "scope_e", "scope_limitation_on_transportation_assistance"], [],
      []) := rfl

#print axioms shardTransport8381
end c2dc8760e

-- Original draft: clause:sha256:bcbc76096344ea7cd38fed046e749a48a0d3aa190fcce5655d5f58d53d695ede
-- 10 U.S.C. § 404 (kernel_status=pass)
namespace c88e1af13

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "secretary_of_defense", conditions := ["condition_necessary", "condition_necessary_toward_prevent_loss_of_lives_alt_serious_harm_toward_the_environment", "recipient_environment", "recipient_manmade_alt_natural_disasters", "recipient_prevent_loss_of_lives_alt_serious_harm", "recipient_provide_disaster_assistance_outside_the_united_states", "recipient_respond", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("P", "president",
      "direct", "secretary_of_defense",
      ["condition_necessary", "condition_necessary_toward_prevent_loss_of_lives_alt_serious_harm_toward_the_environment", "recipient_environment", "recipient_manmade_alt_natural_disasters", "recipient_prevent_loss_of_lives_alt_serious_harm", "recipient_provide_disaster_assistance_outside_the_united_states", "recipient_respond", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8378
end c88e1af13

-- Registration of usc:us:10:404 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec404
