-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448361b07241e27cd49d497f86c4c49417697e727fefe5959e2da556e7b43f88
-- 16 U.S.C. § 760aa-3 (kernel_status=pass)
namespace c39ee4554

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_account_amounts_received_by_the_secretary", action := "be_deposited", object := "in_a_separate_account", conditions := ["actor_qualifier_of_the_interior_asm_a_result_of_projects_plus_programs", "cross_reference_a", "locative_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11683 :
    readRule rule = ("O", "treasury_account_amounts_received_by_the_secretary",
      "be_deposited", "in_a_separate_account",
      ["actor_qualifier_of_the_interior_asm_a_result_of_projects_plus_programs", "cross_reference_a", "locative_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11683
end c39ee4554

-- Original draft: clause:sha256:6624607d4cc6adcd064bef08e93e0c0e85c4b935d63333af9ab5bfb9ce310141
-- 16 U.S.C. § 760aa-3 (kernel_status=pass)
namespace c692b7991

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

def rule : CanonicalRule := { modality := "P", actor := "projects_plus_programs", action := "approve", object := "projects_plus_programs", conditions := ["actor_coordination_plus_such_terms_plus_conditions_asm_the_secretary_bd81f3af", "adjunct_alt_distribution_of_educational_materials_plus_products_4_135e5abf", "adjunct_alt_improving_the_facilities_plus_services_of_the_59018ae4", "adjunct_constructing_operating_maintaining", "adjunct_development_publication", "adjunct_donation_of_net_revenues", "adjunct_encouragement_of_gifts_devises_plus_bequests", "adjunct_habitat_maintenance_restoration_plus_improvement_biological_monitoring_alt_ba856cc1", "adjunct_sale_of_educational_materials_plus_products_plus", "adjunct_use_of_the_hatchery_asm_an_outdoor_classroom_e5edcf88", "condition_requirements_of_the_fish_plus_wildlife_coordination_act_ea95fc69", "purpose_benefit_of_the_hatchery", "purpose_facility_of_the_system_thatm_1_promote_the_cfa74d75", "recipient_hatchery_under_the_terms_thatm_require_thatm_the_df8bf229", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11682 :
    readRule rule = ("P", "projects_plus_programs",
      "approve", "projects_plus_programs",
      ["actor_coordination_plus_such_terms_plus_conditions_asm_the_secretary_bd81f3af", "adjunct_alt_distribution_of_educational_materials_plus_products_4_135e5abf", "adjunct_alt_improving_the_facilities_plus_services_of_the_59018ae4", "adjunct_constructing_operating_maintaining", "adjunct_development_publication", "adjunct_donation_of_net_revenues", "adjunct_encouragement_of_gifts_devises_plus_bequests", "adjunct_habitat_maintenance_restoration_plus_improvement_biological_monitoring_alt_ba856cc1", "adjunct_sale_of_educational_materials_plus_products_plus", "adjunct_use_of_the_hatchery_asm_an_outdoor_classroom_e5edcf88", "condition_requirements_of_the_fish_plus_wildlife_coordination_act_ea95fc69", "purpose_benefit_of_the_hatchery", "purpose_facility_of_the_system_thatm_1_promote_the_cfa74d75", "recipient_hatchery_under_the_terms_thatm_require_thatm_the_df8bf229", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11682
end c692b7991

-- Original draft: clause:sha256:74acda901a62f3c19cf72e6b5d3284b10214a0856962353e26f81c93916b7565
-- 16 U.S.C. § 760aa-3 (kernel_status=pass)
namespace c73c87e06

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_arem_attributable_toward_activities_at_a_particular_facility_of_the_system", "adjunct_further_appropriation", "locative_account", "purpose_hatchery_facility", "recipient_carry_out_cooperative_agreements", "recipient_pay_the_costs_of_incidental_expenses_related", "recipient_secretary_of_the_interior", "recipient_volunteer_activities_plus"], exceptions := [], temporal := [] }

theorem shardTransport11684 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["actor_qualifier_thatm_arem_attributable_toward_activities_at_a_particular_facility_of_the_system", "adjunct_further_appropriation", "locative_account", "purpose_hatchery_facility", "recipient_carry_out_cooperative_agreements", "recipient_pay_the_costs_of_incidental_expenses_related", "recipient_secretary_of_the_interior", "recipient_volunteer_activities_plus"], [],
      []) := rfl

#print axioms shardTransport11684
end c73c87e06

-- Registration of usc:us:16:760aa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760aa3
