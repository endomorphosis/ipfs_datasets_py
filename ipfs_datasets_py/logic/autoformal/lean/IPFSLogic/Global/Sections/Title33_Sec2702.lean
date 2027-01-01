-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e7aa8d3bad770c09c95a770a020396cd8b6b7049ec4d53950ad08cd1cd0e7c
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace cd6628c5c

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

def rule : CanonicalRule := { modality := "O", actor := "profits_plus_earning_capacity_damages_equal_toward_the_loss", action := "be_recoverable", object := "recoverable", conditions := ["actor_qualifier_of_profits_alt_impairment_of_earning_capacity_due_c0f252a2", "manner_any_claimant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "profits_plus_earning_capacity_damages_equal_toward_the_loss",
      "be_recoverable", "recoverable",
      ["actor_qualifier_of_profits_alt_impairment_of_earning_capacity_due_c0f252a2", "manner_any_claimant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2727
end cd6628c5c

-- Original draft: clause:sha256:0eff33c93a9696a554180678eeef3d4be5cec6dd0cc6402380edffb701cdf1f3
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace c7b4e7180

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_damages_equal_toward_the_net_loss", action := "be_recoverable", object := "recoverable", conditions := ["actor_qualifier_of_taxes_royalties_rents_fees_alt_net_profit_shares_due", "manner_government", "object_qualifier_of_the_united_states_a_state_alt_a_political_subdivision_thereof", "recipient_injury_destruction_alt_loss_of_real_property_personal_4d84a4f0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "revenues_damages_equal_toward_the_net_loss",
      "be_recoverable", "recoverable",
      ["actor_qualifier_of_taxes_royalties_rents_fees_alt_net_profit_shares_due", "manner_government", "object_qualifier_of_the_united_states_a_state_alt_a_political_subdivision_thereof", "recipient_injury_destruction_alt_loss_of_real_property_personal_4d84a4f0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2726
end c7b4e7180

-- Original draft: clause:sha256:6b5db7ccaeaa5e8fc7fb1419033a295b137cf96fe3644e20e42dcd800b354372
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace c21d19119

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

def rule : CanonicalRule := { modality := "O", actor := "real_alt_personal_property_damages", action := "be_recoverable", object := "recoverable", conditions := ["adjunct_destruction_of_real_alt_personal_property_whichm", "manner_claimant", "object_qualifier_whomarker_owns_alt_leases_thatm_property", "purpose_injury", "recipient_alt_economic_losses_resulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "real_alt_personal_property_damages",
      "be_recoverable", "recoverable",
      ["adjunct_destruction_of_real_alt_personal_property_whichm", "manner_claimant", "object_qualifier_whomarker_owns_alt_leases_thatm_property", "purpose_injury", "recipient_alt_economic_losses_resulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2724
end c21d19119

-- Original draft: clause:sha256:8939e4edd5df8e3a90442398b86d7f112dd639a7edb535d5997ca1a30e8a1077
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace cc601200b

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

def rule : CanonicalRule := { modality := "O", actor := "damages_the_damages_referred_toward", action := "be_recoverable", object := "recoverable", conditions := ["locative_subsection_a_arem_the_following_a_natural_resources_damages", "manner_united_states_trustee", "object_qualifier_state_trustee_an_indian_tribe_trustee_alt_a_foreign_trustee", "purpose_injury", "recipient_destruction_of_loss_of_alt_loss_of_use_03c6c85e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "damages_the_damages_referred_toward",
      "be_recoverable", "recoverable",
      ["locative_subsection_a_arem_the_following_a_natural_resources_damages", "manner_united_states_trustee", "object_qualifier_state_trustee_an_indian_tribe_trustee_alt_a_foreign_trustee", "purpose_injury", "recipient_destruction_of_loss_of_alt_loss_of_use_03c6c85e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2723
end cc601200b

-- Original draft: clause:sha256:963dc906f2a2790b4ce57d99a99b7f623c020ed8766939a6342345315811d3d5
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace ca191dad0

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

def rule : CanonicalRule := { modality := "O", actor := "subsistence_use_damages", action := "be_recoverable", object := "recoverable", conditions := ["adjunct_regard", "manner_any_claimant", "object_qualifier_whomarker_so_uses_natural_resources_whichm_havem_beenm_injured_destroyed_alt_lost", "purpose_loss_of_subsistence_use_of_natural_resources_whichm", "recipient_ownership_alt_management_of_the_resources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "subsistence_use_damages",
      "be_recoverable", "recoverable",
      ["adjunct_regard", "manner_any_claimant", "object_qualifier_whomarker_so_uses_natural_resources_whichm_havem_beenm_injured_destroyed_alt_lost", "purpose_loss_of_subsistence_use_of_natural_resources_whichm", "recipient_ownership_alt_management_of_the_resources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2725
end ca191dad0

-- Original draft: clause:sha256:a19cdf8c449c6ede77f95746f39f053ceb0ed98366c58a934583b6c82b1d159a
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace c0a7d7f1f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_applied_a_owner_alt_operator", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_vessel_alt_facility_cond_the_act_alt_1b3c7107", "actor_qualifier_thatm_causes_an_incident_occurs", "adjunct_respect", "adjunct_vessel_alt_facility_owned_alt_operated", "condition_act_alt_omission_of_a_third_party_thatm_causes_an_incident_occurs", "locative_asm_applied", "locative_connection", "manner_third_party", "manner_third_party_the_liability_of_the_third_party", "recipient_limits_provided", "recipient_vessel_alt_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "limitation_applied_a_owner_alt_operator",
      "be_subject", "subject",
      ["actor_qualifier_of_vessel_alt_facility_cond_the_act_alt_1b3c7107", "actor_qualifier_thatm_causes_an_incident_occurs", "adjunct_respect", "adjunct_vessel_alt_facility_owned_alt_operated", "condition_act_alt_omission_of_a_third_party_thatm_causes_an_incident_occurs", "locative_asm_applied", "locative_connection", "manner_third_party", "manner_third_party_the_liability_of_the_third_party", "recipient_limits_provided", "recipient_vessel_alt_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2729
end c0a7d7f1f

-- Original draft: clause:sha256:de12cd6219ed3d4064f4c32776afc5740c6e712d0a9d6db0fcbbf5631e76463d
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace c7a52a71c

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

def rule : CanonicalRule := { modality := "F", actor := "other_cases", action := "exceed", object := "limitation", conditions := ["adjunct_whichm_the_discharge_actually_occurred", "condition_responsible_party_werem_liable", "locative_any_other_case_the_liability_of_a_third_party_alt_parties", "object_qualifier_whichm_wouldm_havem_beenm_applicable", "recipient_responsible_party_of_the_vessel_alt_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("F", "other_cases",
      "exceed", "limitation",
      ["adjunct_whichm_the_discharge_actually_occurred", "condition_responsible_party_werem_liable", "locative_any_other_case_the_liability_of_a_third_party_alt_parties", "object_qualifier_whichm_wouldm_havem_beenm_applicable", "recipient_responsible_party_of_the_vessel_alt_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2730
end c7a52a71c

-- Original draft: clause:sha256:fbb5014ffee60cf2ba441a6b67e9c064f3751bc02e43fd1be1384124220d5c3a
-- 33 U.S.C. § 2702 (kernel_status=pass)
namespace ce2838d4b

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

def rule : CanonicalRule := { modality := "O", actor := "public_services_damages", action := "be_recoverable", object := "recoverable", conditions := ["actor_qualifier_including_protection_from_fire_safety_alt_health_hazards_fc17d6b8", "manner_state_alt_a_political_subdivision_of_a_state", "purpose_net_costs_of_providing_increased_alt_additional_public_services", "scope_f"], exceptions := [], temporal := ["after_removal_activities", "during_alt"] }

theorem shardTransport2728 :
    readRule rule = ("O", "public_services_damages",
      "be_recoverable", "recoverable",
      ["actor_qualifier_including_protection_from_fire_safety_alt_health_hazards_fc17d6b8", "manner_state_alt_a_political_subdivision_of_a_state", "purpose_net_costs_of_providing_increased_alt_additional_public_services", "scope_f"], [],
      ["after_removal_activities", "during_alt"]) := rfl

#print axioms shardTransport2728
end ce2838d4b

-- Registration of usc:us:33:2702 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2702
