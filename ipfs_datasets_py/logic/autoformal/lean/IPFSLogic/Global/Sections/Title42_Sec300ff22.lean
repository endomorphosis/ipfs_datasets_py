-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01092e0bac2da981ead54f5be49fc5736076f88474dc44d437982e85aeffa175
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace c96fbb5d8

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "inform", object := "state_whether_a_waiver_under_subparagraph_a", conditions := ["actor_qualifier_of_waiver_status_when_informing_a_state", "actor_qualifier_thatm_a_grant_under_ism_being_made_toward_5bcc26c9", "condition_informing_a_state_thatm_a_grant_under_ism_45825d37", "locative_effect", "object_qualifier_ism", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25331 :
    readRule rule = ("O", "notification",
      "inform", "state_whether_a_waiver_under_subparagraph_a",
      ["actor_qualifier_of_waiver_status_when_informing_a_state", "actor_qualifier_thatm_a_grant_under_ism_being_made_toward_5bcc26c9", "condition_informing_a_state_thatm_a_grant_under_ism_45825d37", "locative_effect", "object_qualifier_ism", "purpose_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25331
end c96fbb5d8

-- Original draft: clause:sha256:03d04316aec2520162a1534899d32377e1d7e0f9a90bc4fc046f359b41a7d661
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace c76566c4f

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

def rule : CanonicalRule := { modality := "F", actor := "construction_a_state", action := "use", object := "amounts_received_under_a_grant_awarded_under", conditions := ["recipient_intended_recipients_of_services", "recipient_make_cash_payments", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "scope_f"], exceptions := ["exception_minor_remodeling_any_building_alt_other_facility_alt"], temporal := [] }

theorem shardTransport25334 :
    readRule rule = ("F", "construction_a_state",
      "use", "amounts_received_under_a_grant_awarded_under",
      ["recipient_intended_recipients_of_services", "recipient_make_cash_payments", "recipient_purchase_alt_improve_land_alt", "recipient_purchase_construct_alt_permanently_improve", "scope_f"], ["exception_minor_remodeling_any_building_alt_other_facility_alt"],
      []) := rfl

#print axioms shardTransport25334
end c76566c4f

-- Original draft: clause:sha256:1033bdbc0a18a2752f84d3f039667ae341b4f7a4c852a7b482b87c02d66f9dc8
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace c9a5a1c0e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "use", object := "amounts_provided_under_grants", conditions := ["locative_in", "locative_subsection_b_2_support_services_described", "locative_subsection_c_plus_3_administrative_expenses_described", "object_qualifier_made_under", "purpose_1_core_medical_services_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25329 :
    readRule rule = ("P", "in_general_a_state",
      "use", "amounts_provided_under_grants",
      ["locative_in", "locative_subsection_b_2_support_services_described", "locative_subsection_c_plus_3_administrative_expenses_described", "object_qualifier_made_under", "purpose_1_core_medical_services_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25329
end c9a5a1c0e

-- Original draft: clause:sha256:7408a9f5cc71a5e0d27bc7d293304a6a48a525852a4b2d9997e64fdb90195f86
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace c946dbeba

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

def rule : CanonicalRule := { modality := "P", actor := "entities_through", action := "be_provided", object := "under_the_grant_include_public_health_departments", conditions := ["actor_qualifier_whichm_such_services", "locative_thatm_constitute_a_point_of_access", "manner_maintaining_referral_relationships", "manner_states_federally_qualified_health_centers_plus_entities_described", "object_qualifier_emergency_rooms_substance_abuse_plus_mental_health_treatment_705b4a41", "object_qualifier_plus_testing_sites_health_care_points_of_entry_specified", "recipient_services"], exceptions := [], temporal := [] }

theorem shardTransport25332 :
    readRule rule = ("P", "entities_through",
      "be_provided", "under_the_grant_include_public_health_departments",
      ["actor_qualifier_whichm_such_services", "locative_thatm_constitute_a_point_of_access", "manner_maintaining_referral_relationships", "manner_states_federally_qualified_health_centers_plus_entities_described", "object_qualifier_emergency_rooms_substance_abuse_plus_mental_health_treatment_705b4a41", "object_qualifier_plus_testing_sites_health_care_points_of_entry_specified", "recipient_services"], [],
      []) := rfl

#print axioms shardTransport25332
end c946dbeba

-- Original draft: clause:sha256:77cb6f674496d1bc0c9fd12e247c346e46cf2ec00834fd6c39d743d75d8dc7b9
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace c8dfdebf5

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_a", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "locative_1e268fcaef93", "purpose_5bfc4fe10126", "purpose_82f725969c9f", "recipient_8f859195f706", "recipient_d51bd93aa87e", "scope_0e77e68ba547", "temporal_02f0e138a1c6"], exceptions := [], temporal := [] }

theorem shardTransport25330 :
    readRule rule = ("O", "waiver_a",
      "waive", "application_of_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "locative_1e268fcaef93", "purpose_5bfc4fe10126", "purpose_82f725969c9f", "recipient_8f859195f706", "recipient_d51bd93aa87e", "scope_0e77e68ba547", "temporal_02f0e138a1c6"], [],
      []) := rfl

#print axioms shardTransport25330
end c8dfdebf5

-- Original draft: clause:sha256:dc2047f4447870be64cd31ca1bf4325f3622cfad75cfa0cd5be00eac1d1c0ed8
-- 42 U.S.C. § 300ff-22 (kernel_status=pass)
namespace cc1b92e88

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "for", object := "of_such_populations", conditions := ["actor_coordination_0dd8b8be25d0", "adjunct_1396351a6050", "adjunct_6081396467fb", "adjunct_ff339c3c8624", "locative_3431a8d47360", "locative_ab83accb8c66", "locative_e59d5d89c0ad", "locative_fdf6ceb8ee60", "manner_4fd743cb3001", "object_quantifier_bec1687971e3", "purpose_0d72c0d8f082", "purpose_7c0f5bbde5a3", "purpose_999e18b6e7f1", "purpose_e450de2d7e6e", "recipient_000c5ffad7be", "recipient_8954331cfd92", "recipient_e4de9c254c45", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport25333 :
    readRule rule = ("O", "priority",
      "for", "of_such_populations",
      ["actor_coordination_0dd8b8be25d0", "adjunct_1396351a6050", "adjunct_6081396467fb", "adjunct_ff339c3c8624", "locative_3431a8d47360", "locative_ab83accb8c66", "locative_e59d5d89c0ad", "locative_fdf6ceb8ee60", "manner_4fd743cb3001", "object_quantifier_bec1687971e3", "purpose_0d72c0d8f082", "purpose_7c0f5bbde5a3", "purpose_999e18b6e7f1", "purpose_e450de2d7e6e", "recipient_000c5ffad7be", "recipient_8954331cfd92", "recipient_e4de9c254c45", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport25333
end cc1b92e88

-- Registration of usc:us:42:300ff-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff22
