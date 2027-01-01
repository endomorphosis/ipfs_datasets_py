-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d84b41677e00c151bf833e7706e8279f936f05af4f9459e12bb8938fb52ba1
-- 46 U.S.C. § 51103 (kernel_status=pass)
namespace cc4def80b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_basis_personnel", conditions := ["actor_qualifier_of_an_agency_including_a_military_department", "adjunct_agency", "condition_at_the_request_of_the_secretary", "locative_carrying_out_this_part", "recipient_assist", "recipient_secretary", "scope_2", "scope_detailing_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_basis_personnel",
      ["actor_qualifier_of_an_agency_including_a_military_department", "adjunct_agency", "condition_at_the_request_of_the_secretary", "locative_carrying_out_this_part", "recipient_assist", "recipient_secretary", "scope_2", "scope_detailing_personnel"], [],
      []) := rfl

#print axioms shardTransport1459
end cc4def80b

-- Original draft: clause:sha256:2b6727d50cb14e682b87b34779d0a0dc69674ce64ce6ad4c5fffc83425e6a328
-- 46 U.S.C. § 51103 (kernel_status=pass)
namespace cb77ab4d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "secure", object := "directly", conditions := ["adjunct_agency", "adjunct_reimbursable_basis_information_facilities_plus_equipment_necessary", "recipient_carry_out_this_part", "scope_1", "scope_assistance_from_other_agencies", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("P", "secretary_of_transportation",
      "secure", "directly",
      ["adjunct_agency", "adjunct_reimbursable_basis_information_facilities_plus_equipment_necessary", "recipient_carry_out_this_part", "scope_1", "scope_assistance_from_other_agencies", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1458
end cb77ab4d3

-- Original draft: clause:sha256:767710ca0d0ea9b4f73ba54ee6ce0cbd024940f62a6025ce2d583e5199294170
-- 46 U.S.C. § 51103 (kernel_status=pass)
namespace c84009c99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_plus_assist_the_institutions_named", conditions := ["adjunct_terms_plus_conditions_the_secretary_considers_appropriate", "locative_paragraph_2", "manner_entity_having_custody_plus_control_of_such_property", "manner_gift_loan_sale_lease_alt_charter", "manner_making_vessels_fuel_shipboard_equipment_plus_other_marine_equipment_owned", "manner_united_states_government_plus_determined", "purpose_instructional_purposes", "recipient_be_excess_alt_surplus_available", "recipient_those_institutions", "scope_1", "scope_b", "scope_in_general", "scope_property_for_instructional_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_plus_assist_the_institutions_named",
      ["adjunct_terms_plus_conditions_the_secretary_considers_appropriate", "locative_paragraph_2", "manner_entity_having_custody_plus_control_of_such_property", "manner_gift_loan_sale_lease_alt_charter", "manner_making_vessels_fuel_shipboard_equipment_plus_other_marine_equipment_owned", "manner_united_states_government_plus_determined", "purpose_instructional_purposes", "recipient_be_excess_alt_surplus_available", "recipient_those_institutions", "scope_1", "scope_b", "scope_in_general", "scope_property_for_instructional_purposes"], [],
      []) := rfl

#print axioms shardTransport1456
end c84009c99

-- Original draft: clause:sha256:967cb551dd54a29a2a34b41d395cceb2753e45e770e0c225a12413a06f11057e
-- 46 U.S.C. § 51103 (kernel_status=pass)
namespace cef30fb5a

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

def rule : CanonicalRule := { modality := "O", actor := "consent", action := "be_obtained", object := "with_respect", conditions := ["actor_qualifier_of_the_secretary_of_the_navy", "adjunct_national_defense_reserve_fleet_vessels", "condition_such_vessels_arem_either_ready_reserve_force_vessels_86eecb44", "recipient_any_property", "recipient_be_of_sufficient_value", "recipient_navy", "recipient_warrant_their_further_preservation_plus_retention"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "consent",
      "be_obtained", "with_respect",
      ["actor_qualifier_of_the_secretary_of_the_navy", "adjunct_national_defense_reserve_fleet_vessels", "condition_such_vessels_arem_either_ready_reserve_force_vessels_86eecb44", "recipient_any_property", "recipient_be_of_sufficient_value", "recipient_navy", "recipient_warrant_their_further_preservation_plus_retention"], [],
      []) := rfl

#print axioms shardTransport1457
end cef30fb5a

-- Original draft: clause:sha256:9e683a4821189e55a5d4e2965f99d7469b731f3f37445003772aa90bf3b017c4
-- 46 U.S.C. § 51103 (kernel_status=pass)
namespace c83fd81b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "education_plus_training", conditions := ["locative_time_of_war_alt_national_emergency", "object_qualifier_of_citizens_of_the_united_states", "purpose_plus_military_auxiliary", "purpose_safe_plus_efficient_operation_of_the_merchant_marine_470c8e74", "scope_a", "scope_education_plus_training", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "education_plus_training",
      ["locative_time_of_war_alt_national_emergency", "object_qualifier_of_citizens_of_the_united_states", "purpose_plus_military_auxiliary", "purpose_safe_plus_efficient_operation_of_the_merchant_marine_470c8e74", "scope_a", "scope_education_plus_training", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1455
end c83fd81b1

-- Registration of usc:us:46:51103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51103
