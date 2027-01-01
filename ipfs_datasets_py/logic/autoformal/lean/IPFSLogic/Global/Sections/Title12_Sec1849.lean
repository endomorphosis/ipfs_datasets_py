-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083a56f4cfdc17ba1490f5986128ad4b24d93b9ef089d90064afb24abaac6387
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace c3d1999db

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

def rule : CanonicalRule := { modality := "O", actor := "federal_deposit_insurance_corporation_learns", action := "immediately", object := "notify_the_board_of_such_facts", conditions := ["actor_qualifier_f2dc6cb318f0", "condition_2186d29e0fe9", "locative_1d8cd5ce2fa1", "manner_0ba18829e0ea", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_75fce30b255f"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("O", "federal_deposit_insurance_corporation_learns",
      "immediately", "notify_the_board_of_such_facts",
      ["actor_qualifier_f2dc6cb318f0", "condition_2186d29e0fe9", "locative_1d8cd5ce2fa1", "manner_0ba18829e0ea", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_75fce30b255f"], [],
      []) := rfl

#print axioms shardTransport3890
end c3d1999db

-- Original draft: clause:sha256:171134b7c509a389969845cae8d93d3c8da320a74cb691330e1efdf878fc6a3e
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace c122a42ed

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

def rule : CanonicalRule := { modality := "P", actor := "antitrust_proceedings_board_plus_state_banking_agency_asm_party_representation_by_counsel", action := "appear", object := "asm_a_party_of_its_own_motion_plus", conditions := ["actor_qualifier_having_jurisdiction_inside_the_state_involved", "locative_any_action_brought_under_the_antitrust_laws_arising_fe257a49", "manner_board_under_the_board_plus_any_state_banking_supervisory_agency", "manner_its_counsel", "object_qualifier_asm_of_right_plus_be_represented", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("P", "antitrust_proceedings_board_plus_state_banking_agency_asm_party_representation_by_counsel",
      "appear", "asm_a_party_of_its_own_motion_plus",
      ["actor_qualifier_having_jurisdiction_inside_the_state_involved", "locative_any_action_brought_under_the_antitrust_laws_arising_fe257a49", "manner_board_under_the_board_plus_any_state_banking_supervisory_agency", "manner_its_counsel", "object_qualifier_asm_of_right_plus_be_represented", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3894
end c122a42ed

-- Original draft: clause:sha256:62657fd7b470b0e9eeb0d948ce84b2ea72728acd9cb1a9e4af1b205d0c53cbd0
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace ca00b42bd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "immediately", object := "notify_the_attorney_general", conditions := ["condition_upon_receipt_of_notice_from_the_federal_deposit_0bf7744e", "object_qualifier_of_the_united_states_of_the_facts_concerning_the_possible_acquisition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("O", "board",
      "immediately", "notify_the_attorney_general",
      ["condition_upon_receipt_of_notice_from_the_federal_deposit_0bf7744e", "object_qualifier_of_the_united_states_of_the_facts_concerning_the_possible_acquisition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3891
end ca00b42bd

-- Original draft: clause:sha256:7943a5cba9640419178472dbe20acbc8d07bab21732a81afef18664e81897c19
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace caf369a58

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "de_novo_the_issues_presented", conditions := ["unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "court",
      "review", "de_novo_the_issues_presented",
      ["unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport3888
end caf369a58

-- Original draft: clause:sha256:9a596fe59bb2c33e3f6648c25003e9d5f432c10fb92f907a5bfa37a72cecd3a8
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace cd4957674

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

def rule : CanonicalRule := { modality := "F", actor := "transaction", action := "be_consummated", object := "prior_the_thirtieth_calendar_day", conditions := ["adjunct_attorney_general_of_the_united_states_relating", "adjunct_concurrence_of_the_attorney_general_but", "condition_board_hasm_non_received_any_adverse_comment", "condition_board_hasm_non_received_any_adverse_comment_from_559b9290", "locative_none_event_less_thanm_15_calendar_days", "manner_board", "manner_board_alt", "recipient_competitive_factors_such_shorter_period_of_time_asm_maym_be_prescribed", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := ["after_the_date_of_approval"] }

theorem shardTransport3886 :
    readRule rule = ("F", "transaction",
      "be_consummated", "prior_the_thirtieth_calendar_day",
      ["adjunct_attorney_general_of_the_united_states_relating", "adjunct_concurrence_of_the_attorney_general_but", "condition_board_hasm_non_received_any_adverse_comment", "condition_board_hasm_non_received_any_adverse_comment_from_559b9290", "locative_none_event_less_thanm_15_calendar_days", "manner_board", "manner_board_alt", "recipient_competitive_factors_such_shorter_period_of_time_asm_maym_be_prescribed", "unclassified_prefix_in_all_other_cases"], [],
      ["after_the_date_of_approval"]) := rfl

#print axioms shardTransport3886
end cd4957674

-- Original draft: clause:sha256:a960d5bddaba072a6f78c7ab4c027032c530cfe2ae203334c23607ccd0c35f92
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace c04f34499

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought_under_the_antitrust_laws_arising_out", action := "be_commenced", object := "prior", conditions := ["actor_qualifier_of_an_acquisition_merger_alt_consolidation_transaction_approved_under", "cross_reference_this_subsection", "recipient_earliest_time"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "any_action_brought_under_the_antitrust_laws_arising_out",
      "be_commenced", "prior",
      ["actor_qualifier_of_an_acquisition_merger_alt_consolidation_transaction_approved_under", "cross_reference_this_subsection", "recipient_earliest_time"], [],
      []) := rfl

#print axioms shardTransport3887
end c04f34499

-- Original draft: clause:sha256:b03e392780cadac016e6b38826cda3d4050585154ed6146a983fe78e506e793d
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace cf12c59db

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

def rule : CanonicalRule := { modality := "O", actor := "standards_applied_by_the_court", action := "be_identical", object := "with_those", conditions := ["adjunct_ground_thatm_such_transaction_alone_plus_of_itself_e04f8e34", "object_qualifier_thatm_the_board_ism_directed", "recipient_apply_under", "recipient_toward", "scope_in_any_judicial_proceeding_attacking_any_acquisition_merger_5f2a229f"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "standards_applied_by_the_court",
      "be_identical", "with_those",
      ["adjunct_ground_thatm_such_transaction_alone_plus_of_itself_e04f8e34", "object_qualifier_thatm_the_board_ism_directed", "recipient_apply_under", "recipient_toward", "scope_in_any_judicial_proceeding_attacking_any_acquisition_merger_5f2a229f"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3889
end cf12c59db

-- Original draft: clause:sha256:e8ead75c0bb44ba5c0d56a88cf516cb8b54f9164b653c798d0b1f6210adbf030
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace c59eed72c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "reduce", object := "alt_eliminate_the_post_approval_waiting_period_established_under_paragraph_1", conditions := ["adjunct_concurrence_of_the_attorney_general", "purpose_acquisition", "recipient_less_thanm_5_days", "recipient_whichm_this_paragraph_applies", "scope_d"], exceptions := ["exception_such_period_maym_non_be_eliminated_alt_reduced"], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("P", "board",
      "reduce", "alt_eliminate_the_post_approval_waiting_period_established_under_paragraph_1",
      ["adjunct_concurrence_of_the_attorney_general", "purpose_acquisition", "recipient_less_thanm_5_days", "recipient_whichm_this_paragraph_applies", "scope_d"], ["exception_such_period_maym_non_be_eliminated_alt_reduced"],
      []) := rfl

#print axioms shardTransport3893
end c59eed72c

-- Original draft: clause:sha256:fe81d9e4386ff56a646ead807398572f5d6324ba53bd6af6b9043f2b9c41c249
-- 12 U.S.C. § 1849 (kernel_status=pass)
namespace c902442ee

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "board", conditions := ["adjunct_antitrust_laws", "locative_writing_of_the_attorney_general_s_preliminary_finding_asm", "recipient_consistency_of_the_possible_acquisition", "scope_c", "temporal_inside_5_days_of_receiving_notice_under_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "attorney_general",
      "notify", "board",
      ["adjunct_antitrust_laws", "locative_writing_of_the_attorney_general_s_preliminary_finding_asm", "recipient_consistency_of_the_possible_acquisition", "scope_c", "temporal_inside_5_days_of_receiving_notice_under_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport3892
end c902442ee

-- Registration of usc:us:12:1849 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1849
