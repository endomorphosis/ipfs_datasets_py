-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0855a2208ce6414a7632cded65c47c0340987be4e86c0f226b15352fb9cf1b41
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c78409955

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

def rule : EnumeratedObligationRule := { preamble := "Penalties (i) Order of Secretary of Labor If, in response to a complaint filed under paragraph (1), the Secretary of Labor determines that a violation of subsection (a) has occurred, the Secretary of Labor", verb := "shall order the person who committed such violation", items := ["(I) to take affirmative action to abate the violation", "(II) to reinstate the complainant to his or her former position, together with compensation (including back pay) and restore the terms, conditions, and privileges associated with his or her employment", "(III) to provide compensatory damages to the complainant"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7986 :
    readEnumerated rule = ("Penalties (i) Order of Secretary of Labor If, in response to a complaint filed under paragraph (1), the Secretary of Labor determines that a violation of subsection (a) has occurred, the Secretary of Labor", "shall order the person who committed such violation", ["(I) to take affirmative action to abate the violation", "(II) to reinstate the complainant to his or her former position, together with compensation (including back pay) and restore the terms, conditions, and privileges associated with his or her employment", "(III) to provide compensatory damages to the complainant"], ["(B)"], []) := rfl

#print axioms shardTransport7986
end c78409955

-- Original draft: clause:sha256:0aa4bd26d478dbeb93bdc797b6bbb5c729ff16e127722e53bdd0f784a45033c1
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace cf474786c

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

def rule : CanonicalRule := { modality := "F", actor := "filing", action := "operate", object := "toward_stay_any_reinstatement_remedy_contained", conditions := ["actor_qualifier_of_such_objections", "locative_preliminary_order"], exceptions := [], temporal := [] }

theorem shardTransport7982 :
    readRule rule = ("F", "filing",
      "operate", "toward_stay_any_reinstatement_remedy_contained",
      ["actor_qualifier_of_such_objections", "locative_preliminary_order"], [],
      []) := rfl

#print axioms shardTransport7982
end cf474786c

-- Original draft: clause:sha256:1f05deaea74560879e5549a40698efd789c7f0ec9109db5aa13a01dd35e892b9
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c10c59f84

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "award", object := "toward_the_prevailing_employer_a_reasonable_attorney_fee", conditions := ["actor_qualifier_thatm_a_complaint_under_paragraph_1_ism_frivolous_59b66fa8", "condition_secretary_of_labor_finds", "condition_secretary_of_labor_finds_thatm_a_complaint_under_d21dc12d", "manner_complainant", "object_qualifier_non_exceeding_1_000", "purpose_frivolous_claims", "recipient_be_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("P", "penalty",
      "award", "toward_the_prevailing_employer_a_reasonable_attorney_fee",
      ["actor_qualifier_thatm_a_complaint_under_paragraph_1_ism_frivolous_59b66fa8", "condition_secretary_of_labor_finds", "condition_secretary_of_labor_finds_thatm_a_complaint_under_d21dc12d", "manner_complainant", "object_qualifier_non_exceeding_1_000", "purpose_frivolous_claims", "recipient_be_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7988
end c10c59f84

-- Original draft: clause:sha256:20e80107de79deb58a1e41db00c6b31ff6be485a2dca64bda6fc9e7080c56750
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace cf0820bee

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_cond_an_order_ism", action := "assess", object := "against_the_person_against_whommarker_the_order", conditions := ["actor_qualifier_e5c3a4b55dd0", "adjunct_c93a28cc6960", "condition_9184a79ba24d", "locative_001c16677bdc", "manner_cdedc1197768", "manner_e109fff7f1f9", "object_qualifier_dcf67cc9b5d9", "purpose_9ed387dfbbcd", "recipient_76854eaf5697", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("O", "penalty_cond_an_order_ism",
      "assess", "against_the_person_against_whommarker_the_order",
      ["actor_qualifier_e5c3a4b55dd0", "adjunct_c93a28cc6960", "condition_9184a79ba24d", "locative_001c16677bdc", "manner_cdedc1197768", "manner_e109fff7f1f9", "object_qualifier_dcf67cc9b5d9", "purpose_9ed387dfbbcd", "recipient_76854eaf5697", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7987
end cf0820bee

-- Original draft: clause:sha256:27c222ca5da1a0f4eb5e65d3565b93dbdde3148a982642e773ac2c4936e45f4c
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c84eed97f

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_with_order_a_actions_by_the_secretary_cond_any_person_hasm_failed_toward_comply_with_a_final_order", action := "file", object := "civil_action", conditions := ["actor_qualifier_issued_under_paragraph_4_the_secretary_of_labor", "condition_any_person_hasm_failed_toward_comply_with_a_50fbfac1", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "purpose_district_of_columbia", "recipient_enforce_such_order", "recipient_havem_occurred_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7993 :
    readRule rule = ("P", "failure_toward_comply_with_order_a_actions_by_the_secretary_cond_any_person_hasm_failed_toward_comply_with_a_final_order",
      "file", "civil_action",
      ["actor_qualifier_issued_under_paragraph_4_the_secretary_of_labor", "condition_any_person_hasm_failed_toward_comply_with_a_50fbfac1", "locative_united_states_district_court", "locative_whichm_the_violation_wasm_found", "purpose_district", "purpose_district_of_columbia", "recipient_enforce_such_order", "recipient_havem_occurred_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7993
end c84eed97f

-- Original draft: clause:sha256:3732c8867acda0ec6c5e4c88f6cfee1390946c21428b91179cd8351144808950
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c20b6ff41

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], exceptions := [], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("O", "appropriate_united_states_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_such_order"], [],
      []) := rfl

#print axioms shardTransport7996
end c20b6ff41

-- Original draft: clause:sha256:39c59ea039b90f588e245c92c961c9d4306dc996c0ea76b97788500fb39823bd
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c6692263a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_interest_plus_iii_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_4e5b60bc", "purpose_discharge_alt_discrimination_ii_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_03f97d3f"], exceptions := [], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_interest_plus_iii_compensation", "adjunct_same_seniority_status_thatm_the_employee_wouldm_havem_had_but", "purpose_any_special_damages_sustained_asm_a_result_of_4e5b60bc", "purpose_discharge_alt_discrimination_ii_the_amount_of_back_pay", "recipient_grant_all_relief_necessary", "recipient_make_the_employee_whole_including_injunctive_relief_plus_03f97d3f"], [],
      []) := rfl

#print axioms shardTransport7989
end c6692263a

-- Original draft: clause:sha256:3fb4373f292f2e93d0e56c1d656289886327a9425cd86252f5c07606557b5d04
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c2d0151a0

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_proceedings_any_nondiscretionary_duty_imposed_by_this_section", action := "be", object := "enforceable_in_a_mandamus_proceeding_brought_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7998 :
    readRule rule = ("O", "mandamus_proceedings_any_nondiscretionary_duty_imposed_by_this_section",
      "be", "enforceable_in_a_mandamus_proceeding_brought_under",
      [], [],
      []) := rfl

#print axioms shardTransport7998
end c2d0151a0

-- Original draft: clause:sha256:571c002a8b2c7510ffa93123cd5db88b471e7e48fb6150def81241c02073cbaa
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c589400b6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_toward_compel_compliance_a_person_on_whose_behalf_an_order_wasm", action := "commence", object := "civil_action_against_the_person", conditions := ["actor_qualifier_issued_under_paragraph_4", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("P", "civil_actions_toward_compel_compliance_a_person_on_whose_behalf_an_order_wasm",
      "commence", "civil_action_against_the_person",
      ["actor_qualifier_issued_under_paragraph_4", "adjunct_such_order", "recipient_require_compliance", "recipient_whommarker_such_order_wasm_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7995
end c589400b6

-- Original draft: clause:sha256:5fc11e5472c9240019c9396c4b50071d16bb2e4fe9229bcaa9c0e7a7853b7b6a
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c93733986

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_costs_authorized_the_court_in_issuing_any_final_order", "actor_qualifier_under_this_paragraph", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("P", "award",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_costs_authorized_the_court_in_issuing_any_final_order", "actor_qualifier_under_this_paragraph", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7997
end c93733986

-- Original draft: clause:sha256:6453e5e86773f6dedcec2b61a992a3c93af9ae991d7a603f5c8e90619166eced
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c79bca70f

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

def rule : CanonicalRule := { modality := "F", actor := "relief", action := "be_ordered", object := "under_subparagraph_a", conditions := ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior"], exceptions := [], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("F", "relief",
      "be_ordered", "under_subparagraph_a",
      ["condition_employer_demonstrates_by_clear_plus_convincing_evidence_thatm_02065f40", "locative_absence_of_thatm_behavior"], [],
      []) := rfl

#print axioms shardTransport7984
end c79bca70f

-- Original draft: clause:sha256:678b58b2a9aa1f243f62b3b7a95ff3d866cad827b17cf4edf2259355855027c3
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c0847f5b3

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

def rule : CanonicalRule := { modality := "P", actor := "evidentiary_standards_the_secretary", action := "determine", object := "violation", conditions := ["actor_qualifier_of_labor", "adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7983 :
    readRule rule = ("P", "evidentiary_standards_the_secretary",
      "determine", "violation",
      ["actor_qualifier_of_labor", "adjunct_4_of_subsection_a_wasm_a_contributing_factor", "condition_complainant_demonstrates_thatm_any_behavior_described", "locative_complaint", "locative_paragraphs_1", "locative_unfavorable_personnel_action_alleged", "object_qualifier_of_subsection_a_hasm_occurred_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7983
end c0847f5b3

-- Original draft: clause:sha256:8df52eab368ace6b21868dc83640ac23eb95ab5d69760fa2e5789a4c3497e1f5
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace cd7c01608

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "notify", object := "in_writing_the_person_named", conditions := ["actor_qualifier_9845166dcb71", "locative_642a3febd263", "locative_d0e463cd0c45", "recipient_228e516c4596", "recipient_53b5fe77646a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7981 :
    readRule rule = ("O", "actions",
      "notify", "in_writing_the_person_named",
      ["actor_qualifier_9845166dcb71", "locative_642a3febd263", "locative_d0e463cd0c45", "recipient_228e516c4596", "recipient_53b5fe77646a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7981
end cd7c01608

-- Original draft: clause:sha256:a53d8cdc99f870855d352cb5f40baaec7dd53ce1633ee03d3ba8d925d737d8a4
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace cc974cb6a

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

def rule : CanonicalRule := { modality := "P", actor := "other_appeals_exceptmarker_the_complainant_brings_an_action_under_subparagraph_d_any_person_adversely_affected_alt_aggrieved_by_a_final_order", action := "file", object := "petition", conditions := ["actor_qualifier_issued_under_subparagraph_a", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "purpose_review_of_the_order", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_e"], exceptions := ["exception_complainant_brings_an_action_under_subparagraph_d"], temporal := ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor_under_subparagraph_a", "within_60_days"] }

theorem shardTransport7990 :
    readRule rule = ("P", "other_appeals_exceptmarker_the_complainant_brings_an_action_under_subparagraph_d_any_person_adversely_affected_alt_aggrieved_by_a_final_order",
      "file", "petition",
      ["actor_qualifier_issued_under_subparagraph_a", "adjunct_date_of_such_violation", "adjunct_respect", "locative_united_states_court_of_appeals", "locative_whichm_the_complainant_resided", "locative_whichm_the_violation", "purpose_circuit", "purpose_review_of_the_order", "recipient_whichm_the_order_wasm_issued_allegedly_occurred_alt_the_circuit", "scope_e"], ["exception_complainant_brings_an_action_under_subparagraph_d"],
      ["after_the_date_of_the_issuance_of_the_final_order_of_the_secretary_of_labor_under_subparagraph_a", "within_60_days"]) := rfl

#print axioms shardTransport7990
end cc974cb6a

-- Original draft: clause:sha256:abf42462aae595cf126815517b0df0251e79002c438d158d50872deb34b059ef
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c7570724f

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_paragraphs_1_plus_2_an_arbitration_provision", action := "be_enforceable", object := "asm", conditions := ["adjunct_purposes_of_this_title", "cross_reference_a_4", "locative_collective_bargaining_agreement", "manner_rule_thatm_such_provision_ism_inconsistent", "recipient_disputes_arising", "scope_3"], exceptions := ["exception_bureau_determines"], temporal := [] }

theorem shardTransport7999 :
    readRule rule = ("O", "exception_despite_paragraphs_1_plus_2_an_arbitration_provision",
      "be_enforceable", "asm",
      ["adjunct_purposes_of_this_title", "cross_reference_a_4", "locative_collective_bargaining_agreement", "manner_rule_thatm_such_provision_ism_inconsistent", "recipient_disputes_arising", "scope_3"], ["exception_bureau_determines"],
      []) := rfl

#print axioms shardTransport7999
end c7570724f

-- Original draft: clause:sha256:b39104b33d70e3fc22b7fc0dc5c48ac5c086cf4a8bbffc4537538393d49de2cb
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c434c4da4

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["recipient_grant_all_appropriate_relief_including_injunctive_relief_plus_compensatory_damages", "unclassified_prefix_in_actions_brought_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7994
end c434c4da4

-- Original draft: clause:sha256:e90aa4602f6dd0dd9f9c4909044a9f69793ec1e54006db41da0026dc38fab987
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace cab37026f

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_terminated", object := "on_the_basis_of_a_settlement_agreement_entered", conditions := ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("P", "proceeding",
      "be_terminated", "on_the_basis_of_a_settlement_agreement_entered",
      ["condition_at_any_time_prior_issuance_of_a_final_order", "cross_reference_this_subsection", "locative_into", "manner_secretary_of_labor_the_complainant_plus_the_person_alleged", "recipient_havem_committed_the_violation"], [],
      []) := rfl

#print axioms shardTransport7985
end cab37026f

-- Original draft: clause:sha256:f08fabb8fd9c27daf64b4f9c346f802254c8c4e4941ad8bb151407a2769d13c2
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace caedb4c8e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conform", object := "to_chapter_7_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7991 :
    readRule rule = ("O", "review",
      "conform", "to_chapter_7_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport7991
end caedb4c8e

-- Original draft: clause:sha256:f8aa404abc54a28402c6c07a22aa0a62e81ea97359561ca2579993b82920d14d
-- 12 U.S.C. § 5567 (kernel_status=pass)
namespace c80d978d1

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport7992 :
    readRule rule = ("F", "order",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_of_labor", "adjunct_respect", "locative_any_criminal_alt_other_civil_proceeding", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport7992
end c80d978d1

-- Registration of usc:us:12:5567 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5567
