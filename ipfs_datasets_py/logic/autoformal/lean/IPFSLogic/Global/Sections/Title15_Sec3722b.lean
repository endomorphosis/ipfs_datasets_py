-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3722b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a72a35277e6b5c90ec8c635af83169c0288a27bdc8557474e0ee7d5a8c7f6fc
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace ced8b33dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("P", "secretary",
      "establish", "",
      [], [],
      []) := rfl

#print axioms shardTransport4374
end ced8b33dd

-- Original draft: clause:sha256:0b881d9094fe13d72576219d68f549c18bff43e9ead9c9856dfb4d137cc2a969
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace caf0d0207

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount_the_secretary", action := "make", object := "award", conditions := ["object_qualifier_thatm_ism_less_thanm_20_000_000", "recipient_eligible_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("F", "minimum_amount_the_secretary",
      "make", "award",
      ["object_qualifier_thatm_ism_less_thanm_20_000_000", "recipient_eligible_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4372
end caf0d0207

-- Original draft: clause:sha256:3cee9fc671f38f9ff720662a8bef11fc8144003401cfd285e81f8eb88af27336
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace c1e0e19c5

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_implementation_grants_plus_cooperative_agreements", action := "award", object := "on_the_application", conditions := ["adjunct_recompete_plan_approved", "condition_available_appropriations_plus_subsection_f_the_secretary", "locative_eligible_area_consistent", "manner_recompete_plan_review_plus_approved", "manner_secretary", "object_qualifier_of_an_eligible_recipient_at_least_ten_strategy_implementation_grants", "recipient_carry_out_coordinated_plus_comprehensive_economic_development_programs_plus_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("O", "strategy_implementation_grants_plus_cooperative_agreements",
      "award", "on_the_application",
      ["adjunct_recompete_plan_approved", "condition_available_appropriations_plus_subsection_f_the_secretary", "locative_eligible_area_consistent", "manner_recompete_plan_review_plus_approved", "manner_secretary", "object_qualifier_of_an_eligible_recipient_at_least_ten_strategy_implementation_grants", "recipient_carry_out_coordinated_plus_comprehensive_economic_development_programs_plus_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4368
end c1e0e19c5

-- Original draft: clause:sha256:72e2714f567fbc224a2daf466bff242933d6c7967390730976fc878386302a03
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace c727ef5a1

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

def rule : CanonicalRule := { modality := "P", actor := "flexible_approach", action := "approve", object := "new_alt_additional_uses_of_funds_consistent", conditions := ["adjunct_uses_described", "cross_reference_c_the_secretary", "locative_needs_of_the_region", "locative_renewing_a_grant_alt_cooperative_agreement", "locative_subsection_c", "recipient_meet_changes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("P", "flexible_approach",
      "approve", "new_alt_additional_uses_of_funds_consistent",
      ["adjunct_uses_described", "cross_reference_c_the_secretary", "locative_needs_of_the_region", "locative_renewing_a_grant_alt_cooperative_agreement", "locative_subsection_c", "recipient_meet_changes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4371
end c727ef5a1

-- Original draft: clause:sha256:864fb1757eed5c4a6c189fe4d528c5fd0720c23e5a70136e8799f79258902cf3
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace c6273692a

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_performance_period_the_secretary", action := "renew", object := "grant_alt_cooperative_agreement_awarded", conditions := ["condition_secretary_determines_thatm_the_recipient_of_an_award", "cross_reference_c", "cross_reference_c_hasm_made_satisfactory_progress_towards_metrics_alt_benchmarking_requirements_established", "manner_secretary_at_time_of_award", "purpose_such_period_such_amount_plus_such_terms_asm_the_secretary_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("P", "subsequent_performance_period_the_secretary",
      "renew", "grant_alt_cooperative_agreement_awarded",
      ["condition_secretary_determines_thatm_the_recipient_of_an_award", "cross_reference_c", "cross_reference_c_hasm_made_satisfactory_progress_towards_metrics_alt_benchmarking_requirements_established", "manner_secretary_at_time_of_award", "purpose_such_period_such_amount_plus_such_terms_asm_the_secretary_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4370
end c6273692a

-- Original draft: clause:sha256:cab5f9b39c891b1107c1d206e02cb531eebbfcfa0265494acd16a2c7165771b6
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace cb17cb4f4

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

def rule : CanonicalRule := { modality := "O", actor := "term_1_initial_performance_period_the_term", action := "be_for", object := "period", conditions := ["actor_qualifier_of_an_initial_grant_alt_cooperative_agreement_awarded", "cross_reference_c", "object_qualifier_thatm_the_secretary_deems_appropriate", "purpose_proposed_activities_but_non_less_thanm_2_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("O", "term_1_initial_performance_period_the_term",
      "be_for", "period",
      ["actor_qualifier_of_an_initial_grant_alt_cooperative_agreement_awarded", "cross_reference_c", "object_qualifier_thatm_the_secretary_deems_appropriate", "purpose_proposed_activities_but_non_less_thanm_2_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4369
end cb17cb4f4

-- Original draft: clause:sha256:dd17a5ed3b071a6764eb39ada2bf894145d3c8e106c9fc6b116a0a643e54b327
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace cab03651c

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_certain_grant_awards_the_secretary", action := "require", object := "eligible_recipient", conditions := ["cross_reference_b", "cross_reference_c", "locative_order", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("F", "relation_toward_certain_grant_awards_the_secretary",
      "require", "eligible_recipient",
      ["cross_reference_b", "cross_reference_c", "locative_order", "recipient_receive_a_grant_alt_cooperative_agreement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4373
end cab03651c

-- Original draft: clause:sha256:fe71c0b5b093b2cda4e4dd2db1d9fa88546d43da9978d3e6b69da9f8cd915e4e
-- 15 U.S.C. § 3722b (kernel_status=pass)
namespace c41421811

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("P", "secretary",
      "establish", "",
      [], [],
      []) := rfl

#print axioms shardTransport4375
end c41421811

-- Registration of usc:us:15:3722b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3722b
