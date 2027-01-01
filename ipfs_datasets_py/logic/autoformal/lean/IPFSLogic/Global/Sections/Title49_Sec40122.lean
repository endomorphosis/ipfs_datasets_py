-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a6ca41a23874f0bdb7eb98a31dfa157ce14d05301e47f4946ebef1ef48d634
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cc630da7b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_exclusive_bargaining_representative", action := "submit", object := "their_issues", conditions := ["actor_qualifier_ad2a9a9caef8", "adjunct_a480c5f764da", "condition_2e65818a841f", "locative_71b054072d19", "locative_e295c449cda5", "recipient_1e74b7c0d8ba", "recipient_49ebe6200a69", "scope_01f43597332e", "scope_272ab01808c9", "scope_925bf3bdca2b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "administrator_plus_the_exclusive_bargaining_representative",
      "submit", "their_issues",
      ["actor_qualifier_ad2a9a9caef8", "adjunct_a480c5f764da", "condition_2e65818a841f", "locative_71b054072d19", "locative_e295c449cda5", "recipient_1e74b7c0d8ba", "recipient_49ebe6200a69", "scope_01f43597332e", "scope_272ab01808c9", "scope_925bf3bdca2b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4452
end cc630da7b

-- Original draft: clause:sha256:17c08f2bb5eeeaaf7c115e243d531028944b18ab2a1ad2d0a6e60c7a48c1ce83
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cb542d2b1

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "receive", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_of_the_administration", "locative_excess_of_the_annual_rate_of_basic_pay_payable", "recipient_administrator", "scope_c", "scope_pay_restriction"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("F", "officer_alt_employee",
      "receive", "annual_rate_of_basic_pay",
      ["actor_qualifier_of_the_administration", "locative_excess_of_the_annual_rate_of_basic_pay_payable", "recipient_administrator", "scope_c", "scope_pay_restriction"], [],
      []) := rfl

#print axioms shardTransport4465
end cb542d2b1

