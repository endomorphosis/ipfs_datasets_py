-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2161eb8a18e41136d0f3d3bb0066e40f699141356325ab09165b6e370b4ef269
-- 34 U.S.C. § 60531 (kernel_status=pass)
namespace cf0cd4b2e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration_priority_consideration", action := "be_given", object := "given", conditions := ["cross_reference_this_section", "locative_facilitating_the_successful_reentry_of_offenders_plus_b_provides", "purpose_independent_evaluation_thatm_includes", "recipient_any_application", "recipient_implement_activities_thatm_havem_beenm_demonstrated_effective", "recipient_maximum_extent_feasible_random_assignment_of_offenders", "recipient_program_delivery_plus_control_groups", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "priority_consideration_priority_consideration",
      "be_given", "given",
      ["cross_reference_this_section", "locative_facilitating_the_successful_reentry_of_offenders_plus_b_provides", "purpose_independent_evaluation_thatm_includes", "recipient_any_application", "recipient_implement_activities_thatm_havem_beenm_demonstrated_effective", "recipient_maximum_extent_feasible_random_assignment_of_offenders", "recipient_program_delivery_plus_control_groups", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2573
end cf0cd4b2e

-- Original draft: clause:sha256:2702fe2ca514b067586e297c5cb481321dcafc8ea6aaca0a746efabbd0ff7f60
-- 34 U.S.C. § 60531 (kernel_status=pass)
namespace c954bbfdb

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_performance_outcomes_the_attorney_general", action := "require", object := "applicant", conditions := ["adjunct_98b98e941457", "cross_reference_03870c04d399", "locative_6db6680f00a2", "manner_35ce72bd5ada", "manner_baddbbfdd629", "object_quantifier_bec1687971e3", "recipient_42a219ede89c", "recipient_be4c93e7574a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "strategic_performance_outcomes_the_attorney_general",
      "require", "applicant",
      ["adjunct_98b98e941457", "cross_reference_03870c04d399", "locative_6db6680f00a2", "manner_35ce72bd5ada", "manner_baddbbfdd629", "object_quantifier_bec1687971e3", "recipient_42a219ede89c", "recipient_be4c93e7574a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2574
end c954bbfdb

-- Original draft: clause:sha256:5a4e2866a44d1f0800d658cfc2c63066bf56f76af8ebf2fca2d4dab9c8dcc00b
-- 34 U.S.C. § 60531 (kernel_status=pass)
namespace c26285a18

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_grants", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "locative_community", "purpose_purpose_of_providing_transitional_services_essential", "recipient_nonprofit_organizations_plus_indian_tribes", "recipient_reintegrating_offenders", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "authority_toward_make_grants",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "locative_community", "purpose_purpose_of_providing_transitional_services_essential", "recipient_nonprofit_organizations_plus_indian_tribes", "recipient_reintegrating_offenders", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2571
end c26285a18

-- Original draft: clause:sha256:c065a9f0cbd9be4bb5db93629eebb4ab73237f265b96ce01c7c3c07c261f79d4
-- 34 U.S.C. § 60531 (kernel_status=pass)
namespace c79c40576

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_awarded", "adjunct_transition_back", "cross_reference_a", "locative_community_including_a_educational_literacy", "locative_plus_vocational_services_plus_the_transitional_jobs_strategy_efbb6ff5", "locative_reintegration_of_offenders", "purpose_1_mentoring_adult_plus_juvenile_offenders", "purpose_offenders_including_physical_health_care_plus_comprehensive_housing_0229ea62", "recipient_assess_the_risk_factors_of_returning_inmates_plus_74a3e8b7", "recipient_assist", "recipient_community_plus_post_release_2_transitional_services", "scope_b"], exceptions := [], temporal := ["during_incarceration"] }

theorem shardTransport2572 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_awarded", "adjunct_transition_back", "cross_reference_a", "locative_community_including_a_educational_literacy", "locative_plus_vocational_services_plus_the_transitional_jobs_strategy_efbb6ff5", "locative_reintegration_of_offenders", "purpose_1_mentoring_adult_plus_juvenile_offenders", "purpose_offenders_including_physical_health_care_plus_comprehensive_housing_0229ea62", "recipient_assess_the_risk_factors_of_returning_inmates_plus_74a3e8b7", "recipient_assist", "recipient_community_plus_post_release_2_transitional_services", "scope_b"], [],
      ["during_incarceration"]) := rfl

#print axioms shardTransport2572
end c79c40576

-- Registration of usc:us:34:60531 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60531
