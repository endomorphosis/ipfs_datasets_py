-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5c525df81225de48fae8062b195239a63f2f89d14e5819fb6a7b325a57e054
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c0e17abd4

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

def rule : CanonicalRule := { modality := "O", actor := "performance_goals_such_plan", action := "specify", object := "one_alt_more_performance_goals", conditions := ["purpose_76a92f3fddf1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10767 :
    readRule rule = ("O", "performance_goals_such_plan",
      "specify", "one_alt_more_performance_goals",
      ["purpose_76a92f3fddf1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10767
end c0e17abd4

-- Original draft: clause:sha256:3a8c55639d48e3f3e791f7935856515a78c26779009ce0c8441688e3015f2bc1
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c715286f3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "extend", conditions := ["adjunct_respect", "object_qualifier_renew_alt_amend_a_waiver_experimental_pilot_alt_demonstration_project", "recipient_state", "scope_2"], exceptions := [], temporal := ["after_february_4_2009_thatm_wouldm_waive_alt_modify_the_requirements_of"] }

theorem shardTransport10772 :
    readRule rule = ("F", "secretary",
      "approve", "extend",
      ["adjunct_respect", "object_qualifier_renew_alt_amend_a_waiver_experimental_pilot_alt_demonstration_project", "recipient_state", "scope_2"], [],
      ["after_february_4_2009_thatm_wouldm_waive_alt_modify_the_requirements_of"]) := rfl

#print axioms shardTransport10772
end c715286f3

-- Original draft: clause:sha256:494f262dfaed8f0db2bd6fe985a673c164431a75b812af400a1170bea15898ee
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c7c6185d4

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

def rule : ConstitutiveRule := { preamble := "Use of blended risk pools (1) In general Nothing in this subchapter (or any other provision of Federal law)", verb := "shall be construed", complement := "as preventing a State from considering children enrolled in a qualified CHIP look-alike program and children enrolled in a State child health plan under this subchapter (or a waiver of such plan) as members of a single risk pool", scope := ["(g)"], crossRefs := [] }

theorem shardTransport10773 :
    readConstitutive rule = ("Use of blended risk pools (1) In general Nothing in this subchapter (or any other provision of Federal law)", "shall be construed", "as preventing a State from considering children enrolled in a qualified CHIP look-alike program and children enrolled in a State child health plan under this subchapter (or a waiver of such plan) as members of a single risk pool", ["(g)"], []) := rfl

#print axioms shardTransport10773
end c7c6185d4

-- Original draft: clause:sha256:6922733ce64af21e145269947cdfce87c19fad449f5f3e9c613eb5df43b1be0f
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c96124fca

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Strategic objectives and performance goals (1) Description A State child health plan", verb := "shall include a description of", items := ["(A) the strategic objectives", "(B) the performance goals", "(C) the performance measures, the State has established for providing child health assistance to targeted low-income children under the plan and otherwise for maximizing health benefits coverage for other low-income children and children generally in the State"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10765 :
    readEnumerated rule = ("Strategic objectives and performance goals (1) Description A State child health plan", "shall include a description of", ["(A) the strategic objectives", "(B) the performance goals", "(C) the performance measures, the State has established for providing child health assistance to targeted low-income children under the plan and otherwise for maximizing health benefits coverage for other low-income children and children generally in the State"], ["(a)"], []) := rfl

#print axioms shardTransport10765
end c96124fca

-- Original draft: clause:sha256:826f819a12e224748f76467a172cb450d5c4907aa0e028e188108daaaf0582d2
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c1da50311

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

def rule : ConstitutiveRule := { preamble := "Application of certain general provisions The following sections of this chapter", verb := "shall apply", complement := "to States under this subchapter in the same manner as they apply to a State under subchapter XIX: (1) Subchapter XIX provisions (A) (relating to conflict of interest standards)", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport10769 :
    readConstitutive rule = ("Application of certain general provisions The following sections of this chapter", "shall apply", "to States under this subchapter in the same manner as they apply to a State under subchapter XIX: (1) Subchapter XIX provisions (A) (relating to conflict of interest standards)", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport10769
end c1da50311

-- Original draft: clause:sha256:9a0d2f47f804fb4292114314ddedc1ab45acccdad2aba1ce7876729f4fed48cf
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c9cc3d43a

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_objectives_such_plan", action := "identify", object := "specific_strategic_objectives_relating", conditions := ["recipient_increasing_the_extent_of_creditable_health_coverage_among_7817be6a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10766 :
    readRule rule = ("O", "strategic_objectives_such_plan",
      "identify", "specific_strategic_objectives_relating",
      ["recipient_increasing_the_extent_of_creditable_health_coverage_among_7817be6a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10766
end c9cc3d43a

-- Original draft: clause:sha256:d559a5351c6a4f1de0a79914bb057bc9138ad46f83728623bd4e034b048fdb45
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace c20dd9301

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_such_plan", action := "describe", object := "how_performance_under_the_plan_will_be_a_measured", conditions := ["adjunct_objective_independently_verifiable_means_plus_b_compared_against_performance_goals", "locative_order", "recipient_determine_the_state_s_performance_under_this_subchapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("O", "performance_measures_such_plan",
      "describe", "how_performance_under_the_plan_will_be_a_measured",
      ["adjunct_objective_independently_verifiable_means_plus_b_compared_against_performance_goals", "locative_order", "recipient_determine_the_state_s_performance_under_this_subchapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10768
end c20dd9301

-- Original draft: clause:sha256:e8b7700ae613c9c21309920f0f7f3d2473e60802e6b2e8055e68c73e42696325
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace ce2138ed3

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "approve", object := "waiver_experimental_pilot_alt_demonstration_project", conditions := ["actor_qualifier_of_waiver_authority_despite_subsection_e_2_a_plus_1_the_secretary", "locative_whomarker_ism_non_pregnant_of_a_targeted_low_income_child", "object_qualifier_thatm_wouldm_allow_funds_made_available_under_this_subchapter", "recipient_be_used", "recipient_nonpregnant_childless_adult_alt_a_parent_asm_defined", "recipient_provide_child_health_assistance_alt_other_health_benefits_coverage", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("F", "limitation",
      "approve", "waiver_experimental_pilot_alt_demonstration_project",
      ["actor_qualifier_of_waiver_authority_despite_subsection_e_2_a_plus_1_the_secretary", "locative_whomarker_ism_non_pregnant_of_a_targeted_low_income_child", "object_qualifier_thatm_wouldm_allow_funds_made_available_under_this_subchapter", "recipient_be_used", "recipient_nonpregnant_childless_adult_alt_a_parent_asm_defined", "recipient_provide_child_health_assistance_alt_other_health_benefits_coverage", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10771
end ce2138ed3

-- Original draft: clause:sha256:faf6b4f449ebfd7f23f5dba623fecc44fa20ce49de514e76d3af1f5019b5f352
-- 42 U.S.C. § 1397gg (kernel_status=pass)
namespace ce776807b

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

def rule : CanonicalRule := { modality := "P", actor := "relating_toward_1_year", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_continuous_eligibility_for_children_exceptm", "actor_qualifier_thatm_a_targeted_low_income_child_enrolled_under_94153325", "condition_child_becomes_eligible", "condition_child_becomes_eligible_for_full_benefits_under_subchapter_xix_throughout_such_period", "purpose_full_benefits_under_subchapter_xix", "purpose_remaining_duration_of_the_12_month_continuous_eligibility_period", "recipient_medicaid_program_under_subchapter_xix", "scope_l"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport10770 :
    readRule rule = ("P", "relating_toward_1_year",
      "be_transferred", "transferred",
      ["actor_qualifier_of_continuous_eligibility_for_children_exceptm", "actor_qualifier_thatm_a_targeted_low_income_child_enrolled_under_94153325", "condition_child_becomes_eligible", "condition_child_becomes_eligible_for_full_benefits_under_subchapter_xix_throughout_such_period", "purpose_full_benefits_under_subchapter_xix", "purpose_remaining_duration_of_the_12_month_continuous_eligibility_period", "recipient_medicaid_program_under_subchapter_xix", "scope_l"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport10770
end ce776807b

-- Registration of usc:us:42:1397gg is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397gg
