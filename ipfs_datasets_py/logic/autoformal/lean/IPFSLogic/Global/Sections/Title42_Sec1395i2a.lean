-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395i2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5106f39e04de3891be7be8ca0e9b41e354ad859f31e6e4bf5a78f1ce197a9b
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace c54e409d8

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_period_1_the_period_in_this_subsection_referred_toward_asm_a_coverage_period_throughout", action := "begin", object := "on_whichever_of_the_following", conditions := ["actor_qualifier_whichm_an_individual_ism_entitled_toward_benefits_under_82e8d9b6", "condition_individual_whomarker_enrolls", "cross_reference_b_2", "locative_whichm_the_individual_first_satisfies_subsection_a_the_3bb85f4f", "object_qualifier_ism_the_latest_a", "scope_c"], exceptions := [], temporal := ["before_the_month"] }

theorem shardTransport5723 :
    readRule rule = ("O", "coverage_period_1_the_period_in_this_subsection_referred_toward_asm_a_coverage_period_throughout",
      "begin", "on_whichever_of_the_following",
      ["actor_qualifier_whichm_an_individual_ism_entitled_toward_benefits_under_82e8d9b6", "condition_individual_whomarker_enrolls", "cross_reference_b_2", "locative_whichm_the_individual_first_satisfies_subsection_a_the_3bb85f4f", "object_qualifier_ism_the_latest_a", "scope_c"], [],
      ["before_the_month"]) := rfl

#print axioms shardTransport5723
end c54e409d8

-- Original draft: clause:sha256:3945c69fc4c27cc992ad45db5b908feabb3839aff8c4b12964178e8fe402782c
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace ce0b68bb4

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_under_subparagraph_d", action := "provide", object := "grace_period_of_non_longer_thanm_90_days", conditions := ["condition_secretary_determines_thatm_there_wasm_good_cause", "locative_any_case", "object_qualifier_whichm_maym_be_extended", "purpose_failure", "recipient_exceed_180_days", "recipient_non", "recipient_pay_the_overdue_premiums"], exceptions := [], temporal := ["within_such_90_day_period"] }

theorem shardTransport5725 :
    readRule rule = ("P", "regulations_under_subparagraph_d",
      "provide", "grace_period_of_non_longer_thanm_90_days",
      ["condition_secretary_determines_thatm_there_wasm_good_cause", "locative_any_case", "object_qualifier_whichm_maym_be_extended", "purpose_failure", "recipient_exceed_180_days", "recipient_non", "recipient_pay_the_overdue_premiums"], [],
      ["within_such_90_day_period"]) := rfl

#print axioms shardTransport5725
end ce0b68bb4

-- Original draft: clause:sha256:3e79351bec444c9da4a4af6f21e081c8fc142258203d6299f9b4ae80ed2bba51
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace cbdab8c0d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_coverage_period", action := "continue", object := "till_the_individual_s_enrollment", conditions := ["cross_reference_this_section", "locative_subsection_a_2_b", "locative_whichm_the_secretary_provides_notice", "object_qualifier_ism_terminated_asm_follows_a_asm_of_the_month_following_the_month", "recipient_individual_thatm_the_individual_none_longer_meets_the_condition_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "individual_s_coverage_period",
      "continue", "till_the_individual_s_enrollment",
      ["cross_reference_this_section", "locative_subsection_a_2_b", "locative_whichm_the_secretary_provides_notice", "object_qualifier_ism_terminated_asm_follows_a_asm_of_the_month_following_the_month", "recipient_individual_thatm_the_individual_none_longer_meets_the_condition_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5724
end cbdab8c0d

-- Original draft: clause:sha256:5361c95713ab74dcecc01af7a164a2416b8510cc7b80aef5bc01ca77a12c309f
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace c9e73b457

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

def rule : CanonicalRule := { modality := "O", actor := "termination_of_coverage", action := "result", object := "in_simultaneous_termination", conditions := ["cross_reference_this_section", "object_qualifier_of_any_coverage_affected_under_any_other_part_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "termination_of_coverage",
      "result", "in_simultaneous_termination",
      ["cross_reference_this_section", "object_qualifier_of_any_coverage_affected_under_any_other_part_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5726
end c9e73b457

-- Original draft: clause:sha256:84550017ec7c6095566d79d298ed99241f4ff6e82075e4f021fb4326b38faacd
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace c98a52347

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (d) through (f) of (relating to premiums)", verb := "shall apply", complement := "to individuals enrolled under this section in the same manner as they apply to individuals enrolled under that section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5729 :
    readConstitutive rule = ("The provisions of subsections (d) through (f) of (relating to premiums)", "shall apply", "to individuals enrolled under this section in the same manner as they apply to individuals enrolled under that section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5729
end c98a52347

-- Original draft: clause:sha256:8e1bf0475e8556d480feff07ac812c603247468fdfd1eb9c8b55a45e4bcbd105
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace c101c9e02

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

def rule : CanonicalRule := { modality := "O", actor := "such_premiums", action := "be_payable", object := "payable", conditions := ["adjunct_28a3f8874f22", "adjunct_2fdb490dd54b", "condition_2a51d3547c23", "condition_b90ccc5839c1", "locative_80e107b473de", "locative_febaf7037c10", "purpose_deec7a1eb592", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "such_premiums",
      "be_payable", "payable",
      ["adjunct_28a3f8874f22", "adjunct_2fdb490dd54b", "condition_2a51d3547c23", "condition_b90ccc5839c1", "locative_80e107b473de", "locative_febaf7037c10", "purpose_deec7a1eb592", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5727
end c101c9e02

-- Original draft: clause:sha256:b0d01572f33ca52e11692731b90d59ef6b6afb3e8e9d12a207938431256fe3dd
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace c2883a03d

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

def rule : CanonicalRule := { modality := "F", actor := "such_premiums", action := "be_payable", object := "payable", conditions := ["locative_whichm_the_individual_ism_eligible", "purpose_any_month", "purpose_benefits_under_this_part_pursuant", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("F", "such_premiums",
      "be_payable", "payable",
      ["locative_whichm_the_individual_ism_eligible", "purpose_any_month", "purpose_benefits_under_this_part_pursuant", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5728
end c2883a03d

-- Original draft: clause:sha256:c25728ea3cacf6f0c67cf7f9d7c208306192de0381e81c6da62ea3dbaadd86d4
-- 42 U.S.C. § 1395i-2a (kernel_status=pass)
namespace cf307b987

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_initial_enrollment_period", action := "end", object := "7_months_later", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("O", "individual_s_initial_enrollment_period",
      "end", "7_months_later",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport5722
end cf307b987

-- Registration of usc:us:42:1395i-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395i2a
