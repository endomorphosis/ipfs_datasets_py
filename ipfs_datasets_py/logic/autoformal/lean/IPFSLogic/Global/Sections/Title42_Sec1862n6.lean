-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862n6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a4147d670f31fd8185c4eece799579e44c10f81d8bce9c79b00bd3c23f7782
-- 42 U.S.C. § 1862n-6 (kernel_status=pass)
namespace ccbcff61c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "award", object := "grants", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_increasing_the_number_plus_quality_of_students_studying_d559b7a1", "locative_science_mathematics_engineering_alt_technology", "recipient_expand_previously_implemented_reforms_of_undergraduate_science_mathematics_3aae7e18", "recipient_havem_beenm_successful", "recipient_institutions_of_higher_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16301 :
    readRule rule = ("O", "in_general_the_director",
      "award", "grants",
      ["adjunct_competitive_merit_reviewed_basis", "locative_increasing_the_number_plus_quality_of_students_studying_d559b7a1", "locative_science_mathematics_engineering_alt_technology", "recipient_expand_previously_implemented_reforms_of_undergraduate_science_mathematics_3aae7e18", "recipient_havem_beenm_successful", "recipient_institutions_of_higher_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16301
end ccbcff61c

-- Original draft: clause:sha256:0e85d11ea411969d0273d0e7c685b90815fec1cfb5a09d9cf21310c0061080fb
-- 42 U.S.C. § 1862n-6 (kernel_status=pass)
namespace ca941aa0e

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include, at a minimum", items := ["(A) a description of the proposed reform effort", "(B) a description of the previously implemented reform effort that will serve as the basis for the proposed reform effort and evidence of success of that previous effort, including data on student recruitment, persistence to degree completion, and academic achievement", "(C) evidence of active participation in the proposed project by individuals who were central to the success of the previously implemented reform effort", "(D) evidence of institutional support for, and commitment to, the proposed reform effort, including a description of existing or planned institutional policies and practices regarding faculty hiring, promotion, tenure, and teaching assignment that reward faculty contributions to undergraduate education equal to, or greater than, scholarly scientific research"], scope := [], crossRefs := [] }

theorem shardTransport16302 :
    readEnumerated rule = ("The application", "shall include, at a minimum", ["(A) a description of the proposed reform effort", "(B) a description of the previously implemented reform effort that will serve as the basis for the proposed reform effort and evidence of success of that previous effort, including data on student recruitment, persistence to degree completion, and academic achievement", "(C) evidence of active participation in the proposed project by individuals who were central to the success of the previously implemented reform effort", "(D) evidence of institutional support for, and commitment to, the proposed reform effort, including a description of existing or planned institutional policies and practices regarding faculty hiring, promotion, tenure, and teaching assignment that reward faculty contributions to undergraduate education equal to, or greater than, scholarly scientific research"], [], []) := rfl

#print axioms shardTransport16302
end ca941aa0e

-- Original draft: clause:sha256:1da018a78ee5ded27afade514b57a23f0dc53a171500765735c2ec431dbaeb9e
-- 42 U.S.C. § 1862n-6 (kernel_status=pass)
namespace c71eb03dd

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "consider", object := "at_a_minimum_a_the_evidence_of_past_success", conditions := ["actor_qualifier_of_applications_in_evaluating_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_faculty_engagement", "adjunct_promotion_plus_tenure_policies_plus_d_the_likelihood_101d282d", "locative_implementing_undergraduate_education_reform_plus_the_likelihood_of_success", "locative_institutional_culture_plus_policy_such_thatm_a_greater_value_ism_placed", "locative_undergraduate_education_asm_evidenced", "locative_undertaking_the_proposed_expanded_effort_b_the_extent", "recipient_change", "recipient_making_the_proposed_institutional_reform_a_priority_of_308ba91f", "recipient_whichm_the_faculty_staff_plus_administrators_of_the_institution_arem_committed", "recipient_whichm_the_proposed_reform_will_contribute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16303 :
    readRule rule = ("O", "review",
      "consider", "at_a_minimum_a_the_evidence_of_past_success",
      ["actor_qualifier_of_applications_in_evaluating_applications", "actor_qualifier_submitted_under_paragraph_1_the_director", "adjunct_faculty_engagement", "adjunct_promotion_plus_tenure_policies_plus_d_the_likelihood_101d282d", "locative_implementing_undergraduate_education_reform_plus_the_likelihood_of_success", "locative_institutional_culture_plus_policy_such_thatm_a_greater_value_ism_placed", "locative_undergraduate_education_asm_evidenced", "locative_undertaking_the_proposed_expanded_effort_b_the_extent", "recipient_change", "recipient_making_the_proposed_institutional_reform_a_priority_of_308ba91f", "recipient_whichm_the_faculty_staff_plus_administrators_of_the_institution_arem_committed", "recipient_whichm_the_proposed_reform_will_contribute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16303
end c71eb03dd

-- Original draft: clause:sha256:6b9b498c6d9f716912a527d9991f5f7c4474cbb8a45d5d75206d1b6dc52a2e90
-- 42 U.S.C. § 1862n-6 (kernel_status=pass)
namespace c67986f91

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

def rule : CanonicalRule := { modality := "O", actor := "grant_distribution_the_director", action := "ensure", object := "toward_the_extent_practicable", conditions := ["cross_reference_this_section", "object_qualifier_thatm_grants_awarded", "recipient_variety_of_types_of_institutions_of_higher_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16304 :
    readRule rule = ("O", "grant_distribution_the_director",
      "ensure", "toward_the_extent_practicable",
      ["cross_reference_this_section", "object_qualifier_thatm_grants_awarded", "recipient_variety_of_types_of_institutions_of_higher_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16304
end c67986f91

-- Registration of usc:us:42:1862n-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862n6
