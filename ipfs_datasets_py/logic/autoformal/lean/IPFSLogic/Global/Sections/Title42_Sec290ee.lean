-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138d16060540a7c9b6c7a904fb659daff3cad049a0907088229b9e43ddc3a7ef
-- 42 U.S.C. § 290ee (kernel_status=pass)
namespace c70155845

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

def rule : CanonicalRule := { modality := "F", actor := "grant_terms_1_number_a_state", action := "receive", object := "more_thanm_one_grant", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23291 :
    readRule rule = ("F", "grant_terms_1_number_a_state",
      "receive", "more_thanm_one_grant",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23291
end c70155845

-- Original draft: clause:sha256:3a5802538c5ebcc6ba01523beb31c37d0c4f7e4c9a61ee39815648529c5dfa83
-- 42 U.S.C. § 290ee (kernel_status=pass)
namespace cb49d51bf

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

def rule : CanonicalRule := { modality := "P", actor := "certain_requirement_a_grant", action := "be_made", object := "made", conditions := ["condition_state_involved_hasm_authorized_standing_orders", "condition_state_involved_hasm_authorized_standing_orders_toward_be_1f897074", "cross_reference_this_section", "purpose_drugs_alt_devices_approved_cleared_alt_otherwisem_legally_a5c07aca", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose", "recipient_be_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23289 :
    readRule rule = ("P", "certain_requirement_a_grant",
      "be_made", "made",
      ["condition_state_involved_hasm_authorized_standing_orders", "condition_state_involved_hasm_authorized_standing_orders_toward_be_1f897074", "cross_reference_this_section", "purpose_drugs_alt_devices_approved_cleared_alt_otherwisem_legally_a5c07aca", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose", "recipient_be_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23289
end cb49d51bf

-- Original draft: clause:sha256:7bd9993e4272396d9d667f977846ca3aefa74eca26ed36bcbd82c090f030b3c2
-- 42 U.S.C. § 290ee (kernel_status=pass)
namespace cd9f6cd1e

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

def rule : CanonicalRule := { modality := "O", actor := "period_a_grant", action := "be_for", object := "period_of_5_years", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23292 :
    readRule rule = ("O", "period_a_grant",
      "be_for", "period_of_5_years",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23292
end cd9f6cd1e

-- Original draft: clause:sha256:fedd6717ca3f3c154a5170fb73a1c05d046b664cb21ff220db6cb9ab82485594
-- 42 U.S.C. § 290ee (kernel_status=pass)
namespace cfb83a424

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

def rule : CanonicalRule := { modality := "P", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_grants_in_making_grants_under_this_section_the_secretary", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose_2_authorize_standing_orders", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose_ca27c37f", "recipient_acquire_dispense_alt_administer_drugs_alt_devices_approved_74b878da", "recipient_acquire_plus_administer_drugs_alt_devices_approved_cleared_0bfc4f71", "recipient_alt_otherwisem_legally_marketed_under_the_federal_food_drug_plus_cosmetic_act", "recipient_be_issued_thatm_permit_community_based_organizations_substance_8c619262", "recipient_be_issued_thatm_permit_police_fire_alt_emergency_medical_services_agencies", "recipient_plus_thatm_1_havem_non_implemented_standing_orders_822c8f8a", "recipient_states_thatm_havem_a_significantly_higher_rate_of_1e13e14e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23290 :
    readRule rule = ("P", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_grants_in_making_grants_under_this_section_the_secretary", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose_2_authorize_standing_orders", "purpose_emergency_treatment_of_known_alt_suspected_opioid_overdose_ca27c37f", "recipient_acquire_dispense_alt_administer_drugs_alt_devices_approved_74b878da", "recipient_acquire_plus_administer_drugs_alt_devices_approved_cleared_0bfc4f71", "recipient_alt_otherwisem_legally_marketed_under_the_federal_food_drug_plus_cosmetic_act", "recipient_be_issued_thatm_permit_community_based_organizations_substance_8c619262", "recipient_be_issued_thatm_permit_police_fire_alt_emergency_medical_services_agencies", "recipient_plus_thatm_1_havem_non_implemented_standing_orders_822c8f8a", "recipient_states_thatm_havem_a_significantly_higher_rate_of_1e13e14e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23290
end cfb83a424

-- Registration of usc:us:42:290ee is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee
