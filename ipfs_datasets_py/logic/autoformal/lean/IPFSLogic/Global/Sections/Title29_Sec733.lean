-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c884018b2d7f9fe3f5d4dd8df109e23111a5566b1503a22f6806c057b76645a
-- 29 U.S.C. § 733 (kernel_status=pass)
namespace c94b7dcaf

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

def rule : EnumeratedObligationRule := { preamble := "Pre-employment transition coordination Each local office of a designated State unit", verb := "shall carry out responsibilities consisting of", items := ["(1) attending individualized education program meetings for students with disabilities, when invited", "(2) working with the local workforce development boards, one-stop centers, and employers to develop work opportunities for students with disabilities, including internships, summer employment and other employment opportunities available throughout the school year, and apprenticeships", "(3) work with schools, including those carrying out activities under section 614(d)(1)(A)(i)(VIII) of the Individuals with Disabilities Education Act ( ), to coordinate and ensure the provision of pre-employment transition services under this section", "(4) when invited, attend person-centered planning meetings for individuals receiving services under title XIX of the Social Security Act ( et seq.)"], scope := ["(d)"], crossRefs := ["section 614(d)(1)(a)(i)(viii)", "this section"] }

theorem shardTransport3794 :
    readEnumerated rule = ("Pre-employment transition coordination Each local office of a designated State unit", "shall carry out responsibilities consisting of", ["(1) attending individualized education program meetings for students with disabilities, when invited", "(2) working with the local workforce development boards, one-stop centers, and employers to develop work opportunities for students with disabilities, including internships, summer employment and other employment opportunities available throughout the school year, and apprenticeships", "(3) work with schools, including those carrying out activities under section 614(d)(1)(A)(i)(VIII) of the Individuals with Disabilities Education Act ( ), to coordinate and ensure the provision of pre-employment transition services under this section", "(4) when invited, attend person-centered planning meetings for individuals receiving services under title XIX of the Social Security Act ( et seq.)"], ["(d)"], ["section 614(d)(1)(a)(i)(viii)", "this section"]) := rfl

#print axioms shardTransport3794
end c94b7dcaf

-- Original draft: clause:sha256:3d4f3137827bf2c6f1efbafc54e7c2721a44b2ea2d3d41e0c2592fae5162db16
-- 29 U.S.C. § 733 (kernel_status=pass)
namespace caff5bae1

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

