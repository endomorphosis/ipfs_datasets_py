-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18ad249d5b8b5eebc32253f84c2268019918fa8c90d5a0a4355a862865a4ba3f
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c4c2fee38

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_panel", action := "initially", object := "recommend_the_application", conditions := ["purpose_6abbb113f87e", "purpose_db74101351d6", "scope_a7808f2a7e58"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "peer_review_panel",
      "initially", "recommend_the_application",
      ["purpose_6abbb113f87e", "purpose_db74101351d6", "scope_a7808f2a7e58"], [],
      []) := rfl

#print axioms shardTransport272
end c4c2fee38

-- Original draft: clause:sha256:7705585de4f7fe998a79b7009ffcbae106a9b558e45ae19226f36166eeaed832
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c2eb647e1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit an individual member, that can demonstrate need, of an eligible partnership that receives a grant under this subchapter from entering into another eligible partnership consisting of new members and receiving a grant with such other eligible partnership before the five-year period described in the preceding sentence applicable to the eligible partnership with which the individual member has first partnered has expired", scope := [], crossRefs := [] }

theorem shardTransport270 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to prohibit an individual member, that can demonstrate need, of an eligible partnership that receives a grant under this subchapter from entering into another eligible partnership consisting of new members and receiving a grant with such other eligible partnership before the five-year period described in the preceding sentence applicable to the eligible partnership with which the individual member has first partnered has expired", [], []) := rfl

#print axioms shardTransport270
end c2eb647e1

-- Original draft: clause:sha256:8397e897f07303953d38e4a6ef23ae4e28aafaf8e0e825bd73443b7dfbbe8ee7
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace cdac8829b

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_1_panel_the_secretary", action := "provide", object := "applications", conditions := ["object_qualifier_submitted_under_this_part", "purpose_evaluation", "recipient_peer_review_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "peer_review_1_panel_the_secretary",
      "provide", "applications",
      ["object_qualifier_submitted_under_this_part", "purpose_evaluation", "recipient_peer_review_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport271
end cdac8829b

-- Original draft: clause:sha256:8c37f66c76b19181f33de9fba4c82c3ecabcb4e4c4103dbb22094c1dac0173a3
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c6203dbb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_total_amount_of_funds_available", conditions := ["manner_eligible_partnership", "purpose_all_grants_under_this_part_plus_the_types_of_activities_proposed", "recipient_be_carried_out", "unclassified_prefix_in_determining_grant_amounts"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_total_amount_of_funds_available",
      ["manner_eligible_partnership", "purpose_all_grants_under_this_part_plus_the_types_of_activities_proposed", "recipient_be_carried_out", "unclassified_prefix_in_determining_grant_amounts"], [],
      []) := rfl

#print axioms shardTransport274
end c6203dbb1

-- Original draft: clause:sha256:9cfb58b9cd6cfcabc8d86e32b368be5987290601864e9fb698ae6314966f7161
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c0392f0f7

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_expenses_an_eligible_partnership", action := "use", object := "non_more_thanm_two_percent_of_the_funds_provided", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_part", "recipient_administer_the_grant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "limitation_on_administrative_expenses_an_eligible_partnership",
      "use", "non_more_thanm_two_percent_of_the_funds_provided",
      ["actor_qualifier_thatm_receives_a_grant_under_this_part", "recipient_administer_the_grant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport277
end c0392f0f7

-- Original draft: clause:sha256:b70dda7151346f09e046101ff50586b83d31aa02b219051163c18c1d492b54f5
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace cdb603e9f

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "receive", object := "more_thanm_one_grant", conditions := ["actor_qualifier_of_awards_an_eligible_partnership", "scope_2"], exceptions := [], temporal := ["during_a_five_year_period"] }

theorem shardTransport269 :
    readRule rule = ("F", "number",
      "receive", "more_thanm_one_grant",
      ["actor_qualifier_of_awards_an_eligible_partnership", "scope_2"], [],
      ["during_a_five_year_period"]) := rfl

#print axioms shardTransport269
end cdb603e9f

-- Original draft: clause:sha256:c67f2c8eb09db8fb907c5e8df4a69bdf2905f694fe68c8f6ad3e0352187a14e3
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace cd0f06aa3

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirements_1", action := "provide", object := "from_non_federal_sources_an_amount_equal", conditions := ["actor_qualifier_770c76344f6c", "locative_89438a58b310", "locative_beba009dc2d5", "locative_f32028c22c61", "manner_63f5f39fd295", "recipient_224a7862c41c", "recipient_792177d57854", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "matching_requirements_1",
      "provide", "from_non_federal_sources_an_amount_equal",
      ["actor_qualifier_770c76344f6c", "locative_89438a58b310", "locative_beba009dc2d5", "locative_f32028c22c61", "manner_63f5f39fd295", "recipient_224a7862c41c", "recipient_792177d57854", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport275
end cd0f06aa3

-- Original draft: clause:sha256:c9a659338e2360a2c575f57921c13b102bcd7820074019bf4ff92bea6fc1ce12
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace cae571ae1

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority_a", conditions := ["actor_qualifier_770c76344f6c", "adjunct_03c499717996", "locative_3d9eac5592f2", "recipient_71b73ec6e3d6", "recipient_9d2805c0e649", "recipient_d49c087171ca", "recipient_df2f42696d4d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority_a",
      ["actor_qualifier_770c76344f6c", "adjunct_03c499717996", "locative_3d9eac5592f2", "recipient_71b73ec6e3d6", "recipient_9d2805c0e649", "recipient_d49c087171ca", "recipient_df2f42696d4d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport273
end cae571ae1

-- Original draft: clause:sha256:dca17c836663672dd752fa0eda3312080bc001bd4c1c8520891aa330eeb057e0
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c7e0ab218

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

def rule : CanonicalRule := { modality := "O", actor := "duration_number", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_awards_payments_1_duration_a_grant_awarded", "actor_qualifier_under_this_part", "purpose_period_of_five_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "duration_number",
      "be_awarded", "awarded",
      ["actor_qualifier_of_awards_payments_1_duration_a_grant_awarded", "actor_qualifier_under_this_part", "purpose_period_of_five_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport268
end c7e0ab218

-- Original draft: clause:sha256:ee9bedb32269428ff8afb5634adcf39b88cb9f51d079d44e67564285b54ddabc
-- 20 U.S.C. § 1022b (kernel_status=pass)
namespace c4c0c569c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_this_part", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_partnership", "recipient_carry_out_the_authorized_activities_described", "recipient_eligible_partnership_wouldm_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "locative_this_part", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_eligible_partnership", "recipient_carry_out_the_authorized_activities_described", "recipient_eligible_partnership_wouldm_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport276
end c4c0c569c

-- Registration of usc:us:20:1022b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022b
