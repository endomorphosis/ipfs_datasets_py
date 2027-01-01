-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135629586e90921a264ea7bace274865da775954508798f66486925362175b82
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c3e7925e4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "any_fiscal_year_payment", conditions := ["manner_more_thanm_5_percent", "recipient_state", "unclassified_prefix_in_imposing_the_penalties_described_in_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport33386 :
    readRule rule = ("F", "secretary",
      "reduce", "any_fiscal_year_payment",
      ["manner_more_thanm_5_percent", "recipient_state", "unclassified_prefix_in_imposing_the_penalties_described_in_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport33386
end c3e7925e4

-- Original draft: clause:sha256:2cef3ed52d020efcb3858af0884b6730aff8c53594df6dc698e77529a2a96a5d
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c62a861c5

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_grants", action := "make", object := "grant", conditions := ["adjunct_amounts_appropriated_pursuant", "adjunct_plan_approved_under_this_part", "condition_any_allotted", "cross_reference_this_subsection", "locative_amount_equal", "locative_fiscal_year", "locative_section_677_a_6_of_this_title_alt_2_the_amount", "locative_whichm_the_quarter_occurs_reduced", "manner_state", "manner_total_of_the_amounts_payable", "purpose_all_prior_quarters", "purpose_calendar_quarter", "purpose_educational_plus_training_vouchers", "purpose_fiscal_year", "purpose_purposes_described", "purpose_such_purposes", "purpose_youths_aging_out_of_foster_care", "recipient_carry_out_programs", "recipient_lesser_of_1_80_percent_of_the_amounts_expended", "recipient_state", "recipient_state_under", "recipient_the_secretary", "scope_e"], exceptions := [], temporal := ["during_the_quarter"] }

theorem shardTransport33390 :
    readRule rule = ("P", "discretionary_grants",
      "make", "grant",
      ["adjunct_amounts_appropriated_pursuant", "adjunct_plan_approved_under_this_part", "condition_any_allotted", "cross_reference_this_subsection", "locative_amount_equal", "locative_fiscal_year", "locative_section_677_a_6_of_this_title_alt_2_the_amount", "locative_whichm_the_quarter_occurs_reduced", "manner_state", "manner_total_of_the_amounts_payable", "purpose_all_prior_quarters", "purpose_calendar_quarter", "purpose_educational_plus_training_vouchers", "purpose_fiscal_year", "purpose_purposes_described", "purpose_such_purposes", "purpose_youths_aging_out_of_foster_care", "recipient_carry_out_programs", "recipient_lesser_of_1_80_percent_of_the_amounts_expended", "recipient_state", "recipient_state_under", "recipient_the_secretary", "scope_e"], [],
      ["during_the_quarter"]) := rfl

#print axioms shardTransport33390
end c62a861c5

-- Original draft: clause:sha256:3f68ddaf5010240182b3d9a3f0ac637e6d5aa5002144d831d581faa003df31b2
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace cf717c8c2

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual", action := "bring", object := "action_seeking_relief", conditions := ["actor_qualifier_whomarker_ism_aggrieved_by_a_violation_of_by_e7626e56", "adjunct_state_alt_other_entity", "locative_any_united_states_district_court", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33388 :
    readRule rule = ("P", "any_individual",
      "bring", "action_seeking_relief",
      ["actor_qualifier_whomarker_ism_aggrieved_by_a_violation_of_by_e7626e56", "adjunct_state_alt_other_entity", "locative_any_united_states_district_court", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33388
end cf717c8c2

-- Original draft: clause:sha256:7ea83ca87a000d7ed0727f2ec481d3c564e2612d14b4c6425ec815c13cdd5db2
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c053c856a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amounts_otherwisem_payable", conditions := ["condition_130403a8297b", "condition_56abc114d376", "condition_91619ece95d3", "condition_efac2a34759c", "locative_25b6fae3d279", "locative_6ce135d45ff9", "locative_d779bedf7ff5", "locative_e1aa54e27247", "manner_60421ea62869", "manner_92bbf8acd92d", "manner_a9cc71396e9b", "purpose_2ae2abebf95b", "purpose_63f8e3a805b1", "recipient_3a2ff7b9080e", "recipient_663ea1bfffe5", "recipient_e5a21a0d3c04", "scope_0e77e68ba547"], exceptions := ["exception_a242a6cd9559"], temporal := ["during_whichm_the_failure_continues_alt_b_1_4_of_1_percent_of_the_total_amount_so_expended", "until_the_secretary_finds_thatm_the_state_hasm_submitted_the_data_asm_so_required"] }

theorem shardTransport33391 :
    readRule rule = ("O", "secretary",
      "reduce", "amounts_otherwisem_payable",
      ["condition_130403a8297b", "condition_56abc114d376", "condition_91619ece95d3", "condition_efac2a34759c", "locative_25b6fae3d279", "locative_6ce135d45ff9", "locative_d779bedf7ff5", "locative_e1aa54e27247", "manner_60421ea62869", "manner_92bbf8acd92d", "manner_a9cc71396e9b", "purpose_2ae2abebf95b", "purpose_63f8e3a805b1", "recipient_3a2ff7b9080e", "recipient_663ea1bfffe5", "recipient_e5a21a0d3c04", "scope_0e77e68ba547"], ["exception_a242a6cd9559"],
      ["during_whichm_the_failure_continues_alt_b_1_4_of_1_percent_of_the_total_amount_so_expended", "until_the_secretary_finds_thatm_the_state_hasm_submitted_the_data_asm_so_required"]) := rfl

#print axioms shardTransport33391
end c053c856a

-- Original draft: clause:sha256:c2a4bc6ae059a8020360f420d7fac9b28dca815e1804dd13be52f5a6592ac8e8
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c71a8908c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_of_the_reasons", conditions := ["purpose_deferral_plus_of_the_additional_information_necessary", "recipient_determine_the_allowability_of_the_claim", "scope_b", "temporal_inside_15_days_later_a_decision_toward_defer_such_a_state_claim"], exceptions := [], temporal := [] }

theorem shardTransport33385 :
    readRule rule = ("O", "secretary",
      "notify", "state_of_the_reasons",
      ["purpose_deferral_plus_of_the_additional_information_necessary", "recipient_determine_the_allowability_of_the_claim", "scope_b", "temporal_inside_15_days_later_a_decision_toward_defer_such_a_state_claim"], [],
      []) := rfl

#print axioms shardTransport33385
end c71a8908c

-- Original draft: clause:sha256:c33923ed93f2184932f9831ef815d055b98b8ac76545461a2350e584ec7ba5ba
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c9373ae2f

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "more_thanm_2_years", conditions := ["actor_qualifier_under_this_paragraph", "scope_b"], exceptions := [], temporal := ["after_the_date_the_alleged_violation_occurred"] }

theorem shardTransport33389 :
    readRule rule = ("F", "action",
      "be_brought", "more_thanm_2_years",
      ["actor_qualifier_under_this_paragraph", "scope_b"], [],
      ["after_the_date_the_alleged_violation_occurred"]) := rfl

#print axioms shardTransport33389
end c9373ae2f

-- Original draft: clause:sha256:cdceb6b9fff2aecc7e8a2fcca098660ccbf445204ad018d46bf4f8f5a6d6cb0d
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace cef54e4cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "disallow_alt_defer_such_claim", conditions := ["scope_4", "scope_a", "temporal_inside_60_days_later_receipt_of_a_state_5150bec1"], exceptions := [], temporal := [] }

theorem shardTransport33384 :
    readRule rule = ("O", "secretary",
      "allow", "disallow_alt_defer_such_claim",
      ["scope_4", "scope_a", "temporal_inside_60_days_later_receipt_of_a_state_5150bec1"], [],
      []) := rfl

#print axioms shardTransport33384
end cef54e4cc

-- Original draft: clause:sha256:ff7fdda09f1e4be1c8f866c3b4f436cea2f5b97206d07455d3843973b6725176
-- 42 U.S.C. § 674 (kernel_status=pass)
namespace c3c26e965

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_entity", action := "remit", object := "toward_the_secretary_all_funds", conditions := ["actor_qualifier_whichm_ism_in_a_state_thatm_receives_funds_c5b03e8e", "adjunct_respect", "adjunct_such_funds", "manner_state", "object_qualifier_thatm_werem_paid", "recipient_any_person", "recipient_entity", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year_quarter", "during_the_quarter"] }

theorem shardTransport33387 :
    readRule rule = ("O", "any_other_entity",
      "remit", "toward_the_secretary_all_funds",
      ["actor_qualifier_whichm_ism_in_a_state_thatm_receives_funds_c5b03e8e", "adjunct_respect", "adjunct_such_funds", "manner_state", "object_qualifier_thatm_werem_paid", "recipient_any_person", "recipient_entity", "scope_2"], [],
      ["during_a_fiscal_year_quarter", "during_the_quarter"]) := rfl

#print axioms shardTransport33387
end c3c26e965

-- Registration of usc:us:42:674 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec674
