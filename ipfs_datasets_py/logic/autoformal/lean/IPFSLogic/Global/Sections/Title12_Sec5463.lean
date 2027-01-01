-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e4d7f5f900b141674995c65ba8d19051f8a39ddaa7893f47303204019713d5
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace cb3717897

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "time_periods_established", conditions := ["actor_qualifier_of_time_periods_the_council", "locative_subsections_c_plus_d_asm_the_council_determines", "recipient_be_necessary_alt_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7623 :
    readRule rule = ("P", "extension",
      "extend", "time_periods_established",
      ["actor_qualifier_of_time_periods_the_council", "locative_subsections_c_plus_d_asm_the_council_determines", "recipient_be_necessary_alt_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7623
end cb3717897

-- Original draft: clause:sha256:2234ef7676c37f90163f8b0cf15dbd99fe6bb60c85f103bfd2471095ee331c06
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c7dd6ebcb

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "notice", conditions := ["adjunct_website_of_the_council_plus", "locative_federal_register", "manner_posting_a_notice", "manner_publishing_a_notice", "recipient_financial_institutions"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("O", "council",
      "provide", "notice",
      ["adjunct_website_of_the_council_plus", "locative_federal_register", "manner_posting_a_notice", "manner_publishing_a_notice", "recipient_financial_institutions"], [],
      []) := rfl

#print axioms shardTransport7620
end c7dd6ebcb

-- Original draft: clause:sha256:25eb3a0f4fa37d728733b79f71af0d36b16ad78c2b8bddaefcaa95aa38c2c884
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c752ce0ff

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_notice_plus_opportunity", action := "consult", object := "with_the_relevant_supervisory_agency_plus_the_board_of_governors", conditions := ["actor_qualifier_making_any_determination_under_subsection_a_alt_b_the_council", "purpose_hearing_1_consultation", "scope_c"], exceptions := [], temporal := ["before"] }

theorem shardTransport7614 :
    readRule rule = ("O", "consultation_plus_notice_plus_opportunity",
      "consult", "with_the_relevant_supervisory_agency_plus_the_board_of_governors",
      ["actor_qualifier_making_any_determination_under_subsection_a_alt_b_the_council", "purpose_hearing_1_consultation", "scope_c"], [],
      ["before"]) := rfl

#print axioms shardTransport7614
end c752ce0ff

-- Original draft: clause:sha256:2ea90dc6fd739fcffefdf7aa58f90acbd0b94beced84bf8f303be81c6e15f07f
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c7250328a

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_exception_a_waiver_alt_modification_by_vote", action := "waive", object := "alt_modify_the_requirements_of_paragraph_2", conditions := ["actor_qualifier_of_the_council_the_council", "condition_council_determines", "manner_affirmative_vote_of_non_fewer_thanm_2_3_910be26c", "manner_chairperson_of_the_council_thatm_the_waiver_alt_modification_ism_necessary", "manner_financial_market_utility_alt_the_payment_clearing_alt_settlement_activity", "recipient_financial_system_posed", "recipient_prevent_alt_mitigate_an_immediate_threat", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("P", "emergency_exception_a_waiver_alt_modification_by_vote",
      "waive", "alt_modify_the_requirements_of_paragraph_2",
      ["actor_qualifier_of_the_council_the_council", "condition_council_determines", "manner_affirmative_vote_of_non_fewer_thanm_2_3_910be26c", "manner_chairperson_of_the_council_thatm_the_waiver_alt_modification_ism_necessary", "manner_financial_market_utility_alt_the_payment_clearing_alt_settlement_activity", "recipient_financial_system_posed", "recipient_prevent_alt_mitigate_an_immediate_threat", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7619
end c7250328a

-- Original draft: clause:sha256:30d29633f12158b5e1953ff89c87cf4832ec487779448f7bd6d323f45222ed2f
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c36912348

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice_plus_opportunity", action := "provide", object := "financial_market_utility_alt", conditions := ["actor_qualifier_making_any_determination_under_subsection_a_alt_b_the_council", "adjunct_advance_notice_of_the_proposed_determination_of_the_council", "condition_payment_clearing_alt_settlement_activity_financial_institutions", "locative_general", "purpose_hearing_a", "scope_2"], exceptions := [], temporal := ["before"] }

theorem shardTransport7615 :
    readRule rule = ("O", "advance_notice_plus_opportunity",
      "provide", "financial_market_utility_alt",
      ["actor_qualifier_making_any_determination_under_subsection_a_alt_b_the_council", "adjunct_advance_notice_of_the_proposed_determination_of_the_council", "condition_payment_clearing_alt_settlement_activity_financial_institutions", "locative_general", "purpose_hearing_a", "scope_2"], [],
      ["before"]) := rfl

#print axioms shardTransport7615
end c36912348

-- Original draft: clause:sha256:3d4bc3094c839d0285af57cce796fa04d0e859c83167889305a87a186ee2fac4
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace cb288f654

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_following_a_the_aggregate_monetary_value", conditions := ["adjunct_payment_clearing_alt_settlement_activity", "locative_determining_whether_a_financial_market_utility_alt_payment_1b1f1340", "manner_financial_market_utility_alt_carried_out", "object_qualifier_of_transactions_processed", "recipient_become_systemically_important_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7611 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_following_a_the_aggregate_monetary_value",
      ["adjunct_payment_clearing_alt_settlement_activity", "locative_determining_whether_a_financial_market_utility_alt_payment_1b1f1340", "manner_financial_market_utility_alt_carried_out", "object_qualifier_of_transactions_processed", "recipient_become_systemically_important_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7611
end cb288f654

-- Original draft: clause:sha256:60e7cb4a8442b24c64599c5e39de2d1328a439157f15d42b543bdb1cffae1e16
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace cc17f4fdd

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "such_advance_notice", conditions := ["locative_federal_register", "locative_federal_register_the_council", "manner_publishing_a_notice", "recipient_financial_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("O", "notice",
      "provide", "such_advance_notice",
      ["locative_federal_register", "locative_federal_register_the_council", "manner_publishing_a_notice", "recipient_financial_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7616
end cc17f4fdd

-- Original draft: clause:sha256:b1840a754f18a2f7838cc54c021e9c36c464cc53708cb47cc650d6c745f1791f
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c19e91062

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

def rule : CanonicalRule := { modality := "O", actor := "all_notices_toward_financial_institutions", action := "be_published", object := "in_the_federal_register", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7622 :
    readRule rule = ("O", "all_notices_toward_financial_institutions",
      "be_published", "in_the_federal_register",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7622
end c19e91062

-- Original draft: clause:sha256:c217d5f1167db33246d3cb1ea4a9bd9c588cc50334323daae6e9d45d02c0c940
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace cd51b6e90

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "in_writing_an_opportunity", conditions := ["adjunct_date_of_any_notice_of_the_proposed_determination_639ed542", "condition_payment_clearing_alt_settlement_activity_a_financial_institution_engaged", "locative_designated_activity", "manner_substantial_evidence", "purpose_hearing", "purpose_written_alt_oral_hearing", "recipient_demonstrate_thatm_the_proposed_designation_alt_rescission_of_designation_ism_non_supported", "scope_c"], exceptions := [], temporal := ["before_the_council", "within_30_days"] }

theorem shardTransport7617 :
    readRule rule = ("P", "requests",
      "request", "in_writing_an_opportunity",
      ["adjunct_date_of_any_notice_of_the_proposed_determination_639ed542", "condition_payment_clearing_alt_settlement_activity_a_financial_institution_engaged", "locative_designated_activity", "manner_substantial_evidence", "purpose_hearing", "purpose_written_alt_oral_hearing", "recipient_demonstrate_thatm_the_proposed_designation_alt_rescission_of_designation_ism_non_supported", "scope_c"], [],
      ["before_the_council", "within_30_days"]) := rfl

#print axioms shardTransport7617
end cd51b6e90

-- Original draft: clause:sha256:e336925172f87e9dd7a5a4e09a050b981e9f8d23d175190d1a5ac6c1a8ab73d3
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace cf6f1044e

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

def rule : CanonicalRule := { modality := "O", actor := "designation_1_financial_stability_oversight_council_the_council_on_a_nondelegable_basis_plus_by_a_vote", action := "designate", object := "those_financial_market_utilities_alt_payment_clearing_alt_settlement_activities", conditions := ["actor_qualifier_of_non_fewer_thanm_2_3_of_members_49963f37", "object_qualifier_thatm_the_council_determines_arem_alt_arem_likely", "recipient_become_systemically_important", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7610 :
    readRule rule = ("O", "designation_1_financial_stability_oversight_council_the_council_on_a_nondelegable_basis_plus_by_a_vote",
      "designate", "those_financial_market_utilities_alt_payment_clearing_alt_settlement_activities",
      ["actor_qualifier_of_non_fewer_thanm_2_3_of_members_49963f37", "object_qualifier_thatm_the_council_determines_arem_alt_arem_likely", "recipient_become_systemically_important", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7610
end cf6f1044e

-- Original draft: clause:sha256:e460b04185b28fd3fc868569e8169c0e5c22537b5da06cf406a97b5a90a632ea
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c1b529d82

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

def rule : CanonicalRule := { modality := "O", actor := "written_submissions_upon_receipt", action := "fix", object := "time_non_more_thanm_30_days", conditions := ["actor_qualifier_of_a_timely_request_the_council", "adjunct_counsel", "recipient_submit_written_materials_alt_at_the_sole_discretion_2dd0348a", "scope_d"], exceptions := ["exception_extended_at_the_request_of_the_financial_market_utility_alt_financial_institution", "exception_plus_place_at_whichm_the_financial_market_utility_7b9a16d5"], temporal := ["after_receipt_of_the_request"] }

theorem shardTransport7618 :
    readRule rule = ("O", "written_submissions_upon_receipt",
      "fix", "time_non_more_thanm_30_days",
      ["actor_qualifier_of_a_timely_request_the_council", "adjunct_counsel", "recipient_submit_written_materials_alt_at_the_sole_discretion_2dd0348a", "scope_d"], ["exception_extended_at_the_request_of_the_financial_market_utility_alt_financial_institution", "exception_plus_place_at_whichm_the_financial_market_utility_7b9a16d5"],
      ["after_receipt_of_the_request"]) := rfl

#print axioms shardTransport7618
end c1b529d82

-- Original draft: clause:sha256:e68662f92209f9dc0807ab25ef46454f654b76d2049f1f4a72bcff4637988f54
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c9a35b5ec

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "notify", object := "financial_market_utility_alt_financial_institutions", conditions := ["condition_council_does_non_receive_a_timely_request_for_2533320b", "condition_none_hearing_requested", "condition_when_none_hearing_requested_cond_the_council_does_af9d49f1", "locative_writing", "manner_whichm_a_financial_market_utility_alt_a_financial_7a87fe0b", "object_qualifier_of_the_final_determination_of_the_council", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_the_date", "within_30_days"] }

theorem shardTransport7621 :
    readRule rule = ("O", "council",
      "notify", "financial_market_utility_alt_financial_institutions",
      ["condition_council_does_non_receive_a_timely_request_for_2533320b", "condition_none_hearing_requested", "condition_when_none_hearing_requested_cond_the_council_does_af9d49f1", "locative_writing", "manner_whichm_a_financial_market_utility_alt_a_financial_7a87fe0b", "object_qualifier_of_the_final_determination_of_the_council", "scope_2"], [],
      ["after_the_expiration_of_the_date", "within_30_days"]) := rfl

#print axioms shardTransport7621
end c9a35b5ec

-- Original draft: clause:sha256:ee0a2c3f3b76eda5785a4ca762dcc44e0ee314981cb74c8f4dbadb1cc5b57f89
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c2dce7ba6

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "none", object := "longer_be", conditions := ["actor_qualifier_of_rescission_upon_rescission_the_financial_market_utility_b57b524b", "condition_provisions_of_this_subchapter_alt_any_rules_alt_2e24c676", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("O", "effect",
      "none", "longer_be",
      ["actor_qualifier_of_rescission_upon_rescission_the_financial_market_utility_b57b524b", "condition_provisions_of_this_subchapter_alt_any_rules_alt_2e24c676", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7613
end c2dce7ba6

-- Original draft: clause:sha256:ee85af6da63e42e1074dc234e9b2dc7304c638b958bfbafcf24a9ea46a0c9c75
-- 12 U.S.C. § 5463 (kernel_status=pass)
namespace c5700fc85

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

def rule : CanonicalRule := { modality := "O", actor := "rescission", action := "rescind", object := "designation_of_systemic_importance", conditions := ["actor_qualifier_of_designation_1_in_general_the_council", "adjunct_nondelegable_basis_plus", "condition_council_determines_thatm_the_utility_alt_activity_none_5e3ec7d1", "condition_council_determines_thatm_the_utility_alt_activity_none_longer_meets_the_standards", "manner_chairperson_of_the_council", "manner_vote_of_non_fewer_thanm_2_3_of_bf8e0a7d", "purpose_designated_financial_market_utility_alt_designated_activity", "purpose_systemic_importance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7612 :
    readRule rule = ("O", "rescission",
      "rescind", "designation_of_systemic_importance",
      ["actor_qualifier_of_designation_1_in_general_the_council", "adjunct_nondelegable_basis_plus", "condition_council_determines_thatm_the_utility_alt_activity_none_5e3ec7d1", "condition_council_determines_thatm_the_utility_alt_activity_none_longer_meets_the_standards", "manner_chairperson_of_the_council", "manner_vote_of_non_fewer_thanm_2_3_of_bf8e0a7d", "purpose_designated_financial_market_utility_alt_designated_activity", "purpose_systemic_importance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7612
end c5700fc85

-- Registration of usc:us:12:5463 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5463
