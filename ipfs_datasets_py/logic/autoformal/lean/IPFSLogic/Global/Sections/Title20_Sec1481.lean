-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e9363a7704dabe40a37dc3fb6689680682d0a56905efc4097190586eae6635
-- 20 U.S.C. § 1481 (kernel_status=pass)
namespace c1ce074fa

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan_1", action := "develop", object := "plus_implement_a_comprehensive_plan", conditions := ["adjunct_disabilities_under_subchapters_ii_plus_iii", "adjunct_interested_individuals", "adjunct_relevant_expertise_the_secretary", "locative_general", "locative_order", "purpose_activities_carried_out_under_parts_b_plus_c", "recipient_children", "recipient_enhance_the_provision_of_early_intervention_services_educational_d468295f", "scope_a"], exceptions := [], temporal := ["after_receiving_input"] }

theorem shardTransport3465 :
    readRule rule = ("O", "comprehensive_plan_1",
      "develop", "plus_implement_a_comprehensive_plan",
      ["adjunct_disabilities_under_subchapters_ii_plus_iii", "adjunct_interested_individuals", "adjunct_relevant_expertise_the_secretary", "locative_general", "locative_order", "purpose_activities_carried_out_under_parts_b_plus_c", "recipient_children", "recipient_enhance_the_provision_of_early_intervention_services_educational_d468295f", "scope_a"], [],
      ["after_receiving_input"]) := rfl

#print axioms shardTransport3465
end c1ce074fa

-- Original draft: clause:sha256:4cd1e92918043bd18ef2815cce879de66c9e3e1b272efd1486d1e18aaf9872f3
-- 20 U.S.C. § 1481 (kernel_status=pass)
namespace cd15b61e0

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_the_secretary", action := "provide", object := "public_comment_period_of_non_less_thanm_45_days", conditions := ["adjunct_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "public_comment_the_secretary",
      "provide", "public_comment_period_of_non_less_thanm_45_days",
      ["adjunct_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3466
end cd15b61e0

-- Original draft: clause:sha256:b22be67c329e28abdb37b6186a3f465b589f8b28ec00adca040814777ce4fb3d
-- 20 U.S.C. § 1481 (kernel_status=pass)
namespace c1e82ee2e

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

def rule : CanonicalRule := { modality := "O", actor := "required_outreach_plus_technical_assistance_despite_any_other_provision", action := "reserve", object := "non_less_thanm_2_percent", conditions := ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_minority_enrollments_of_non_less_thanm_25_percent", "locative_activities_under_this_part", "object_qualifier_of_the_total_amount_of_funds_appropriated", "purpose_either_alt_both_of_the_following_activities_a_8417d855", "recipient_carry_out_parts_b_plus_c", "recipient_historically_black_colleges_plus_universities_plus", "recipient_institutions_of_higher_education", "recipient_promote_the_participation_of_such_colleges_universities_plus_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "required_outreach_plus_technical_assistance_despite_any_other_provision",
      "reserve", "non_less_thanm_2_percent",
      ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_minority_enrollments_of_non_less_thanm_25_percent", "locative_activities_under_this_part", "object_qualifier_of_the_total_amount_of_funds_appropriated", "purpose_either_alt_both_of_the_following_activities_a_8417d855", "recipient_carry_out_parts_b_plus_c", "recipient_historically_black_colleges_plus_universities_plus", "recipient_institutions_of_higher_education", "recipient_promote_the_participation_of_such_colleges_universities_plus_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3467
end c1e82ee2e

-- Registration of usc:us:20:1481 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1481
