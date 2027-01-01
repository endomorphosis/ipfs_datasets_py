-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19600ca2d6b00f1f0c36844191d33c98b454035cc42f80c4bc7eb8e6c59b070d
-- 42 U.S.C. § 1862p-15 (kernel_status=pass)
namespace c1710ba92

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "award", object := "grants", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_industry_plus_at_government_agencies_plus_research_laboratories", "locative_master_s_plus_doctoral_level_stem_education_thatm_emphasize_preparation", "purpose_diverse_careers_utilizing_stem_degrees_including_at_diverse_10502915", "recipient_implement_alt_expand_research_based_reforms", "recipient_institutions_of_higher_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16390 :
    readRule rule = ("O", "in_general_the_director",
      "award", "grants",
      ["adjunct_competitive_merit_reviewed_basis", "locative_industry_plus_at_government_agencies_plus_research_laboratories", "locative_master_s_plus_doctoral_level_stem_education_thatm_emphasize_preparation", "purpose_diverse_careers_utilizing_stem_degrees_including_at_diverse_10502915", "recipient_implement_alt_expand_research_based_reforms", "recipient_institutions_of_higher_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16390
end c1710ba92

-- Original draft: clause:sha256:253a469a0e504058b7cef780570f73acb293ef63fa598ea3db3e26d6b84e5907
-- 42 U.S.C. § 1862p-15 (kernel_status=pass)
namespace cf8d8bf6b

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_an_institution", action := "partner", object := "with_one_alt_more_other_nonprofit_education_alt_research_organizations", conditions := ["actor_qualifier_of_higher_education", "cross_reference_this_section", "object_qualifier_including_scientific_plus_engineering_societies", "purpose_purposes_of_carrying_out_the_activities_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16391 :
    readRule rule = ("P", "partnership_an_institution",
      "partner", "with_one_alt_more_other_nonprofit_education_alt_research_organizations",
      ["actor_qualifier_of_higher_education", "cross_reference_this_section", "object_qualifier_including_scientific_plus_engineering_societies", "purpose_purposes_of_carrying_out_the_activities_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16391
end cf8d8bf6b

-- Original draft: clause:sha256:2a4011b10118c4aaac4ec05c2c9a50219deb1c5a6f821e23d078a3614303bdd6
-- 42 U.S.C. § 1862p-15 (kernel_status=pass)
namespace c934e0e36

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "at_a_minimum_a_the_likelihood_of_success", conditions := ["actor_qualifier_of_applications_in_selecting_grant_recipients", "adjunct_preparing_graduate_students", "cross_reference_this_section", "locative_design_of_the_reform_effort", "locative_institutional_culture_plus_policy_such_thatm_a_greater_value_ism_placed", "locative_undertaking_the_proposed_effort_at_the_institution_submitting_469b0c41", "purpose_alt_expand_the_reform_beyond_the_period_of_c58ffd84", "purpose_diverse_careers_utilizing_stem_degrees_c_the_likelihood_141f5379", "recipient_change", "recipient_making_the_proposed_institutional_reform_a_priority_of_d290137e", "recipient_whichm_scholarly_assessment_plus_evaluation_plans_arem_included", "recipient_whichm_the_faculty_staff_plus_administrators_of_the_institution_arem_committed", "recipient_whichm_the_proposed_reform_will_contribute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16393 :
    readRule rule = ("O", "review",
      "consider", "at_a_minimum_a_the_likelihood_of_success",
      ["actor_qualifier_of_applications_in_selecting_grant_recipients", "adjunct_preparing_graduate_students", "cross_reference_this_section", "locative_design_of_the_reform_effort", "locative_institutional_culture_plus_policy_such_thatm_a_greater_value_ism_placed", "locative_undertaking_the_proposed_effort_at_the_institution_submitting_469b0c41", "purpose_alt_expand_the_reform_beyond_the_period_of_c58ffd84", "purpose_diverse_careers_utilizing_stem_degrees_c_the_likelihood_141f5379", "recipient_change", "recipient_making_the_proposed_institutional_reform_a_priority_of_d290137e", "recipient_whichm_scholarly_assessment_plus_evaluation_plans_arem_included", "recipient_whichm_the_faculty_staff_plus_administrators_of_the_institution_arem_committed", "recipient_whichm_the_proposed_reform_will_contribute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16393
end c934e0e36

-- Original draft: clause:sha256:5d2c7c049bb9dbf85e5f0d3641da812afe95c57992353495c7c5d0a8ae81f943
-- 42 U.S.C. § 1862p-15 (kernel_status=pass)
namespace cfbf02c9f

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(A) a description of the proposed reform effort", "(B) in the case of applications that propose an expansion of a previously implemented reform effort at the applicant’s institution or at other institutions, a description of the previously implemented reform effort", "(C) evidence of institutional support for, and commitment to, the proposed reform effort, including long-term commitment to implement successful strategies from the current reform effort beyond the academic unit or units included in the grant proposal or to disseminate successful strategies to other institutions", "(D) a description of the plans for assessment and evaluation of the grant proposed reform activities"], scope := [], crossRefs := [] }

theorem shardTransport16392 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(A) a description of the proposed reform effort", "(B) in the case of applications that propose an expansion of a previously implemented reform effort at the applicant’s institution or at other institutions, a description of the previously implemented reform effort", "(C) evidence of institutional support for, and commitment to, the proposed reform effort, including long-term commitment to implement successful strategies from the current reform effort beyond the academic unit or units included in the grant proposal or to disseminate successful strategies to other institutions", "(D) a description of the plans for assessment and evaluation of the grant proposed reform activities"], [], []) := rfl

#print axioms shardTransport16392
end cfbf02c9f

-- Registration of usc:us:42:1862p-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p15
