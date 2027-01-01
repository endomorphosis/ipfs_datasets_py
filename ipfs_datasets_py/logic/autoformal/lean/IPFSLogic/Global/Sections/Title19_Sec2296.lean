-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416f2a18d397615ef560a33b3bf54d6fb0b24fef38f8b31ec795f232c465cb41
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c86e466b6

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "be_determined", object := "determined", conditions := ["cross_reference_a_because_of_leaving_work_whichm_ism_non_suitable_employment", "locative_training_approved", "locative_training_of_provisions_of_state_law_alt_federal_unemployment_insurance_law_relating", "purpose_unemployment_insurance_a_worker", "purpose_unemployment_insurance_alt_program_benefits_under_this_subpart_because_the_individual_ism", "purpose_work_active_search", "purpose_work_alt_refusal", "recipient_accept_work", "recipient_any_such_week", "recipient_availability", "recipient_be_ineligible_alt_disqualified", "recipient_enter_such_training_alt_because_of_the_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("F", "eligibility",
      "be_determined", "determined",
      ["cross_reference_a_because_of_leaving_work_whichm_ism_non_suitable_employment", "locative_training_approved", "locative_training_of_provisions_of_state_law_alt_federal_unemployment_insurance_law_relating", "purpose_unemployment_insurance_a_worker", "purpose_unemployment_insurance_alt_program_benefits_under_this_subpart_because_the_individual_ism", "purpose_work_active_search", "purpose_work_alt_refusal", "recipient_accept_work", "recipient_any_such_week", "recipient_availability", "recipient_be_ineligible_alt_disqualified", "recipient_enter_such_training_alt_because_of_the_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1792
end c86e466b6

-- Original draft: clause:sha256:687a9a7f1a03e9871f846f7ea8ec27909bc570a361206b4103309ed5da362e27
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c2a48e62f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "training", conditions := ["adjunct_regard", "adjunct_whichm_the_group_ism_certified_under_subpart_a", "purpose_any_adversely_affected_worker_whomarker_ism_a_member_0c2daa2c", "recipient_any_unemployment_insurance", "recipient_whether_such_worker_hasm_exhausted_all_rights", "recipient_whichm_the_worker_ism_entitled", "scope_8"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1789 :
    readRule rule = ("P", "secretary",
      "approve", "training",
      ["adjunct_regard", "adjunct_whichm_the_group_ism_certified_under_subpart_a", "purpose_any_adversely_affected_worker_whomarker_ism_a_member_0c2daa2c", "recipient_any_unemployment_insurance", "recipient_whether_such_worker_hasm_exhausted_all_rights", "recipient_whichm_the_worker_ism_entitled", "scope_8"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1789
end c2a48e62f

-- Original draft: clause:sha256:86a72499da6657c047f8cb544a1969a8f0560951695fd6609385ce0896053808
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace cb138490c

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

def rule : CanonicalRule := { modality := "F", actor := "other_payment", action := "be_made", object := "under_any_other_provision_of_federal_law", conditions := ["condition_cond_the_costs_of_training_an_adversely_affected_973461c9", "purpose_such_costs", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("F", "other_payment",
      "be_made", "under_any_other_provision_of_federal_law",
      ["condition_cond_the_costs_of_training_an_adversely_affected_973461c9", "purpose_such_costs", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1785
end cb138490c

-- Original draft: clause:sha256:87cf2ffff39912203bd2732c730d0c00312db312077e73d2280841fbab334e19
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c5896bae5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "1_payments", conditions := ["purpose_subsistence_alt_b_payments_at_50_percent_of_72ee38b8", "purpose_subsistence_thatm_exceed_whichever_ism_the_lesser_of_fa031a4f", "purpose_travel_expenses_exceeding_the_prevailing_mileage_rate_authorized_94f32bb1"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("F", "secretary",
      "authorize", "1_payments",
      ["purpose_subsistence_alt_b_payments_at_50_percent_of_72ee38b8", "purpose_subsistence_thatm_exceed_whichever_ism_the_lesser_of_fa031a4f", "purpose_travel_expenses_exceeding_the_prevailing_mileage_rate_authorized_94f32bb1"], [],
      []) := rfl

#print axioms shardTransport1791
end c5896bae5

-- Original draft: clause:sha256:8d5ee595ea1c16e490db48d2dfb1dd3cc605607072392abdc2c8af53f6badd7d
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c86f041a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "training_program", conditions := ["adjunct_funds_provided_under_this_part_alt", "adjunct_wages_paid_under_such_training_program", "condition_a_all_alt_a_portion_of_the_costs_3b88cfcf", "condition_a_all_alt_a_portion_of_the_costs_c3444b42", "condition_alt_program_b_the_adversely_affected_worker_hasm_a_right", "purpose_any_portion_of_the_costs_of_such_training_7cb44a01", "purpose_training_under_such_plan_alt_program_plus_c_a681080c", "recipient_obtain_training_alt_funds", "recipient_reimburse_the_plan_alt_program", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("F", "secretary",
      "approve", "training_program",
      ["adjunct_funds_provided_under_this_part_alt", "adjunct_wages_paid_under_such_training_program", "condition_a_all_alt_a_portion_of_the_costs_3b88cfcf", "condition_a_all_alt_a_portion_of_the_costs_c3444b42", "condition_alt_program_b_the_adversely_affected_worker_hasm_a_right", "purpose_any_portion_of_the_costs_of_such_training_7cb44a01", "purpose_training_under_such_plan_alt_program_plus_c_a681080c", "recipient_obtain_training_alt_funds", "recipient_reimburse_the_plan_alt_program", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1788
end c86f041a4

-- Original draft: clause:sha256:b13ad6948df2397ce601effa79746276e9f5e1f0a61b247c4b18e53d43d6d6c9
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace cc4b2012a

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

def rule : CanonicalRule := { modality := "P", actor := "training_programs_thatm", action := "be_approved", object := "approved", conditions := ["adjunct_8f4d58f6c27a", "adjunct_ca7359ff95a1", "cross_reference_e0d6bfa1fb59", "locative_e740778264a9", "manner_2fc7571bb85a", "manner_78a3293e377c", "manner_ed53ddd6bfaa", "object_qualifier_64602ecda935", "purpose_bed51a5d4dc1", "recipient_22ca3014e70e", "recipient_fbf5f4f5108e", "scope_97ce6126f9ba", "unclassified_tail_0d6b2e364651"], exceptions := ["exception_641b076a9e84", "exception_a1288f7c3974", "exception_b4701d11b43d"], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("P", "training_programs_thatm",
      "be_approved", "approved",
      ["adjunct_8f4d58f6c27a", "adjunct_ca7359ff95a1", "cross_reference_e0d6bfa1fb59", "locative_e740778264a9", "manner_2fc7571bb85a", "manner_78a3293e377c", "manner_ed53ddd6bfaa", "object_qualifier_64602ecda935", "purpose_bed51a5d4dc1", "recipient_22ca3014e70e", "recipient_fbf5f4f5108e", "scope_97ce6126f9ba", "unclassified_tail_0d6b2e364651"], ["exception_641b076a9e84", "exception_a1288f7c3974", "exception_b4701d11b43d"],
      []) := rfl

#print axioms shardTransport1787
end cc4b2012a

-- Original draft: clause:sha256:b8896583698505aac6d6a806e2115c8ce96f21289c0336bbb7fa717da1187155
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c93a33da2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_a_quarterly_report_regarding_the_amount", conditions := ["cross_reference_a_plus_the_anticipated_demand", "locative_fiscal_year_concerned", "object_qualifier_of_funds_expended", "purpose_any_remaining_quarters", "purpose_such_funds", "recipient_provide_training"], exceptions := [], temporal := ["during_the_quarter_concerned"] }

theorem shardTransport1793 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_a_quarterly_report_regarding_the_amount",
      ["cross_reference_a_plus_the_anticipated_demand", "locative_fiscal_year_concerned", "object_qualifier_of_funds_expended", "purpose_any_remaining_quarters", "purpose_such_funds", "recipient_provide_training"], [],
      ["during_the_quarter_concerned"]) := rfl

#print axioms shardTransport1793
end c93a33da2

-- Original draft: clause:sha256:ba73f22d2af3afab42a40b95c45cf709fad461d48b931ef46c0eea86898e17ab
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace ccf7ca36c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "how_the_portion_of_such_limitation", conditions := ["condition_cond_throughout_any_fiscal_year_the_secretary_estimates_80773de8", "cross_reference_this_section", "object_qualifier_thatm_hasm_non_beenm_expended_at_the_time_of_such_estimate_ism", "purpose_remainder_of_such_fiscal_year", "recipient_be_apportioned_among_the_states", "recipient_pay_the_costs_of_training_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "secretary",
      "decide", "how_the_portion_of_such_limitation",
      ["condition_cond_throughout_any_fiscal_year_the_secretary_estimates_80773de8", "cross_reference_this_section", "object_qualifier_thatm_hasm_non_beenm_expended_at_the_time_of_such_estimate_ism", "purpose_remainder_of_such_fiscal_year", "recipient_be_apportioned_among_the_states", "recipient_pay_the_costs_of_training_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1784
end ccf7ca36c

-- Original draft: clause:sha256:f0bc1f62e12ea851d7a04e836d8d3e26974d3c2cac05c5f1222cea5fa345d673
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c50b4e7ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["object_qualifier_5266a8b8341e", "purpose_88e2a8c8b368", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["object_qualifier_5266a8b8341e", "purpose_88e2a8c8b368", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport1790
end c50b4e7ee

-- Original draft: clause:sha256:f11e3c25b8921c8992909028ee3fb14d016064604c107c4ca2cc6d2df8d0c558
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c415d9840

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

def rule : CanonicalRule := { modality := "O", actor := "worker", action := "be_entitled", object := "entitled", conditions := ["adjunct_his_behalf", "adjunct_voucher_system", "condition_limitations_imposed", "condition_upon_such_approval", "manner_secretary_directly_alt", "manner_this_section_paid", "object_qualifier_havem_payment_of_the_costs_of_such_training", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "worker",
      "be_entitled", "entitled",
      ["adjunct_his_behalf", "adjunct_voucher_system", "condition_limitations_imposed", "condition_upon_such_approval", "manner_secretary_directly_alt", "manner_this_section_paid", "object_qualifier_havem_payment_of_the_costs_of_such_training", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1783
end c415d9840

-- Original draft: clause:sha256:f173d4f5ff1d15d418d55530332ce0d7472e3416937fbbf4c8c9eee32f1c9193
-- 19 U.S.C. § 2296 (kernel_status=pass)
namespace c7afdc73b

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["condition_5df9b66722ad", "condition_610cb1e82e9b", "condition_d50c7303b12a", "object_qualifier_b6af27f62782", "scope_79398e2d8cad", "unclassified_tail_0c705dc906f1"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["condition_5df9b66722ad", "condition_610cb1e82e9b", "condition_d50c7303b12a", "object_qualifier_b6af27f62782", "scope_79398e2d8cad", "unclassified_tail_0c705dc906f1"], [],
      []) := rfl

#print axioms shardTransport1786
end c7afdc73b

-- Registration of usc:us:19:2296 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2296
