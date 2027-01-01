-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec948k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b01c6fa80b9c126d5abd7229d6cef628ea21ab9f7cd1625a883db181b589287
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c27a6fcb1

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

def rule : CanonicalRule := { modality := "O", actor := "military_defense_counsel_detailed", action := "be_a", object := "judge_advocate_asm_so_defined", conditions := ["condition_subject_toward_subsection_e", "cross_reference_this_chapter", "manner_judge_advocate_general_of_the_armed_force_of_552db464", "object_qualifier_alt_of_the_highest_court_of_a_state_7c0f832c", "object_qualifier_whomarker_ism_a_a_graduate_of_an_accredited_62c7bfc2", "purpose_military_commission", "recipient_perform_duties_asm_defense_counsel", "scope_1", "scope_c", "scope_defense_counsel"], exceptions := [], temporal := ["before_general_courts_martial"] }

theorem shardTransport13343 :
    readRule rule = ("O", "military_defense_counsel_detailed",
      "be_a", "judge_advocate_asm_so_defined",
      ["condition_subject_toward_subsection_e", "cross_reference_this_chapter", "manner_judge_advocate_general_of_the_armed_force_of_552db464", "object_qualifier_alt_of_the_highest_court_of_a_state_7c0f832c", "object_qualifier_whomarker_ism_a_a_graduate_of_an_accredited_62c7bfc2", "purpose_military_commission", "recipient_perform_duties_asm_defense_counsel", "scope_1", "scope_c", "scope_defense_counsel"], [],
      ["before_general_courts_martial"]) := rfl

#print axioms shardTransport13343
end c27a6fcb1

