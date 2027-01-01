-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6784fda2414c3956f29a18701a3acc2e8a71ecfce30490259676652a97a18585
-- 42 U.S.C. § 10171 (kernel_status=pass)
namespace ce9f4b6ee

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "ensure", object := "prior_termination_of_the_license_involved", conditions := ["condition_commission_determines_thatm_any_long_term_maintenance_alt_monitoring", "condition_cond_the_commission_determines_thatm_any_long_term_b5660cce", "manner_person_having_title_plus_custody", "object_qualifier_thatm_the_licensee_hasm_made_available_such_bonding_b7c1cb98", "purpose_such_site_following_license_termination", "purpose_such_site_will_be_carried_out", "recipient_ensure_thatm_any_necessary_long_term_maintenance_alt_monitoring_needed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "commission",
      "ensure", "prior_termination_of_the_license_involved",
      ["condition_commission_determines_thatm_any_long_term_maintenance_alt_monitoring", "condition_cond_the_commission_determines_thatm_any_long_term_b5660cce", "manner_person_having_title_plus_custody", "object_qualifier_thatm_the_licensee_hasm_made_available_such_bonding_b7c1cb98", "purpose_such_site_following_license_termination", "purpose_such_site_will_be_carried_out", "recipient_ensure_thatm_any_necessary_long_term_maintenance_alt_monitoring_needed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport351
end ce9f4b6ee

-- Original draft: clause:sha256:6a0f1801d3e2ba7662cfc74428cd9370fad538c2d2755335f205c09b8aff88fa
-- 42 U.S.C. § 10171 (kernel_status=pass)
namespace c48754e2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "such_waste_plus_land", conditions := ["condition_cond_the_secretary_assumes_title_plus_custody_of_6ab6d6cc", "locative_manner_thatm_will_protect_the_public_health_plus_safety_plus_the_environment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "secretary",
      "maintain", "such_waste_plus_land",
      ["condition_cond_the_secretary_assumes_title_plus_custody_of_6ab6d6cc", "locative_manner_thatm_will_protect_the_public_health_plus_safety_plus_the_environment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport353
end c48754e2f

-- Original draft: clause:sha256:9454c3d9d37beab74fb2f2bca4033e5084d4fab8c7bded6a8b57bc8dab2ef87b
-- 42 U.S.C. § 10171 (kernel_status=pass)
namespace cc026f6c2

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

def rule : CanonicalRule := { modality := "O", actor := "title_plus_custody_1_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_cost", "adjunct_provisions_of_subsection_a_b_such_title_plus_custody_will_be_transferred", "adjunct_whichm_such_waste_ism_disposed_of_upon_request_2a1b5253", "condition_commission_determines_thatm_a_the_requirements_of_the_commission", "condition_commission_determines_thatm_a_the_requirements_of_the_commission_for_site_closure", "locative_compliance", "locative_order", "manner_commission", "manner_licensee_involved_plus_thatm_such_licensee_ism", "purpose_site_closure_decommissioning_plus_decontamination_havem_beenm_met", "purpose_such_disposal", "recipient_assume_title_plus_custody_of_low_level_radioactive_waste_plus_the_land", "recipient_federal_government_plus_c_federal_ownership_plus_management_4194dde4", "recipient_protect_the_public_health_plus_safety_plus_the_environment", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "title_plus_custody_1_the_secretary",
      "havem", "authority",
      ["adjunct_cost", "adjunct_provisions_of_subsection_a_b_such_title_plus_custody_will_be_transferred", "adjunct_whichm_such_waste_ism_disposed_of_upon_request_2a1b5253", "condition_commission_determines_thatm_a_the_requirements_of_the_commission", "condition_commission_determines_thatm_a_the_requirements_of_the_commission_for_site_closure", "locative_compliance", "locative_order", "manner_commission", "manner_licensee_involved_plus_thatm_such_licensee_ism", "purpose_site_closure_decommissioning_plus_decontamination_havem_beenm_met", "purpose_such_disposal", "recipient_assume_title_plus_custody_of_low_level_radioactive_waste_plus_the_land", "recipient_federal_government_plus_c_federal_ownership_plus_management_4194dde4", "recipient_protect_the_public_health_plus_safety_plus_the_environment", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport352
end cc026f6c2

-- Original draft: clause:sha256:b39db1afd86fcd769f32302790211027b90b5a1d4627ad62a4b6f519acf90d31
-- 42 U.S.C. § 10171 (kernel_status=pass)
namespace c2142ef4e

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

def rule : CanonicalRule := { modality := "O", actor := "special_sites_cond_the_low_level_radioactive_waste_involved_ism_the_result", action := "assume", object := "title_plus_custody_of_such_waste_plus_the_land", conditions := ["actor_coordination_99e8b76e9654", "actor_qualifier_750f62e30ca8", "adjunct_f535b05f17a9", "condition_2f10f02976a4", "condition_41fd9371e870", "condition_65fbd877d16d", "condition_6d2111fb62d9", "condition_fb7e159b6dff", "manner_1c0446010b57", "manner_405bbd5549e4", "manner_64b3f32361b8", "purpose_a5919ac5525d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "special_sites_cond_the_low_level_radioactive_waste_involved_ism_the_result",
      "assume", "title_plus_custody_of_such_waste_plus_the_land",
      ["actor_coordination_99e8b76e9654", "actor_qualifier_750f62e30ca8", "adjunct_f535b05f17a9", "condition_2f10f02976a4", "condition_41fd9371e870", "condition_65fbd877d16d", "condition_6d2111fb62d9", "condition_fb7e159b6dff", "manner_1c0446010b57", "manner_405bbd5549e4", "manner_64b3f32361b8", "purpose_a5919ac5525d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport354
end c2142ef4e

-- Original draft: clause:sha256:cfe8a51f6f12396ca7517f92dd36d35e46daeada419cb2336c54f3c887d0b669
-- 42 U.S.C. § 10171 (kernel_status=pass)
namespace c465fc323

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

def rule : CanonicalRule := { modality := "O", actor := "such_financial_arrangements", action := "be_provided", object := "plus_approved", conditions := ["adjunct_january_7_1983_prior", "condition_licenses", "condition_sites", "locative_effect", "manner_appropriate_state_alt_state_entity_prior", "manner_commission_alt", "purpose_low_level_radioactive_waste_disposal_alt", "recipient_issuance_of_licenses", "recipient_termination_of_such_licenses"], exceptions := [], temporal := ["within_the_boundaries_of_any_agreement_state_under"] }

theorem shardTransport350 :
    readRule rule = ("O", "such_financial_arrangements",
      "be_provided", "plus_approved",
      ["adjunct_january_7_1983_prior", "condition_licenses", "condition_sites", "locative_effect", "manner_appropriate_state_alt_state_entity_prior", "manner_commission_alt", "purpose_low_level_radioactive_waste_disposal_alt", "recipient_issuance_of_licenses", "recipient_termination_of_such_licenses"], [],
      ["within_the_boundaries_of_any_agreement_state_under"]) := rfl

#print axioms shardTransport350
end c465fc323

-- Registration of usc:us:42:10171 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10171
