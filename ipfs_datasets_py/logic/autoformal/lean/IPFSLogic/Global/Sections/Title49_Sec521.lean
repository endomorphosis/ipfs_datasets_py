-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018da74ec23e103af8f5d01e3158a29dca27ac616bf6e490561a3728d02994ad
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c5b9146d1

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_alt_employer_asm_defined", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_operates_a_commercial_motor_vehicle", "adjunct_transportation_under_alt_an_imminent_hazard_out_of_service_order_issued", "cross_reference_this_section", "locative_commerce", "locative_section_31132", "locative_violation_of_a_prohibition", "purpose_civil_penalty_non", "recipient_exceed_25_000", "scope_f", "scope_penalty_for_violations_relating_toward_out_of_service_orders"], exceptions := [], temporal := [] }

theorem shardTransport7545 :
    readRule rule = ("O", "motor_carrier_alt_employer_asm_defined",
      "be_liable", "liable",
      ["actor_qualifier_thatm_operates_a_commercial_motor_vehicle", "adjunct_transportation_under_alt_an_imminent_hazard_out_of_service_order_issued", "cross_reference_this_section", "locative_commerce", "locative_section_31132", "locative_violation_of_a_prohibition", "purpose_civil_penalty_non", "recipient_exceed_25_000", "scope_f", "scope_penalty_for_violations_relating_toward_out_of_service_orders"], [],
      []) := rfl

#print axioms shardTransport7545
end c5b9146d1

-- Original draft: clause:sha256:01c76dfda9824bfcc32cc03857ead8d0d61413f51753acb041daeef18c47ca35
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cbbf85211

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

def rule : CanonicalRule := { modality := "F", actor := "owner_alt_operator", action := "operate", object := "in_interstate_commerce_beginning", conditions := ["actor_qualifier_of_a_commercial_motor_vehicle_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_91st_day", "cross_reference_chapter_51", "manner_acceptable_payment_plan", "manner_order_of_the_secretary", "purpose_payment_of_such_penalty", "purpose_such_civil_penalty", "recipient_arrange_plus_abide", "scope_8", "scope_a", "scope_in_general", "scope_prohibition_on_operation_in_interstate_commerce_later_nonpayment_of_penalties"], exceptions := [], temporal := ["after_the_date_specified"] }

theorem shardTransport7549 :
    readRule rule = ("F", "owner_alt_operator",
      "operate", "in_interstate_commerce_beginning",
      ["actor_qualifier_of_a_commercial_motor_vehicle_against_whommarker_a_civil_penalty_ism_assessed", "adjunct_91st_day", "cross_reference_chapter_51", "manner_acceptable_payment_plan", "manner_order_of_the_secretary", "purpose_payment_of_such_penalty", "purpose_such_civil_penalty", "recipient_arrange_plus_abide", "scope_8", "scope_a", "scope_in_general", "scope_prohibition_on_operation_in_interstate_commerce_later_nonpayment_of_penalties"], [],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport7549
end cbbf85211

-- Original draft: clause:sha256:0d97d75c11774b70a6ca207dd21721bf76bfd69352cb88ef08470533bb529268
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c0186ab23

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "chapter_51", conditions := ["actor_qualifier_of_this_subsection", "manner_secretary_under_chapter_51", "object_qualifier_of_this_title_alt_any_regulation_promulgated", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport7555 :
    readRule rule = ("F", "provisions",
      "affect", "chapter_51",
      ["actor_qualifier_of_this_subsection", "manner_secretary_under_chapter_51", "object_qualifier_of_this_title_alt_any_regulation_promulgated", "scope_13"], [],
      []) := rfl

#print axioms shardTransport7555
end c0186ab23

-- Original draft: clause:sha256:17c423b2db884e62e899fcac4a14b4f4e23cee1114dfa5d74fcdd3c59347cb4c
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c9fdff5a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_authorized_state_official_carrying_out_motor_carrier_safety_enforcement_activities", action := "enforce", object := "imminent_hazard_out_of_service_order", conditions := ["adjunct_8630e99e8f35", "cross_reference_24a388927ec8", "manner_7dd00dfbaf91", "object_qualifier_ffe4b258a253", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3dc2679a3612", "scope_49b59326b7bc", "scope_91bc95a941b3"], exceptions := [], temporal := ["until_the_order_ism_rescinded"] }

