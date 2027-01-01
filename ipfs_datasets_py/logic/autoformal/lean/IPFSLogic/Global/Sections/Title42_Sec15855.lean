-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c50beebab153652f981a57ea5badcb6a20082c1f7e4b73147600b6b4bb4f156
-- 42 U.S.C. § 15855 (kernel_status=pass)
namespace c1189e811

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary_concerned", action := "select", object := "grant_recipient_under_paragraph_1", conditions := ["adjunct_areas", "locative_greatest_need_of_treatment", "purpose_biomass_utilization_plus_e_the_potential", "purpose_creation_alt_expansion_of_small_businesses_plus_micro_businesses_c_the_potential", "purpose_new_job_creation_d_the_potential", "purpose_project", "recipient_a_the_anticipated_public_benefits_of_the_project_including_the_potential", "recipient_develop_thermal_alt_electric_energy_resources_alt_affordable_energy_b_opportunities", "recipient_improve_efficiency_alt_develop_cleaner_technologies", "recipient_reduce_the_hazardous_fuels", "scope_2"], exceptions := [], temporal := ["after_giving_consideration"] }

theorem shardTransport12623 :
    readRule rule = ("O", "selection_the_secretary_concerned",
      "select", "grant_recipient_under_paragraph_1",
      ["adjunct_areas", "locative_greatest_need_of_treatment", "purpose_biomass_utilization_plus_e_the_potential", "purpose_creation_alt_expansion_of_small_businesses_plus_micro_businesses_c_the_potential", "purpose_new_job_creation_d_the_potential", "purpose_project", "recipient_a_the_anticipated_public_benefits_of_the_project_including_the_potential", "recipient_develop_thermal_alt_electric_energy_resources_alt_affordable_energy_b_opportunities", "recipient_improve_efficiency_alt_develop_cleaner_technologies", "recipient_reduce_the_hazardous_fuels", "scope_2"], [],
      ["after_giving_consideration"]) := rfl

#print axioms shardTransport12623
end c1189e811

-- Original draft: clause:sha256:14fe0f4fcc1590e68e0f1de30b7a579e9e544eaf475f84487e7c7556cd55fac8
-- 42 U.S.C. § 15855 (kernel_status=pass)
namespace cb4136682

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "afford", object := "representative_reasonable_access", conditions := ["condition_upon_notice_by_a_representative_of_the_secretary_concerned", "recipient_examine_the_inventory_plus_records_of_the_facility", "recipient_facility_thatm_purchases_alt_uses_biomass_plus_an_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport12620 :
    readRule rule = ("O", "grant_recipient",
      "afford", "representative_reasonable_access",
      ["condition_upon_notice_by_a_representative_of_the_secretary_concerned", "recipient_examine_the_inventory_plus_records_of_the_facility", "recipient_facility_thatm_purchases_alt_uses_biomass_plus_an_opportunity"], [],
      []) := rfl

#print axioms shardTransport12620
end cb4136682

-- Original draft: clause:sha256:54c285529927eed0a31b025037585667cd9336f17f9e346b2ffa154fe7f4ad5e
-- 42 U.S.C. § 15855 (kernel_status=pass)
namespace c04a6ebe1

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

def rule : CanonicalRule := { modality := "P", actor := "improved_biomass_use_grant_program_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary_concerned", "recipient_biomass", "recipient_develop_alt_research_opportunities", "recipient_improve_the_use_of_alt_add_value", "recipient_offset_the_cost_of_projects", "recipient_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12621 :
    readRule rule = ("P", "improved_biomass_use_grant_program_1",
      "make", "grants",
      ["locative_general_the_secretary_concerned", "recipient_biomass", "recipient_develop_alt_research_opportunities", "recipient_improve_the_use_of_alt_add_value", "recipient_offset_the_cost_of_projects", "recipient_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12621
end c04a6ebe1

-- Original draft: clause:sha256:8a7202be927d2278dc8158b25fade25133290bbf2cd9c8da1f63141ebb5302f1
-- 42 U.S.C. § 15855 (kernel_status=pass)
namespace cc3d9bcb5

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

def rule : CanonicalRule := { modality := "P", actor := "biomass_commercial_use_grant_program_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary_concerned", "locative_preferred_community_thatm_owns_alt_operates_a_facility_1aaab486", "manner_such_facility", "purpose_use", "recipient_any_person", "recipient_offset_the_costs_incurred", "recipient_produce_electric_energy_sensible_heat_alt_transportation_fuels", "recipient_purchase_biomass", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12619 :
    readRule rule = ("P", "biomass_commercial_use_grant_program_1",
      "make", "grants",
      ["locative_general_the_secretary_concerned", "locative_preferred_community_thatm_owns_alt_operates_a_facility_1aaab486", "manner_such_facility", "purpose_use", "recipient_any_person", "recipient_offset_the_costs_incurred", "recipient_produce_electric_energy_sensible_heat_alt_transportation_fuels", "recipient_purchase_biomass", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12619
end cc3d9bcb5

-- Original draft: clause:sha256:e9f716e0beb5ebe3abcb4b453336a6d70cf2fe8bb5dbd36578b468bdf388e0b8
-- 42 U.S.C. § 15855 (kernel_status=pass)
namespace ce95d8993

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "preference", conditions := ["locative_preferred_communities", "recipient_persons", "unclassified_prefix_in_making_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport12622 :
    readRule rule = ("O", "secretary_concerned",
      "give", "preference",
      ["locative_preferred_communities", "recipient_persons", "unclassified_prefix_in_making_such_grants"], [],
      []) := rfl

#print axioms shardTransport12622
end ce95d8993

-- Registration of usc:us:42:15855 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15855
