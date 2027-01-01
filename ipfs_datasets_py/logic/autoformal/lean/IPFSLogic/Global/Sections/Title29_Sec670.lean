-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b732193f0fbb738d006b0f733a7860f77366c803e9ce56b3f64b6666ca2184
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace c84476c0f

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_such_agreements_the_state", action := "provide", object := "on_site_consultation_at_the_employer_s_worksite", conditions := ["recipient_employers_whomarker_request_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "pursuant_toward_such_agreements_the_state",
      "provide", "on_site_consultation_at_the_employer_s_worksite",
      ["recipient_employers_whomarker_request_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3522
end c84476c0f

-- Original draft: clause:sha256:5ffcdffcf522337b88a1ab933d49185912a9daad40c88470b9f847eea81791f2
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace cd2e5d608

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "1", object := "provide", conditions := ["actor_qualifier_of_secretary_of_labor_toward_establish_plus_supervise_2987d575", "adjunct_plus_advise_employers_plus_employees_plus_organizations_representing_employers_plus_employees_asm", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_employments_covered", "locative_recognition_avoidance_plus_prevention_of_unsafe_alt_unhealthful_working_conditions", "manner_this_chapter_plus_2_consult", "purpose_education_plus_training_of_employers_plus_employees", "purpose_establishment_plus_supervision_of_programs", "recipient_effective_means_of_preventing_occupational_injuries_plus_illnesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "authority",
      "1", "provide",
      ["actor_qualifier_of_secretary_of_labor_toward_establish_plus_supervise_2987d575", "adjunct_plus_advise_employers_plus_employees_plus_organizations_representing_employers_plus_employees_asm", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_employments_covered", "locative_recognition_avoidance_plus_prevention_of_unsafe_alt_unhealthful_working_conditions", "manner_this_chapter_plus_2_consult", "purpose_education_plus_training_of_employers_plus_employees", "purpose_establishment_plus_supervision_of_programs", "recipient_effective_means_of_preventing_occupational_injuries_plus_illnesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3519
end cd2e5d608

-- Original draft: clause:sha256:6495f13414a2f95bf4b43f3b0d48a7b4958f466192469bd04f25b643cdb182cf
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace c30214fd5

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_assistance_program_1_the_secretary", action := "establish", object := "plus_support_cooperative_agreements", conditions := ["adjunct_respect", "adjunct_state_personnel", "adjunct_states_under_whichm_employers", "condition_this_chapter_maym_consult", "cross_reference_this_chapter", "recipient_a_the_application_of_occupational_safety_plus_health_requirements", "recipient_establish_plus_maintain_safe_plus_healthful_employment_plus_places_of_employment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "compliance_assistance_program_1_the_secretary",
      "establish", "plus_support_cooperative_agreements",
      ["adjunct_respect", "adjunct_state_personnel", "adjunct_states_under_whichm_employers", "condition_this_chapter_maym_consult", "cross_reference_this_chapter", "recipient_a_the_application_of_occupational_safety_plus_health_requirements", "recipient_establish_plus_maintain_safe_plus_healthful_employment_plus_places_of_employment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3520
end c30214fd5

-- Original draft: clause:sha256:65ac0c117277ced861a19b3e1dd7d86e658936374692178081bcea957a3e1a76
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace ca8c9434b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["condition_cond_an_employer_fails_toward_take_immediate_action", "locative_consultation_alt_fails", "purpose_such_action_asm_ism_appropriate", "recipient_appropriate_enforcement_authority", "recipient_correct_a_serious_hazard_so_identified", "recipient_eliminate_employee_exposure", "recipient_imminent_danger_identified"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport3526 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["condition_cond_an_employer_fails_toward_take_immediate_action", "locative_consultation_alt_fails", "purpose_such_action_asm_ism_appropriate", "recipient_appropriate_enforcement_authority", "recipient_correct_a_serious_hazard_so_identified", "recipient_eliminate_employee_exposure", "recipient_imminent_danger_identified"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport3526
end ca8c9434b

-- Original draft: clause:sha256:8c07afa94615b773e8bcf650356cc7fe8720161ea3a6b64400fc76bf004a3212
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace c8390515d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "worksite_consultations_under_paragraph_2_at_the_request", conditions := ["object_qualifier_of_an_employer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "state",
      "provide", "worksite_consultations_under_paragraph_2_at_the_request",
      ["object_qualifier_of_an_employer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3527
end c8390515d

-- Original draft: clause:sha256:90bcfc135d05c84bdc39a7a226139ba06f3b6ea7bbf18c44c2cb61b91ed8349d
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace c955c6faf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "conduct", object := "directly_alt", conditions := ["actor_qualifier_of_secretary_of_health_plus_human_services", "adjunct_importance_of_plus_proper_use_of_adequate_safety_plus_health_equipment", "adjunct_other_appropriate_federal_departments_plus_agencies", "adjunct_secretary_plus", "manner_grants_alt_contracts_1_education_programs", "recipient_carry_out_the_purposes_of_this_chapter_plus_2_informational_programs", "recipient_conduct_education_plus_informational_programs_consultations_the_secretary_7656d973", "recipient_provide_an_adequate_supply_of_qualified_personnel", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3518 :
    readRule rule = ("O", "authority",
      "conduct", "directly_alt",
      ["actor_qualifier_of_secretary_of_health_plus_human_services", "adjunct_importance_of_plus_proper_use_of_adequate_safety_plus_health_equipment", "adjunct_other_appropriate_federal_departments_plus_agencies", "adjunct_secretary_plus", "manner_grants_alt_contracts_1_education_programs", "recipient_carry_out_the_purposes_of_this_chapter_plus_2_informational_programs", "recipient_conduct_education_plus_informational_programs_consultations_the_secretary_7656d973", "recipient_provide_an_adequate_supply_of_qualified_personnel", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3518
end c955c6faf

-- Original draft: clause:sha256:a95fd9d49ab17fef66eac335a78a0266e3544300e435e360577ea045ea82316a
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace cb0bbbd39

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "provide", object := "asm_a_condition_of_receiving_funds_under_such_agreements", conditions := ["manner_states_towards_meeting_the_costs_of_such_agreements", "purpose_contributions"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("P", "such_agreements",
      "provide", "asm_a_condition_of_receiving_funds_under_such_agreements",
      ["manner_states_towards_meeting_the_costs_of_such_agreements", "purpose_contributions"], [],
      []) := rfl

#print axioms shardTransport3521
end cb0bbbd39

-- Original draft: clause:sha256:ae33e4bb17de4dc88da868ed504e20efc2eb1e68849f7efcff02702a5add93a7
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace ccf8fdee1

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_assigned", object := "assigned", conditions := ["adjunct_small_businesses_whichm_arem", "locative_higher_hazard_industries_alt_havem_the_most_hazardous_conditions_at_issue", "locative_request", "locative_scheduling_such_consultations", "recipient_requests"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "priority",
      "be_assigned", "assigned",
      ["adjunct_small_businesses_whichm_arem", "locative_higher_hazard_industries_alt_havem_the_most_hazardous_conditions_at_issue", "locative_request", "locative_scheduling_such_consultations", "recipient_requests"], [],
      []) := rfl

#print axioms shardTransport3528
end ccf8fdee1

-- Original draft: clause:sha256:b9ce47e8c2791ce32a5e17d99836b8b8b409109eb2bd29955ad082ee3234991e
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace cf664fa4a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "other_education_plus_training_programs", conditions := ["discourse_also", "locative_state", "purpose_employers_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport3523 :
    readRule rule = ("P", "state",
      "provide", "other_education_plus_training_programs",
      ["discourse_also", "locative_state", "purpose_employers_plus_employees"], [],
      []) := rfl

#print axioms shardTransport3523
end cf664fa4a

-- Original draft: clause:sha256:cdc76b0e7900fdf684b2aa711ac2c458d15daa9509a3b047a3d2e3bc1ab9b662
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace cb58305c6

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_conducted", object := "independently_of_any_enforcement_activity", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "activities",
      "be_conducted", "independently_of_any_enforcement_activity",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3525
end cb58305c6

-- Original draft: clause:sha256:d02c1f43299bd02e3cf1251afae401f5dfa763be69d398e6127795d37902b283
-- 29 U.S.C. § 670 (kernel_status=pass)
namespace c69dadc8b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "ensure", object := "thatm", conditions := ["adjunct_site_consultations_conducted_pursuant", "manner_employees", "purpose_participation", "recipient_such_agreements_include_provision"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "state",
      "ensure", "thatm",
      ["adjunct_site_consultations_conducted_pursuant", "manner_employees", "purpose_participation", "recipient_such_agreements_include_provision"], [],
      []) := rfl

#print axioms shardTransport3524
end c69dadc8b

-- Registration of usc:us:29:670 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec670
