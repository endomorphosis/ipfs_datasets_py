-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fc6cb1b9397ca01a713a5afa85a5d656d9b099e6bfcf54bcb555bf117fa45f
-- 38 U.S.C. § 8213 (kernel_status=pass)
namespace c306b961e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_any_agreement", conditions := ["adjunct_0661bcf6c0b6", "adjunct_224dd2a45039", "adjunct_51cb0382edcf", "adjunct_a57e667c087e", "basis_d27bb3927ad9", "cross_reference_59a7f564c305", "cross_reference_ff15a715a734", "locative_406dd33405fd", "manner_b243c4c341b5", "purpose_7fe5893e8270", "purpose_b8aa6d4fe6a1", "purpose_d4d62cd26752", "recipient_b3b7d692777b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_2d6963bb8798", "exception_50c04ce6f51c"], temporal := ["within_a_reasonable_time"] }

theorem shardTransport5341 :
    readRule rule = ("F", "secretary",
      "enter", "into_any_agreement",
      ["adjunct_0661bcf6c0b6", "adjunct_224dd2a45039", "adjunct_51cb0382edcf", "adjunct_a57e667c087e", "basis_d27bb3927ad9", "cross_reference_59a7f564c305", "cross_reference_ff15a715a734", "locative_406dd33405fd", "manner_b243c4c341b5", "purpose_7fe5893e8270", "purpose_b8aa6d4fe6a1", "purpose_d4d62cd26752", "recipient_b3b7d692777b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_2d6963bb8798", "exception_50c04ce6f51c"],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport5341
end c306b961e

-- Original draft: clause:sha256:3b0a01d5fc71f4fd08c515393156941e03467a19cb7c7e388f0fbc402dc141e1
-- 38 U.S.C. § 8213 (kernel_status=pass)
namespace c98a84ae0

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

def rule : CanonicalRule := { modality := "F", actor := "the", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_making_of_grants_toward_assist_the_institution", "recipient_a_90_percent_of_the_cost_of_faculty_salaries", "recipient_pay_the_cost_of_the_salaries_of_the_faculty_of_such_school", "scope_2"], exceptions := [], temporal := ["during_the_fifth_such_period_f_60_percent_of_such_cost", "during_the_first_12_month_period_of_operation_b_90_percent_of_such_cost", "during_the_fourth_such_period_e_70_percent_of_such_cost", "during_the_initial_12_month_period_of_operation_of_the_school_plus_the_next_six_such_12_month_periods_but_payment_under_this_paragraph", "during_the_second_such_period_c_90_percent_of_such_cost", "during_the_seventh_plus_eighth_such_periods", "during_the_sixth_such_period_plus_g_50_percent_of_such_cost", "during_the_third_such_period_d_80_percent_of_such_cost"] }

theorem shardTransport5340 :
    readRule rule = ("F", "the",
      "exceed", "amount_equal",
      ["actor_qualifier_making_of_grants_toward_assist_the_institution", "recipient_a_90_percent_of_the_cost_of_faculty_salaries", "recipient_pay_the_cost_of_the_salaries_of_the_faculty_of_such_school", "scope_2"], [],
      ["during_the_fifth_such_period_f_60_percent_of_such_cost", "during_the_first_12_month_period_of_operation_b_90_percent_of_such_cost", "during_the_fourth_such_period_e_70_percent_of_such_cost", "during_the_initial_12_month_period_of_operation_of_the_school_plus_the_next_six_such_12_month_periods_but_payment_under_this_paragraph", "during_the_second_such_period_c_90_percent_of_such_cost", "during_the_seventh_plus_eighth_such_periods", "during_the_sixth_such_period_plus_g_50_percent_of_such_cost", "during_the_third_such_period_d_80_percent_of_such_cost"]) := rfl

#print axioms shardTransport5340
end c98a84ae0

-- Original draft: clause:sha256:5e11d1e99f154283eaaf66bcb850261426dee4fe8d3ef306cf5586c3e4ffb86b
-- 38 U.S.C. § 8213 (kernel_status=pass)
namespace ccf35814d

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_entered_into_by_the_secretary", action := "contain", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_under_this_subchapter", "locative_addition", "recipient_plus_subsection_b_1_of_this_section_asm_a12ff330", "recipient_protect_the_interest_of_the_united_states", "recipient_those_imposed_pursuant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5342 :
    readRule rule = ("O", "any_agreement_entered_into_by_the_secretary",
      "contain", "such_terms_plus_conditions",
      ["actor_qualifier_under_this_subchapter", "locative_addition", "recipient_plus_subsection_b_1_of_this_section_asm_a12ff330", "recipient_protect_the_interest_of_the_united_states", "recipient_those_imposed_pursuant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5342
end ccf35814d

-- Original draft: clause:sha256:aeeeba39317038a292af8a7b1bd9bfd66e13d1ea98d0172cb22dddfd6fa285c3
-- 38 U.S.C. § 8213 (kernel_status=pass)
namespace c41aef250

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["condition_654a8ae4d32d", "locative_079c9868b24f", "locative_603a22ebaf7d", "manner_60421ea62869", "purpose_36689d554236", "recipient_618801e454e5", "recipient_83caec54d3a9", "recipient_8fca75d2050f", "recipient_93508f24e49b", "recipient_97233d9d7c33", "recipient_c23e644165b4", "recipient_d21aae1720e8", "recipient_ec2a7da80b30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5339 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["condition_654a8ae4d32d", "locative_079c9868b24f", "locative_603a22ebaf7d", "manner_60421ea62869", "purpose_36689d554236", "recipient_618801e454e5", "recipient_83caec54d3a9", "recipient_8fca75d2050f", "recipient_93508f24e49b", "recipient_97233d9d7c33", "recipient_c23e644165b4", "recipient_d21aae1720e8", "recipient_ec2a7da80b30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5339
end c41aef250

-- Original draft: clause:sha256:b321e1410570000b9f8b3b27ce548ff17d0761695cc75389c6c8421f8d6b1a3d
-- 38 U.S.C. § 8213 (kernel_status=pass)
namespace c3996b0e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "action", conditions := ["condition_in_order_toward_recover_such_facilities", "locative_district_court_of_the_united_states", "locative_whichm_such_facilities_arem_situated", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("P", "secretary",
      "bring", "action",
      ["condition_in_order_toward_recover_such_facilities", "locative_district_court_of_the_united_states", "locative_whichm_such_facilities_arem_situated", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport5343
end c3996b0e4

-- Registration of usc:us:38:8213 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8213
