-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fdc35424e385691d8341c6e3580a06f5cafca591be76e6c8ade1833c8e9938a
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c957afd69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_further_authorized_plus_directed_by_proper_deed_executed", action := "provide", object := "upon_such_terms_plus_conditions", conditions := ["locative_any_state_under_the_provisions_of_prior_acts_alt_of_this_section", "locative_lands_acquired", "locative_name_of_the_united_states", "manner_secretary_plus_the_state_transportation_department_alt_political_subdivisions", "object_qualifier_asm_maym_be_agreed_upon", "recipient_be_made", "recipient_convey_any_lands_alt_interests", "recipient_state_transportation_department_of_such_state_alt", "recipient_such_political_subdivision_thereof_asm_its_laws", "recipient_whichm_the_conveyance_ism"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("P", "secretary_ism_further_authorized_plus_directed_by_proper_deed_executed",
      "provide", "upon_such_terms_plus_conditions",
      ["locative_any_state_under_the_provisions_of_prior_acts_alt_of_this_section", "locative_lands_acquired", "locative_name_of_the_united_states", "manner_secretary_plus_the_state_transportation_department_alt_political_subdivisions", "object_qualifier_asm_maym_be_agreed_upon", "recipient_be_made", "recipient_convey_any_lands_alt_interests", "recipient_state_transportation_department_of_such_state_alt", "recipient_such_political_subdivision_thereof_asm_its_laws", "recipient_whichm_the_conveyance_ism"], [],
      []) := rfl

#print axioms shardTransport1617
end c957afd69

-- Original draft: clause:sha256:31f003ed57ac42a6fedc51601d311be49c2b0e9dc6e5af7dbd9b2067172d6ce4
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace cf12c2b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "magnitude_of_the", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_transportation", "adjunct_regard", "locative_vicinity_of_the_reservation", "manner_reservation_ism_greater_thanm_other_traffic", "object_qualifier_required_improvements", "recipient_extent", "recipient_whichm_traffic_generated"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "secretary",
      "determine", "magnitude_of_the",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_transportation", "adjunct_regard", "locative_vicinity_of_the_reservation", "manner_reservation_ism_greater_thanm_other_traffic", "object_qualifier_required_improvements", "recipient_extent", "recipient_whichm_traffic_generated"], [],
      []) := rfl

#print axioms shardTransport1614
end cf12c2b09

