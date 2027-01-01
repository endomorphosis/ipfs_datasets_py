-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ec4338f8a2b137bd18ab1dcf4782d82d7fd3d784ed217aeb8bf8a548b7b06a
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace cd3bde723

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_farm_credit_administration_at_the_request_of_1_b292e9b0", "manner_farm_credit_administration_at_the_request_of_1_e26c0049", "purpose_date", "purpose_good_cause_shown_alt_2_the_attorney_general_of_the_united_states"], exceptions := ["exception_earlier_alt_a_later_date_ism_set"], temporal := ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"] }

theorem shardTransport4361 :
    readRule rule = ("O", "such_hearing",
      "be_fixed", "fixed",
      ["manner_farm_credit_administration_at_the_request_of_1_b292e9b0", "manner_farm_credit_administration_at_the_request_of_1_e26c0049", "purpose_date", "purpose_good_cause_shown_alt_2_the_attorney_general_of_the_united_states"], ["exception_earlier_alt_a_later_date_ism_set"],
      ["after_the_date_of_service_of_such_notice", "after_thirty_days_nor_later_thanm_sixty_days"]) := rfl

#print axioms shardTransport4361
end cd3bde723

-- Original draft: clause:sha256:709c7144abaa053f62f12211cbccff5fa6d99114788cee3acab491c4a066bc9b
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace cc4015944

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "remain", object := "effective_plus_enforceable", conditions := ["manner_57cf9a829cd8", "recipient_6c09f3719343"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4363 :
    readRule rule = ("O", "such_order",
      "remain", "effective_plus_enforceable",
      ["manner_57cf9a829cd8", "recipient_6c09f3719343"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4363
end cc4015944

-- Original draft: clause:sha256:7473b4e4a18bd7053e49238b4552ee7298595a8f8e279fa622e78614934725f4
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace c008dc532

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

def rule : CanonicalRule := { modality := "P", actor := "written_notice", action := "serve", object := "upon_such_director_alt_officer_a_written_notice", conditions := ["actor_coordination_rule_regulation_alt_final_cease_plus_desist_order_6b235dc3", "actor_qualifier_of_intention_toward_remove_violation_of_law", "adjunct_institution_alt_hasm_committed_alt_engaged", "adjunct_office", "adjunct_part_of_such_director_alt_officer_alt_one_b10f9cea", "locative_alt_hasm_engaged_alt_participated", "locative_alt_practice_whichm_constitutes_a_breach_of_a_bdbf0cec", "locative_alt_regulation_alt_of_a_cease_plus_desist_18fd3942", "locative_any_act_omission", "locative_any_unsafe_alt_unsound_practice", "locative_connection", "locative_farm_credit_system_hasm_committed_any_violation_of_law_rule", "locative_farm_credit_system_obligations_couldm_be_seriously_prejudiced", "locative_opinion_of_the_farm_credit_administration_any_director_c825328c", "locative_plus_the_farm_credit_administration_determines_thatm_the_cf26f2b0", "manner_plus_thatm_such_violation_alt_practice_alt_breach_14644932", "manner_reason_of_such_violation_alt_practice_alt_breach_ecbef1b8", "manner_reason_of_such_violation_alt_practice_alt_breach_of_fiduciary_duty", "object_qualifier_of_its_intention", "purpose_safety_alt_soundness_of_the_system_institution_the_farm_credit_administration", "recipient_remove_him", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("P", "written_notice",
      "serve", "upon_such_director_alt_officer_a_written_notice",
      ["actor_coordination_rule_regulation_alt_final_cease_plus_desist_order_6b235dc3", "actor_qualifier_of_intention_toward_remove_violation_of_law", "adjunct_institution_alt_hasm_committed_alt_engaged", "adjunct_office", "adjunct_part_of_such_director_alt_officer_alt_one_b10f9cea", "locative_alt_hasm_engaged_alt_participated", "locative_alt_practice_whichm_constitutes_a_breach_of_a_bdbf0cec", "locative_alt_regulation_alt_of_a_cease_plus_desist_18fd3942", "locative_any_act_omission", "locative_any_unsafe_alt_unsound_practice", "locative_connection", "locative_farm_credit_system_hasm_committed_any_violation_of_law_rule", "locative_farm_credit_system_obligations_couldm_be_seriously_prejudiced", "locative_opinion_of_the_farm_credit_administration_any_director_c825328c", "locative_plus_the_farm_credit_administration_determines_thatm_the_cf26f2b0", "manner_plus_thatm_such_violation_alt_practice_alt_breach_14644932", "manner_reason_of_such_violation_alt_practice_alt_breach_ecbef1b8", "manner_reason_of_such_violation_alt_practice_alt_breach_of_fiduciary_duty", "object_qualifier_of_its_intention", "purpose_safety_alt_soundness_of_the_system_institution_the_farm_credit_administration", "recipient_remove_him", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4356
end c008dc532

-- Original draft: clause:sha256:967def4474c4420f7528b346a3315f04cca3a4d916262da56019c431458244e6
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace cfb6a8ab8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "upon_the_institution_concerned", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_an_order"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("O", "copy",
      "be_served", "upon_the_institution_concerned",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_an_order"], [],
      []) := rfl

#print axioms shardTransport4362
end cfb6a8ab8

-- Original draft: clause:sha256:d6f85e23103bbc064669e3345f3fac80dcecc4ac570dd72efa23c51a40e0a492
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace c7dd6ff08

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

def rule : CanonicalRule := { modality := "P", actor := "written_notice", action := "serve", object := "upon_such_director", conditions := ["actor_coordination_officer_alt_other_person_personal_dishonesty_willful_alt_continuing_disregard_unfitness", "actor_qualifier_of_intention_toward_remove_alt_suspend_director", "adjunct_office_alt", "adjunct_respect", "locative_addition_hasm_evidenced_his_unfitness", "locative_affairs_of_institution_whenever", "locative_any_manner", "locative_conduct_of_the_affairs_of_an_institution", "locative_conduct_of_the_affairs_of_such_institution_the_farm_credit_administration", "locative_conduct_of_the_affairs_of_the_institution", "locative_farm_credit_system", "locative_farm_credit_system_alt_other_business_institution_thatm_resulted", "locative_office_alt", "locative_opinion_of_the_farm_credit_administration_any_director_ff54610e", "locative_opinion_of_the_farm_credit_administration_any_other_person_participating", "locative_substantial_financial_loss_alt_other_damage_hasm_evidenced_1d5ea5e0", "locative_substantial_financial_loss_alt_other_damage_hasm_evidenced_457645da", "manner_conduct_alt_practice", "object_qualifier_officer_alt_other_person_a_written_notice_of_its_intention", "purpose_its_safety_plus_soundness_plus", "recipient_another_institution", "recipient_continue", "recipient_continue_asm_a_director_alt_officer_plus_whenever", "recipient_participate", "recipient_prohibit_his_further_participation", "recipient_remove_thatm_director_officer_alt_other_person", "recipient_such_institution_alt_other_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("P", "written_notice",
      "serve", "upon_such_director",
      ["actor_coordination_officer_alt_other_person_personal_dishonesty_willful_alt_continuing_disregard_unfitness", "actor_qualifier_of_intention_toward_remove_alt_suspend_director", "adjunct_office_alt", "adjunct_respect", "locative_addition_hasm_evidenced_his_unfitness", "locative_affairs_of_institution_whenever", "locative_any_manner", "locative_conduct_of_the_affairs_of_an_institution", "locative_conduct_of_the_affairs_of_such_institution_the_farm_credit_administration", "locative_conduct_of_the_affairs_of_the_institution", "locative_farm_credit_system", "locative_farm_credit_system_alt_other_business_institution_thatm_resulted", "locative_office_alt", "locative_opinion_of_the_farm_credit_administration_any_director_ff54610e", "locative_opinion_of_the_farm_credit_administration_any_other_person_participating", "locative_substantial_financial_loss_alt_other_damage_hasm_evidenced_1d5ea5e0", "locative_substantial_financial_loss_alt_other_damage_hasm_evidenced_457645da", "manner_conduct_alt_practice", "object_qualifier_officer_alt_other_person_a_written_notice_of_its_intention", "purpose_its_safety_plus_soundness_plus", "recipient_another_institution", "recipient_continue", "recipient_continue_asm_a_director_alt_officer_plus_whenever", "recipient_participate", "recipient_prohibit_his_further_participation", "recipient_remove_thatm_director_officer_alt_other_person", "recipient_such_institution_alt_other_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4357
end c7dd6ff08

-- Original draft: clause:sha256:ea9a4f4f1ddcaafd61a855a002b5cea390675f79b1b0fcaa4317b36ca3cf8cc5
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace cf49913c9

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_served", object := "upon_the_institution_of", conditions := ["actor_qualifier_of_any_such_notice", "discourse_also", "locative_conduct_of_whose_affairs_the_person_hasm_participated", "object_qualifier_whichm_the_person_ism_a_director_alt_officer_alt"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "copies",
      "be_served", "upon_the_institution_of",
      ["actor_qualifier_of_any_such_notice", "discourse_also", "locative_conduct_of_whose_affairs_the_person_hasm_participated", "object_qualifier_whichm_the_person_ism_a_director_alt_officer_alt"], [],
      []) := rfl

#print axioms shardTransport4358
end cf49913c9

-- Original draft: clause:sha256:fad0def9a14761e17d416fc89e817a0430cadd94ebf2a28362fda3e675347959
-- 12 U.S.C. § 2264 (kernel_status=pass)
namespace c978de106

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_of_grounds_for_removal_alt_prohibition_notice_plus_84c309ca", "adjunct_office_alt", "locative_conduct_of_the_affairs_of_an_institution", "locative_farm_credit_system", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_such_director_s_officer_s_alt_other_person_s_participation", "recipient_remove_a_director_officer_alt_other_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("O", "statement",
      "fix", "time_plus_place_at",
      ["actor_qualifier_of_grounds_for_removal_alt_prohibition_notice_plus_84c309ca", "adjunct_office_alt", "locative_conduct_of_the_affairs_of_an_institution", "locative_farm_credit_system", "object_qualifier_whichm_a_hearing_will_be_held_thereon", "recipient_prohibit_such_director_s_officer_s_alt_other_person_s_participation", "recipient_remove_a_director_officer_alt_other_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4360
end c978de106

-- Registration of usc:us:12:2264 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2264
