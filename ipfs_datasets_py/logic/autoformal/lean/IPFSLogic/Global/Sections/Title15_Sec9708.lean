-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:770aaef11473fb4c0bb2c61c7fbf6f724d0ef941fd95b2362adb4b500ee46e35
-- 15 U.S.C. § 9708 (kernel_status=pass)
namespace c2062bc25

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_water_policy_committee", action := "be_composed", object := "of_the_following_members_1_the_administrator", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11174 :
    readRule rule = ("O", "membership_the_water_policy_committee",
      "be_composed", "of_the_following_members_1_the_administrator",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport11174
end c2062bc25

-- Original draft: clause:sha256:8b912c685c3f41e2c44d6f3ecce2a6079e47cfa0d80a2503b548e4193b346f65
-- 15 U.S.C. § 9708 (kernel_status=pass)
namespace c4ba43181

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_water_policy_committee", action := "be_co_chaired", object := "co_chaired", conditions := ["manner_secretary", "object_qualifier_of_the_interior_plus_the_administrator_of_the_environmental_protection_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11175 :
    readRule rule = ("O", "co_chairs_the_water_policy_committee",
      "be_co_chaired", "co_chaired",
      ["manner_secretary", "object_qualifier_of_the_interior_plus_the_administrator_of_the_environmental_protection_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11175
end c4ba43181

-- Original draft: clause:sha256:ecda0f71728ef98a2d618b0a1861e19681137e5be749d75d95eb096766a7f8fd
-- 15 U.S.C. § 9708 (kernel_status=pass)
namespace c579acce9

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

def rule : CanonicalRule := { modality := "O", actor := "general_purpose_plus_duties_the_water_policy_committee", action := "ensure", object := "agencies_plus_departments_across_the_federal_government", conditions := ["adjunct_plus_drought_resiliency_b_improving_water_quality_source_water_protection", "adjunct_plus_nutrient_management_c_promoting_restoration_activities_d_improving_water_systems_including", "adjunct_plus_other_formal_cross_agency_initiatives_asm_appropriate_cbf1346d", "adjunct_plus_promoting_resilience_of_the_water_related_infrastructure_e1241ddc", "adjunct_respect", "adjunct_united_states_rivers_plus_inland_waterways_plus_water_forecasting_work_together", "adjunct_water_resource_management_plus_water_infrastructure_issues_2_02bbdb83", "condition_such_agencies_plus_departments_havem_joint_alt_overlapping_responsibilities", "locative_united_states", "locative_water_related_infrastructure", "locative_water_related_matters_including_water_storage_plus_supplies_7a2f1bf7", "object_qualifier_thatm_engage", "purpose_federal_investments", "recipient_1_improve_interagency_coordination_among_federal_agencies_plus_departments", "recipient_drinking_water_desalination_water_reuse_wastewater_plus_flood_9667c679", "recipient_enhance_coordination_plus_protect_taxpayer_investment_plus_6_6702ec63", "recipient_operate_plus_maintain_essential_drinking_water_wastewater_flood_ded73306", "recipient_recruit_train_plus_retain_professionals", "recipient_water_related_matters_5_promote_integrated_planning", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11176 :
    readRule rule = ("O", "general_purpose_plus_duties_the_water_policy_committee",
      "ensure", "agencies_plus_departments_across_the_federal_government",
      ["adjunct_plus_drought_resiliency_b_improving_water_quality_source_water_protection", "adjunct_plus_nutrient_management_c_promoting_restoration_activities_d_improving_water_systems_including", "adjunct_plus_other_formal_cross_agency_initiatives_asm_appropriate_cbf1346d", "adjunct_plus_promoting_resilience_of_the_water_related_infrastructure_e1241ddc", "adjunct_respect", "adjunct_united_states_rivers_plus_inland_waterways_plus_water_forecasting_work_together", "adjunct_water_resource_management_plus_water_infrastructure_issues_2_02bbdb83", "condition_such_agencies_plus_departments_havem_joint_alt_overlapping_responsibilities", "locative_united_states", "locative_water_related_infrastructure", "locative_water_related_matters_including_water_storage_plus_supplies_7a2f1bf7", "object_qualifier_thatm_engage", "purpose_federal_investments", "recipient_1_improve_interagency_coordination_among_federal_agencies_plus_departments", "recipient_drinking_water_desalination_water_reuse_wastewater_plus_flood_9667c679", "recipient_enhance_coordination_plus_protect_taxpayer_investment_plus_6_6702ec63", "recipient_operate_plus_maintain_essential_drinking_water_wastewater_flood_ded73306", "recipient_recruit_train_plus_retain_professionals", "recipient_water_related_matters_5_promote_integrated_planning", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11176
end c579acce9

-- Registration of usc:us:15:9708 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9708