def rule : CanonicalRule := { modality := "O", actor := "national_pre_employment_transition_coordination_the_secretary", action := "support", object := "designated_state_agencies_providing_services", conditions := ["adjunct_other_federal_agencies", "cross_reference_this_section", "recipient_advance_the_goals_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "national_pre_employment_transition_coordination_the_secretary",
      "support", "designated_state_agencies_providing_services",
      ["adjunct_other_federal_agencies", "cross_reference_this_section", "recipient_advance_the_goals_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3795
end caff5bae1

-- Original draft: clause:sha256:4bed71d549f2cec76d6bcc8d8b8044709f132962629a75baf09c014d5d7aecbf
-- 29 U.S.C. § 733 (kernel_status=pass)
namespace c7784eeb1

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_funds_available", action := "be_used", object := "used", conditions := ["adjunct_disabilities_4_disseminating_information_about_innovative_effective_plus_efficient_approaches", "adjunct_disabilities_described", "adjunct_disabilities_education_act_et_seq_6_applying_evidence_based_findings", "adjunct_intellectual_disabilities_plus_individuals", "adjunct_school", "adjunct_significant_disabilities", "adjunct_transition_services_provided", "cross_reference_a_plus_remaining", "locative_communities_plus_competitive_integrated_workplaces_2_developing_plus_improving_strategies", "locative_order", "locative_postsecondary_education_experiences_plus_obtain_plus_retain_competitive_620e0760", "locative_subsection_a", "locative_subsection_b", "manner_1_implementing_effective_strategies", "manner_local_educational_agencies_under_the_individuals", "purpose_individuals", "recipient_achieve_the_goals_of_this_section_5_coordinating_activities", "recipient_achieve_the_goals_of_this_section_plus_9_disseminating_information_plus_strategies", "recipient_alt_other_participants", "recipient_alt_regional_partnerships_involving_states_local_educational_agencies_ea831b4c", "recipient_better_achieve_the_goals_of_this_section_7_795d1257", "recipient_improve_policy_procedure_practice_plus_the_preparation_of_personnel", "recipient_improve_the_transition", "recipient_improve_the_transition_of_students", "recipient_increase_the_likelihood_of_independent_living_plus_inclusion", "recipient_live_independently_participate", "recipient_postsecondary_activities_of_individuals_whomarker_arem_members_of_traditionally_unserved_populations", "recipient_postsecondary_education_alt_an_employment_outcome", "recipient_vocational_rehabilitation_counselors_school_transition_personnel_plus_other_persons_supporting_students", "scope_c"], exceptions := [], temporal := ["after_the_provision_of_the_required_activities_described"] }

theorem shardTransport3793 :
    readRule rule = ("P", "authorized_activities_funds_available",
      "be_used", "used",
      ["adjunct_disabilities_4_disseminating_information_about_innovative_effective_plus_efficient_approaches", "adjunct_disabilities_described", "adjunct_disabilities_education_act_et_seq_6_applying_evidence_based_findings", "adjunct_intellectual_disabilities_plus_individuals", "adjunct_school", "adjunct_significant_disabilities", "adjunct_transition_services_provided", "cross_reference_a_plus_remaining", "locative_communities_plus_competitive_integrated_workplaces_2_developing_plus_improving_strategies", "locative_order", "locative_postsecondary_education_experiences_plus_obtain_plus_retain_competitive_620e0760", "locative_subsection_a", "locative_subsection_b", "manner_1_implementing_effective_strategies", "manner_local_educational_agencies_under_the_individuals", "purpose_individuals", "recipient_achieve_the_goals_of_this_section_5_coordinating_activities", "recipient_achieve_the_goals_of_this_section_plus_9_disseminating_information_plus_strategies", "recipient_alt_other_participants", "recipient_alt_regional_partnerships_involving_states_local_educational_agencies_ea831b4c", "recipient_better_achieve_the_goals_of_this_section_7_795d1257", "recipient_improve_policy_procedure_practice_plus_the_preparation_of_personnel", "recipient_improve_the_transition", "recipient_improve_the_transition_of_students", "recipient_increase_the_likelihood_of_independent_living_plus_inclusion", "recipient_live_independently_participate", "recipient_postsecondary_activities_of_individuals_whomarker_arem_members_of_traditionally_unserved_populations", "recipient_postsecondary_education_alt_an_employment_outcome", "recipient_vocational_rehabilitation_counselors_school_transition_personnel_plus_other_persons_supporting_students", "scope_c"], [],
      ["after_the_provision_of_the_required_activities_described"]) := rfl

#print axioms shardTransport3793
end c7784eeb1

-- Original draft: clause:sha256:e67d6f7b478f1bb2a13525a7b2fdc61266b73f6f80d24ad0ae3f7209d74279e9
-- 29 U.S.C. § 733 (kernel_status=pass)
namespace c8f0c9283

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "address", object := "transition_needs_of_all_students", conditions := ["adjunct_disabilities_including_such_students", "adjunct_physical_sensory_intellectual_plus_mental_health_disabilities", "locative_carrying_out_this_section_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "support",
      "address", "transition_needs_of_all_students",
      ["adjunct_disabilities_including_such_students", "adjunct_physical_sensory_intellectual_plus_mental_health_disabilities", "locative_carrying_out_this_section_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3796
end c8f0c9283

-- Original draft: clause:sha256:fcc01f69d326b2034be3db81e280ed9fba77e84789c6b624ed7a7d2327bff9df
-- 29 U.S.C. § 733 (kernel_status=pass)
namespace c1557beaf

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

def rule : EnumeratedObligationRule := { preamble := "Required activities Funds available under subsection (a)", verb := "shall be used to make available to students with disabilities described in subsection (a)", items := ["(1) job exploration counseling", "(2) work-based learning experiences, which may include in-school or after school opportunities, or experience outside the traditional school setting (including internships), that is provided in an integrated environment to the maximum extent possible", "(3) counseling on opportunities for enrollment in comprehensive transition or postsecondary educational programs at institutions of higher education", "(4) workplace readiness training to develop social skills and independent living", "(5) instruction in self-advocacy, which may include peer mentoring"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3792 :
    readEnumerated rule = ("Required activities Funds available under subsection (a)", "shall be used to make available to students with disabilities described in subsection (a)", ["(1) job exploration counseling", "(2) work-based learning experiences, which may include in-school or after school opportunities, or experience outside the traditional school setting (including internships), that is provided in an integrated environment to the maximum extent possible", "(3) counseling on opportunities for enrollment in comprehensive transition or postsecondary educational programs at institutions of higher education", "(4) workplace readiness training to develop social skills and independent living", "(5) instruction in self-advocacy, which may include peer mentoring"], ["(b)"], []) := rfl

#print axioms shardTransport3792
end c1557beaf

-- Registration of usc:us:29:733 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec733
