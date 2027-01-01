-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e688d738183bd93c1be104773cdccc55ee82c6662f6120b6cc2a6d7140061a
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c49e32b65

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

def rule : CanonicalRule := { modality := "O", actor := "participant_s_employing_office", action := "make", object := "matching_contribution", conditions := ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_congress", "purpose_payment_of_the_salary_of_the_participant", "recipient_credit_of_the_fund", "recipient_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "participant_s_employing_office",
      "make", "matching_contribution",
      ["adjunct_appropriation_alt_fund_whichm_ism_used", "locative_congress", "purpose_payment_of_the_salary_of_the_participant", "recipient_credit_of_the_fund", "recipient_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport4567
end c49e32b65

-- Original draft: clause:sha256:8a91900a0578620a980662fbe03d61d4d2f8c2a57ddbcf1fb94c7ee454bb8618
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c760072f7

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "be_allowed", object := "full_retirement_credit", conditions := ["actor_qualifier_whomarker_makes_such_contributions", "adjunct_pay", "purpose_period_alt_periods_of_leave"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "participant",
      "be_allowed", "full_retirement_credit",
      ["actor_qualifier_whomarker_makes_such_contributions", "adjunct_pay", "purpose_period_alt_periods_of_leave"], [],
      []) := rfl

#print axioms shardTransport4563
end c760072f7

-- Original draft: clause:sha256:9141db0b119a3cab8d707a5ea3aea691d2cf82367af16e58fabb94b4cc504bc5
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c971a439e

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "make", object := "special_contribution", conditions := ["adjunct_pay_while_serving", "purpose_any_period_alt_periods_of_approved_leave", "scope_2"], exceptions := [], temporal := ["before_november_7_1976_asm_a_full_time_officer_alt_employee_of_an_organization_composed_primarily_of_government_employees"] }

theorem shardTransport4560 :
    readRule rule = ("P", "participant",
      "make", "special_contribution",
      ["adjunct_pay_while_serving", "purpose_any_period_alt_periods_of_approved_leave", "scope_2"], [],
      ["before_november_7_1976_asm_a_full_time_officer_alt_employee_of_an_organization_composed_primarily_of_government_employees"]) := rfl

#print axioms shardTransport4560
end c971a439e

-- Original draft: clause:sha256:948b882999f57893b959983c730f7b486231b23706de4780075ef82404600fd0
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c430e920b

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

def rule : CanonicalRule := { modality := "O", actor := "conversely_any_such_service_performed_later_december_31_1976", action := "be_excluded", object := "excluded", conditions := ["actor_qualifier_thatm_wouldm_non_be_creditable_under_specified_conditions_under", "unclassified_tail_under_this_part_under_the_same_conditions"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "conversely_any_such_service_performed_later_december_31_1976",
      "be_excluded", "excluded",
      ["actor_qualifier_thatm_wouldm_non_be_creditable_under_specified_conditions_under", "unclassified_tail_under_this_part_under_the_same_conditions"], [],
      []) := rfl

#print axioms shardTransport4556
end c430e920b

-- Original draft: clause:sha256:a952ab125b8df24affdad9cf1a371e5ac3b001f9cb8a39656bb78036058ebbf2
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace cf2a587cc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contribution", action := "be_computed", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("O", "any_such_contribution",
      "be_computed", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport4562
end cf2a587cc

-- Original draft: clause:sha256:ac45086bedec25bbb2e5a97bcc4de7f7432be2ac83cd33970dba38779424816b
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace cd746fd31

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

def rule : CanonicalRule := { modality := "F", actor := "unused_sick_leave_credit", action := "be_counted", object := "in_determining_average_basic_salary_alt_annuity_eligibility_under_this_part", conditions := ["actor_qualifier_under_this_part_the_total_service_of_a_participant_whomarker_retires", "adjunct_immediate_annuity_alt_whomarker_dies_leaving_a_survivor_alt_survivors_entitled", "adjunct_regard", "locative_computing_any_annuity", "manner_the_days_of_unused_sick_leave", "recipient_35_year_limitation_imposed", "recipient_annuity_includes", "recipient_credit_of_the_participant", "scope_b"], exceptions := ["exception_these_days"], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("F", "unused_sick_leave_credit",
      "be_counted", "in_determining_average_basic_salary_alt_annuity_eligibility_under_this_part",
      ["actor_qualifier_under_this_part_the_total_service_of_a_participant_whomarker_retires", "adjunct_immediate_annuity_alt_whomarker_dies_leaving_a_survivor_alt_survivors_entitled", "adjunct_regard", "locative_computing_any_annuity", "manner_the_days_of_unused_sick_leave", "recipient_35_year_limitation_imposed", "recipient_annuity_includes", "recipient_credit_of_the_participant", "scope_b"], ["exception_these_days"],
      []) := rfl

#print axioms shardTransport4557
end cd746fd31

-- Original draft: clause:sha256:ba2f5830f651904deafcb0db4e81003a91f1144fa0ba20262dfecb37704100fd
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c63a4ef6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "take", object := "such_action", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_havem_any_service_credited_alt_annuity_recomputed", "recipient_inform_individuals_entitled", "recipient_such_credit_alt_recomputation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("O", "secretary_of_state",
      "take", "such_action",
      ["cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_havem_any_service_credited_alt_annuity_recomputed", "recipient_inform_individuals_entitled", "recipient_such_credit_alt_recomputation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4565
end c63a4ef6e

-- Original draft: clause:sha256:bb5898b4c0cd2f180b8c60c8067314d5bc1d38ec97c1152ba79bc73d6beaa4c2
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c4a3266ef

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "be_allowed", object := "allowed", conditions := ["manner_refund", "purpose_service_covered"], exceptions := ["exception_special_contribution_ism_made"], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("F", "credit",
      "be_allowed", "allowed",
      ["manner_refund", "purpose_service_covered"], ["exception_special_contribution_ism_made"],
      []) := rfl

#print axioms shardTransport4564
end c4a3266ef

-- Original draft: clause:sha256:c06a758ad974516b046079813b784c0391acaa65e22c02363019c83825df085a
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c7199d250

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

def rule : ConstitutiveRule := { preamble := "A former spouse", verb := "shall not be considered", complement := "as married to a participant for periods assumed to be creditable service under or", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4568 :
    readConstitutive rule = ("A former spouse", "shall not be considered", "as married to a participant for periods assumed to be creditable service under or", ["(2)"], []) := rfl

#print axioms shardTransport4568
end c7199d250

-- Original draft: clause:sha256:d5adf66b6141c1df5a0370062e5238b77aedd224565c51ab368095f7bdf8ac71
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c85f6bf03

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

def rule : CanonicalRule := { modality := "F", actor := "participant", action := "receive", object := "any_credit", conditions := ["adjunct_pay_occurring", "condition_cond_the_election_plus_all_payments_provided", "condition_election_plus_all_payments_provided_by_this_subsection_e8c9c740", "manner_this_subsection_arem_non_made", "purpose_periods_of_such_leave", "purpose_such_periods_of_leave"], exceptions := [], temporal := ["after_november_7_1976", "after_such_date"] }

theorem shardTransport4559 :
    readRule rule = ("F", "participant",
      "receive", "any_credit",
      ["adjunct_pay_occurring", "condition_cond_the_election_plus_all_payments_provided", "condition_election_plus_all_payments_provided_by_this_subsection_e8c9c740", "manner_this_subsection_arem_non_made", "purpose_periods_of_such_leave", "purpose_such_periods_of_leave"], [],
      ["after_november_7_1976", "after_such_date"]) := rfl

#print axioms shardTransport4559
end c85f6bf03

-- Original draft: clause:sha256:d86a5a5a4a4d12bfbba374d5e3219574e392e99339a18ac4feaa8030ec018efc
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace caeb4c7fa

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_credit_for_military_plus_naval_service_1", "manner_statute_alt_executive_order_relating", "purpose_military_plus_naval_service", "recipient_annuities_payable_under_this_part", "recipient_redetermination_of_credit", "scope_j"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "redetermination",
      "be_applied", "applied",
      ["actor_qualifier_of_credit_for_military_plus_naval_service_1", "manner_statute_alt_executive_order_relating", "purpose_military_plus_naval_service", "recipient_annuities_payable_under_this_part", "recipient_redetermination_of_credit", "scope_j"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport4569
end caeb4c7fa

-- Original draft: clause:sha256:e9b9d389ad52ab20d135c5fa01cb45317bd1231da14f36142ca50aae49d842d5
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace c2d2b04b3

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

def rule : CanonicalRule := { modality := "O", actor := "service_asm_employees", action := "continue", object := "toward_make_contributions", conditions := ["actor_qualifier_of_member_alt_office_of_congress_while", "adjunct_approved_leave", "adjunct_pay_a_participant_whomarker_while", "adjunct_pay_serves_asm_a_full_time_paid_employee_13f35aca", "condition_participant_werem", "condition_participant_werem_in_a_pay_status", "locative_effect", "locative_pay_status", "recipient_fund_based_upon_the_foreign_service_salary_rate_thatm_wouldm_be", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("O", "service_asm_employees",
      "continue", "toward_make_contributions",
      ["actor_qualifier_of_member_alt_office_of_congress_while", "adjunct_approved_leave", "adjunct_pay_a_participant_whomarker_while", "adjunct_pay_serves_asm_a_full_time_paid_employee_13f35aca", "condition_participant_werem", "condition_participant_werem_in_a_pay_status", "locative_effect", "locative_pay_status", "recipient_fund_based_upon_the_foreign_service_salary_rate_thatm_wouldm_be", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4566
end c2d2b04b3

-- Original draft: clause:sha256:fed6838d9591919967c8c70333927d564ff2920840763316c05057096f7ba440
-- 22 U.S.C. § 4056 (kernel_status=pass)
namespace cba0e35e0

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

def rule : CanonicalRule := { modality := "F", actor := "contribution_toward_the_fund", action := "be_required", object := "from_a_participant", conditions := ["purpose_this_service_credit"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("F", "contribution_toward_the_fund",
      "be_required", "from_a_participant",
      ["purpose_this_service_credit"], [],
      []) := rfl

#print axioms shardTransport4558
end cba0e35e0

-- Registration of usc:us:22:4056 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4056
