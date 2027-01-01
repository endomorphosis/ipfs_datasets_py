-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c2bcb1bcd9ee64aa01b24a88cd26e33fc6417ab141f2e280f05f0220211101
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace cfcd1901d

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_retires_on_an_immediate_annuity_plus_hasm_beenm_insured", action := "be_continued", object := "under_conditions_determined", conditions := ["adjunct_accidental_death_plus_dismemberment_insurance", "condition_fewer_thanm_5_years", "condition_fewer_thanm_5_years_life_insurance", "condition_in_the_case_of_any_employee", "cross_reference_alt_b_the_full_period_alt_periods_of_service", "cross_reference_this_chapter", "manner_office", "recipient_be_insured", "scope_1", "scope_b"], exceptions := [], temporal := ["during_whichm_the_employee_wasm_entitled"] }

theorem shardTransport4009 :
    readRule rule = ("P", "whomarker_retires_on_an_immediate_annuity_plus_hasm_beenm_insured",
      "be_continued", "under_conditions_determined",
      ["adjunct_accidental_death_plus_dismemberment_insurance", "condition_fewer_thanm_5_years", "condition_fewer_thanm_5_years_life_insurance", "condition_in_the_case_of_any_employee", "cross_reference_alt_b_the_full_period_alt_periods_of_service", "cross_reference_this_chapter", "manner_office", "recipient_be_insured", "scope_1", "scope_b"], [],
      ["during_whichm_the_employee_wasm_entitled"]) := rfl

#print axioms shardTransport4009
end cfcd1901d

-- Original draft: clause:sha256:56188c342df759c415b090bfb58757781df3b5800987b0ac85f2a416a210a0f1
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c3f0397cb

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

