-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26943e486c4135c7f3d94fbd7c1bbbc7aa6bcf3f81086cab1aeea7ba424c1ba1
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace c40466c2d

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

def rule : ConstitutiveRule := { preamble := "If the addition of such excess hours results in a total of 120 hours or more, the individual", verb := "shall be treated", complement := "as an individual who has completed 120 hours of training for that month", scope := [], crossRefs := [] }

theorem shardTransport2583 :
    readConstitutive rule = ("If the addition of such excess hours results in a total of 120 hours or more, the individual", "shall be treated", "as an individual who has completed 120 hours of training for that month", [], []) := rfl

#print axioms shardTransport2583
end c40466c2d

-- Original draft: clause:sha256:479dc27a2f97fa8b05adb946519200932769e1b6af68fbec61c432fd0e2f6a0d
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace c45f2bdaa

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_month_in", action := "be_reduced", object := "proportionately", conditions := ["actor_qualifier_whichm_an_eligible_veteran_alt_person_pursuing_a_e9cbd69d", "adjunct_job_training_fails", "locative_proportion_thatm_the_number_of_hours_worked_bears", "locative_subsection_b_1_alt_2_of_this_section_asm_applicable", "locative_such_month_the_monthly_training_assistance_allowance_set_forth", "recipient_complete_one_hundred_plus_twenty_hours_of_training", "recipient_nearest_eight_hours", "recipient_one_hundred_plus_twenty_hours_rounded_off", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "in_any_month_in",
      "be_reduced", "proportionately",
      ["actor_qualifier_whichm_an_eligible_veteran_alt_person_pursuing_a_e9cbd69d", "adjunct_job_training_fails", "locative_proportion_thatm_the_number_of_hours_worked_bears", "locative_subsection_b_1_alt_2_of_this_section_asm_applicable", "locative_such_month_the_monthly_training_assistance_allowance_set_forth", "recipient_complete_one_hundred_plus_twenty_hours_of_training", "recipient_nearest_eight_hours", "recipient_one_hundred_plus_twenty_hours_rounded_off", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2579
end c45f2bdaa

-- Original draft: clause:sha256:5b90564fc7aabfffab06350b68b28382f67bb7d5e6a541e2662cafe719477662
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace c903ff16f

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement", action := "be_charged", object := "at_a_percentage_rate_rounded", conditions := ["actor_qualifier_6227716f6b4d", "locative_9076f4845365", "purpose_62f55c840c54", "purpose_adef5a142819", "recipient_7a87663f557e", "recipient_d4b86f982b00", "recipient_f9f11d813464", "scope_52b93c875431", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "entitlement",
      "be_charged", "at_a_percentage_rate_rounded",
      ["actor_qualifier_6227716f6b4d", "locative_9076f4845365", "purpose_62f55c840c54", "purpose_adef5a142819", "recipient_7a87663f557e", "recipient_d4b86f982b00", "recipient_f9f11d813464", "scope_52b93c875431", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2581
end c903ff16f

-- Original draft: clause:sha256:987402b4d7a086066c7fb64c78dc9ca43095a0db3ae7d2b9bd4652ccdd55dbfc
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace c784a312a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "percentage_increase_rounded", conditions := ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "cross_reference_b_2_equal", "locative_paragraph_1", "locative_rates_payable", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_such_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_d", "scope_with_respect_toward_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "secretary",
      "provide", "percentage_increase_rounded",
      ["adjunct_june_30_preceding_the_beginning_of_the_fiscal_year", "cross_reference_b_2_equal", "locative_paragraph_1", "locative_rates_payable", "manner_whichm_1_the_consumer_price_index_all_items_united_states_city_average", "purpose_12_month_period_ending", "purpose_12_month_period_preceding_the_12_month_period_described", "purpose_whichm_the_increase_ism_made_exceeds_2_such_consumer_price_index", "recipient_nearest_dollar", "recipient_percentage", "scope_d", "scope_with_respect_toward_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport2580
end c784a312a

-- Original draft: clause:sha256:9f2c887f43cf55b135c04c2a9c88ff60bac7d6e4237f3b1167b37f6472ec242e
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace c6b85c50a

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_otherwisem_chargeable", action := "be_reduced", object := "in_the_same_proportion", conditions := ["actor_qualifier_under_paragraph_1", "condition_subject_toward_subparagraphs_b_plus_c_for_any_5f8042fc", "cross_reference_b_3", "object_qualifier_asm_the_monthly_training_assistance_allowance_payable_ism_reduced", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "entitlement_otherwisem_chargeable",
      "be_reduced", "in_the_same_proportion",
      ["actor_qualifier_under_paragraph_1", "condition_subject_toward_subparagraphs_b_plus_c_for_any_5f8042fc", "cross_reference_b_3", "object_qualifier_asm_the_monthly_training_assistance_allowance_payable_ism_reduced", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2582
end c6b85c50a

-- Original draft: clause:sha256:c746c86232a3c44d3ee9518a05b3c9ec3654481af3ac7b4896a87ac4b5b5b163
-- 38 U.S.C. § 3687 (kernel_status=pass)
namespace cdfdae5be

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

def rule : CanonicalRule := { modality := "P", actor := "any_excess_hours_applied_toward_a_different_month", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_this_subparagraph", "condition_only", "recipient_one_such_month"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("P", "any_excess_hours_applied_toward_a_different_month",
      "be_applied", "applied",
      ["actor_qualifier_under_this_subparagraph", "condition_only", "recipient_one_such_month"], [],
      []) := rfl

#print axioms shardTransport2584
end cdfdae5be

-- Registration of usc:us:38:3687 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3687
