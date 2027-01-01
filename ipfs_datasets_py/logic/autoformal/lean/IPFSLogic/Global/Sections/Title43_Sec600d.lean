-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec600d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192bb48ef621719212502b29fb5c3d5c3f89b5aa0027299d2f9ff5d68a55e13a
-- 43 U.S.C. § 600d (kernel_status=pass)
namespace c25da2768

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "cognizance", conditions := ["condition_in_carrying_out_the_aforesaid_activities", "locative_providing_facilities_at_the_canadian_river_project_whichm_havem_general_recreation_utility", "manner_president_december_19_1962_pursuant", "object_qualifier_of_the_effect_of_the_fish_plus_wildlife_plan_approved", "recipient_sections_600b_plus_600c_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "secretary",
      "take", "cognizance",
      ["condition_in_carrying_out_the_aforesaid_activities", "locative_providing_facilities_at_the_canadian_river_project_whichm_havem_general_recreation_utility", "manner_president_december_19_1962_pursuant", "object_qualifier_of_the_effect_of_the_fish_plus_wildlife_plan_approved", "recipient_sections_600b_plus_600c_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2415
end c25da2768

-- Original draft: clause:sha256:352676d6d5fc2ca02658ca2a0793458b001965106626cafc71fb485b04e0d105
-- 43 U.S.C. § 600d (kernel_status=pass)
namespace c0f5683c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_enter_into_agreements_with_federal_agencies_alt_state_alt_local_public_bodies", action := "best", object := "promote_the_development_plus_operation_of_such_lands_alt_facilities", conditions := ["locative_public_interest", "manner_lease_transfer_conveyance_alt_exchange_upon_such_terms_plus_conditions_asm", "purpose_operation_maintenance_alt_additional_development_of_project_lands_alt_facilities_alt", "purpose_recreation_purposes", "recipient_dispose_of_project_lands_alt_facilities", "recipient_federal_agencies_alt_state_alt_local_public_bodies"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "secretary_ism_authorized_toward_enter_into_agreements_with_federal_agencies_alt_state_alt_local_public_bodies",
      "best", "promote_the_development_plus_operation_of_such_lands_alt_facilities",
      ["locative_public_interest", "manner_lease_transfer_conveyance_alt_exchange_upon_such_terms_plus_conditions_asm", "purpose_operation_maintenance_alt_additional_development_of_project_lands_alt_facilities_alt", "purpose_recreation_purposes", "recipient_dispose_of_project_lands_alt_facilities", "recipient_federal_agencies_alt_state_alt_local_public_bodies"], [],
      []) := rfl

#print axioms shardTransport2413
end c0f5683c6

-- Original draft: clause:sha256:e8978088a5d75246bcbe5add660495dc9ea5c167d26eeae0dd21d44de3f1d503
-- 43 U.S.C. § 600d (kernel_status=pass)
namespace c4cb594ca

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_providing_basic_recreation_facilities", action := "be", object := "nonreimbursable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "cost_of_providing_basic_recreation_facilities",
      "be", "nonreimbursable",
      [], [],
      []) := rfl

#print axioms shardTransport2414
end c4cb594ca

-- Original draft: clause:sha256:fcee6bbf543bf8526d5de9fbb50b2dbcefaf90f6812cf99f697daa21228ca880
-- 43 U.S.C. § 600d (kernel_status=pass)
namespace c02cf5497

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "secretary", conditions := ["actor_coordination_plan_construct_operate_plus_maintain_alt_otherwisem_provide", "actor_qualifier_of_the_interior_ism_authorized_toward_investigate", "adjunct_basis", "adjunct_other_project_purposes_provided_thatm_this_section", "locative_manner_coordinated", "locative_sanford_reservoir_alt_the_priority_of_use", "purpose_allocation", "purpose_basic_public_outdoor_recreation_facilities_at_the_sanford_81d16d28", "purpose_municipal_purposes_of_the_capacity_of_said_reservoir", "purpose_municipal_use_of_water_stored", "purpose_present_alt_future_public_recreation_use_plus", "purpose_public_use_plus_enjoyment_of_project_lands_facilities_plus_water_areas", "recipient_acquire_alt_otherwisem_include", "recipient_provide", "recipient_recreation_of_water_reservoir_capacity_alt_joint_project_af7872c1"], exceptions := [], temporal := ["within_the_project_area_such_adjacent_lands_alt_interests_therein_asm_arem_necessary"] }

theorem shardTransport2412 :
    readRule rule = ("F", "secretary",
      "provide", "secretary",
      ["actor_coordination_plan_construct_operate_plus_maintain_alt_otherwisem_provide", "actor_qualifier_of_the_interior_ism_authorized_toward_investigate", "adjunct_basis", "adjunct_other_project_purposes_provided_thatm_this_section", "locative_manner_coordinated", "locative_sanford_reservoir_alt_the_priority_of_use", "purpose_allocation", "purpose_basic_public_outdoor_recreation_facilities_at_the_sanford_81d16d28", "purpose_municipal_purposes_of_the_capacity_of_said_reservoir", "purpose_municipal_use_of_water_stored", "purpose_present_alt_future_public_recreation_use_plus", "purpose_public_use_plus_enjoyment_of_project_lands_facilities_plus_water_areas", "recipient_acquire_alt_otherwisem_include", "recipient_provide", "recipient_recreation_of_water_reservoir_capacity_alt_joint_project_af7872c1"], [],
      ["within_the_project_area_such_adjacent_lands_alt_interests_therein_asm_arem_necessary"]) := rfl

#print axioms shardTransport2412
end c02cf5497

-- Registration of usc:us:43:600d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec600d
