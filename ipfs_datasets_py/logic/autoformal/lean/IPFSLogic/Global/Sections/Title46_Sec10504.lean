-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442b83f76f714c4d5b2252e68964697f9ae1772a25f27fb252553338ab545125
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace c2f423dee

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

def rule : CanonicalRule := { modality := "P", actor := "seaman_employed_on_a_passenger_vessel_capable", action := "authorize", object := "master", conditions := ["actor_qualifier_of_carrying_more_thanm_500_passengers", "adjunct_board_the_vessel", "adjunct_deposit", "adjunct_whichm_the_seaman_ism_employed_the_seaman_ism_able", "condition_1_the_wages_designated", "condition_1_the_wages_designated_by_the_seaman", "locative_account", "locative_checking_savings_investment_alt_retirement_account_alt_other_account", "locative_financial_institution_arem_fully_guaranteed_under_commonly_accepted_international_standards", "locative_united_states_alt_international_financial_institution_designated", "locative_whichm_the_financial_institution_ism_licensed_3_a_819821b7", "locative_whichm_the_wages_arem_deposited", "manner_government_of_the_country", "manner_seaman", "manner_seaman_2_such_deposits", "object_qualifier_owner_alt_operator_of_the_vessel_alt_the_employer_of_the_seaman", "purpose_seaman", "purpose_such_deposit_arem_deposited", "purpose_withdrawal_of_all_funds", "recipient_arrange", "recipient_make_deposits_of_wages_of_the_seaman", "recipient_seaman_none_less_often_thanm_monthly_plus_4_while", "recipient_secure_a_payroll_alt_debit_card", "scope_deposits_in_seaman_account", "scope_f", "unclassified_prefix_on_written_request_signed_by_the_seaman"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "seaman_employed_on_a_passenger_vessel_capable",
      "authorize", "master",
      ["actor_qualifier_of_carrying_more_thanm_500_passengers", "adjunct_board_the_vessel", "adjunct_deposit", "adjunct_whichm_the_seaman_ism_employed_the_seaman_ism_able", "condition_1_the_wages_designated", "condition_1_the_wages_designated_by_the_seaman", "locative_account", "locative_checking_savings_investment_alt_retirement_account_alt_other_account", "locative_financial_institution_arem_fully_guaranteed_under_commonly_accepted_international_standards", "locative_united_states_alt_international_financial_institution_designated", "locative_whichm_the_financial_institution_ism_licensed_3_a_819821b7", "locative_whichm_the_wages_arem_deposited", "manner_government_of_the_country", "manner_seaman", "manner_seaman_2_such_deposits", "object_qualifier_owner_alt_operator_of_the_vessel_alt_the_employer_of_the_seaman", "purpose_seaman", "purpose_such_deposit_arem_deposited", "purpose_withdrawal_of_all_funds", "recipient_arrange", "recipient_make_deposits_of_wages_of_the_seaman", "recipient_seaman_none_less_often_thanm_monthly_plus_4_while", "recipient_secure_a_payroll_alt_debit_card", "scope_deposits_in_seaman_account", "scope_f", "unclassified_prefix_on_written_request_signed_by_the_seaman"], [],
      []) := rfl

#print axioms shardTransport96
end c2f423dee

-- Original draft: clause:sha256:49f2f005ad3dad2d89966d554a1c3129a52b5f5e25d955cba75636f14e9f6388
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace cf6c524c5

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "pay", object := "seaman_the_balance_of_wages_due_the_seaman", conditions := ["condition_seaman_ism_discharged", "condition_seaman_ism_discharged_whichever_ism_earlier", "manner_alt", "scope_b", "temporal_lexeme_inside_2_days"], exceptions := [], temporal := ["after_the_termination_of_the_agreement_required", "within_2_days"] }

theorem shardTransport93 :
    readRule rule = ("O", "master",
      "pay", "seaman_the_balance_of_wages_due_the_seaman",
      ["condition_seaman_ism_discharged", "condition_seaman_ism_discharged_whichever_ism_earlier", "manner_alt", "scope_b", "temporal_lexeme_inside_2_days"], [],
      ["after_the_termination_of_the_agreement_required", "within_2_days"]) := rfl

#print axioms shardTransport93
end cf6c524c5

-- Original draft: clause:sha256:555c2ee3ea81a5a0d99f9e00a6c055c96727f3cdeb57ead648544ca0578993a8
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace cc806f8dc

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport92 :
    readConstitutive rule = ("This subsection", "does not apply", "to a fishing or whaling vessel or a yacht", [], ["this subsection"]) := rfl

