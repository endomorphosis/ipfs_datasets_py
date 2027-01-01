-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d06397e108ff8e5a76a5c05d5bad4021df129c687bd63ca1c786306adfb4e4
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace c31408691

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "act", object := "with_respect", conditions := ["actor_qualifier_4e5d519c9c6e", "condition_f905b19542ed", "locative_a836feb7b2d7", "locative_d8ff35fbf355", "locative_e7aa727aacff", "locative_e89ceb0df91c", "manner_01b54ac8c9ce", "manner_6a67f82b559b", "manner_a0e9dc225848", "manner_de3541cd8c2f", "recipient_7d279517f21d", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_b78e03004624"], exceptions := [], temporal := [] }

theorem shardTransport12313 :
    readRule rule = ("P", "court",
      "act", "with_respect",
      ["actor_qualifier_4e5d519c9c6e", "condition_f905b19542ed", "locative_a836feb7b2d7", "locative_d8ff35fbf355", "locative_e7aa727aacff", "locative_e89ceb0df91c", "manner_01b54ac8c9ce", "manner_6a67f82b559b", "manner_a0e9dc225848", "manner_de3541cd8c2f", "recipient_7d279517f21d", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_b78e03004624"], [],
      []) := rfl

#print axioms shardTransport12313
end c31408691

-- Original draft: clause:sha256:0bff8c9f5587835535504e32221bfa4a8360b4541b1f6da80e916296e1ab1c78
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace cbb5edf9d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "act", object := "upon_such_a_petition_promptly", conditions := ["actor_qualifier_of_appeals_for_the_armed_forces", "manner_rules_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport12312 :
    readRule rule = ("O", "court",
      "act", "upon_such_a_petition_promptly",
      ["actor_qualifier_of_appeals_for_the_armed_forces", "manner_rules_of_the_court"], [],
      []) := rfl

#print axioms shardTransport12312
end cbb5edf9d

-- Original draft: clause:sha256:3811d974a6a00709fd9280022d8e91b06b5fbd35e2b4d680f1bab9d4c1228bbc
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace cdf5fa755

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "dismiss", object := "charges", conditions := ["condition_special_trial_counsel_so_determines"], exceptions := ["exception_despite_the_preceding_sentence_cond_a_case_wasm_82ed099e"], temporal := [] }

theorem shardTransport12318 :
    readRule rule = ("O", "special_trial_counsel",
      "dismiss", "charges",
      ["condition_special_trial_counsel_so_determines"], ["exception_despite_the_preceding_sentence_cond_a_case_wasm_82ed099e"],
      []) := rfl

#print axioms shardTransport12318
end cdf5fa755

-- Original draft: clause:sha256:4ae56fef1f1fce9517beeaa7a4b5104ae21926016048a3f5f9bd0a7b5b04301e
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace c08780e62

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals_for_the_armed_forces", action := "take", object := "action_only_with_respect_to_matters_of_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12314 :
    readRule rule = ("O", "court_of_appeals_for_the_armed_forces",
      "take", "action_only_with_respect_to_matters_of_law",
      [], [],
      []) := rfl

#print axioms shardTransport12314
end c08780e62

-- Original draft: clause:sha256:7552b130d85a89607885ba5fbe34ae537fc86d3debf487abbd8ad91bb67dd301
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace c21af491f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "record", conditions := ["actor_qualifier_of_appeals_for_the_armed_forces", "adjunct_good_cause_shown_the_court_of_appeals", "locative_1_all_cases", "locative_whichm_the_sentence_asm_affirmed", "locative_whichm_upon_petition_of_the_accused_plus", "manner_court_of_criminal_appeals", "manner_court_of_criminal_appeals_extends", "manner_court_of_criminal_appeals_whichm_the_judge_advocate_general", "purpose_armed_forces", "purpose_armed_forces_hasm_granted_a_review", "purpose_review_plus_3_all_cases_reviewed", "recipient_commandant_of_the_marine_corps_orders_sent", "recipient_court_of_appeals", "recipient_death_2_all_cases_reviewed", "recipient_other_judge_advocates_general_plus_the_staff_judge_advocate", "scope_a"], exceptions := [], temporal := ["after_appropriate_notification"] }

theorem shardTransport12310 :
    readRule rule = ("O", "court",
      "review", "record",
      ["actor_qualifier_of_appeals_for_the_armed_forces", "adjunct_good_cause_shown_the_court_of_appeals", "locative_1_all_cases", "locative_whichm_the_sentence_asm_affirmed", "locative_whichm_upon_petition_of_the_accused_plus", "manner_court_of_criminal_appeals", "manner_court_of_criminal_appeals_extends", "manner_court_of_criminal_appeals_whichm_the_judge_advocate_general", "purpose_armed_forces", "purpose_armed_forces_hasm_granted_a_review", "purpose_review_plus_3_all_cases_reviewed", "recipient_commandant_of_the_marine_corps_orders_sent", "recipient_court_of_appeals", "recipient_death_2_all_cases_reviewed", "recipient_other_judge_advocates_general_plus_the_staff_judge_advocate", "scope_a"], [],
      ["after_appropriate_notification"]) := rfl

#print axioms shardTransport12310
end c21af491f

-- Original draft: clause:sha256:a6d1be92ef19296c9c50a8289e4844cd7b015777fd0fce3b29ec624396de6a7f
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace cdafd8080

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "judge_advocate_general", conditions := ["actor_qualifier_4e5d519c9c6e", "condition_288492350dec", "manner_279e0ec4e022", "purpose_99a520000133", "recipient_4ee3da927f16", "recipient_fb1ee44b229b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport12315 :
    readRule rule = ("P", "court",
      "direct", "judge_advocate_general",
      ["actor_qualifier_4e5d519c9c6e", "condition_288492350dec", "manner_279e0ec4e022", "purpose_99a520000133", "recipient_4ee3da927f16", "recipient_fb1ee44b229b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport12315
end cdafd8080

-- Original draft: clause:sha256:bd3592bdf373124d28cd819e54fadb3627e5b528c9d1ef8579cf976936f3ede3
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace c7a162e28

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "petition", object := "court_of_appeals", conditions := ["adjunct_appellate_counsel_of_record", "adjunct_earlier_of_1_the_date", "adjunct_whichm_a_copy_of_the_decision_of_the_court_of_criminal_appeals", "adjunct_whichm_the_accused_ism_notified_of_the_decision_d8088a23", "condition_any_ism_deposited", "condition_none_such_address_hasm_beenm_provided", "locative_his_official_service_record", "locative_united_states_mails", "manner_accused_alt", "manner_accused_at_the_latest_address_listed", "manner_first_class_certified_mail", "purpose_accused", "purpose_armed_forces", "purpose_delivery", "purpose_review_of_a_decision_of_a_court_of_criminal_appeals", "recipient_accused_at_an_address_provided", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_being_served", "within_60_days"] }

theorem shardTransport12311 :
    readRule rule = ("P", "accused",
      "petition", "court_of_appeals",
      ["adjunct_appellate_counsel_of_record", "adjunct_earlier_of_1_the_date", "adjunct_whichm_a_copy_of_the_decision_of_the_court_of_criminal_appeals", "adjunct_whichm_the_accused_ism_notified_of_the_decision_d8088a23", "condition_any_ism_deposited", "condition_none_such_address_hasm_beenm_provided", "locative_his_official_service_record", "locative_united_states_mails", "manner_accused_alt", "manner_accused_at_the_latest_address_listed", "manner_first_class_certified_mail", "purpose_accused", "purpose_armed_forces", "purpose_delivery", "purpose_review_of_a_decision_of_a_court_of_criminal_appeals", "recipient_accused_at_an_address_provided", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_being_served", "within_60_days"]) := rfl

#print axioms shardTransport12311
end c7a162e28

-- Original draft: clause:sha256:c13e7e89da26cf9e6474bb7a39e95dff1bae04ecd7a6de765d84e20585d6e88e
-- 10 U.S.C. § 867 (kernel_status=pass)
namespace c1ba74867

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_exceptmarker_there_ism_toward_be_further_action_by_the_president_alt_the_secretary_concerned_the_judge_advocate_general", action := "instruct", object := "convening_authority", conditions := ["manner_thatm_decision", "recipient_take_action"], exceptions := ["exception_there_ism_toward_be_further_action_by_the_5afd6cc8"], temporal := [] }

theorem shardTransport12316 :
    readRule rule = ("O", "otherwisem_exceptmarker_there_ism_toward_be_further_action_by_the_president_alt_the_secretary_concerned_the_judge_advocate_general",
      "instruct", "convening_authority",
      ["manner_thatm_decision", "recipient_take_action"], ["exception_there_ism_toward_be_further_action_by_the_5afd6cc8"],
      []) := rfl

#print axioms shardTransport12316
end c1ba74867

-- Registration of usc:us:10:867 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec867
