-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:466242c3d73db14a00bb37e89e27a855287a4d886b039c528dcc8f52a8415af4
-- 29 U.S.C. § 631 (kernel_status=pass)
namespace c9ede7350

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefit", action := "be_adjusted", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_none_ancillary_benefits_alt", "adjunct_none_ancillary_benefits_under_a_plan", "adjunct_secretary_of_the_treasury_so_thatm_the_benefit_800cbbe5", "condition_any_such_retirement_benefit_ism", "condition_any_such_retirement_benefit_ism_in_a_form_2471e7a3", "condition_employees_contribute", "condition_employees_contribute_toward_any_such_plan_alt_make_rollover_contributions", "locative_form", "manner_equal_employment_opportunity_commission", "recipient_any_such_plan_alt_make_rollover_contributions", "recipient_whichm_employees_do_non_contribute_plus_under_whichm_23197b56", "scope_2", "unclassified_prefix_in_applying_the_retirement_benefit_test_of_paragraph_1_of_this_subsection"], exceptions := ["exception_straight_life_annuity"], temporal := ["after_consultation"] }

theorem shardTransport3367 :
    readRule rule = ("O", "such_benefit",
      "be_adjusted", "in_accordance_with_regulations_prescribed",
      ["adjunct_none_ancillary_benefits_alt", "adjunct_none_ancillary_benefits_under_a_plan", "adjunct_secretary_of_the_treasury_so_thatm_the_benefit_800cbbe5", "condition_any_such_retirement_benefit_ism", "condition_any_such_retirement_benefit_ism_in_a_form_2471e7a3", "condition_employees_contribute", "condition_employees_contribute_toward_any_such_plan_alt_make_rollover_contributions", "locative_form", "manner_equal_employment_opportunity_commission", "recipient_any_such_plan_alt_make_rollover_contributions", "recipient_whichm_employees_do_non_contribute_plus_under_whichm_23197b56", "scope_2", "unclassified_prefix_in_applying_the_retirement_benefit_test_of_paragraph_1_of_this_subsection"], ["exception_straight_life_annuity"],
      ["after_consultation"]) := rfl

#print axioms shardTransport3367
end c9ede7350

-- Original draft: clause:sha256:8bb6d1b6e5622ba81fdeb5cab08130328fc21271a380cfcfd01dafdc99285990
-- 29 U.S.C. § 631 (kernel_status=pass)
namespace c086e11f9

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_at_least_40_years", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_age_the_prohibitions_in_this_chapter", "object_qualifier_whomarker_arem_at_least_40_years_of_age", "recipient_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "individuals_at_least_40_years",
      "be_limited", "limited",
      ["actor_qualifier_of_age_the_prohibitions_in_this_chapter", "object_qualifier_whomarker_arem_at_least_40_years_of_age", "recipient_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3364
end c086e11f9

-- Original draft: clause:sha256:c20f0f5895d985e02c16f20662991449bfe71ddfba864990d9843362767d97fc
-- 29 U.S.C. § 631 (kernel_status=pass)
namespace c8e26ce5f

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

def rule : CanonicalRule := { modality := "O", actor := "employees_alt_applicants", action := "be_limited", object := "limited", conditions := ["actor_qualifier_whichm_ism_subject_toward_the_provisions_of_the_prohibitions_established_in", "condition_any_personnel_action_affecting_employees_alt_applicants", "locative_federal_government", "object_qualifier_whomarker_arem_at_least_40_years_of_age", "purpose_employment", "recipient_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "employees_alt_applicants",
      "be_limited", "limited",
      ["actor_qualifier_whichm_ism_subject_toward_the_provisions_of_the_prohibitions_established_in", "condition_any_personnel_action_affecting_employees_alt_applicants", "locative_federal_government", "object_qualifier_whomarker_arem_at_least_40_years_of_age", "purpose_employment", "recipient_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3365
end c8e26ce5f

-- Original draft: clause:sha256:da35be79a3f6c2f5a4ff1b966e715b20765f6360e0c79b4385ab22d829b7238a
-- 29 U.S.C. § 631 (kernel_status=pass)
namespace c320c1d91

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

def rule : ConstitutiveRule := { preamble := "Bona fide executives or high policymakers (1) Nothing in this chapter", verb := "shall be construed", complement := "to prohibit compulsory retirement of any employee who has attained 65 years of age and who, for the 2-year period immediately before retirement, is employed in a bona fide executive or a high policymaking position, if such employee is entitled to an immediate nonforfeitable annual retirement benefit from a pension, profit-sharing, savings, or deferred compensation plan, or any combination of such plans, of the employer of such employee, which equals, in the aggregate, at least $44,000", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3366 :
    readConstitutive rule = ("Bona fide executives or high policymakers (1) Nothing in this chapter", "shall be construed", "to prohibit compulsory retirement of any employee who has attained 65 years of age and who, for the 2-year period immediately before retirement, is employed in a bona fide executive or a high policymaking position, if such employee is entitled to an immediate nonforfeitable annual retirement benefit from a pension, profit-sharing, savings, or deferred compensation plan, or any combination of such plans, of the employer of such employee, which equals, in the aggregate, at least $44,000", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3366
end c320c1d91

-- Registration of usc:us:29:631 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec631