-- Original draft: clause:sha256:2d1ec8302c2ea1ca4f62880762074dab16a8fed27f5e9c9771d7aafccf0ee7a9
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c1b218d65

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel_plus_military_defense_counsel", action := "be_detailed", object := "detailed", conditions := ["cross_reference_4fdfe3ad1158", "purpose_0a215a1aae55", "scope_e606e48695eb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport13338 :
    readRule rule = ("O", "trial_counsel_plus_military_defense_counsel",
      "be_detailed", "detailed",
      ["cross_reference_4fdfe3ad1158", "purpose_0a215a1aae55", "scope_e606e48695eb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport13338
end c1b218d65

-- Original draft: clause:sha256:3ae60603f944c3c58bbf6a663ebed997636a0563c55c3f793bb1a23423835797
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c8a328efa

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_trial_counsel_plus_assistant_plus_associate_defense_counsel", action := "be_detailed", object := "detailed", conditions := ["cross_reference_this_chapter", "purpose_military_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13339 :
    readRule rule = ("P", "assistant_trial_counsel_plus_assistant_plus_associate_defense_counsel",
      "be_detailed", "detailed",
      ["cross_reference_this_chapter", "purpose_military_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13339
end c8a328efa

-- Original draft: clause:sha256:55392ef616edc298d1df4807868c25c40b95e55d2753ead246505af69485f311
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c08e1c0f0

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel_detailed", action := "be", object := "1_a_judge_advocate_asm", conditions := ["condition_subject_toward_subsection_e", "cross_reference_this_chapter", "locative_alt_a_member_of_the_bar_of_a_federal_court", "locative_alt_of_the_highest_court_of_a_state_7c0f832c", "locative_article_1_of_the_uniform_code_of_military_76a4bb38", "manner_alt_2_a_civilian_whomarker_ism_a_a_39958a38", "manner_alt_of_the_highest_court_of_a_state_plus_b_otherwisem_qualified", "manner_judge_advocate_general_of_the_armed_force_of_552db464", "manner_secretary_of_defense", "object_qualifier_thatm_term_ism_defined", "purpose_military_commission", "recipient_perform_duties_asm_trial_counsel", "recipient_practice", "recipient_regulations_prescribed", "scope_b", "scope_trial_counsel"], exceptions := [], temporal := ["before_general_courts_martial", "before_the_military_commission_pursuant"] }

theorem shardTransport13342 :
    readRule rule = ("O", "trial_counsel_detailed",
      "be", "1_a_judge_advocate_asm",
      ["condition_subject_toward_subsection_e", "cross_reference_this_chapter", "locative_alt_a_member_of_the_bar_of_a_federal_court", "locative_alt_of_the_highest_court_of_a_state_7c0f832c", "locative_article_1_of_the_uniform_code_of_military_76a4bb38", "manner_alt_2_a_civilian_whomarker_ism_a_a_39958a38", "manner_alt_of_the_highest_court_of_a_state_plus_b_otherwisem_qualified", "manner_judge_advocate_general_of_the_armed_force_of_552db464", "manner_secretary_of_defense", "object_qualifier_thatm_term_ism_defined", "purpose_military_commission", "recipient_perform_duties_asm_trial_counsel", "recipient_practice", "recipient_regulations_prescribed", "scope_b", "scope_trial_counsel"], [],
      ["before_general_courts_martial", "before_the_military_commission_pursuant"]) := rfl

#print axioms shardTransport13342
end c08e1c0f0

-- Original draft: clause:sha256:5f39583b62c1402aceae133bf4a27fab8e52599d267d0df887da07a31a0c3d30
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c8a600979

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_providing", conditions := ["cross_reference_this_chapter", "locative_whichm_trial_counsel_plus_military_defense_counsel_arem_detailed", "purpose_manner", "purpose_military_commissions", "purpose_persons_whomarker_arem_authorized", "purpose_such_military_commissions", "recipient_detail_such_counsel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13341 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_providing",
      ["cross_reference_this_chapter", "locative_whichm_trial_counsel_plus_military_defense_counsel_arem_detailed", "purpose_manner", "purpose_military_commissions", "purpose_persons_whomarker_arem_authorized", "purpose_such_military_commissions", "recipient_detail_such_counsel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13341
end c8a600979

-- Original draft: clause:sha256:8468611f29ef6d5390926f7e022a8802bf7fd7d6c5b4f1f9e17662b9854c42e1
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c2b868ebb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "act", object := "later", conditions := ["actor_qualifier_whomarker_hasm_acted_asm_an_investigator_military_judge_e5396785", "locative_same_case", "object_qualifier_asm_trial_counsel_alt_military_defense_counsel", "scope_e", "scope_ineligibility_of_certain_individuals"], exceptions := [], temporal := [] }

theorem shardTransport13346 :
    readRule rule = ("F", "person",
      "act", "later",
      ["actor_qualifier_whomarker_hasm_acted_asm_an_investigator_military_judge_e5396785", "locative_same_case", "object_qualifier_asm_trial_counsel_alt_military_defense_counsel", "scope_e", "scope_ineligibility_of_certain_individuals"], [],
      []) := rfl

#print axioms shardTransport13346
end c2b868ebb

-- Original draft: clause:sha256:a51610b6b53ac14fa33158791418232bc3552b7728c05d02a0411f729325b8d3
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c8d8de5b8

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

def rule : CanonicalRule := { modality := "O", actor := "chief_defense_counsel", action := "meet", object := "requirements_set_forth", conditions := ["cross_reference_this_chapter", "locative_military_commission", "locative_subsection_c_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13345 :
    readRule rule = ("O", "chief_defense_counsel",
      "meet", "requirements_set_forth",
      ["cross_reference_this_chapter", "locative_military_commission", "locative_subsection_c_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13345
end c8d8de5b8

-- Original draft: clause:sha256:dc88c05f3fd114ea92302444226dbef55942fe552323f6e27808b8edd0108d56
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c63ef40f5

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

def rule : CanonicalRule := { modality := "O", actor := "military_defense_counsel", action := "be_detailed", object := "asm_soon", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_practicable", "purpose_military_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13340 :
    readRule rule = ("O", "military_defense_counsel",
      "be_detailed", "asm_soon",
      ["cross_reference_this_chapter", "object_qualifier_asm_practicable", "purpose_military_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13340
end c63ef40f5

-- Original draft: clause:sha256:f91f6a854ba3248d6f0b097f64964457c87c66d647a0b536ee781bbdb100e9eb
-- 10 U.S.C. § 948k (kernel_status=pass)
namespace c31ada9c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_chapter", "locative_capital_cases", "purpose_appointment_plus_performance_of_defense_counsel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13344 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_this_chapter", "locative_capital_cases", "purpose_appointment_plus_performance_of_defense_counsel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13344
end c31ada9c4

-- Registration of usc:us:10:948k is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec948k
