-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3861ee66bd1934d4f96407f1838ce275c831dc0fee13bec13c52c57c854a6b42
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c2bf3e632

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

def rule : CanonicalRule := { modality := "O", actor := "final_agency_action_despite_any_other_provision", action := "be_made", object := "made", conditions := ["actor_qualifier_alt_the_department_of_health_plus_human_services_asm_appropriate_collectively_referred", "actor_qualifier_of_law_a_decision_by_an_official_of_eb55c956", "actor_qualifier_thatm_constitutes_final_agency_action_plus_thatm_relates_56f1e564", "locative_this_paragraph_asm_the_department", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_law_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "recipient_toward", "scope_3", "scope_a"], exceptions := [], temporal := ["within_the_department_thanm_the_level_of_the_departmental_agency_such_asm_the_indian_health_service_alt_the_bureau_of_indian_affairs"] }

theorem shardTransport1952 :
    readRule rule = ("O", "final_agency_action_despite_any_other_provision",
      "be_made", "made",
      ["actor_qualifier_alt_the_department_of_health_plus_human_services_asm_appropriate_collectively_referred", "actor_qualifier_of_law_a_decision_by_an_official_of_eb55c956", "actor_qualifier_thatm_constitutes_final_agency_action_plus_thatm_relates_56f1e564", "locative_this_paragraph_asm_the_department", "locative_whichm_the_decision_thatm_ism_the_subject_of_0046d9c7", "manner_administrative_law_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "recipient_toward", "scope_3", "scope_a"], [],
      ["within_the_department_thanm_the_level_of_the_departmental_agency_such_asm_the_indian_health_service_alt_the_bureau_of_indian_affairs"]) := rfl

#print axioms shardTransport1952
end c2bf3e632

-- Original draft: clause:sha256:3e2549ee02348faaca6e34bfa07af5b55d70d312fa4411234911340c4e28e172
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c9b7d059d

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

def rule : CanonicalRule := { modality := "O", actor := "denial_cond_the_secretary_denies_the_plan", action := "provide", object := "toward_the_indian_tribe_a_written_notification_of_disapproval", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_denies_the_plan_under_paragraph_1", "locative_in", "manner_controlling_legal_authority_thatm_the_plan_does_non_meet_the_requirements_described", "object_qualifier_of_the_plan", "object_qualifier_thatm_contains_a_specific_finding_thatm_clearly_demonstrates_alt_thatm_ism_supported", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "denial_cond_the_secretary_denies_the_plan",
      "provide", "toward_the_indian_tribe_a_written_notification_of_disapproval",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_denies_the_plan_under_paragraph_1", "locative_in", "manner_controlling_legal_authority_thatm_the_plan_does_non_meet_the_requirements_described", "object_qualifier_of_the_plan", "object_qualifier_thatm_contains_a_specific_finding_thatm_clearly_demonstrates_alt_thatm_ism_supported", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1944
end c9b7d059d

-- Original draft: clause:sha256:3e29fcfd60ed9aded4bdccadb8a356268320955eb9e8d5d12d71a94444e1465e
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c100cfbd6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_hearing_plus_appeal_non_required_an_indian_tribe", action := "bring", object := "civil_action_under_this_paragraph", conditions := ["adjunct_regard", "recipient_whether_the_indian_tribe_had_a_hearing_alt_6b07b823", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "administrative_hearing_plus_appeal_non_required_an_indian_tribe",
      "bring", "civil_action_under_this_paragraph",
      ["adjunct_regard", "recipient_whether_the_indian_tribe_had_a_hearing_alt_6b07b823", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1950
end c100cfbd6

-- Original draft: clause:sha256:847f9e730391a1b56d8846e903fc99added3a39dae70a95fd7e5cdd063778c54
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace ce1bf6828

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

def rule : ConstitutiveRule := { preamble := "Partial approval (A) In general If a plan is denied under paragraph (3) solely on the basis that a request for a waiver that is part of the plan has not been approved (or", verb := "is subject to", complement := "dispute resolution) under , the Secretary shall, upon a request from the tribe, grant partial approval for those portions of the plan not affected by the request for a waiver", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1945 :
    readConstitutive rule = ("Partial approval (A) In general If a plan is denied under paragraph (3) solely on the basis that a request for a waiver that is part of the plan has not been approved (or", "is subject to", "dispute resolution) under , the Secretary shall, upon a request from the tribe, grant partial approval for those portions of the plan not affected by the request for a waiver", ["(4)"], []) := rfl

#print axioms shardTransport1945
end ce1bf6828

-- Original draft: clause:sha256:8fd26b455200f3461251566efe3317faff33af1b6ae1bfce1e37f336cabddad2
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c97b7ab7d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "havem", object := "exclusive_authority", conditions := ["manner_in_accordance_with", "manner_indian_tribe", "recipient_approve_alt_disapprove_a_plan_submitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "in_general_the_secretary",
      "havem", "exclusive_authority",
      ["manner_in_accordance_with", "manner_indian_tribe", "recipient_approve_alt_disapprove_a_plan_submitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1942
end c97b7ab7d

-- Original draft: clause:sha256:93f9c6de4836b8c45591652ca952ec7917298fbe217d2612c9d18eba5a6f4014
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c6c6fc010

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

def rule : CanonicalRule := { modality := "O", actor := "approval_cond_the_secretary_approves_a_plan", action := "authorize", object := "transfer_of_program_funds_identified", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_approves_a_plan_under_paragraph_1", "locative_plan", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "approval_cond_the_secretary_approves_a_plan",
      "authorize", "transfer_of_program_funds_identified",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_approves_a_plan_under_paragraph_1", "locative_plan", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1943
end c6c6fc010

-- Original draft: clause:sha256:b500e881c1a4981d1e47309fd17448a5bc361907e109173b08648387e0a55f5c
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c99ba09e5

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "alt_otherwisem_alter_the_90_day_period_identified", conditions := ["actor_qualifier_of_time_despite_any_other_provision_of_law_the_secretary", "condition_cond", "locative_subsection_b_1", "purpose_non_more_thanm_90_additional_days", "scope_c"], exceptions := [], temporal := ["before_the_expiration_of_the_period_the_secretary_obtains_the_express_written_consent_of_the_indian_tribe"] }

theorem shardTransport1947 :
    readRule rule = ("P", "extension",
      "extend", "alt_otherwisem_alter_the_90_day_period_identified",
      ["actor_qualifier_of_time_despite_any_other_provision_of_law_the_secretary", "condition_cond", "locative_subsection_b_1", "purpose_non_more_thanm_90_additional_days", "scope_c"], [],
      ["before_the_expiration_of_the_period_the_secretary_obtains_the_express_written_consent_of_the_indian_tribe"]) := rfl

#print axioms shardTransport1947
end c99ba09e5

-- Original draft: clause:sha256:bcc00e50f1a4ca8597e4f12146b3404fc2307c556a4f832b512d0b9c943acf0c
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c56645a24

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

def rule : ConstitutiveRule := { preamble := "Failure to act If the Secretary does not make a decision under paragraph (1) within 90 days of the date on which the Secretary receives the plan, the plan", verb := "shall be considered", complement := "to be approved", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1946 :
    readConstitutive rule = ("Failure to act If the Secretary does not make a decision under paragraph (1) within 90 days of the date on which the Secretary receives the plan, the plan", "shall be considered", "to be approved", ["(5)"], []) := rfl

#print axioms shardTransport1946
end c56645a24

-- Original draft: clause:sha256:d84f1a0c8e56a632b384118da0fe0b4701ded306c34078d1a66c6cc7e3ca296e
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c59f4bda7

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_a", action := "havem", object := "original_jurisdiction", conditions := ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "object_qualifier_of_a_civil_action_against_the_appropriate_secretary_arising", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "civil_actions_a",
      "havem", "original_jurisdiction",
      ["cross_reference_this_section", "locative_general_the_district_courts_of_the_united_states", "object_qualifier_of_a_civil_action_against_the_appropriate_secretary_arising", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1949
end c59f4bda7

-- Original draft: clause:sha256:f2f259d3e83fc445bd02d5550b6d6f125bb04c2a9b6545c38c7defc5102d6161
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c1194b379

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Review of denial (1) Procedure upon refusal to approve plan If the Secretary denies a plan under subsection (b)(3), the Secretary", verb := "shall", items := ["(A) state any objections in writing to the Indian tribe", "(B) provide assistance to the Indian tribe to overcome the stated objections", "(C) unless the Indian tribe brings a civil action under paragraph (2), provide the Indian tribe with a hearing on the record with the right to engage in full discovery relevant to any issue raised in the matter and the opportunity for appeal on the objections raised, under such rules and regulations as the Secretary may promulgate"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1948 :
    readEnumerated rule = ("Review of denial (1) Procedure upon refusal to approve plan If the Secretary denies a plan under subsection (b)(3), the Secretary", "shall", ["(A) state any objections in writing to the Indian tribe", "(B) provide assistance to the Indian tribe to overcome the stated objections", "(C) unless the Indian tribe brings a civil action under paragraph (2), provide the Indian tribe with a hearing on the record with the right to engage in full discovery relevant to any issue raised in the matter and the opportunity for appeal on the objections raised, under such rules and regulations as the Secretary may promulgate"], ["(d)"], []) := rfl

#print axioms shardTransport1948
end c1194b379

-- Original draft: clause:sha256:f9e05c9f883b368b39a2ce0dad3e33178cac3b1559900b0ee59762fdec31b4b4
-- 25 U.S.C. § 3407 (kernel_status=pass)
namespace c1b6fd207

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "order", object := "appropriate_relief_including_injunctive_relief", conditions := ["actor_qualifier_under_this_paragraph_the_court", "cross_reference_this_chapter", "cross_reference_this_section", "locative_action_brought", "manner_officer_alt_employee_of_the_united_states_alt_any_agency_thereof_contrary", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_perform_a_duty_provided", "recipient_reverse_a_denial_of_a_plan", "recipient_this_chapter_alt_regulations_promulgated_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "relief",
      "order", "appropriate_relief_including_injunctive_relief",
      ["actor_qualifier_under_this_paragraph_the_court", "cross_reference_this_chapter", "cross_reference_this_section", "locative_action_brought", "manner_officer_alt_employee_of_the_united_states_alt_any_agency_thereof_contrary", "recipient_compel_an_officer_alt_employee_of_the_united_f8076c7a", "recipient_perform_a_duty_provided", "recipient_reverse_a_denial_of_a_plan", "recipient_this_chapter_alt_regulations_promulgated_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1951
end c1b6fd207

-- Registration of usc:us:25:3407 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3407
