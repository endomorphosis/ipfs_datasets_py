-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076baa9aff8c9da6cf5a49a855a3527c2ac966652de3b886f147dc9cf9cfb8a4
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace cfa617f53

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

def rule : CanonicalRule := { modality := "P", actor := "facilities", action := "deduct", object := "from_amounts_provided", conditions := ["actor_coordination_services_plus_supplies_1_in_general_the_program_agency", "cross_reference_a", "purpose_any_room_plus_board_thatm_ism_provided", "purpose_such_participant_at_a_residential_facility", "recipient_participant_a_reasonable_portion_of_the_costs_of_the_rates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2468 :
    readRule rule = ("P", "facilities",
      "deduct", "from_amounts_provided",
      ["actor_coordination_services_plus_supplies_1_in_general_the_program_agency", "cross_reference_a", "purpose_any_room_plus_board_thatm_ism_provided", "purpose_such_participant_at_a_residential_facility", "recipient_participant_a_reasonable_portion_of_the_costs_of_the_rates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2468
end cfa617f53

-- Original draft: clause:sha256:3e829cb247ab4f50fc4ae0046fcf03ae9cd736a824cc55a2ff1456ff475e6c53
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace cc3d05680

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "arrangements", conditions := ["actor_qualifier_of_defense_whenever_possible_the_corporation", "adjunct_secretary_of_defense", "condition_needed_plus_other_supplies_plus_equipment", "manner_military_installation_near_the_work_site_including_the_58e83a3c", "recipient_havem_logistical_support_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("O", "secretary",
      "make", "arrangements",
      ["actor_qualifier_of_defense_whenever_possible_the_corporation", "adjunct_secretary_of_defense", "condition_needed_plus_other_supplies_plus_equipment", "manner_military_installation_near_the_work_site_including_the_58e83a3c", "recipient_havem_logistical_support_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2471
end cc3d05680

-- Original draft: clause:sha256:42b218c103b25ab4c12757d3572c5eab0cd8bfec26596ecd2befaab422997c4b
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace c4773379c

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

def rule : ConstitutiveRule := { preamble := "Exemption The requirement of paragraph (1)", verb := "shall not apply", complement := "to any program that was in existence on September 21, 1993", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2466 :
    readConstitutive rule = ("Exemption The requirement of paragraph (1)", "shall not apply", "to any program that was in existence on September 21, 1993", ["(5)"], []) := rfl

#print axioms shardTransport2466
end c4773379c

-- Original draft: clause:sha256:57e645af5fd71d86e53faecf6ab188657f334abc500e96cd8d901abaeddd6af6
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace c7ea2f3a8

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_program_agency", action := "establish", object := "amount_of_the_deductions_plus_rates_under_paragraph_1", conditions := ["recipient_participant", "scope_2"], exceptions := [], temporal := ["after_evaluating_the_costs_of_providing_such_room_plus_board"] }

theorem shardTransport2469 :
    readRule rule = ("O", "evaluation_the_program_agency",
      "establish", "amount_of_the_deductions_plus_rates_under_paragraph_1",
      ["recipient_participant", "scope_2"], [],
      ["after_evaluating_the_costs_of_providing_such_room_plus_board"]) := rfl

#print axioms shardTransport2469
end c7ea2f3a8

-- Original draft: clause:sha256:71e50df8b4555d6e0bc905a52d1dc554616d9f07e31a25a1a1fcd89c3ec4cd30
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace cb5024f50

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

def rule : CanonicalRule := { modality := "O", actor := "full_time_service_1_living_allowance_required", action := "receive", object := "living_allowance", conditions := ["condition_33c8a3bd6421", "locative_33d91edee94e", "locative_8ef3dda5fb2d", "recipient_78a087430ac1", "recipient_84758a2623dd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "full_time_service_1_living_allowance_required",
      "receive", "living_allowance",
      ["condition_33c8a3bd6421", "locative_33d91edee94e", "locative_8ef3dda5fb2d", "recipient_78a087430ac1", "recipient_84758a2623dd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2464
end cb5024f50

-- Original draft: clause:sha256:9a3d498a53fe8942abd0f8522d44cc2ad3d1d1bb35ed978a5457569a63b783d0
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace c1bf9a42d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_reduction", action := "waive", object := "alt_reduce_the_requirement_of_paragraph_1", conditions := ["actor_qualifier_20f9f24631e9", "adjunct_0b84f473fa9c", "adjunct_53df40b9e313", "condition_0f1fdf0f88f1", "condition_5375e94879dd", "locative_8565e8ab27ce", "locative_fcbd1331868b", "recipient_2fbfeb78fadd", "recipient_6c881f150472", "recipient_b691a8ac299e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("P", "waiver_alt_reduction",
      "waive", "alt_reduce_the_requirement_of_paragraph_1",
      ["actor_qualifier_20f9f24631e9", "adjunct_0b84f473fa9c", "adjunct_53df40b9e313", "condition_0f1fdf0f88f1", "condition_5375e94879dd", "locative_8565e8ab27ce", "locative_fcbd1331868b", "recipient_2fbfeb78fadd", "recipient_6c881f150472", "recipient_b691a8ac299e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2465
end c1bf9a42d

-- Original draft: clause:sha256:b84bca5d2ac679ed156751d028c8f890974250f2a0b42e65afb202d3866d70fe
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace c2c942019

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

def rule : CanonicalRule := { modality := "P", actor := "other_federal_agencies_a", action := "provide", object := "services_facilities_supplies_plus_equipment", conditions := ["adjunct_other_federal_programs", "locative_general_the_corporation", "object_qualifier_including_any_surplus_food_plus_equipment_available", "recipient_any_program_agency_carrying_out_projects_under_this_division", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2470 :
    readRule rule = ("P", "other_federal_agencies_a",
      "provide", "services_facilities_supplies_plus_equipment",
      ["adjunct_other_federal_programs", "locative_general_the_corporation", "object_qualifier_including_any_surplus_food_plus_equipment_available", "recipient_any_program_agency_carrying_out_projects_under_this_division", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2470
end c2c942019

-- Original draft: clause:sha256:ccdc56ed6cdae3e8f31b4f2d1e1d51280ade70ac7254a65413e4b9ace7ae7fdc
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace cde6d8be0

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

def rule : CanonicalRule := { modality := "O", actor := "health_plus_safety_standards_the_corporation_plus_program_agencies", action := "establish", object := "standards_plus_enforcement_procedures_concerning_the_health_plus_safety", conditions := ["adjunct_federal_state_plus_local_health_plus_safety_standards", "object_qualifier_of_participants", "purpose_all_projects_consistent", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "health_plus_safety_standards_the_corporation_plus_program_agencies",
      "establish", "standards_plus_enforcement_procedures_concerning_the_health_plus_safety",
      ["adjunct_federal_state_plus_local_health_plus_safety_standards", "object_qualifier_of_participants", "purpose_all_projects_consistent", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2472
end cde6d8be0

-- Original draft: clause:sha256:febf52f944989e19ad2b81fb1dc8ab5ba965ebe4535ce5498d1e9719a01663bc
-- 42 U.S.C. § 12655l (kernel_status=pass)
namespace c7d719747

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

def rule : ConstitutiveRule := { preamble := "Reduction in existing program benefits (1) In general Nothing in this section", verb := "shall be construed", complement := "to require a program in existence on November 16, 1990 , to decrease any stipends, salaries, or living allowances provided to participants under such program so long as the amount of any such stipends, salaries, or living allowances that is in excess of the levels provided for in this section are paid from non-Federal sources", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2467 :
    readConstitutive rule = ("Reduction in existing program benefits (1) In general Nothing in this section", "shall be construed", "to require a program in existence on November 16, 1990 , to decrease any stipends, salaries, or living allowances provided to participants under such program so long as the amount of any such stipends, salaries, or living allowances that is in excess of the levels provided for in this section are paid from non-Federal sources", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2467
end c7d719747

-- Registration of usc:us:42:12655l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655l