theorem shardTransport7556 :
    readRule rule = ("P", "secretary_alt_an_authorized_state_official_carrying_out_motor_carrier_safety_enforcement_activities",
      "enforce", "imminent_hazard_out_of_service_order",
      ["adjunct_8630e99e8f35", "cross_reference_24a388927ec8", "manner_7dd00dfbaf91", "object_qualifier_ffe4b258a253", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3dc2679a3612", "scope_49b59326b7bc", "scope_91bc95a941b3"], [],
      ["until_the_order_ism_rescinded"]) := rfl

#print axioms shardTransport7556
end c9fdff5a9

-- Original draft: clause:sha256:2208d94c6cd6a75e530074ff349be8809ff6614ec4938aed92b12381ded899f7
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c46de4e0e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "proposed_civil_penalty", conditions := ["condition_any", "condition_any_plus_suggest_actions_whichm_might_be_taken", "locative_order", "recipient_abate_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "notice",
      "specify", "proposed_civil_penalty",
      ["condition_any", "condition_any_plus_suggest_actions_whichm_might_be_taken", "locative_order", "recipient_abate_the_violation"], [],
      []) := rfl

#print axioms shardTransport7536
end c46de4e0e

-- Original draft: clause:sha256:2a8a7aff486507e308c97169a934db9eb6d108b35bd6983158ed9466c486768b
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c5054ccfa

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "unreasonably", object := "interfere", conditions := ["adjunct_ability_of_a_shipper_carrier_broker_alt_other_party", "purpose_alternative_transportation_of_any_cargo_alt_passenger_being_e2659076", "recipient_arrange", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7557 :
    readRule rule = ("F", "enforcement",
      "unreasonably", "interfere",
      ["adjunct_ability_of_a_shipper_carrier_broker_alt_other_party", "purpose_alternative_transportation_of_any_cargo_alt_passenger_being_e2659076", "recipient_arrange", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7557
end c5054ccfa

-- Original draft: clause:sha256:2e002139a3df413066d24d3b6cd1055d0852f9c69711db2059a4e4abac133c50
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c5bef19e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_authorized_state_official", action := "provide", object := "reasonable_temporary_plus_secure_shelter_plus_accommodations", conditions := ["condition_in_the_case_of_a_commercial_motor_vehicle_transporting_passengers", "locative_transit", "purpose_passengers"], exceptions := [], temporal := [] }

theorem shardTransport7558 :
    readRule rule = ("O", "secretary_alt_authorized_state_official",
      "provide", "reasonable_temporary_plus_secure_shelter_plus_accommodations",
      ["condition_in_the_case_of_a_commercial_motor_vehicle_transporting_passengers", "locative_transit", "purpose_passengers"], [],
      []) := rfl

#print axioms shardTransport7558
end c5bef19e7

-- Original draft: clause:sha256:40c8e9847cd67e3fab344eddb627f0be3027e5fee635f9921b439a45e432d976
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cf3fbb958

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_coordination_875137961f0d", "condition_b2401e3f5bff", "condition_c3f01f474100", "manner_217ade06bce2", "manner_75fcc5cdecc3", "purpose_9d00df1d7c03", "purpose_e95eb6ba0468", "recipient_11d7b936341f", "recipient_49a4d563e272", "recipient_d30a6e9bad71", "recipient_eb1121e344a9", "scope_272ab01808c9", "scope_44e7fccbf0a3", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7542 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_coordination_875137961f0d", "condition_b2401e3f5bff", "condition_c3f01f474100", "manner_217ade06bce2", "manner_75fcc5cdecc3", "purpose_9d00df1d7c03", "purpose_e95eb6ba0468", "recipient_11d7b936341f", "recipient_49a4d563e272", "recipient_d30a6e9bad71", "recipient_eb1121e344a9", "scope_272ab01808c9", "scope_44e7fccbf0a3", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7542
end cf3fbb958

-- Original draft: clause:sha256:43d6be57ce0c0c7fa46eb59c4dd483e4517a49e47521892b462a516814f88095
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cfb4d014f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_149_311_313_alt_315_of_this_title_c08d8a5d", "adjunct_alt_immobilization_of_commercial_motor_vehicles_asm_a_c9537006", "adjunct_use_of_impoundment", "scope_b", "scope_issuance_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7560 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["adjunct_149_311_313_alt_315_of_this_title_c08d8a5d", "adjunct_alt_immobilization_of_commercial_motor_vehicles_asm_a_c9537006", "adjunct_use_of_impoundment", "scope_b", "scope_issuance_of_regulations"], [],
      []) := rfl

#print axioms shardTransport7560
end cfb4d014f

-- Original draft: clause:sha256:5e146dfb0f639370280f249d3f3e1420765ef8644e97aa6270f1278623b0b1fa
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c69e2ab1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_penalty_schedules_designed", conditions := ["adjunct_requirements_set_forth", "cross_reference_this_subsection", "locative_any_notices_plus_orders", "purpose_persons_failing", "recipient_comply_promptly", "recipient_induce_timely_compliance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7548 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_penalty_schedules_designed",
      ["adjunct_requirements_set_forth", "cross_reference_this_subsection", "locative_any_notices_plus_orders", "purpose_persons_failing", "recipient_comply_promptly", "recipient_induce_timely_compliance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7548
end c69e2ab1f

-- Original draft: clause:sha256:6329d9938644279646ae8fb334737a21d74cc430ea7443f8243793ad610c675a
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace ced3bc776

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_adopt_procedures", conditions := ["purpose_placing_out_of_service_the_commercial_motor_vehicle_8657614b", "recipient_inspect_plus_copy_a_record_alt_inspect_equipment_3ab768cd", "recipient_promptly_allow_the_secretary", "scope_ii", "scope_place_out_of_service"], exceptions := [], temporal := [] }

theorem shardTransport7544 :
    readRule rule = ("P", "secretary",
      "by", "regulation_adopt_procedures",
      ["purpose_placing_out_of_service_the_commercial_motor_vehicle_8657614b", "recipient_inspect_plus_copy_a_record_alt_inspect_equipment_3ab768cd", "recipient_promptly_allow_the_secretary", "scope_ii", "scope_place_out_of_service"], [],
      []) := rfl

#print axioms shardTransport7544
end ced3bc776

-- Original draft: clause:sha256:65048f4420b153e0768e8706b55a2966df7cafdcaffe4bc89b04650b190ab22c
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c40044abc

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any person who is unable to pay a civil penalty because such person is a debtor in a case under chapter 11 of title 11, United States Code", scope := [], crossRefs := ["chapter 11", "title 11"] }

theorem shardTransport7550 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any person who is unable to pay a civil penalty because such person is a debtor in a case under chapter 11 of title 11, United States Code", [], ["chapter 11", "title 11"]) := rfl

#print axioms shardTransport7550
end c40044abc

-- Original draft: clause:sha256:7a5dfccc4466b7e8e95b8048b2143325d1b700c8dac493e6282ba0a660b9c122
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c5affcabb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "vehicle_alt_employee_operating_such_vehicle_out", conditions := ["condition_cond_upon_inspection_alt_investigation_the_secretary_determines_352c81da", "object_qualifier_of_service_alt_order_an_employer", "recipient_cease_all_alt_part_of_the_employer_s_commercial_motor_vehicle_operations", "recipient_safety", "scope_5", "scope_a"], exceptions := ["exception_alt_31502_of_this_title_alt_a_regulation_f0690072", "exception_alt_combination_of_such_violations_poses_an_imminent_hazard", "exception_sections_31138_plus_31139_alt_section_31302_31303_31304_31305_b"], temporal := [] }

theorem shardTransport7546 :
    readRule rule = ("O", "secretary",
      "order", "vehicle_alt_employee_operating_such_vehicle_out",
      ["condition_cond_upon_inspection_alt_investigation_the_secretary_determines_352c81da", "object_qualifier_of_service_alt_order_an_employer", "recipient_cease_all_alt_part_of_the_employer_s_commercial_motor_vehicle_operations", "recipient_safety", "scope_5", "scope_a"], ["exception_alt_31502_of_this_title_alt_a_regulation_f0690072", "exception_alt_combination_of_such_violations_poses_an_imminent_hazard", "exception_sections_31138_plus_31139_alt_section_31302_31303_31304_31305_b"],
      []) := rfl

#print axioms shardTransport7546
end c5affcabb

-- Original draft: clause:sha256:8f7acdb5a80d85e24539a0c47369b8cb6b4f7e5b401bcb48dcd7ed91195335ab
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cab51af0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_designee_alt_an_authorized_state_official_carrying_out_motor_carrier_safety_enforcement_activities", action := "immediately", object := "notify_the_owner", conditions := ["cross_reference_section_31102", "object_qualifier_of_a_commercial_motor_vehicle_of_the_impoundment_plus_the_opportunity", "purpose_review_of_the_impoundment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7559 :
    readRule rule = ("O", "secretary_s_designee_alt_an_authorized_state_official_carrying_out_motor_carrier_safety_enforcement_activities",
      "immediately", "notify_the_owner",
      ["cross_reference_section_31102", "object_qualifier_of_a_commercial_motor_vehicle_of_the_impoundment_plus_the_opportunity", "purpose_review_of_the_impoundment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7559
end cab51af0a

-- Original draft: clause:sha256:93eb2319c3af0343e9c11521526f7a2326c4d8b101594b1bd1fe5990147701d6
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c17c1e15d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to reporting and recordkeeping violations", scope := ["(B)", "Nonapplicability to reporting and recordkeeping violations .—"], crossRefs := [] }

theorem shardTransport7537 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to reporting and recordkeeping violations", ["(B)", "Nonapplicability to reporting and recordkeeping violations .—"], []) := rfl

#print axioms shardTransport7537
end c17c1e15d

-- Original draft: clause:sha256:97c4b99c035b50c5a7132ba87c7a514d81690199777bb1afa20462a6001c1244
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c9bf01eba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "none_restriction", conditions := ["adjunct_any_employee_alt_employer_beyond_thatm_required", "recipient_abate_the_hazard", "unclassified_prefix_in_making_any_such_order"], exceptions := [], temporal := [] }

theorem shardTransport7547 :
    readRule rule = ("O", "secretary",
      "impose", "none_restriction",
      ["adjunct_any_employee_alt_employer_beyond_thatm_required", "recipient_abate_the_hazard", "unclassified_prefix_in_making_any_such_order"], [],
      []) := rfl

#print axioms shardTransport7547
end c9bf01eba

-- Original draft: clause:sha256:a761479a19f9800c249e6bac6a4fe19f34280c2896652120e9d754935c70d35b
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c777734da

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

def rule : CanonicalRule := { modality := "O", actor := "toward_havem_committed_an_act", action := "be_liable", object := "liable", conditions := ["actor_qualifier_a98e603edb5e", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_e95eb6ba0468", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f16b3e686738"], exceptions := ["exception_26729f3283a2"], temporal := [] }

theorem shardTransport7538 :
    readRule rule = ("O", "toward_havem_committed_an_act",
      "be_liable", "liable",
      ["actor_qualifier_a98e603edb5e", "locative_1b2ee63b0c52", "purpose_b22b0c0861c8", "purpose_e95eb6ba0468", "recipient_493b0ba41889", "recipient_49a4d563e272", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f16b3e686738"], ["exception_26729f3283a2"],
      []) := rfl

#print axioms shardTransport7538
end c777734da

-- Original draft: clause:sha256:b636e78c6187df395388aa1d2a30e45eaa3b1c430226c540d5f16cdd6ad9e03c
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c9fcf1fd1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_434b4b369a4d", "purpose_21297bc0438d", "purpose_9d00df1d7c03", "purpose_e95eb6ba0468", "recipient_185f9b6807e1", "recipient_49a4d563e272", "recipient_b8d95f6bc129", "scope_26a3187874d8", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport7540 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_434b4b369a4d", "purpose_21297bc0438d", "purpose_9d00df1d7c03", "purpose_e95eb6ba0468", "recipient_185f9b6807e1", "recipient_49a4d563e272", "recipient_b8d95f6bc129", "scope_26a3187874d8", "scope_ab0531c9d894"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7540
end c9fcf1fd1

-- Original draft: clause:sha256:ca16c7893bb268391f0196cbb7a0b658609ae411e23192909156699da3e5c381
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cc8b6266a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_the_date", action := "issue", object := "regulations_setting_forth_procedures", conditions := ["actor_qualifier_of_the_enactment_of_this_paragraph_the_secretary_97be3c0b", "locative_paying_civil_penalties", "purpose_ordering_commercial_motor_vehicle_owners_plus_operators_delinquent", "recipient_cease_operations", "scope_b", "scope_regulations"], exceptions := [], temporal := ["until_payment_hasm_beenm_made"] }

theorem shardTransport7551 :
    readRule rule = ("O", "non_later_thanm_12_months_later_the_date",
      "issue", "regulations_setting_forth_procedures",
      ["actor_qualifier_of_the_enactment_of_this_paragraph_the_secretary_97be3c0b", "locative_paying_civil_penalties", "purpose_ordering_commercial_motor_vehicle_owners_plus_operators_delinquent", "recipient_cease_operations", "scope_b", "scope_regulations"], [],
      ["until_payment_hasm_beenm_made"]) := rfl

#print axioms shardTransport7551
end cc8b6266a

-- Original draft: clause:sha256:cd185320f9eebf3beb5d4689412188cf0405d5dcc3c85dcc0ff71ad6383eea5a
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace cf026366c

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_plus_fines_collected", action := "be_deposited", object := "into_the_highway_trust_fund", conditions := ["cross_reference_this_section", "scope_10"], exceptions := ["exception_mass_transit_account"], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("O", "all_penalties_plus_fines_collected",
      "be_deposited", "into_the_highway_trust_fund",
      ["cross_reference_this_section", "scope_10"], ["exception_mass_transit_account"],
      []) := rfl

#print axioms shardTransport7553
end cf026366c

-- Original draft: clause:sha256:cd2dd2e79b6e8a4ff4d86fb87f48881444b65da8949e5bda8716a8cf02460493
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c965cd62c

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_calculated", object := "calculated", conditions := ["recipient_aa50d991ed87", "unclassified_prefix_2da7c3baa308"], exceptions := [], temporal := [] }

theorem shardTransport7541 :
    readRule rule = ("O", "assessment",
      "be_calculated", "calculated",
      ["recipient_aa50d991ed87", "unclassified_prefix_2da7c3baa308"], [],
      []) := rfl

#print axioms shardTransport7541
end c965cd62c

-- Original draft: clause:sha256:d3a43352a88117d4fb0a9f720898a34aba046476779cbd55042ba30471eab1d0
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c262ead84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "written_notice", conditions := ["condition_cond_the_secretary_finds_thatm_a_violation_of_8ef2db70", "condition_secretary_finds_thatm_a_violation_of_a_provision_6f784e60", "recipient_violator", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_notice", "scope_violations_relating_toward_commercial_motor_vehicle_safety_regulation_plus_operators"], exceptions := ["exception_alt_a_violation_of_a_regulation_issued_under_cbe7334a", "exception_sections_31138_plus_31139_alt_section_31302_31303_363c81e0"], temporal := [] }

theorem shardTransport7534 :
    readRule rule = ("O", "secretary",
      "issue", "written_notice",
      ["condition_cond_the_secretary_finds_thatm_a_violation_of_8ef2db70", "condition_secretary_finds_thatm_a_violation_of_a_provision_6f784e60", "recipient_violator", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_notice", "scope_violations_relating_toward_commercial_motor_vehicle_safety_regulation_plus_operators"], ["exception_alt_a_violation_of_a_regulation_issued_under_cbe7334a", "exception_sections_31138_plus_31139_alt_section_31302_31303_363c81e0"],
      []) := rfl

#print axioms shardTransport7534
end c262ead84

-- Original draft: clause:sha256:d79ad867850582c2d018f3c0a622411bb2f8d190258a71dd2564a70490492e97
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c9d9209a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "describe", object := "with_reasonable_particularity_the_nature", conditions := ["object_qualifier_of_the_violation_found_plus_the_provision", "object_qualifier_whichm_hasm_beenm_violated"], exceptions := [], temporal := [] }

theorem shardTransport7535 :
    readRule rule = ("O", "such_notice",
      "describe", "with_reasonable_particularity_the_nature",
      ["object_qualifier_of_the_violation_found_plus_the_provision", "object_qualifier_whichm_hasm_beenm_violated"], [],
      []) := rfl

#print axioms shardTransport7535
end c9d9209a0

-- Original draft: clause:sha256:e7858384266ec1a22e2fa1f02f17574323da425673df95a2916bad29823a0523
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c04438a1e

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_the_order", action := "be_based", object := "on_a_determination", conditions := ["manner_law", "manner_substantial_evidence_alt_werem_otherwisem_non", "object_qualifier_of_whether_the_secretary_s_findings_plus_conclusions_werem_supported"], exceptions := [], temporal := [] }

theorem shardTransport7552 :
    readRule rule = ("O", "review_of_the_order",
      "be_based", "on_a_determination",
      ["manner_law", "manner_substantial_evidence_alt_werem_otherwisem_non", "object_qualifier_of_whether_the_secretary_s_findings_plus_conclusions_werem_supported"], [],
      []) := rfl

#print axioms shardTransport7552
end c04438a1e

-- Original draft: clause:sha256:ea36bae234f2809137a2a9921642ae974765507058fa2a5b86a63df2da072546
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c9528de15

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "be_by", object := "court_alt_upon_demand_of_the_accused", conditions := ["manner_jury_conducted", "manner_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure", "scope_12", "scope_in_any_proceeding_for_criminal_contempt_for_violation_fae7bcea"], exceptions := [], temporal := [] }

theorem shardTransport7554 :
    readRule rule = ("O", "trial",
      "be_by", "court_alt_upon_demand_of_the_accused",
      ["manner_jury_conducted", "manner_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure", "scope_12", "scope_in_any_proceeding_for_criminal_contempt_for_violation_fae7bcea"], [],
      []) := rfl

#print axioms shardTransport7554
end c9528de15

-- Original draft: clause:sha256:eba40de60878c91abfbb657972fee5de53eb9d18e98fbc2265371f7dd974af25
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace c241d3ad1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "place", object := "violator_s_motor_carrier_operations_out_of_service", conditions := ["condition_in_the_case_of_a_motor_carrier", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("P", "secretary",
      "place", "violator_s_motor_carrier_operations_out_of_service",
      ["condition_in_the_case_of_a_motor_carrier", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport7543
end c241d3ad1

-- Original draft: clause:sha256:f8a28331ab8c0ec3b8e4b35d26cdd1c172615d32b454acc95c9c1c5334f239ae
-- 49 U.S.C. § 521 (kernel_status=pass)
namespace ca5261b1c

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_section", "locative_amount_exceeding_2_500", "purpose_violation"], exceptions := ["exception_despite_any_other_provision_of_this_section_exceptm_subparagraph_c"], temporal := [] }

theorem shardTransport7539 :
    readRule rule = ("F", "civil_penalty",
      "be_assessed", "assessed",
      ["cross_reference_this_section", "locative_amount_exceeding_2_500", "purpose_violation"], ["exception_despite_any_other_provision_of_this_section_exceptm_subparagraph_c"],
      []) := rfl

#print axioms shardTransport7539
end ca5261b1c

-- Registration of usc:us:49:521 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec521
