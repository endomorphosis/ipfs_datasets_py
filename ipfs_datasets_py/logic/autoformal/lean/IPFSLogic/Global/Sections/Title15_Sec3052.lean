-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbdb59b5102bcc8a87e9da132446855001af2d1ae50ca46217ae8a415df4a7f
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace ca7b32d8f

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "cease", object := "remitting_fees", conditions := ["actor_qualifier_of_election_a_state_racing_commission", "cross_reference_this_subsection", "recipient_do_so", "scope_c"], exceptions := [], temporal := ["after_notifying_the_authority_of_the_intent_of_the_state_racing_commission", "after_one_year"] }

theorem shardTransport3818 :
    readRule rule = ("P", "withdrawal",
      "cease", "remitting_fees",
      ["actor_qualifier_of_election_a_state_racing_commission", "cross_reference_this_subsection", "recipient_do_so", "scope_c"], [],
      ["after_notifying_the_authority_of_the_intent_of_the_state_racing_commission", "after_one_year"]) := rfl

#print axioms shardTransport3818
end ca7b32d8f

-- Original draft: clause:sha256:1124a63d67ad68b196fa2b6360dd10d9215af401db84e9adb4775af2432849f5
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c7efbcaa0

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_an", object := "independent_member_of_the_board", conditions := ["actor_qualifier_of_the_anti_doping_plus_medication_control_standing_committee", "locative_subsection_b_1_a", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "chair_the_chair",
      "be_an", "independent_member_of_the_board",
      ["actor_qualifier_of_the_anti_doping_plus_medication_control_standing_committee", "locative_subsection_b_1_a", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3801
end c7efbcaa0

-- Original draft: clause:sha256:13e4af3414e5defbf7cf84da15e9df9ddaa80d8caf636a8d58ae9e9711a2dfb9
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c2a37ce3a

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

def rule : CanonicalRule := { modality := "O", actor := "quorum", action := "havem", object := "present_a_majority_of_independent_members", conditions := ["condition_board_approval_ism_required_the_authority", "purpose_all_items", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "quorum",
      "havem", "present_a_majority_of_independent_members",
      ["condition_board_approval_ism_required_the_authority", "purpose_all_items", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3823
end c2a37ce3a

-- Original draft: clause:sha256:22614a258fa9abcda19c2199885031e8f4c9a4911f3f39fb80e2c40b6cef9d17
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cc572ae82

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_plus_collection", action := "notify", object := "authority_of_such_election", conditions := ["actor_qualifier_of_fees_by_states_a_notice_of_election_any_state_racing_commission", "actor_qualifier_thatm_elects_toward_remit_fees_pursuant_toward_this_subsection", "scope_2"], exceptions := [], temporal := ["before_the_program_effective_date", "within_60_days"] }

theorem shardTransport3817 :
    readRule rule = ("O", "assessment_plus_collection",
      "notify", "authority_of_such_election",
      ["actor_qualifier_of_fees_by_states_a_notice_of_election_any_state_racing_commission", "actor_qualifier_thatm_elects_toward_remit_fees_pursuant_toward_this_subsection", "scope_2"], [],
      ["before_the_program_effective_date", "within_60_days"]) := rfl

#print axioms shardTransport3817
end cc572ae82

-- Original draft: clause:sha256:2e4a8f25d4a5b36ccdd7365a2877988b7ab793d048c86fb1da3a3db4a19687f1
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c33e2694a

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

def rule : CanonicalRule := { modality := "O", actor := "initial_membership_the_initial_nominating_committee_members", action := "be_set", object := "forth", conditions := ["locative_governing_corporate_documents_of_the_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("O", "initial_membership_the_initial_nominating_committee_members",
      "be_set", "forth",
      ["locative_governing_corporate_documents_of_the_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3805
end c33e2694a

-- Original draft: clause:sha256:40e1b46dd40b33833a96668f296853560a0eef24825a329b7b237f69e0a07d29
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c589a9fa9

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

def rule : EnumeratedObligationRule := { preamble := "Basis of calculation The amounts calculated under clause (i)", verb := "shall", items := ["(I) be based on— (aa) the annual budget of the Authority for the following calendar year, as approved by the Board", "(bb) the projected amount of covered racing starts for the year in each State", "(II) take into account other sources of Authority revenue"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3813 :
    readEnumerated rule = ("Basis of calculation The amounts calculated under clause (i)", "shall", ["(I) be based on— (aa) the annual budget of the Authority for the following calendar year, as approved by the Board", "(bb) the projected amount of covered racing starts for the year in each State", "(II) take into account other sources of Authority revenue"], ["(ii)"], []) := rfl

#print axioms shardTransport3813
end c589a9fa9

-- Original draft: clause:sha256:427dd6092925dbc15066c1ad6b97493e87245803a1f2afe20d6db3c5dfa74598
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c1fe1fa0a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_initial_funding_a", action := "be_provided", object := "provided", conditions := ["locative_general_initial_funding", "manner_authority", "manner_loans_obtained", "recipient_establish_the_authority_plus_underwrite_its_operations", "scope_f"], exceptions := [], temporal := ["before_the_program_effective_date"] }

theorem shardTransport3811 :
    readRule rule = ("O", "funding_1_initial_funding_a",
      "be_provided", "provided",
      ["locative_general_initial_funding", "manner_authority", "manner_loans_obtained", "recipient_establish_the_authority_plus_underwrite_its_operations", "scope_f"], [],
      ["before_the_program_effective_date"]) := rfl

#print axioms shardTransport3811
end c1fe1fa0a

-- Original draft: clause:sha256:47da52dcfaa8d0afe2894ab7c8d74c20b711fb0a7bc9e348397962a243023653
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace ccb74d51a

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_nominating_committee", "adjunct_among_the_members_of_the_nominating_committee", "manner_nominating_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "chair_the_chair",
      "be_selected", "selected",
      ["actor_qualifier_of_the_nominating_committee", "adjunct_among_the_members_of_the_nominating_committee", "manner_nominating_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3807
end ccb74d51a

-- Original draft: clause:sha256:49c30f6e211b0bd40e3e0a29df50e93b27ad9889fde8ead25db190b83dea83fe
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c91718576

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "initial_members_of_the_board_plus_the_standing_committees", conditions := ["actor_qualifier_of_members_of_the_board_plus_standing_committees_d154b80a", "locative_subsection_c", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "selection",
      "select", "initial_members_of_the_board_plus_the_standing_committees",
      ["actor_qualifier_of_members_of_the_board_plus_standing_committees_d154b80a", "locative_subsection_c", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3808
end c91718576

-- Original draft: clause:sha256:4cbfc05354c4c4550413be60ade39c268099808fbdf7ed42ced5627ea1c6f0cd
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cacdbe13f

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "be_selected", object := "asm_a_member_of_the_board_alt", conditions := ["actor_qualifier_of_interest_toward_avoid_conflicts_of_interest_the_following_individuals", "cross_reference_this_section", "locative_alt_provides_goods_alt_services", "object_qualifier_asm_an_independent_member_of_a_nominating_alt_standing_committee", "recipient_covered_horses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("F", "conflicts",
      "be_selected", "asm_a_member_of_the_board_alt",
      ["actor_qualifier_of_interest_toward_avoid_conflicts_of_interest_the_following_individuals", "cross_reference_this_section", "locative_alt_provides_goods_alt_services", "object_qualifier_asm_an_independent_member_of_a_nominating_alt_standing_committee", "recipient_covered_horses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3810
end cacdbe13f

-- Original draft: clause:sha256:58c817e6af082cb2923f8da21796613bebe93c8e10be20939fd1d273fb16c688
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cc185b1a0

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_the_commission", action := "publish", object := "in_the_federal_register_such_a_proposed_increase_plus_provide_an_opportunity", conditions := ["purpose_public_comment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("O", "notice_plus_comment_the_commission",
      "publish", "in_the_federal_register_such_a_proposed_increase_plus_provide_an_opportunity",
      ["purpose_public_comment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3816
end cc185b1a0

-- Original draft: clause:sha256:62a3867633e6962e34e84c5920c9c1cd9bca54a7767535149adf070bab9f726e
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace ca6210dd2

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_an", object := "industry_member_of_the_board", conditions := ["actor_qualifier_of_the_racetrack_safety_standing_committee", "locative_subsection_b_1_b", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "chair_the_chair",
      "be_an", "industry_member_of_the_board",
      ["actor_qualifier_of_the_racetrack_safety_standing_committee", "locative_subsection_b_1_b", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3803
end ca6210dd2

-- Original draft: clause:sha256:7d057a531d27b61a5e9f198f4554d2ae17b4a4b1ac56967339a9e58c95e4734a
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c5064c50a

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_the_authority", action := "borrow", object := "funds_toward_the_funding_of_its_operations", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("P", "borrowing_the_authority",
      "borrow", "funds_toward_the_funding_of_its_operations",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3812
end c5064c50a

-- Original draft: clause:sha256:867f85ca8b5c5a1be6f03a5f63a6a2105926bfaaf95b7a57367233b95f2b3c4a
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace ca9a0be6f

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_an", object := "independent_member", conditions := ["actor_qualifier_of_the_board", "locative_paragraph_1_a", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "chair_the_chair",
      "be_an", "independent_member",
      ["actor_qualifier_of_the_board", "locative_paragraph_1_a", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3798
end ca9a0be6f

-- Original draft: clause:sha256:a3aed5e3eb97240fd7daca6b3505370cc427b7014f57304a79b053b9eebc7ba8
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c56378373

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

def rule : CanonicalRule := { modality := "O", actor := "industry_members_a_minority", action := "be_industry", object := "members_selected", conditions := ["actor_qualifier_of_the_members", "recipient_represent_the_various_equine_constituencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "industry_members_a_minority",
      "be_industry", "members_selected",
      ["actor_qualifier_of_the_members", "recipient_represent_the_various_equine_constituencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3802
end c56378373

-- Original draft: clause:sha256:b1ee925200c8120ba79569da7c4aaf4fbf614a9e87dd4b464fdfffd9ea7ef246
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c64be70a7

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

def rule : CanonicalRule := { modality := "O", actor := "bylaws_the_board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_authority", "adjunct_board_plus_the_standing_committees_d_term_limits", "adjunct_respect", "manner_bylaws", "purpose_filling_vacancies", "purpose_members_plus_termination_of_membership_plus_e_any_00b159f5", "purpose_operation_of_the_authority", "recipient_a_the_administrative_structure_plus_employees_of_the_053f5e94", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("O", "bylaws_the_board",
      "be_governed", "governed",
      ["actor_qualifier_of_the_authority", "adjunct_board_plus_the_standing_committees_d_term_limits", "adjunct_respect", "manner_bylaws", "purpose_filling_vacancies", "purpose_members_plus_termination_of_membership_plus_e_any_00b159f5", "purpose_operation_of_the_authority", "recipient_a_the_administrative_structure_plus_employees_of_the_053f5e94", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3799
end c64be70a7

-- Original draft: clause:sha256:baf65e29ef0599c763060b944b7e5bf81037e9a6084c501ef17d945fe86288f4
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c18d59878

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_members_the_nominating_committee", action := "recommend", object := "individuals", conditions := ["adjunct_board_alt", "adjunct_such_standing_committees", "recipient_fill_any_vacancy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "subsequent_members_the_nominating_committee",
      "recommend", "individuals",
      ["adjunct_board_alt", "adjunct_such_standing_committees", "recipient_fill_any_vacancy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3809
end c18d59878

-- Original draft: clause:sha256:c767c57919c45ca2628b720eda3df40c3ec3f8e8a7ef9cda40ad2c5aebaadb58
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c67b57b3a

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_fines_fees_plus_fines_imposed_by_the_authority", action := "be_allocated", object := "toward_funding_of_the_authority_plus_its_activities", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("O", "fees_plus_fines_fees_plus_fines_imposed_by_the_authority",
      "be_allocated", "toward_funding_of_the_authority_plus_its_activities",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport3821
end c67b57b3a

-- Original draft: clause:sha256:cdc775ca8fa436050039eb9e4266cf3b9f354721eaf041ad40c9a05e888150bf
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c1e8b0c03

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_budgets_any_subsequent_budget", action := "require", object := "approval_of_2_3_of_the_board", conditions := ["actor_qualifier_thatm_exceeds_the_budget_of_the_preceding_calendar_1fbba48c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("O", "subsequent_budgets_any_subsequent_budget",
      "require", "approval_of_2_3_of_the_board",
      ["actor_qualifier_thatm_exceeds_the_budget_of_the_preceding_calendar_1fbba48c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3815
end c1e8b0c03

-- Original draft: clause:sha256:d33c690ffe891c1b0f1328ba785e1486486faf76e00b83a8cea205fef50a0caa
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c2c8db239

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to require— (A) the appropriation of any amount to the Authority; or (B) the Federal Government to guarantee the debts of the Authority", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport3822 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to require— (A) the appropriation of any amount to the Authority; or (B) the Federal Government to guarantee the debts of the Authority", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport3822
end c2c8db239

-- Original draft: clause:sha256:d35d468c76099f0ee8687dfc4bd24fba1636c2bedbae89c566f3a98a12c61084
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c5729187e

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

def rule : CanonicalRule := { modality := "O", actor := "nominating_committee_1_membership_a", action := "be_comprised", object := "of_seven_independent_members_selected", conditions := ["adjunct_business_sports_plus_academia", "locative_general_the_nominating_committee_of_the_authority", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "nominating_committee_1_membership_a",
      "be_comprised", "of_seven_independent_members_selected",
      ["adjunct_business_sports_plus_academia", "locative_general_the_nominating_committee_of_the_authority", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3804
end c5729187e

-- Original draft: clause:sha256:da0673e57fa4fea601a68505b0450ddd579faee0ec1a3aacd34263dbf8c1909a
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cd70ec6f3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_regarding_budgets", action := "require", object := "approval_of_2_3_of_the_board", conditions := ["actor_qualifier_f92cf97f2c6d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "requirements_regarding_budgets",
      "require", "approval_of_2_3_of_the_board",
      ["actor_qualifier_f92cf97f2c6d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3814
end cd70ec6f3

-- Original draft: clause:sha256:dc769534861b25316c7b6f9db2412480ea09cabda4f4463026817dbf627282f6
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c079a3920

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

def rule : CanonicalRule := { modality := "O", actor := "remittance", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_fees_covered_persons", "recipient_authority", "recipient_remit_such_fees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("O", "remittance",
      "be_required", "required",
      ["actor_qualifier_described_in_subparagraph_b", "actor_qualifier_of_fees_covered_persons", "recipient_authority", "recipient_remit_such_fees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3819
end c079a3920

-- Original draft: clause:sha256:e6ae0dd2234249ae9d9e726c9c7f1946ab24086597a4b29f54fb068f796a186c
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace c6d6d5a3d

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

def rule : CanonicalRule := { modality := "O", actor := "qualification_a_majority", action := "havem", object := "significant_recent_experience", conditions := ["actor_qualifier_of_individuals_selected_toward_serve_on_the_anti_726588c7", "locative_anti_doping_plus_medication_control_rules", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "qualification_a_majority",
      "havem", "significant_recent_experience",
      ["actor_qualifier_of_individuals_selected_toward_serve_on_the_anti_726588c7", "locative_anti_doping_plus_medication_control_rules", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3800
end c6d6d5a3d

-- Original draft: clause:sha256:f6914ecd0410aaddf50d8ec926f32920894306e225e2b027dff7dd28cda42283
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cade52449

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state_racing_commission", action := "impose", object := "alt_collect", conditions := ["actor_qualifier_thatm_does_non_elect_toward_remit_fees_pursuant_fa6b7fdd", "adjunct_any_person_a_fee_alt_tax_relating", "purpose_covered_horseraces", "recipient_anti_doping_plus_medication_control_alt_racetrack_safety_matters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("F", "limitation_a_state_racing_commission",
      "impose", "alt_collect",
      ["actor_qualifier_thatm_does_non_elect_toward_remit_fees_pursuant_fa6b7fdd", "adjunct_any_person_a_fee_alt_tax_relating", "purpose_covered_horseraces", "recipient_anti_doping_plus_medication_control_alt_racetrack_safety_matters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3820
end cade52449

-- Original draft: clause:sha256:fb46ab9311f54a6260465b930da45dc7499d76da580f7b1ac4286a2201406f61
-- 15 U.S.C. § 3052 (kernel_status=pass)
namespace cf3db399e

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_later_the_initial_committee_members_arem_appointed", action := "be_filled", object := "filled", conditions := ["manner_authority", "manner_board_pursuant", "manner_subparagraph_b_vacancies", "recipient_rules_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "vacancies_later_the_initial_committee_members_arem_appointed",
      "be_filled", "filled",
      ["manner_authority", "manner_board_pursuant", "manner_subparagraph_b_vacancies", "recipient_rules_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3806
end cf3db399e

-- Registration of usc:us:15:3052 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3052
