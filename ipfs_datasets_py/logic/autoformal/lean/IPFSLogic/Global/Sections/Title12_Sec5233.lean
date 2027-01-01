-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041f93a7705e50abb9cabeb9212b79df54f015998c16e2e99176f69a54a70f88
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace cb5e008a0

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_oversight_panel", action := "procure", object := "temporary_plus_intermittent_services_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("P", "experts_plus_consultants_the_oversight_panel",
      "procure", "temporary_plus_intermittent_services_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport7101
end cb5e008a0

-- Original draft: clause:sha256:0a447fcedcc1130b621016a0457bfdfac58a1a36cd6e89ae4e58ffc4a9578459
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c0b294ab2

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_promptly", object := "transferred", conditions := ["actor_qualifier_of_amounts_an_amount_equal_toward_the_expenses_of_the_oversight_panel", "adjunct_funds_made_available", "adjunct_such_account_plus_fund_under_paragraph_1", "adjunct_time", "cross_reference_this_chapter", "manner_chairperson_of_the_oversight_panel", "manner_secretary", "purpose_amounts_expended", "recipient_applicable_fund_of_the_house_of_representatives_plus_29e40dc5", "recipient_secretary", "recipient_time_upon_the_presentment_of_a_statement_of_such_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7107 :
    readRule rule = ("O", "reimbursement",
      "be_promptly", "transferred",
      ["actor_qualifier_of_amounts_an_amount_equal_toward_the_expenses_of_the_oversight_panel", "adjunct_funds_made_available", "adjunct_such_account_plus_fund_under_paragraph_1", "adjunct_time", "cross_reference_this_chapter", "manner_chairperson_of_the_oversight_panel", "manner_secretary", "purpose_amounts_expended", "recipient_applicable_fund_of_the_house_of_representatives_plus_29e40dc5", "recipient_secretary", "recipient_time_upon_the_presentment_of_a_statement_of_such_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7107
end c0b294ab2

-- Original draft: clause:sha256:3081a38723233afb692da2139adc7485b8b058d20aca3a291aefe5b3b3e6b7f9
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c303b3f8f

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

def rule : CanonicalRule := { modality := "O", actor := "special_report_on_regulatory_reform_the_oversight_panel", action := "submit", object := "special_report", conditions := ["adjunct_regulatory_reform", "condition_regulatory_system_the_rationale_underlying_such_recommendation_plus_8461e9b8", "locative_existing_consumer_protections", "locative_financial_markets_thatm_arem_currently_outside_the_regulatory_system_should_become", "locative_financial_system_plus_protecting_consumers_plus_providing_recommendations", "purpose_improvement_including_recommendations_regarding_whether_any_participants", "scope_2"], exceptions := [], temporal := ["within_january_20_2009_analyzing_the_current_state_of_the_regulatory_system_plus_its_effectiveness_at_overseeing_the_participants"] }

theorem shardTransport7096 :
    readRule rule = ("O", "special_report_on_regulatory_reform_the_oversight_panel",
      "submit", "special_report",
      ["adjunct_regulatory_reform", "condition_regulatory_system_the_rationale_underlying_such_recommendation_plus_8461e9b8", "locative_existing_consumer_protections", "locative_financial_markets_thatm_arem_currently_outside_the_regulatory_system_should_become", "locative_financial_system_plus_protecting_consumers_plus_providing_recommendations", "purpose_improvement_including_recommendations_regarding_whether_any_participants", "scope_2"], [],
      ["within_january_20_2009_analyzing_the_current_state_of_the_regulatory_system_plus_its_effectiveness_at_overseeing_the_participants"]) := rfl

#print axioms shardTransport7096
end c303b3f8f

-- Original draft: clause:sha256:4dfec32d20d1a5ff1a9f96c14e60baa59610b5156994547296d09991d38be439
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c16d84842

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_compensation_of_federal_employees_members_of_the_oversight_panel", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_oversight_panel", "manner_reason_of_their_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7097 :
    readRule rule = ("F", "prohibition",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_compensation_of_federal_employees_members_of_the_oversight_panel", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_ae1fc47a", "adjunct_oversight_panel", "manner_reason_of_their_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7097
end c16d84842

-- Original draft: clause:sha256:78fca61a4f9cd3ba034b83393e67fd6dffebc2c9c84f79a2c824250580a4358a
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace cbe555a8b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_oversight_panel", action := "receive", object := "plus_consider_all_reports", conditions := ["cross_reference_this_chapter", "object_qualifier_required", "recipient_be_submitted", "recipient_oversight_panel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7105 :
    readRule rule = ("O", "reports_the_oversight_panel",
      "receive", "plus_consider_all_reports",
      ["cross_reference_this_chapter", "object_qualifier_required", "recipient_be_submitted", "recipient_oversight_panel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7105
end cbe555a8b

-- Original draft: clause:sha256:7c56f8c1023dfcc40609dd0fd507d1b678f7afc459cc8959ad5c437c1da66396
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c105ed844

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1", action := "appoint", object := "plus_fix_the_pay_of_any_personnel", conditions := ["locative_general_the_oversight_panel", "object_qualifier_asm_the_commission_considers_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7100 :
    readRule rule = ("P", "staff_1",
      "appoint", "plus_fix_the_pay_of_any_personnel",
      ["locative_general_the_oversight_panel", "object_qualifier_asm_the_commission_considers_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7100
end c105ed844

-- Original draft: clause:sha256:8e1f9bae1f230b3eb4ab785dc95991f22a93cbc1e73068b65ea7968d32b8e0d0
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c67b5d117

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_1b2832ca623f", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_61317b6d9f0e", "recipient_f36939fad200", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("P", "staff",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_1b2832ca623f", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_61317b6d9f0e", "recipient_f36939fad200", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7102
end c67b5d117

-- Original draft: clause:sha256:afec5d42d88ce2f02eaafe0a9be83fba9086515b3ad84d28dca3fb761490eb94
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c0a1152ae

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_oversight_panel", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7099 :
    readRule rule = ("O", "meetings_the_oversight_panel",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7099
end c0a1152ae

-- Original draft: clause:sha256:b037b2c4b1ceb580d888755d88265c6ff3d8e7295bd59266dfa71072ce0be9b7
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c8d0dc0c1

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_official_data_the_oversight_panel", action := "secure", object := "directly", conditions := ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7103 :
    readRule rule = ("P", "obtaining_official_data_the_oversight_panel",
      "secure", "directly",
      ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7103
end c8d0dc0c1

-- Original draft: clause:sha256:b1060bf25a10057d6ece26d38b024697893ed213dcf17fd8f314565d84969669
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace cc2cb7ece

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_oversight_panel", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7098 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_oversight_panel",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport7098
end cc2cb7ece

-- Original draft: clause:sha256:c666109dd90459908c4982133313ad5eb218f90f49b8a027ec882665d199dfa8
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c9ae315d0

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "furnish", object := "information", conditions := ["actor_qualifier_thatm_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_oversight_panel", "recipient_oversight_panel"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "head_of",
      "furnish", "information",
      ["actor_qualifier_thatm_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_oversight_panel", "recipient_oversight_panel"], [],
      []) := rfl

#print axioms shardTransport7104
end c9ae315d0

-- Original draft: clause:sha256:d2c1a5ef79f92256c2a350bb5afcbb995b541da32e1fb69997846971a13e73ba
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c27540a84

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_oversight_panel", action := "terminate", object := "6_months", conditions := ["locative_in", "scope_f"], exceptions := [], temporal := ["after_the_termination_date_specified"] }

theorem shardTransport7106 :
    readRule rule = ("O", "termination_the_oversight_panel",
      "terminate", "6_months",
      ["locative_in", "scope_f"], [],
      ["after_the_termination_date_specified"]) := rfl

#print axioms shardTransport7106
end c27540a84

-- Original draft: clause:sha256:e234fd556cc050eaf210b7ebdea2bc11f37751f82d73f457fc28be65d398e8f8
-- 12 U.S.C. § 5233 (kernel_status=pass)
namespace c4eb5a4d9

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_reports_required", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_section_5211_a", "manner_secretary_of_the_authority", "scope_b"], exceptions := [], temporal := ["after_the_first_exercise"] }

theorem shardTransport7095 :
    readRule rule = ("O", "timing_the_reports_required",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_qualifier_under_this_paragraph", "cross_reference_section_5211_a", "manner_secretary_of_the_authority", "scope_b"], [],
      ["after_the_first_exercise"]) := rfl

#print axioms shardTransport7095
end c4eb5a4d9

-- Registration of usc:us:12:5233 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5233