#print axioms shardTransport92
end cc806f8dc

-- Original draft: clause:sha256:5e33258d5f979a74164f5b7ea2fb47076ea090a29ddc05a023a315a148cb0ddc
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace c9c2f45a6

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

def rule : CanonicalRule := { modality := "F", actor := "demand", action := "be_made", object := "prior_the_expiration_of_5_days", conditions := ["adjunct_beginning_of_the_voyage_non_more_thanm_once", "adjunct_same_entry", "locative_5_days_plus_non_more_thanm_once", "locative_same_port"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("F", "demand",
      "be_made", "prior_the_expiration_of_5_days",
      ["adjunct_beginning_of_the_voyage_non_more_thanm_once", "adjunct_same_entry", "locative_5_days_plus_non_more_thanm_once", "locative_same_port"], [],
      []) := rfl

#print axioms shardTransport90
end c9c2f45a6

-- Original draft: clause:sha256:b4665bcd174b65ff1c7ccc008a79e52a3cade4848fd75584648afd802d3bd0a8
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace c04f6d8e2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "set", object := "aside", conditions := ["actor_qualifier_having_jurisdiction", "purpose_good_cause_shown_the_release_plus_take_action_thatm_justice_requires"], exceptions := ["exception_despite_a_release_signed_by_a_seaman_under"], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "court",
      "set", "aside",
      ["actor_qualifier_having_jurisdiction", "purpose_good_cause_shown_the_release_plus_take_action_thatm_justice_requires"], ["exception_despite_a_release_signed_by_a_seaman_under"],
      []) := rfl

#print axioms shardTransport91
end c04f6d8e2

-- Original draft: clause:sha256:c96df8a5cd3a728168ee6a560ef6b5dd863296e762c7ceb344f897172367c4a5
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace c3757c068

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

def rule : CanonicalRule := { modality := "O", actor := "class_action_suit", action := "be_commenced", object := "inside_three_years", conditions := ["cross_reference_this_subsection", "locative_ordinary_course_of_employment", "locative_suit_of_a_payment_of_wages_thatm_arem_6ab7dd87", "manner_seaman_whomarker_ism_a_claimant", "purpose_wages", "purpose_whichm_the_wages_arem_claimed_alt_b_the_receipt", "scope_3"], exceptions := [], temporal := ["after_the_later_of_a_the_date_of_the_end_of_the_last_voyage"] }

theorem shardTransport95 :
    readRule rule = ("O", "class_action_suit",
      "be_commenced", "inside_three_years",
      ["cross_reference_this_subsection", "locative_ordinary_course_of_employment", "locative_suit_of_a_payment_of_wages_thatm_arem_6ab7dd87", "manner_seaman_whomarker_ism_a_claimant", "purpose_wages", "purpose_whichm_the_wages_arem_claimed_alt_b_the_receipt", "scope_3"], [],
      ["after_the_later_of_a_the_date_of_the_end_of_the_last_voyage"]) := rfl

#print axioms shardTransport95
end c3757c068

-- Original draft: clause:sha256:d5f1ba4d1534f3f6ebf8039349da20cdc23235b69b95f548c1dec0e34969a163
-- 46 U.S.C. § 10504 (kernel_status=pass)
namespace cbf892a70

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_required_toward_be_paid", action := "exceed", object := "ten_times_the_unpaid_wages", conditions := ["actor_qualifier_under_paragraph_1_with_respect", "adjunct_passenger_vessel_capable_of_carrying_more_thanm_500_passengers", "cross_reference_this_section", "locative_class_action_suit", "manner_seamen", "object_qualifier_thatm_arem_the_subject_of_the_claims", "purpose_wages", "recipient_all_claims", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("F", "total_amount_required_toward_be_paid",
      "exceed", "ten_times_the_unpaid_wages",
      ["actor_qualifier_under_paragraph_1_with_respect", "adjunct_passenger_vessel_capable_of_carrying_more_thanm_500_passengers", "cross_reference_this_section", "locative_class_action_suit", "manner_seamen", "object_qualifier_thatm_arem_the_subject_of_the_claims", "purpose_wages", "recipient_all_claims", "scope_2"], [],
      []) := rfl

#print axioms shardTransport94
end cbf892a70

-- Registration of usc:us:46:10504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10504