-- Original draft: clause:sha256:186cda2dc93f857111d344ccadc625d379e9bee491526caeec0b90aa3df62284
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c6581b3be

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "provide", object := "appointment", conditions := ["actor_qualifier_228a8f2e5211", "adjunct_890873386eb7", "manner_2b8edcf4d54c", "manner_63c429d44578", "object_qualifier_fb49c6d39ea6", "recipient_064667bc9c9b", "recipient_81f68397423a", "scope_18e46062c2ae", "scope_8d9bd048786c", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("O", "executive_director",
      "provide", "appointment",
      ["actor_qualifier_228a8f2e5211", "adjunct_890873386eb7", "manner_2b8edcf4d54c", "manner_63c429d44578", "object_qualifier_fb49c6d39ea6", "recipient_064667bc9c9b", "recipient_81f68397423a", "scope_18e46062c2ae", "scope_8d9bd048786c", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4454
end c6581b3be

-- Original draft: clause:sha256:1e5726a02ca22f7c8cff8f60963269197c6e1e424ddc57f7d7fd2c2b9d0f57a9
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c781806a9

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_board", action := "render", object := "its_decision", conditions := ["scope_decisions", "scope_v"], exceptions := [], temporal := ["after_the_date_of_its_appointment", "within_90_days"] }

theorem shardTransport4457 :
    readRule rule = ("O", "arbitration_board",
      "render", "its_decision",
      ["scope_decisions", "scope_v"], [],
      ["after_the_date_of_its_appointment", "within_90_days"]) := rfl

#print axioms shardTransport4457
end c781806a9

-- Original draft: clause:sha256:2b3370664566f93fe606a9b46628a0f7c912661b95877259ad2caf1fc2d35ae1
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c2a91d268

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "make", object := "selection", conditions := ["adjunct_list", "adjunct_third_person", "condition_2_arbitrators_arem_unable", "condition_2_arbitrators_arem_unable_toward_agree_on_the_1f78c376", "condition_cond_either_of_the_parties_fails", "condition_either_of_the_parties_fails_toward_select_a_person_alt", "locative_7_days", "manner_alternately_striking_names", "recipient_agree", "recipient_select_a_person_alt"], exceptions := [], temporal := ["until_one_arbitrator_remains"] }

theorem shardTransport4455 :
    readRule rule = ("O", "parties",
      "make", "selection",
      ["adjunct_list", "adjunct_third_person", "condition_2_arbitrators_arem_unable", "condition_2_arbitrators_arem_unable_toward_agree_on_the_1f78c376", "condition_cond_either_of_the_parties_fails", "condition_either_of_the_parties_fails_toward_select_a_person_alt", "locative_7_days", "manner_alternately_striking_names", "recipient_agree", "recipient_select_a_person_alt"], [],
      ["until_one_arbitrator_remains"]) := rfl

#print axioms shardTransport4455
end c2a91d268

-- Original draft: clause:sha256:3d63e4efbc5962b3c1f4d2abdc4b59b2e6efe2f7c0d44273c3918758704cf72a
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace ce5711619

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_conclusive", object := "plus_binding_upon_the_parties", conditions := ["actor_qualifier_of_the_arbitration_board"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "decisions",
      "be_conclusive", "plus_binding_upon_the_parties",
      ["actor_qualifier_of_the_arbitration_board"], [],
      []) := rfl

#print axioms shardTransport4458
end ce5711619

-- Original draft: clause:sha256:43d34ffcaa24a050e4e6b838998977d8176ec644456e76322e6325e1170b8a19
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c16ca7602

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "contract", object := "on_a_sole_source_basis", conditions := ["recipient_contrary", "scope_for_this_purpose"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "administrator",
      "contract", "on_a_sole_source_basis",
      ["recipient_contrary", "scope_for_this_purpose"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4464
end c16ca7602

-- Original draft: clause:sha256:44003c336073a58af1a6e86269f252cc604ad0be6f1c4ce9960a33f3cc31640f
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cbddf6bba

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_board", action := "frame", object := "issues", conditions := ["condition_cond_the_parties_do_non_agree_on_the_8128fc1e", "scope_framing_issues_in_controversy", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "arbitration_board",
      "frame", "issues",
      ["condition_cond_the_parties_do_non_agree_on_the_8128fc1e", "scope_framing_issues_in_controversy", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4456
end cbddf6bba

-- Original draft: clause:sha256:696e725a6a258d3f1d242c4c86dd71c47bf4dae86320af6ff1e6ac144d8b69bb
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace ca1080065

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "employ", object := "outside_experts", conditions := ["recipient_provide_an_independent_evaluation_of_the_effectiveness_of_the_system", "scope_b", "scope_expert_evaluation", "unclassified_prefix_on_the_date_thatm_ism_3_years_later_db00eceb"], exceptions := [], temporal := ["after_such_date", "within_3_months"] }

theorem shardTransport4462 :
    readRule rule = ("O", "administration",
      "employ", "outside_experts",
      ["recipient_provide_an_independent_evaluation_of_the_effectiveness_of_the_system", "scope_b", "scope_expert_evaluation", "unclassified_prefix_on_the_date_thatm_ism_3_years_later_db00eceb"], [],
      ["after_such_date", "within_3_months"]) := rfl

#print axioms shardTransport4462
end ca1080065

-- Original draft: clause:sha256:6cbe19d1d96478dc9f52726b34720dcab3712dacf992c692bfbac617c842535c
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c3713789a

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

def rule : CanonicalRule := { modality := "O", actor := "all_labor_management_agreements_covering_employees", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_arem_in_effect_on_the_effective_date_da0913bd", "recipient_contrary", "scope_f", "scope_labor_management_agreements"], exceptions := ["exception_administrator_plus_the_exclusive_bargaining_representative_agree", "exception_administrator_plus_the_exclusive_bargaining_representative_agree_toward_the_contrary", "exception_exceptm_asm_otherwisem_provided_by_this_title"], temporal := ["until_their_normal_expiration_date"] }

theorem shardTransport4467 :
    readRule rule = ("O", "all_labor_management_agreements_covering_employees",
      "remain", "in_effect",
      ["actor_qualifier_of_the_administration", "actor_qualifier_thatm_arem_in_effect_on_the_effective_date_da0913bd", "recipient_contrary", "scope_f", "scope_labor_management_agreements"], ["exception_administrator_plus_the_exclusive_bargaining_representative_agree", "exception_administrator_plus_the_exclusive_bargaining_representative_agree_toward_the_contrary", "exception_exceptm_asm_otherwisem_provided_by_this_title"],
      ["until_their_normal_expiration_date"]) := rfl

#print axioms shardTransport4467
end c3713789a

-- Original draft: clause:sha256:720b0cf4033f169ba40f7d3d1e3b7c5be08b2d73a8b974e43a6e9743b4005eae
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c0c55d3da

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "seek", object := "judicial_review", conditions := ["actor_qualifier_of_the_administration", "adjunct_any_action_thatm_wasm_appealable", "object_qualifier_of_any_resulting_final_orders_alt_decisions_of_the_board", "recipient_board_under_any_law_rule_alt_regulation_asm_of_march_31_1996", "scope_3", "scope_appeals_toward_merit_systems_protection_board", "unclassified_prefix_under_the_new_personnel_management_system_developed_plus_implemented_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("P", "employee",
      "seek", "judicial_review",
      ["actor_qualifier_of_the_administration", "adjunct_any_action_thatm_wasm_appealable", "object_qualifier_of_any_resulting_final_orders_alt_decisions_of_the_board", "recipient_board_under_any_law_rule_alt_regulation_asm_of_march_31_1996", "scope_3", "scope_appeals_toward_merit_systems_protection_board", "unclassified_prefix_under_the_new_personnel_management_system_developed_plus_implemented_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4469
end c0c55d3da

-- Original draft: clause:sha256:78837b4636f4f2fa77be1f6aa4420d01a8e89d1c5f2e99897284a52d69829d16
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cc659dfd2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_service_impasses_panel", action := "assist", object := "parties", conditions := ["adjunct_negotiation_of_a_mid_term_collective_bargaining_agreement", "condition_cond_the_services_of_the_federal_mediation_plus_6c441252", "locative_controversy_arising", "locative_resolving_the_impasse", "manner_in_accordance_with", "recipient_resolution_of_issues", "scope_b", "scope_mid_term_bargaining"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "federal_service_impasses_panel",
      "assist", "parties",
      ["adjunct_negotiation_of_a_mid_term_collective_bargaining_agreement", "condition_cond_the_services_of_the_federal_mediation_plus_6c441252", "locative_controversy_arising", "locative_resolving_the_impasse", "manner_in_accordance_with", "recipient_resolution_of_issues", "scope_b", "scope_mid_term_bargaining"], [],
      []) := rfl

#print axioms shardTransport4451
end cc659dfd2

-- Original draft: clause:sha256:7bcae144f56ffe7f6660b82f2911e825d6aebb2a32ccda3a1ae9ebf7f0348b76
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cd5dc8b39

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_the_exclusive_bargaining_representatives", action := "use", object := "reasonable_effort", conditions := ["actor_qualifier_b07f50cda8a5", "object_quantifier_66a424a9a958", "recipient_261fa04a2717", "recipient_72b263d862ad", "scope_0d22defb4cce", "scope_cbe3b52ccdb4", "temporal_f040454f28f8"], exceptions := [], temporal := [] }

theorem shardTransport4461 :
    readRule rule = ("O", "administration_plus_the_exclusive_bargaining_representatives",
      "use", "reasonable_effort",
      ["actor_qualifier_b07f50cda8a5", "object_quantifier_66a424a9a958", "recipient_261fa04a2717", "recipient_72b263d862ad", "scope_0d22defb4cce", "scope_cbe3b52ccdb4", "temporal_f040454f28f8"], [],
      []) := rfl

#print axioms shardTransport4461
end cd5dc8b39

-- Original draft: clause:sha256:7d51afc6795e0eb1877147a344aa1e9f73ee3eaed17fc043a6b18038683da701
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cfc0670af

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

def rule : CanonicalRule := { modality := "O", actor := "arbitration_board", action := "take", object := "into_consideration_such_factors", conditions := ["adjunct_e571515f716f", "adjunct_f431499ead63", "locative_ea1a6e86017e", "object_qualifier_753d56ee02ce", "recipient_fa9e731a2226", "scope_3bcf88626e08", "scope_d2cb32ca1f3f"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "arbitration_board",
      "take", "into_consideration_such_factors",
      ["adjunct_e571515f716f", "adjunct_f431499ead63", "locative_ea1a6e86017e", "object_qualifier_753d56ee02ce", "recipient_fa9e731a2226", "scope_3bcf88626e08", "scope_d2cb32ca1f3f"], [],
      []) := rfl

#print axioms shardTransport4459
end cfc0670af

-- Original draft: clause:sha256:834a945241b03f7f22aba7b78a08cc472af4c714b0a1dc2cb129c77ce25ff5ba
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cbd8f6704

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "in_consultation", conditions := ["adjunct_appropriate_labor_union_applicants", "adjunct_state_alt_territory", "condition_cond_the_administrator_determines_thatm_a_covered_position_hasm_non_beenm_filled", "locative_whichm_the_position_ism_based", "purpose_covered_position_whomarker_apply_under_a_vacancy_announcement_recruiting", "recipient_fill_such_position", "scope_7", "scope_a", "scope_in_general", "scope_remote_positions"], exceptions := [], temporal := ["after_multiple_vacancy_announcements_plus_thatm_there_arem_unique_circumstances_affecting_the_ability_of_the_administrator"] }

theorem shardTransport4472 :
    readRule rule = ("P", "administrator",
      "consider", "in_consultation",
      ["adjunct_appropriate_labor_union_applicants", "adjunct_state_alt_territory", "condition_cond_the_administrator_determines_thatm_a_covered_position_hasm_non_beenm_filled", "locative_whichm_the_position_ism_based", "purpose_covered_position_whomarker_apply_under_a_vacancy_announcement_recruiting", "recipient_fill_such_position", "scope_7", "scope_a", "scope_in_general", "scope_remote_positions"], [],
      ["after_multiple_vacancy_announcements_plus_thatm_there_arem_unique_circumstances_affecting_the_ability_of_the_administrator"]) := rfl

#print axioms shardTransport4472
end cbd8f6704

-- Original draft: clause:sha256:883da32124dc00e1a4f6d71eb3a1534b7ae362b0297c94776875d0a7bbd9d869
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c8643619d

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_subject", object := "subject", conditions := ["recipient_executive_order_none", "scope_d", "scope_ethics"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "administration",
      "be_subject", "subject",
      ["recipient_executive_order_none", "scope_d", "scope_ethics"], [],
      []) := rfl

#print axioms shardTransport4466
end c8643619d

-- Original draft: clause:sha256:93ab64fe5a138fbdcd9ac7f4ec9870f070ce7a7dd3d8ace4c895d0fb828f707d
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c0caa6aab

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "contest", object := "action_either", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "actor_qualifier_whomarker_ism_the_subject_of_a_major_adverse_personnel_action", "adjunct_administration_s_internal_process_relating", "adjunct_any_contractual_grievance_procedure_thatm_ism_applicable", "cross_reference_section_40122_g_3", "recipient_employee_asm_a_member_of_the_collective_bargaining_unit_alt", "recipient_review_of_major_adverse_personnel_actions_of_the_2d6c9617", "scope_h", "scope_right_toward_contest_adverse_personnel_actions"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("P", "employee",
      "contest", "action_either",
      ["actor_qualifier_of_the_federal_aviation_administration", "actor_qualifier_whomarker_ism_the_subject_of_a_major_adverse_personnel_action", "adjunct_administration_s_internal_process_relating", "adjunct_any_contractual_grievance_procedure_thatm_ism_applicable", "cross_reference_section_40122_g_3", "recipient_employee_asm_a_member_of_the_collective_bargaining_unit_alt", "recipient_review_of_major_adverse_personnel_actions_of_the_2d6c9617", "scope_h", "scope_right_toward_contest_adverse_personnel_actions"], [],
      []) := rfl

#print axioms shardTransport4473
end c0caa6aab

-- Original draft: clause:sha256:a64abff4467bff7b85d0b8544a8aa921df4e5fe86603e1ad56891a5afe9c5c8d
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c0ab3bfec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "negotiate", object := "with_the_exclusive_bargaining_representatives", conditions := ["adjunct_other_employees_of_the_administration", "object_qualifier_of_employees_of_the_administration_certified_under_plus_consult", "scope_1", "scope_a", "scope_consultation_plus_negotiation", "scope_in_general", "unclassified_prefix_in_developing_plus_making_changes_toward_the_personnel_3ec78f39"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "administrator",
      "negotiate", "with_the_exclusive_bargaining_representatives",
      ["adjunct_other_employees_of_the_administration", "object_qualifier_of_employees_of_the_administration_certified_under_plus_consult", "scope_1", "scope_a", "scope_consultation_plus_negotiation", "scope_in_general", "unclassified_prefix_in_developing_plus_making_changes_toward_the_personnel_3ec78f39"], [],
      []) := rfl

#print axioms shardTransport4450
end c0ab3bfec

-- Original draft: clause:sha256:a82ea38421f2e68af979518596bdb1fdb15c4386af69c2d20ab9349411d6e319
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c6073e229

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major adverse personnel action"], verb := "means", body := "a suspension of more than 14 days, a reduction in pay or grade, a removal for conduct or performance, a nondisciplinary removal, a furlough of 30 days or less (but not including placement in a nonpay status as the result of a lapse of appropriations or an enactment by Congress), or a reduction in force action", scope := ["(j)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport4474 :
    readDefinition rule = (["major adverse personnel action"], "means", "a suspension of more than 14 days, a reduction in pay or grade, a removal for conduct or performance, a nondisciplinary removal, a furlough of 30 days or less (but not including placement in a nonpay status as the result of a lapse of appropriations or an enactment by Congress), or a reduction in force action", ["(j)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport4474
end c6073e229

-- Original draft: clause:sha256:b398d705a86b82d038286ab23ed0cb667e81b36083052a91da45cedc2f29f737
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c8f41d90d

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "assist", object := "parties", conditions := ["locative_resolving_the_impasse", "manner_asserting_jurisdiction_plus_ordering_binding_arbitration", "manner_private_arbitration_board_consisting_of_3_members"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("O", "panel",
      "assist", "parties",
      ["locative_resolving_the_impasse", "manner_asserting_jurisdiction_plus_ordering_binding_arbitration", "manner_private_arbitration_board_consisting_of_3_members"], [],
      []) := rfl

#print axioms shardTransport4453
end c8f41d90d

-- Original draft: clause:sha256:b524782fe479c2b4636313dbf089b846046611a914663549009bc34d7b859292
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cd46e9272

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "same_remedial_authority_over_such_employee_appeals", conditions := ["object_qualifier_cd5def4ea0d9"], exceptions := ["exception_f3ea7d60daec"], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("O", "board",
      "havem", "same_remedial_authority_over_such_employee_appeals",
      ["object_qualifier_cd5def4ea0d9"], ["exception_f3ea7d60daec"],
      []) := rfl

#print axioms shardTransport4470
end cd46e9272

-- Original draft: clause:sha256:de3b7014fdd0ee184e9cfd053bb21e6eec7624ad69bf31612a715eca1b68c172
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace cbdb2ab87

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "paid_parental_leave_benefit", conditions := ["adjunct_paid_parental_leave_benefits_provided_under", "purpose_employees_of_the_administration_thatm_ism_at_a_minimum_consistent", "scope_5", "scope_paid_parental_leave"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "administrator",
      "implement", "paid_parental_leave_benefit",
      ["adjunct_paid_parental_leave_benefits_provided_under", "purpose_employees_of_the_administration_thatm_ism_at_a_minimum_consistent", "scope_5", "scope_paid_parental_leave"], [],
      []) := rfl

#print axioms shardTransport4471
end cbdb2ab87

-- Original draft: clause:sha256:fc946ec687883f76cac791d5ca3594b2a832bcd1c5a3db61a101b08726ccbad6
-- 49 U.S.C. § 40122 (kernel_status=pass)
namespace c3b7fae3c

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "share", object := "costs_of_the_arbitration_equally", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "parties",
      "share", "costs_of_the_arbitration_equally",
      [], [],
      []) := rfl

#print axioms shardTransport4460
end c3b7fae3c

-- Registration of usc:us:49:40122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40122
