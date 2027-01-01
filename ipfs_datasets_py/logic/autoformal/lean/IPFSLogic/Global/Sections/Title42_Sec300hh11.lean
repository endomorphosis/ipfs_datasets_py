-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300hh11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c32c17a302bf886ee2eac96993b2196eeff03709007425fce8bbb762956609
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c8b27718c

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_secretary", action := "periodically", object := "conduct_such_exercises_regarding_the_national_disaster_medical_system", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport26251 :
    readRule rule = ("P", "thereafter_the_secretary",
      "periodically", "conduct_such_exercises_regarding_the_national_disaster_medical_system",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport26251
end c8b27718c

-- Original draft: clause:sha256:065e5d233fbc78f1368665b9aaca76a9a17555510b5a1580c0dde1fdac307527
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c60b14351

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights_plus_obligations", action := "be_asm", object := "provided", conditions := ["actor_coordination_enforcement_plus_investigation", "actor_qualifier_of_such_persons_plus_procedures_for_assistance", "locative_chapter_43_of_title_38", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport26264 :
    readRule rule = ("O", "all_rights_plus_obligations",
      "be_asm", "provided",
      ["actor_coordination_enforcement_plus_investigation", "actor_qualifier_of_such_persons_plus_procedures_for_assistance", "locative_chapter_43_of_title_38", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport26264
end c60b14351

-- Original draft: clause:sha256:08962b519e4daff23260b02b242c554c1231f3f19a5432b9abc881c15e89b1be
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cdf5c78d1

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

def rule : CanonicalRule := { modality := "O", actor := "test", action := "conduct", object := "exercise", conditions := ["adjunct_december_19_2006_the_secretary", "purpose_mobilization_of_system", "recipient_bioterrorist_attack_alt_other_public_health_emergency_thatm_814c9667", "recipient_mobilize_plus_otherwisem_respond_effectively", "recipient_test_the_capability_plus_timeliness_of_the_national_disaster_medical_system", "scope_e"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport26250 :
    readRule rule = ("O", "test",
      "conduct", "exercise",
      ["adjunct_december_19_2006_the_secretary", "purpose_mobilization_of_system", "recipient_bioterrorist_attack_alt_other_public_health_emergency_thatm_814c9667", "recipient_mobilize_plus_otherwisem_respond_effectively", "recipient_test_the_capability_plus_timeliness_of_the_national_disaster_medical_system", "scope_e"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport26250
end cdf5c78d1

-- Original draft: clause:sha256:13ea839d06ae89c1213f1cabd32bf9f6eba5f0c89ad25b1c760ffac21fe99b72
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c190560f8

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

def rule : CanonicalRule := { modality := "P", actor := "administration_the_secretary", action := "determine", object := "plus_pay_claims", conditions := ["adjunct_contracts_thatm_provide", "locative_advance_alt", "manner_way_of_reimbursement", "purpose_payment", "purpose_reimbursement", "purpose_services_under_subparagraph_a_directly_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26249 :
    readRule rule = ("P", "administration_the_secretary",
      "determine", "plus_pay_claims",
      ["adjunct_contracts_thatm_provide", "locative_advance_alt", "manner_way_of_reimbursement", "purpose_payment", "purpose_reimbursement", "purpose_services_under_subparagraph_a_directly_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26249
end c190560f8

-- Original draft: clause:sha256:2e55cb59a59748a7225bfb05d6ad676e44b3808dd1d346b61d1b223e339a9973
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cdd9813e4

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "activate", object := "national_disaster_medical_system", conditions := ["actor_qualifier_922ad0b60673", "adjunct_2bb42d29f55d", "manner_ed53ddd6bfaa", "purpose_677a5179fd3c", "purpose_bc6064217dce", "recipient_06b9b06a49dd", "recipient_08444d0154c2", "recipient_cbb2894f3fc5", "recipient_f7a350474c74", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_time_specified_alt_there_ism_a_significant_potential"] }

theorem shardTransport26246 :
    readRule rule = ("P", "purpose",
      "activate", "national_disaster_medical_system",
      ["actor_qualifier_922ad0b60673", "adjunct_2bb42d29f55d", "manner_ed53ddd6bfaa", "purpose_677a5179fd3c", "purpose_bc6064217dce", "recipient_06b9b06a49dd", "recipient_08444d0154c2", "recipient_cbb2894f3fc5", "recipient_f7a350474c74", "scope_46f789d1efee"], [],
      ["during_the_time_specified_alt_there_ism_a_significant_potential"]) := rfl

#print axioms shardTransport26246
end cdd9813e4

-- Original draft: clause:sha256:37b4357a1a5345c7b44266213dfd0df2eea6042ed03fd73cd823b22b9e43ce39
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c1eba08c7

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_activities_the_national_disaster_medical_system", action := "carry", object := "out_such_ongoing_activities", conditions := ["locative_event_thatm_the_secretary_activates_the_national_disaster_medical_system", "locative_subparagraph_a", "object_qualifier_asm_maym_be_necessary", "purpose_provision_of_services_described", "purpose_such_purposes", "recipient_prepare", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26247 :
    readRule rule = ("O", "ongoing_activities_the_national_disaster_medical_system",
      "carry", "out_such_ongoing_activities",
      ["locative_event_thatm_the_secretary_activates_the_national_disaster_medical_system", "locative_subparagraph_a", "object_qualifier_asm_maym_be_necessary", "purpose_provision_of_services_described", "purpose_such_purposes", "recipient_prepare", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26247
end c1eba08c7

-- Original draft: clause:sha256:3cb939240afb99f3661689d737f35577afaae13cb1168c11af2a94b770797603
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c0fcb8da5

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_labor_secretary_in_the_event_of_an_d37cc212", "manner_chapter_81_of_title_5", "object_qualifier_asm", "purpose_making_determinations", "recipient_compensation_alt_other_benefits", "recipient_whether_the_claimant_ism_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26261 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["actor_qualifier_of_labor_secretary_in_the_event_of_an_d37cc212", "manner_chapter_81_of_title_5", "object_qualifier_asm", "purpose_making_determinations", "recipient_compensation_alt_other_benefits", "recipient_whether_the_claimant_ism_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26261
end c0fcb8da5

-- Original draft: clause:sha256:614cbb05170d651d256f26d06c18ad309b37bc993e1f95ef9eaa02eeed1606cc
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c130a591e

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

def rule : CanonicalRule := { modality := "O", actor := "updates_asm_part", action := "update", object := "findings", conditions := ["actor_qualifier_of_the_national_health_security_strategy_under_the_secretary", "adjunct_review_under_subparagraph_a_plus_provide_recommendations", "recipient_modify_the_policies_of_the_national_disaster_medical_system_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26254 :
    readRule rule = ("O", "updates_asm_part",
      "update", "findings",
      ["actor_qualifier_of_the_national_health_security_strategy_under_the_secretary", "adjunct_review_under_subparagraph_a_plus_provide_recommendations", "recipient_modify_the_policies_of_the_national_disaster_medical_system_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26254
end c130a591e

-- Original draft: clause:sha256:679455e6e7caa4f7ecb9ea11650d0dcac4c819641f7243b369305d3f4f4838d8
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c3c26d4bc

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

def rule : CanonicalRule := { modality := "O", actor := "participation_agreements", action := "establish", object := "criteria_regarding_the_participation_of_states_plus_private_entities", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "locative_national_disaster_medical_system_including_criteria_regarding_agreements", "purpose_non_federal_entities", "purpose_such_participation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26255 :
    readRule rule = ("O", "participation_agreements",
      "establish", "criteria_regarding_the_participation_of_states_plus_private_entities",
      ["locative_carrying_out_paragraph_1_the_secretary", "locative_national_disaster_medical_system_including_criteria_regarding_agreements", "purpose_non_federal_entities", "purpose_such_participation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26255
end c3c26d4bc

-- Original draft: clause:sha256:91dba3bae836e15a64ff35be3365574e5b1159d81e887c1b72efbdfb5d36bcfe
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c4c9a6cde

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

def rule : ConstitutiveRule := { preamble := "Continuation of pay The weekly pay of such an employee", verb := "shall be deemed", complement := "to be the hourly pay in effect on the date of the injury multiplied by 40, for purposes of computing benefits under section 8118 of such title", scope := ["(E)"], crossRefs := ["section 8118"] }

theorem shardTransport26263 :
    readConstitutive rule = ("Continuation of pay The weekly pay of such an employee", "shall be deemed", "to be the hourly pay in effect on the date of the injury multiplied by 40, for purposes of computing benefits under section 8118 of such title", ["(E)"], ["section 8118"]) := rfl

#print axioms shardTransport26263
end c4c9a6cde

-- Original draft: clause:sha256:93da4e4da031041d115df51e698d00e01947c1715e7f722493244314963e114b
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cab4fcb6c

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "steps", conditions := ["locative_account_the_needs_of_at_risk_individuals", "locative_event_of_a_public_health_emergency", "locative_national_disaster_medical_system_whichm_take", "purpose_at_risk_populations_the_secretary", "recipient_ensure_thatm_an_appropriate_specialized_plus_focused_range_fd20162c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26248 :
    readRule rule = ("O", "considerations",
      "take", "steps",
      ["locative_account_the_needs_of_at_risk_individuals", "locative_event_of_a_public_health_emergency", "locative_national_disaster_medical_system_whichm_take", "purpose_at_risk_populations_the_secretary", "recipient_ensure_thatm_an_appropriate_specialized_plus_focused_range_fd20162c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26248
end cab4fcb6c

-- Original draft: clause:sha256:9831fd2f3f8960ef789ee70025057672d584e89920c4af73e67a7f77df6538f3
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c70013e91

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_collaborative_system_a", action := "be_a", object := "coordinated_effort", conditions := ["adjunct_states_plus_other_appropriate_public_alt_private_entities", "locative_collaboration", "locative_general_the_national_disaster_medical_system", "locative_paragraph_3", "locative_subparagraph_b_working", "manner_federal_agencies_specified", "recipient_carry_out_the_purposes_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26245 :
    readRule rule = ("O", "federal_plus_state_collaborative_system_a",
      "be_a", "coordinated_effort",
      ["adjunct_states_plus_other_appropriate_public_alt_private_entities", "locative_collaboration", "locative_general_the_national_disaster_medical_system", "locative_paragraph_3", "locative_subparagraph_b_working", "manner_federal_agencies_specified", "recipient_carry_out_the_purposes_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26245
end c70013e91

-- Original draft: clause:sha256:9902c783d8450ed8baab8595403558a36f68cb7b496d152e3d8e13aca4038f17
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cb5fb0c5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "assistant_secretary", conditions := ["condition_authority_of_the_secretary", "purpose_preparedness_plus_response_asm_the_head_of_the_national_disaster_medical_system"], exceptions := [], temporal := [] }

theorem shardTransport26244 :
    readRule rule = ("O", "secretary",
      "designate", "assistant_secretary",
      ["condition_authority_of_the_secretary", "purpose_preparedness_plus_response_asm_the_head_of_the_national_disaster_medical_system"], [],
      []) := rfl

#print axioms shardTransport26244
end cb5fb0c5a

-- Original draft: clause:sha256:a0eb9c8f488b93b01f982aaa025f509c7da5dfd50a6bccca03fdcdac140f864c
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace ce3bdea35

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

def rule : CanonicalRule := { modality := "P", actor := "certain_appointments_a", action := "appoint", object := "candidates_directly", conditions := ["actor_qualifier_thatm_the_number_of_intermittent_disaster_response_personnel", "condition_secretary_determines", "condition_secretary_determines_thatm_the_number_of_intermittent_disaster_response_personnel", "cross_reference_this_section", "locative_general", "purpose_intermittent_disaster_response", "recipient_address_a_public_health_emergency_alt_potential_public_health_emergency", "recipient_address_a_public_health_emergency_alt_potential_public_health_emergency_the_secretary", "recipient_personnel_positions", "scope_4"], exceptions := [], temporal := ["within_such_system", "within_the_national_disaster_medical_system"] }

theorem shardTransport26259 :
    readRule rule = ("P", "certain_appointments_a",
      "appoint", "candidates_directly",
      ["actor_qualifier_thatm_the_number_of_intermittent_disaster_response_personnel", "condition_secretary_determines", "condition_secretary_determines_thatm_the_number_of_intermittent_disaster_response_personnel", "cross_reference_this_section", "locative_general", "purpose_intermittent_disaster_response", "recipient_address_a_public_health_emergency_alt_potential_public_health_emergency", "recipient_address_a_public_health_emergency_alt_potential_public_health_emergency_the_secretary", "recipient_personnel_positions", "scope_4"], [],
      ["within_such_system", "within_the_national_disaster_medical_system"]) := rfl

#print axioms shardTransport26259
end ce3bdea35

-- Original draft: clause:sha256:be7a9f8ab119f243f47140bd43a04a9473cde204a1dc015ca068bddd8f29f59d
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c300dc0d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "address", object := "issue_of_priorities_among_the_agreements_involved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26257 :
    readRule rule = ("O", "such_provisions",
      "address", "issue_of_priorities_among_the_agreements_involved",
      [], [],
      []) := rfl

#print axioms shardTransport26257
end c300dc0d5

-- Original draft: clause:sha256:cf202126c8a5121dfc555ca1da5ed53d51af7c918465654c9b9dab47f052ad28
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c23f6b73a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "updates", conditions := ["adjunct_b3bf80798b14", "locative_76cf78a603b5", "purpose_113364be864d", "recipient_657ac8080e7e"], exceptions := [], temporal := ["within_such_system"] }

theorem shardTransport26260 :
    readRule rule = ("O", "secretary",
      "provide", "updates",
      ["adjunct_b3bf80798b14", "locative_76cf78a603b5", "purpose_113364be864d", "recipient_657ac8080e7e"], [],
      ["within_such_system"]) := rfl

#print axioms shardTransport26260
end c23f6b73a

-- Original draft: clause:sha256:d7a7c195a9c9a6f5acb3fade76c68593837811acc3c1ffe00700e7faa64066cf
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cbe6aecca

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

def rule : CanonicalRule := { modality := "O", actor := "national_disaster_medical_system_1", action := "provide", object := "operation", conditions := ["locative_general_the_secretary", "manner_this_section_of_a_system", "recipient_be_known_asm_the_national_disaster_medical_system", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26243 :
    readRule rule = ("O", "national_disaster_medical_system_1",
      "provide", "operation",
      ["locative_general_the_secretary", "manner_this_section_of_a_system", "recipient_be_known_asm_the_national_disaster_medical_system", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26243
end cbe6aecca

-- Original draft: clause:sha256:ded92d83bae528c1b10e7dbb3890ae7898d67fd70617220da13d415d8a9d4b1e
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c005b73fe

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

def rule : ConstitutiveRule := { preamble := "Computation of pay In the event of an injury to such an intermittent disaster response appointee, the position of the employee", verb := "shall be deemed", complement := "to be “one which would have afforded employment for substantially a whole year”, for purposes of section 8114(d)(2) of such title", scope := ["(D)"], crossRefs := ["section 8114(d)(2)"] }

theorem shardTransport26262 :
    readConstitutive rule = ("Computation of pay In the event of an injury to such an intermittent disaster response appointee, the position of the employee", "shall be deemed", "to be “one which would have afforded employment for substantially a whole year”, for purposes of section 8114(d)(2) of such title", ["(D)"], ["section 8114(d)(2)"]) := rfl

#print axioms shardTransport26262
end c005b73fe

-- Original draft: clause:sha256:e3a6e3889a3cc16af96c56cc4254484a3d4b5f45af8a60a09e43e8dcd3cda64d
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cad700812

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

def rule : ConstitutiveRule := { preamble := "Such review", verb := "shall include", complement := "— (i) an evaluation of medical surge capacity, as described in ; (ii) an assessment of the available workforce of the intermittent disaster response personnel described in subsection (c); (iii) the capacity of the workforce described in clause (ii) to respond to all hazards, including capacity to simultaneously respond to multiple public health emergencies and the capacity to respond to a nationwide public health emergency; (iv) the effectiveness of efforts to recruit, retain, and train such workforce; and (v) gaps that may exist in such workforce and recommendations for addressing such gaps", scope := [], crossRefs := [] }

theorem shardTransport26253 :
    readConstitutive rule = ("Such review", "shall include", "— (i) an evaluation of medical surge capacity, as described in ; (ii) an assessment of the available workforce of the intermittent disaster response personnel described in subsection (c); (iii) the capacity of the workforce described in clause (ii) to respond to all hazards, including capacity to simultaneously respond to multiple public health emergencies and the capacity to respond to a nationwide public health emergency; (iv) the effectiveness of efforts to recruit, retain, and train such workforce; and (v) gaps that may exist in such workforce and recommendations for addressing such gaps", [], []) := rfl

#print axioms shardTransport26253
end cad700812

-- Original draft: clause:sha256:e872be67116c44d60a72ca2105361c1da30d7cbc8e05aa5a30e74dad12b3f63b
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace c7bc332a0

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_1", action := "modify", object := "policies_of_the_national_disaster_medical_system", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_joint_review_described", "locative_account_the_findings", "locative_general_taking", "object_qualifier_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26252 :
    readRule rule = ("O", "modifications_1",
      "modify", "policies_of_the_national_disaster_medical_system",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_joint_review_described", "locative_account_the_findings", "locative_general_taking", "object_qualifier_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26252
end c7bc332a0

-- Original draft: clause:sha256:f166d725c5c4aebdd9491487a3e718443e6ebf17106acef584b903bca7bf4bb5
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace ce1e33598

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_custody_plus_use", action := "be_on", object := "reimbursable_basis", conditions := ["actor_qualifier_of_federal_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport26256 :
    readRule rule = ("O", "any_such_custody_plus_use",
      "be_on", "reimbursable_basis",
      ["actor_qualifier_of_federal_personal_property"], [],
      []) := rfl

#print axioms shardTransport26256
end ce1e33598

-- Original draft: clause:sha256:f4379222fd27e6a5fa5c546b581bbc0b70e6eda89464e67440aa43082f062b55
-- 42 U.S.C. § 300hh-11 (kernel_status=pass)
namespace cd73b74b1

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

def rule : CanonicalRule := { modality := "P", actor := "intermittent_disaster_response_personnel_1", action := "appoint", object := "individuals", conditions := ["cross_reference_this_section", "locative_carrying_out_duties", "locative_general", "manner_applicable_civil_service_laws_plus_regulations", "purpose_purpose_of_assisting_the_national_disaster_medical_system", "recipient_serve_asm_intermittent_personnel_of_such_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26258 :
    readRule rule = ("P", "intermittent_disaster_response_personnel_1",
      "appoint", "individuals",
      ["cross_reference_this_section", "locative_carrying_out_duties", "locative_general", "manner_applicable_civil_service_laws_plus_regulations", "purpose_purpose_of_assisting_the_national_disaster_medical_system", "recipient_serve_asm_intermittent_personnel_of_such_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26258
end cd73b74b1

-- Registration of usc:us:42:300hh-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300hh11
