-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f9e21c8831d47c196beabc2186246154b10fc66c39b5640a469e650b6ad7f4
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c5d3e412c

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

def rule : CanonicalRule := { modality := "P", actor := "either_party_toward_an_arbitration_desiring_the_reconvening", action := "so", object := "notify_the_mediation_board", conditions := ["actor_qualifier_of_a_board_of_arbitration_toward_pass_upon_6f0e5221", "locative_such_notice_the_question_alt_questions", "locative_writing_stating", "recipient_be_submitted", "recipient_such_reconvened_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("P", "either_party_toward_an_arbitration_desiring_the_reconvening",
      "so", "notify_the_mediation_board",
      ["actor_qualifier_of_a_board_of_arbitration_toward_pass_upon_6f0e5221", "locative_such_notice_the_question_alt_questions", "locative_writing_stating", "recipient_be_submitted", "recipient_such_reconvened_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport280
end c5d3e412c

-- Original draft: clause:sha256:29ce75e0bc162f40fa1b889531d104670fafedc269defece9f2b21de99092cba
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c39af99eb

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_board", action := "be_the", object := "custodian_of_all_papers_plus_documents_heretofore", conditions := ["adjunct_3874eef0a4ff", "adjunct_bd6d0368ef11", "locative_6208e13bc102", "locative_ccfa38c814c8", "object_qualifier_d0481a767ebf", "recipient_089b6141dfce", "recipient_2428cad6c4ba", "recipient_8e99ad08f2ef", "recipient_a666a3c408d1", "recipient_c43a3af655d6", "recipient_ea6a39f023af", "recipient_f2f0b5b811a5", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["until_the_transfer_plus_delivery_of_such_records"] }

theorem shardTransport286 :
    readRule rule = ("O", "mediation_board",
      "be_the", "custodian_of_all_papers_plus_documents_heretofore",
      ["adjunct_3874eef0a4ff", "adjunct_bd6d0368ef11", "locative_6208e13bc102", "locative_ccfa38c814c8", "object_qualifier_d0481a767ebf", "recipient_089b6141dfce", "recipient_2428cad6c4ba", "recipient_8e99ad08f2ef", "recipient_a666a3c408d1", "recipient_c43a3af655d6", "recipient_ea6a39f023af", "recipient_f2f0b5b811a5", "scope_e3eebb9cbb21"], [],
      ["until_the_transfer_plus_delivery_of_such_records"]) := rfl

#print axioms shardTransport286
end c39af99eb

-- Original draft: clause:sha256:3546254314564ce91d0208a3ccbcfa65ab8a08604ddf322add81025b9a3ea6f5
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace cac5b0a34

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_board", action := "notify", object := "respective_parties", conditions := ["locative_71b054072d19", "purpose_e97a8431990f", "recipient_2f23161c9d27", "recipient_733169000603", "recipient_807ae25cdea2"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "mediation_board",
      "notify", "respective_parties",
      ["locative_71b054072d19", "purpose_e97a8431990f", "recipient_2f23161c9d27", "recipient_733169000603", "recipient_807ae25cdea2"], [],
      []) := rfl

#print axioms shardTransport282
end cac5b0a34

-- Original draft: clause:sha256:4833ba6d82f13b5ee371708470bb0291d28d15e5c404ee3dcf043a34f58a4495
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace caef08f00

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

def rule : CanonicalRule := { modality := "O", actor := "said_board", action := "upon", object := "receipt_of_such_request_notify_the_parties", conditions := ["recipient_controversy_plus"], exceptions := [], temporal := ["after_a_hearing_of_both_sides_give_its_interpretation", "within_thirty_days"] }

theorem shardTransport277 :
    readRule rule = ("O", "said_board",
      "upon", "receipt_of_such_request_notify_the_parties",
      ["recipient_controversy_plus"], [],
      ["after_a_hearing_of_both_sides_give_its_interpretation", "within_thirty_days"]) := rfl

#print axioms shardTransport277
end caef08f00

-- Original draft: clause:sha256:4fcb970c8ace75b63844acebf01880fab07be2fc2e1609318113e8f0f9da3992
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c3ea67cc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement_toward_arbitrate", action := "be_delivered", object := "delivered", conditions := ["condition_acknowledged_by_the_parties_prior_a_notary_public_6410ff06", "condition_so_acknowledged", "condition_when_so_acknowledged_alt_when_acknowledged", "locative_its_office", "manner_parties", "recipient_be_filed", "recipient_member_of_said_board_alt_transmitted", "recipient_said_board"], exceptions := [], temporal := ["before_a_notary_public_alt_the_clerk_of_a_district_court_alt_a_court_of_appeals_of_the_united_states"] }

theorem shardTransport279 :
    readRule rule = ("O", "such_agreement_toward_arbitrate",
      "be_delivered", "delivered",
      ["condition_acknowledged_by_the_parties_prior_a_notary_public_6410ff06", "condition_so_acknowledged", "condition_when_so_acknowledged_alt_when_acknowledged", "locative_its_office", "manner_parties", "recipient_be_filed", "recipient_member_of_said_board_alt_transmitted", "recipient_said_board"], [],
      ["before_a_notary_public_alt_the_clerk_of_a_district_court_alt_a_court_of_appeals_of_the_united_states"]) := rfl

#print axioms shardTransport279
end c3ea67cc8

-- Original draft: clause:sha256:668f37d25f80a46ba736ea3df2f1e62bcf0d6aecbe764936bdb44affe19578f3
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace ca7d05286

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "file", object := "with_the_mediation_board_a_statement_of", conditions := ["adjunct_such_craft_alt_class", "condition_cond_none_contract_with_any_craft_alt_class_28348e41", "locative_dealing", "object_qualifier_thatm_fact_including_also_a_statement_of_the_e28184e3"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "carrier",
      "file", "with_the_mediation_board_a_statement_of",
      ["adjunct_such_craft_alt_class", "condition_cond_none_contract_with_any_craft_alt_class_28348e41", "locative_dealing", "object_qualifier_thatm_fact_including_also_a_statement_of_the_e28184e3"], [],
      []) := rfl

#print axioms shardTransport284
end ca7d05286

-- Original draft: clause:sha256:8d7f9f76ad053a162a2cc298fa1664250e7c887f753caa1dc6645cbc1a917bdf
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c8a48f223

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

def rule : CanonicalRule := { modality := "P", actor := "mediation_board", action := "proffer", object := "its_services", conditions := ["locative_ea926d0ef0fa", "manner_f366c1ebfe6f", "recipient_a8ad5d7c3092"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "mediation_board",
      "proffer", "its_services",
      ["locative_ea926d0ef0fa", "manner_f366c1ebfe6f", "recipient_a8ad5d7c3092"], [],
      []) := rfl

#print axioms shardTransport274
end c8a48f223

-- Original draft: clause:sha256:933c9fab4ceb7d046a8ab4a3fe6305b4a4d989ec9dc9efa9b3941d180d751ddb
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c5413ceed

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

def rule : CanonicalRule := { modality := "O", actor := "another_arbitrator", action := "be_named", object := "in_the_same_manner_plus", conditions := ["adjunct_same_powers_plus_duties_asm_such_original_arbitrator", "condition_cond_any_member_of_the_original_board_ism_9c73149f"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "another_arbitrator",
      "be_named", "in_the_same_manner_plus",
      ["adjunct_same_powers_plus_duties_asm_such_original_arbitrator", "condition_cond_any_member_of_the_original_board_ism_9c73149f"], [],
      []) := rfl

#print axioms shardTransport283
end c5413ceed

-- Original draft: clause:sha256:a4bc05895056fc20fbabc578df6ed904e271d6d9c181eb59e0989406f0fc08b7
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c413accb2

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

def rule : CanonicalRule := { modality := "P", actor := "disputes_inside_jurisdiction", action := "invoke", object := "services_of_the_mediation_board", conditions := ["actor_qualifier_of_mediation_board_the_parties_alt_either_party_29cde85c", "locative_any_of_the_following_cases_a_a_dispute_concerning_changes", "locative_conference", "locative_rates_of_pay_rules_alt_working_conditions_non_adjusted", "manner_parties"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("P", "disputes_inside_jurisdiction",
      "invoke", "services_of_the_mediation_board",
      ["actor_qualifier_of_mediation_board_the_parties_alt_either_party_29cde85c", "locative_any_of_the_following_cases_a_a_dispute_concerning_changes", "locative_conference", "locative_rates_of_pay_rules_alt_working_conditions_non_adjusted", "manner_parties"], [],
      []) := rfl

#print axioms shardTransport273
end c413accb2

-- Original draft: clause:sha256:a5412afc11ecd7becb929d4a4d814b69fd9d87d06a36c4bcebbc8de692f35626
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c89ec72f0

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

def rule : CanonicalRule := { modality := "O", actor := "should_however_the_board_name_an_arbitrator_alt_arbitrators_non_so_disinterested_plus_impartial_then_upon_proper_investigation_plus_presentation", action := "remove", object := "such_arbitrator", conditions := ["actor_qualifier_of_the_facts_the_board", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "should_however_the_board_name_an_arbitrator_alt_arbitrators_non_so_disinterested_plus_impartial_then_upon_proper_investigation_plus_presentation",
      "remove", "such_arbitrator",
      ["actor_qualifier_of_the_facts_the_board", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport278
end c89ec72f0

-- Original draft: clause:sha256:b1988cd82d9088427c4879657ae8990d511235275609889618c474c9ab606e94
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c5f9ca8d3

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

def rule : CanonicalRule := { modality := "O", actor := "in_either_event_the_said_board", action := "use", object := "its_best_efforts", conditions := ["manner_mediation", "recipient_agreement", "recipient_bring_them"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "in_either_event_the_said_board",
      "use", "its_best_efforts",
      ["manner_mediation", "recipient_agreement", "recipient_bring_them"], [],
      []) := rfl

#print axioms shardTransport276
end c5f9ca8d3

-- Original draft: clause:sha256:fb6df84a90b7e25076592e9ff42a2bbedf99ebb915c93fedd990998927f31942
-- 45 U.S.C. § 155 (kernel_status=pass)
namespace c8306c4e7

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "file", object := "same", conditions := ["adjunct_any_class_alt_craft_of_its_employees_covering_b5360edb", "adjunct_any_class_alt_craft_of_its_employees_covering_rates_of_pay", "adjunct_mediation_board", "condition_any_new_contract_ism_executed_alt_change_ism_made", "condition_when_any_new_contract_ism_executed_alt_change_ism_made", "locative_existing_contract", "locative_existing_contract_hasm_beenm_executed_alt_rates_of_7ff06034", "locative_those_rates_of_pay_rules_plus_working_conditions_of_employees_non_covered", "manner_contract"], exceptions := [], temporal := ["after_such_new_contract_alt_change", "within_thirty_days"] }

theorem shardTransport285 :
    readRule rule = ("O", "carrier",
      "file", "same",
      ["adjunct_any_class_alt_craft_of_its_employees_covering_b5360edb", "adjunct_any_class_alt_craft_of_its_employees_covering_rates_of_pay", "adjunct_mediation_board", "condition_any_new_contract_ism_executed_alt_change_ism_made", "condition_when_any_new_contract_ism_executed_alt_change_ism_made", "locative_existing_contract", "locative_existing_contract_hasm_beenm_executed_alt_rates_of_7ff06034", "locative_those_rates_of_pay_rules_plus_working_conditions_of_employees_non_covered", "manner_contract"], [],
      ["after_such_new_contract_alt_change", "within_thirty_days"]) := rfl

#print axioms shardTransport285
end c8306c4e7

-- Registration of usc:us:45:155 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec155