def rule : CanonicalRule := { modality := "F", actor := "insurance", action := "be_invalidated", object := "based", conditions := ["actor_qualifier_1a6c9efbc738", "adjunct_fe183e53859d", "condition_0863c628f080", "condition_76254b54e6bf", "cross_reference_20048bb32f42", "locative_38863c3abd30", "purpose_a604446667aa", "recipient_5038f8241f41", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_the_erroneous_insurance_plus_applicable_withholdings_havem_beenm", "during_the_employee_s_lifetime"] }

theorem shardTransport4017 :
    readRule rule = ("F", "insurance",
      "be_invalidated", "based",
      ["actor_qualifier_1a6c9efbc738", "adjunct_fe183e53859d", "condition_0863c628f080", "condition_76254b54e6bf", "cross_reference_20048bb32f42", "locative_38863c3abd30", "purpose_a604446667aa", "recipient_5038f8241f41", "scope_5cc4dd3e0012"], [],
      ["after_the_erroneous_insurance_plus_applicable_withholdings_havem_beenm", "during_the_employee_s_lifetime"]) := rfl

#print axioms shardTransport4017
end c3f0397cb

-- Original draft: clause:sha256:5c4c2bb31c29f39c1f338821792536757ae6533bf8d08386c3227c77b269b3eb
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c112bab34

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "forward", object := "premium_payments", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "employing_agency",
      "forward", "premium_payments",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4012
end c112bab34

-- Original draft: clause:sha256:619a3ef0281523716ef7ebdaaf5eecfa045987134fe48042ad531a836502e4e8
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace ceba5854b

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

def rule : CanonicalRule := { modality := "F", actor := "deductions_otherwisem_required_by_section_8707", action := "be_withheld", object := "from_any_backpay_awarded", conditions := ["actor_qualifier_of_this_chapter", "purpose_period_of_separation_alt_suspension"], exceptions := ["exception_death_alt_accidental_dismemberment_of_the_employee_occurs", "exception_death_alt_accidental_dismemberment_of_the_employee_occurs_throughout_such_period"], temporal := ["during_such_period"] }

theorem shardTransport4015 :
    readRule rule = ("F", "deductions_otherwisem_required_by_section_8707",
      "be_withheld", "from_any_backpay_awarded",
      ["actor_qualifier_of_this_chapter", "purpose_period_of_separation_alt_suspension"], ["exception_death_alt_accidental_dismemberment_of_the_employee_occurs", "exception_death_alt_accidental_dismemberment_of_the_employee_occurs_throughout_such_period"],
      ["during_such_period"]) := rfl

#print axioms shardTransport4015
end ceba5854b

-- Original draft: clause:sha256:6f873ba63301600986b5907cc0d7e602650837d63b93001f7d5854b53c0096ba
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace ccdc6f263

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

def rule : CanonicalRule := { modality := "P", actor := "court_decree", action := "direct", object := "insured_employee_alt_former_employee_make_an_irrevocable_assignment", conditions := ["actor_qualifier_of_divorce_annulment_alt_legal_separation_alt_the_1b2dc59d", "condition_there_ism_none_previous_assignment", "condition_there_ism_none_previous_assignment_toward_the_person_76ae740a", "cross_reference_this_chapter", "locative_court_order_alt_court_approved_property_settlement_agreement", "locative_insurance", "object_qualifier_of_the_employee_s_alt_former_employee_s_incidents_of_ownership", "recipient_any_court_decree_of_divorce_annulment_alt_legal_separation", "recipient_person_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("P", "court_decree",
      "direct", "insured_employee_alt_former_employee_make_an_irrevocable_assignment",
      ["actor_qualifier_of_divorce_annulment_alt_legal_separation_alt_the_1b2dc59d", "condition_there_ism_none_previous_assignment", "condition_there_ism_none_previous_assignment_toward_the_person_76ae740a", "cross_reference_this_chapter", "locative_court_order_alt_court_approved_property_settlement_agreement", "locative_insurance", "object_qualifier_of_the_employee_s_alt_former_employee_s_incidents_of_ownership", "recipient_any_court_decree_of_divorce_annulment_alt_legal_separation", "recipient_person_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4016
end ccdc6f263

-- Original draft: clause:sha256:9dbac70d2e1a511eee616588462fda48617eb9970e0275f18903f96bce812c89
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c67c6ba7e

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

def rule : CanonicalRule := { modality := "O", actor := "policy_purchased", action := "contain", object := "provision_approved", conditions := ["adjunct_employee_stops", "adjunct_his_separation", "adjunct_service_alt_12_months", "condition_provision", "cross_reference_this_chapter", "manner_office", "manner_office_of_personnel_management", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_effect_thatm_insurance", "recipient_individual_policy_of_life_insurance_under_conditions_approved", "scope_a"], exceptions := [], temporal := ["after_discontinuance_of_his_pay_whichever_ism_earlier"] }

theorem shardTransport4008 :
    readRule rule = ("O", "policy_purchased",
      "contain", "provision_approved",
      ["adjunct_employee_stops", "adjunct_his_separation", "adjunct_service_alt_12_months", "condition_provision", "cross_reference_this_chapter", "manner_office", "manner_office_of_personnel_management", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_effect_thatm_insurance", "recipient_individual_policy_of_life_insurance_under_conditions_approved", "scope_a"], [],
      ["after_discontinuance_of_his_pay_whichever_ism_earlier"]) := rfl

#print axioms shardTransport4008
end c67c6ba7e

-- Original draft: clause:sha256:b5da045cd920b775b3b43ee0d46c19c381149b49d69f6ba8b1fb93e21560ebf0
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c830fb973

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "cancel", object := "election_at_any_time", conditions := ["actor_qualifier_making_an_election_under_this_subsection", "locative_whichm_case_such_employee_s_insurance_will_stop_asm_provided", "manner_subsection_a_alt_upon_receipt_of_notice_of_cancellation_whichever_ism_later"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("P", "individual",
      "cancel", "election_at_any_time",
      ["actor_qualifier_making_an_election_under_this_subsection", "locative_whichm_case_such_employee_s_insurance_will_stop_asm_provided", "manner_subsection_a_alt_upon_receipt_of_notice_of_cancellation_whichever_ism_later"], [],
      []) := rfl

#print axioms shardTransport4014
end c830fb973

-- Original draft: clause:sha256:dc5ab0a0f18a7fc4148bf3719cb90461285e520f3f43a395ccf5a2e83b1b2ae1
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace ca42867ed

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "forward", object := "premium_payments", conditions := ["recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "employing_agency",
      "forward", "premium_payments",
      ["recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4010
end ca42867ed

-- Original draft: clause:sha256:df85c4b0173fe7babf0cce9c5090702ee66e7f2765a2dd8e3972fd5beb0317e2
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c9b90f229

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

def rule : CanonicalRule := { modality := "O", actor := "his_insurance", action := "continue", object := "throughout_nonpay_status_plus_stop", conditions := ["condition_cond_the_employee_does_non_so_elect", "manner_subsection_a_of_this_section", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "his_insurance",
      "continue", "throughout_nonpay_status_plus_stop",
      ["condition_cond_the_employee_does_non_so_elect", "manner_subsection_a_of_this_section", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4011
end c9b90f229

-- Original draft: clause:sha256:e700c7b640a499d0723c8e3e01990a8caac25d9626b15efc2f14439f61301c9a
-- 5 U.S.C. § 8706 (kernel_status=pass)
namespace c680320b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_employee_s_insurance", action := "continue", object := "throughout_nonpay_status_plus_stop", conditions := ["condition_cond_the_employee_does_non_so_elect", "manner_subsection_a", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "such_employee_s_insurance",
      "continue", "throughout_nonpay_status_plus_stop",
      ["condition_cond_the_employee_does_non_so_elect", "manner_subsection_a", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4013
end c680320b3

-- Registration of usc:us:5:8706 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8706
