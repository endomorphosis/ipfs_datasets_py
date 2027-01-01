-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2e3a4d02ec9a7b4129d36c464548e9d8ac2e3999191ed3041bb6cae0204cac
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace c4ffd8208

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized", action := "award", object := "grants", conditions := ["adjunct_amounts_reserved", "adjunct_competitive_basis", "locative_schools_served", "manner_eligible_entity", "manner_secretary_under_the_secretary", "recipient_develop_implement_improve_alt_expand_performance_based_compensation_525b0be4", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4922 :
    readRule rule = ("O", "grants_authorized",
      "award", "grants",
      ["adjunct_amounts_reserved", "adjunct_competitive_basis", "locative_schools_served", "manner_eligible_entity", "manner_secretary_under_the_secretary", "recipient_develop_implement_improve_alt_expand_performance_based_compensation_525b0be4", "recipient_eligible_entities", "recipient_enable_the_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4922
end c4ffd8208

-- Original draft: clause:sha256:18760b7409a1bfafd2f57b7659ba3ad0f1a254ef177aba4b086226f80ae9146a
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace cc5d33b0e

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_local_educational_agency", action := "receive", object := "whether_individually_alt", conditions := ["manner_03eadd0e7d7c", "object_qualifier_07de894e07df", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("P", "limitation_a_local_educational_agency",
      "receive", "whether_individually_alt",
      ["manner_03eadd0e7d7c", "object_qualifier_07de894e07df", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4925
end cc5d33b0e

-- Original draft: clause:sha256:55878f8d1f14f15ccadb0a754d1eba60f99cfbddf65ee145cea1989b34845abd
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace c9159f8df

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant_awarded_under_this_subpart", conditions := ["condition_grantee_demonstrates_toward_the_secretary_thatm_the_grantee_ism_effectively_using_funds", "purpose_period_of_non_more_thanm_2_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4924 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant_awarded_under_this_subpart",
      ["condition_grantee_demonstrates_toward_the_secretary_thatm_the_grantee_ism_effectively_using_funds", "purpose_period_of_non_more_thanm_2_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4924
end c9159f8df

-- Original draft: clause:sha256:5c5a32dd8ba917e9ce171a83b17eca80bb1609d2931659e8d54135cc590ffcf1
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace c47f0e00a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subpart", "adjunct_teachers_principals_other_school_leaders_plus_members_of_20aa5572", "adjunct_this_subpart", "locative_collaboration", "recipient_develop_implement_improve_alt_expand", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4929 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subpart", "adjunct_teachers_principals_other_school_leaders_plus_members_of_20aa5572", "adjunct_this_subpart", "locative_collaboration", "recipient_develop_implement_improve_alt_expand", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4929
end c47f0e00a

-- Original draft: clause:sha256:5e495c0bb6712b1fcb523115754ea8d1be826b2621087756974ba97b0f1b91dd
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace cbed5d7e7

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_grant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subpart", "adjunct_demonstrated_improvement", "adjunct_ongoing_differentiated_targeted_plus_personalized_support_plus_feedback", "locative_part", "locative_student_academic_achievement_plus_ii_provides_teachers_principals_alt_other_school_leaders", "object_qualifier_alt_other_school_leader_performance_based", "object_qualifier_including_asm_part_of_a_human_capital_management_66082604", "object_qualifier_of_the_following_a_developing_alt_improving_an_evaluation_plus_support_system", "purpose_improvement_including_professional_development_opportunities_designed", "purpose_one_alt_more", "recipient_increase_effectiveness", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4930 :
    readRule rule = ("P", "authorized_activities_grant_funds",
      "be_used", "used",
      ["actor_qualifier_under_this_subpart", "adjunct_demonstrated_improvement", "adjunct_ongoing_differentiated_targeted_plus_personalized_support_plus_feedback", "locative_part", "locative_student_academic_achievement_plus_ii_provides_teachers_principals_alt_other_school_leaders", "object_qualifier_alt_other_school_leader_performance_based", "object_qualifier_including_asm_part_of_a_human_capital_management_66082604", "object_qualifier_of_the_following_a_developing_alt_improving_an_evaluation_plus_support_system", "purpose_improvement_including_professional_development_opportunities_designed", "purpose_one_alt_more", "recipient_increase_effectiveness", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4930
end cbed5d7e7

-- Original draft: clause:sha256:a213f6a5177d123c35b42e95f51aea6b1efa90e907c1939aed099eeb3aecbdd1
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace cc6bb3a1d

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_1_priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_this_subpart_the_secretary", "adjunct_teachers_principals_alt_other_school_leaders_serving", "locative_awarding_a_grant", "locative_high_need_schools", "recipient_be_assisted_under_the_grant", "recipient_eligible_entity_thatm_concentrates_the_activities_proposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("O", "award_basis_1_priority",
      "give", "priority",
      ["actor_qualifier_under_this_subpart_the_secretary", "adjunct_teachers_principals_alt_other_school_leaders_serving", "locative_awarding_a_grant", "locative_high_need_schools", "recipient_be_assisted_under_the_grant", "recipient_eligible_entity_thatm_concentrates_the_activities_proposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4927
end cc6bb3a1d

-- Original draft: clause:sha256:bd8288d90a9c42a6ceebfd866ec02ff8a957f7681d035b214f3b5333a5ed0c74
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace c714389ac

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subpart", "locative_this_subpart", "recipient_carry_out_activities_described", "recipient_supplement_non_supplant_other_federal_alt_state_funds_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4931 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["actor_qualifier_under_this_subpart", "locative_this_subpart", "recipient_carry_out_activities_described", "recipient_supplement_non_supplant_other_federal_alt_state_funds_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4931
end c714389ac

-- Original draft: clause:sha256:ca79a53b6c0c358d006b79b21b135e669c8fa7e0e2924c4034bab18f100ec88e
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace c7a4da5ee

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall include", items := ["(1) a description of the performance-based compensation system or human capital management system that the eligible entity proposes to develop, implement, improve, or expand through the grant", "(2) a description of the most significant gaps or insufficiencies in student access to effective teachers, principals, or other school leaders in high-need schools, including gaps or inequities in how effective teachers, principals, or other school leaders are distributed across the local educational agency, as identified using factors such as data on school resources, staffing patterns, school environment, educator support systems, and other school-level factors", "(3) a description and evidence of the support and commitment from teachers, principals, or other school leaders, which may include charter school leaders, in the school (including organizations representing teachers, principals, or other school leaders), the community, and the local educational agency to the activities proposed under the grant", "(4) a description of how the eligible entity will develop and implement a fair, rigorous, valid, reliable, and objective process to evaluate teacher, principal, or other school leader performance under the system that is based in part on measures of student academic achievement, including the baseline performance against which evaluations of improved performance will be made", "(5) a description of the local educational agencies or schools to be served under the grant, including such student academic achievement, demographic, and socioeconomic information as the Secretary may request", "(6) a description of the effectiveness of teachers, principals, or other school leaders in the local educational agency and the schools to be served under the grant and the extent to which the system will increase the effectiveness of teachers, principals, or other school leaders in such schools", "(7) a description of how the eligible entity will use grant funds under this subpart in each year of the grant, including a timeline for implementation of such activities", "(8) a description of how the eligible entity will continue the activities assisted under the grant after the grant period ends", "(9) a description of the State, local, or other public or private funds that will be used to supplement the grant, including funds under part A, and sustain the activities assisted under the grant after the end of the grant period", "(10) a description of— (A) the rationale for the project", "(B) how the proposed activities are evidence-based", "(C) if applicable, the prior experience of the eligible entity in developing and implementing such activities", "(11) a description of how activities funded under this subpart will be evaluated, monitored, and publically reported"], scope := [], crossRefs := [] }

theorem shardTransport4926 :
    readEnumerated rule = ("The application", "shall include", ["(1) a description of the performance-based compensation system or human capital management system that the eligible entity proposes to develop, implement, improve, or expand through the grant", "(2) a description of the most significant gaps or insufficiencies in student access to effective teachers, principals, or other school leaders in high-need schools, including gaps or inequities in how effective teachers, principals, or other school leaders are distributed across the local educational agency, as identified using factors such as data on school resources, staffing patterns, school environment, educator support systems, and other school-level factors", "(3) a description and evidence of the support and commitment from teachers, principals, or other school leaders, which may include charter school leaders, in the school (including organizations representing teachers, principals, or other school leaders), the community, and the local educational agency to the activities proposed under the grant", "(4) a description of how the eligible entity will develop and implement a fair, rigorous, valid, reliable, and objective process to evaluate teacher, principal, or other school leader performance under the system that is based in part on measures of student academic achievement, including the baseline performance against which evaluations of improved performance will be made", "(5) a description of the local educational agencies or schools to be served under the grant, including such student academic achievement, demographic, and socioeconomic information as the Secretary may request", "(6) a description of the effectiveness of teachers, principals, or other school leaders in the local educational agency and the schools to be served under the grant and the extent to which the system will increase the effectiveness of teachers, principals, or other school leaders in such schools", "(7) a description of how the eligible entity will use grant funds under this subpart in each year of the grant, including a timeline for implementation of such activities", "(8) a description of how the eligible entity will continue the activities assisted under the grant after the grant period ends", "(9) a description of the State, local, or other public or private funds that will be used to supplement the grant, including funds under part A, and sustain the activities assisted under the grant after the end of the grant period", "(10) a description of— (A) the rationale for the project", "(B) how the proposed activities are evidence-based", "(C) if applicable, the prior experience of the eligible entity in developing and implementing such activities", "(11) a description of how activities funded under this subpart will be evaluated, monitored, and publically reported"], [], []) := rfl

#print axioms shardTransport4926
end c7a4da5ee

-- Original draft: clause:sha256:ca821b658ab8702e7c344e38ca98039ac2afe3301735a341f6ac0004ea1a24dd
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace cca7d90d0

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_for", object := "period_of_non_more_thanm_3_years", conditions := ["actor_qualifier_of_grants_1_in_general_a_grant_awarded", "actor_qualifier_under_this_subpart", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4923 :
    readRule rule = ("O", "duration",
      "be_for", "period_of_non_more_thanm_3_years",
      ["actor_qualifier_of_grants_1_in_general_a_grant_awarded", "actor_qualifier_under_this_subpart", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4923
end cca7d90d0

-- Original draft: clause:sha256:ed72bc393e9b53939d42ee062c861aad7ed58a6cc612624dd58ab1725ae94a57
-- 20 U.S.C. § 6632 (kernel_status=pass)
namespace cf13021a6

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution_toward_the_extent_practicable_the_secretary", action := "ensure", object := "equitable_geographic_distribution_of_grants_under_this_subpart", conditions := ["object_qualifier_including_the_distribution_of_such_grants_between_rural_plus_urban_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4928 :
    readRule rule = ("O", "equitable_distribution_toward_the_extent_practicable_the_secretary",
      "ensure", "equitable_geographic_distribution_of_grants_under_this_subpart",
      ["object_qualifier_including_the_distribution_of_such_grants_between_rural_plus_urban_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4928
end cf13021a6

-- Registration of usc:us:20:6632 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6632