-- Original draft: clause:sha256:332aa8e899812c5d507fa0b3a8daae4661672ba05429785c00188fd9a341b893
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c9ae6b996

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary", action := "determine", object := "state_transportation_department_of_any_state", conditions := ["adjunct_sufficient_promptness_the_secretary_ism_authorized", "condition_secretary", "locative_lands_asm_maym_be_required", "locative_lands_improved_alt_unimproved_required", "locative_name_of_the_united_states_such_rights_of_way_lands_alt_interest", "locative_such_state", "manner_attorney_general", "manner_laws_of_the_united_states_including_sections_3114", "manner_purchase_donation_condemnation_alt_otherwisem", "manner_this_section", "object_qualifier_ism_unable", "purpose_any_project_authorized", "purpose_projects_thereon_prior", "purpose_such_projects", "recipient_3116_plus_3118_of_title_40", "recipient_acquire_enter_upon_take_possession_thereof_plus_expend_funds", "recipient_approval_of_title", "recipient_enter_upon_plus_use_the_required_rights_of_way_lands_alt_interest", "recipient_obtain_possession_plus_the_right", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "cond_the_secretary",
      "determine", "state_transportation_department_of_any_state",
      ["adjunct_sufficient_promptness_the_secretary_ism_authorized", "condition_secretary", "locative_lands_asm_maym_be_required", "locative_lands_improved_alt_unimproved_required", "locative_name_of_the_united_states_such_rights_of_way_lands_alt_interest", "locative_such_state", "manner_attorney_general", "manner_laws_of_the_united_states_including_sections_3114", "manner_purchase_donation_condemnation_alt_otherwisem", "manner_this_section", "object_qualifier_ism_unable", "purpose_any_project_authorized", "purpose_projects_thereon_prior", "purpose_such_projects", "recipient_3116_plus_3118_of_title_40", "recipient_acquire_enter_upon_take_possession_thereof_plus_expend_funds", "recipient_approval_of_title", "recipient_enter_upon_plus_use_the_required_rights_of_way_lands_alt_interest", "recipient_obtain_possession_plus_the_right", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1616
end c9ae6b996

-- Original draft: clause:sha256:4183f34ee3840c2817f7750018776492b064d522d2c64f96e623adbc8a11cb9e
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c00c8a6a2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to damage caused by construction work commenced prior to June 1, 1961 , and still in progress on that date and construction work which is commenced or for which a contract is awarded on or after June 1, 1961", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1619 :
    readConstitutive rule = ("This subsection", "shall apply", "to damage caused by construction work commenced prior to June 1, 1961 , and still in progress on that date and construction work which is commenced or for which a contract is awarded on or after June 1, 1961", [], ["this subsection"]) := rfl

#print axioms shardTransport1619
end c00c8a6a2

-- Original draft: clause:sha256:b2e40b6f3996963f61135aa0d6f38ba5fe919340206dca7b8e1d9c7d9a9a6f74
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c838732e6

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["locative_areas_certified", "locative_mean_high_tide_levels_recurrent_flooding_alt_natural_25bddc29", "locative_such_training", "locative_suitable_condition", "locative_those_areas_whichm_havem_beenm_alt_maym_be_used", "manner_a_weather_related_events_increases", "manner_secretary", "manner_secretary_of_defense_asm_maneuver_areas", "purpose_1_thatm_training_plus_2_repairing_the_damage", "purpose_construction_maintenance_reconstruction_enhancement_improvement_plus_repair_asm_maym_be_necessary", "purpose_defense_maneuvers_plus_exercises", "purpose_such_activities", "purpose_training_of_the_armed_forces", "recipient_keep_the_highways", "recipient_secretary", "recipient_those_highways_caused", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["locative_areas_certified", "locative_mean_high_tide_levels_recurrent_flooding_alt_natural_25bddc29", "locative_such_training", "locative_suitable_condition", "locative_those_areas_whichm_havem_beenm_alt_maym_be_used", "manner_a_weather_related_events_increases", "manner_secretary", "manner_secretary_of_defense_asm_maneuver_areas", "purpose_1_thatm_training_plus_2_repairing_the_damage", "purpose_construction_maintenance_reconstruction_enhancement_improvement_plus_repair_asm_maym_be_necessary", "purpose_defense_maneuvers_plus_exercises", "purpose_such_activities", "purpose_training_of_the_armed_forces", "recipient_keep_the_highways", "recipient_secretary", "recipient_those_highways_caused", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1615
end c838732e6

-- Original draft: clause:sha256:c99f346954b8da66f05bed01f667a45d98cf2fe1982e03279020ce65b73d15b3
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c427e555e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "transportation_needs_assessment", conditions := ["condition_b7d82b38e90b", "recipient_340454b9565e", "recipient_3e5837e2055a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "transportation_needs_assessment",
      ["condition_b7d82b38e90b", "recipient_340454b9565e", "recipient_3e5837e2055a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1613
end c427e555e

-- Original draft: clause:sha256:e20beac24b3ec3b5a3b0dd3f42d19fe1419e4ba5e09f0f76b39d738c0e551ea3
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace cb4b1a2fb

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["condition_29841c23be49", "condition_b0284fe509b5", "locative_7c1e092c2e7c", "manner_4e908eb04326", "manner_d6266629b655", "object_qualifier_d8f4db47ae6c", "purpose_e1db4fc6d0a9", "purpose_ea067132f658", "recipient_05faa37df53d", "recipient_3408fbf0b8fa", "recipient_5865252b3cda", "recipient_8982c7f4b00e", "recipient_8ffdcaf0298e", "recipient_94b6d91e486d", "recipient_b94fe5d82d5b", "scope_272ab01808c9", "scope_c774988d8f4e"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("P", "funds_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["condition_29841c23be49", "condition_b0284fe509b5", "locative_7c1e092c2e7c", "manner_4e908eb04326", "manner_d6266629b655", "object_qualifier_d8f4db47ae6c", "purpose_e1db4fc6d0a9", "purpose_ea067132f658", "recipient_05faa37df53d", "recipient_3408fbf0b8fa", "recipient_5865252b3cda", "recipient_8982c7f4b00e", "recipient_8ffdcaf0298e", "recipient_94b6d91e486d", "recipient_b94fe5d82d5b", "scope_272ab01808c9", "scope_c774988d8f4e"], [],
      []) := rfl

#print axioms shardTransport1620
end cb4b1a2fb

-- Original draft: clause:sha256:e793cc28c6df60e9179fd85f3e4ac0786c8142990b1b59dcc35fba0d86c1be2f
-- 23 U.S.C. § 210 (kernel_status=pass)
namespace c147a95b3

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

def rule : CanonicalRule := { modality := "O", actor := "sums_so_advanced", action := "be_deposited", object := "in_a_special_fund", conditions := ["cross_reference_this_section", "manner_state_law", "manner_state_official_authorized", "manner_state_transportation_department", "purpose_construction_plus_other_activities_actually_performed", "purpose_rights_of_way_whichm_havem_beenm_alt_arem_being_acquired_plus", "recipient_be_disbursed_solely_upon_vouchers_approved", "recipient_receive_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "sums_so_advanced",
      "be_deposited", "in_a_special_fund",
      ["cross_reference_this_section", "manner_state_law", "manner_state_official_authorized", "manner_state_transportation_department", "purpose_construction_plus_other_activities_actually_performed", "purpose_rights_of_way_whichm_havem_beenm_alt_arem_being_acquired_plus", "recipient_be_disbursed_solely_upon_vouchers_approved", "recipient_receive_such_funds"], [],
      []) := rfl

#print axioms shardTransport1618
end c147a95b3

-- Registration of usc:us:23:210 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec210
