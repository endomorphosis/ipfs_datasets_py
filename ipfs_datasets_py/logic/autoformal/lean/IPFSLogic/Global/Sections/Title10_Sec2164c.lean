-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2164c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00146ebff9fa6cbd81d274ff70225cf62adc637c7aef3cb5270b11a37efe0204
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace c4399ec2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "such_institutions", conditions := ["cross_reference_section_487", "locative_effect", "object_qualifier_havem_a_program_participation_agreement", "scope_d", "scope_institutional_integrity", "unclassified_prefix_in_entering_into_contracts_alt_other_agreements_with_4795c474"], exceptions := [], temporal := [] }

theorem shardTransport4815 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "such_institutions",
      ["cross_reference_section_487", "locative_effect", "object_qualifier_havem_a_program_participation_agreement", "scope_d", "scope_institutional_integrity", "unclassified_prefix_in_entering_into_contracts_alt_other_agreements_with_4795c474"], [],
      []) := rfl

#print axioms shardTransport4815
end c4399ec2f

-- Original draft: clause:sha256:1378f2953d29b913e457cc711b21425502d931a5b67f07de0893f70e2d52fc2f
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace c188c55ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "do", object := "following_1_course_sequence_alignment_design_a_sequence", conditions := ["actor_qualifier_of_defense_acting_through_the_director_of_the_97d7a5fe", "adjunct_a_educators", "adjunct_alt_concurrent_enrollment_programs_plus_c_the_school_23d8220b", "adjunct_defense_dependent_schools_serving_the_military_connected_community_b_faculty_members", "adjunct_institutions_of_higher_education_offering_dual", "condition_in_implementing_dual_alt_concurrent_enrollment_programs_under_this_section", "locative_consultation_plus_collaboration", "object_qualifier_of_courses", "purpose_such_programs", "recipient_match_the_academic_content_standards_plus_level_of_fdafaf12", "scope_e", "scope_preparation_plus_informing_families_plus_educators"], exceptions := [], temporal := [] }

theorem shardTransport4816 :
    readRule rule = ("O", "secretary",
      "do", "following_1_course_sequence_alignment_design_a_sequence",
      ["actor_qualifier_of_defense_acting_through_the_director_of_the_97d7a5fe", "adjunct_a_educators", "adjunct_alt_concurrent_enrollment_programs_plus_c_the_school_23d8220b", "adjunct_defense_dependent_schools_serving_the_military_connected_community_b_faculty_members", "adjunct_institutions_of_higher_education_offering_dual", "condition_in_implementing_dual_alt_concurrent_enrollment_programs_under_this_section", "locative_consultation_plus_collaboration", "object_qualifier_of_courses", "purpose_such_programs", "recipient_match_the_academic_content_standards_plus_level_of_fdafaf12", "scope_e", "scope_preparation_plus_informing_families_plus_educators"], [],
      []) := rfl

#print axioms shardTransport4816
end c188c55ed

-- Original draft: clause:sha256:156f728b30b90d87f4addcaa383641d1e54431a3dc2a1d78faa92c1b101ae5c9
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace c21765354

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

def rule : EnumeratedObligationRule := { preamble := "Each briefing under paragraph (1)", verb := "shall include, with respect to the period covered by the briefing", items := ["(A) the number of students who participated in dual or concurrent enrollment programs authorized under this section", "(B) the total cost to the Department of Defense of providing such programs", "(C) an explanation of— (i) whether and to what extent such programs consisted of online classes or in-person instruction", "(ii) the subjects taught in postsecondary classes taken by students participating in such programs"], scope := ["(2)", "Elements .—"], crossRefs := ["this section"] }

theorem shardTransport4819 :
    readEnumerated rule = ("Each briefing under paragraph (1)", "shall include, with respect to the period covered by the briefing", ["(A) the number of students who participated in dual or concurrent enrollment programs authorized under this section", "(B) the total cost to the Department of Defense of providing such programs", "(C) an explanation of— (i) whether and to what extent such programs consisted of online classes or in-person instruction", "(ii) the subjects taught in postsecondary classes taken by students participating in such programs"], ["(2)", "Elements .—"], ["this section"]) := rfl

#print axioms shardTransport4819
end c21765354

-- Original draft: clause:sha256:553d41c578d63f755e65554f681f7e5c2c1f66326583807f4a3310ef9db26384
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace cbe5c991a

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_set", object := "forth_separately", conditions := ["actor_qualifier_3ebd9c62955a", "manner_dd16b45f0b4f", "purpose_213b1c603d21", "scope_28c547b24c85", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4820 :
    readRule rule = ("O", "information_required",
      "be_set", "forth_separately",
      ["actor_qualifier_3ebd9c62955a", "manner_dd16b45f0b4f", "purpose_213b1c603d21", "scope_28c547b24c85", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4820
end cbe5c991a

-- Original draft: clause:sha256:8b64bac8ebbd3e5a269522dab9077e0fd74a559735399bc93df892c519c2e99b
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace c7506eb46

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["dual or concurrent enrollment program"], verb := "means", body := "a program offered by an arrangement between the Department of Defense Education Activity and an institution of higher education and through which a student enrolled in a Defense Dependent School who has not graduated from high school with a regular high school diploma is able to enroll in one or more postsecondary courses and earn credit that applies— (A) toward completion of a postsecondary degree or recognized educational credential as described in the Higher Education Act of 1965 ( et seq.); and (B) toward completion of high school", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4821 :
    readDefinition rule = (["dual or concurrent enrollment program"], "means", "a program offered by an arrangement between the Department of Defense Education Activity and an institution of higher education and through which a student enrolled in a Defense Dependent School who has not graduated from high school with a regular high school diploma is able to enroll in one or more postsecondary courses and earn credit that applies— (A) toward completion of a postsecondary degree or recognized educational credential as described in the Higher Education Act of 1965 ( et seq.); and (B) toward completion of high school", ["(3)"], []) := rfl

#print axioms shardTransport4821
end c7506eb46

-- Original draft: clause:sha256:a7c4998c216e22c4b7208a0bde3259cadb8b75a42f2c0e7c4600756450ae64dc
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace c81c5074e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_school_advisory_committees_alt_the_equivalent_advisory_bodies_plus_parent_teacher_associations", conditions := ["object_qualifier_of_participating_defense_dependent_schools", "scope_additional_requirements", "scope_g", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_school_advisory_committees_alt_the_equivalent_advisory_bodies_plus_parent_teacher_associations",
      ["object_qualifier_of_participating_defense_dependent_schools", "scope_additional_requirements", "scope_g", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport4817
end c81c5074e

-- Original draft: clause:sha256:deb740de530332e0db6491d40d4e2df62824809c0c8e22b52026185fe7e8023a
-- 10 U.S.C. § 2164c (kernel_status=pass)
namespace ced067beb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "provide", object := "toward_the_appropriate_congressional_committees_a_briefing", conditions := ["actor_coordination_plus_annually_thereafter_for_four_years_the_secretary_of_defense", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_status_of_the_dual_plus_concurrent_enrollment_programs_authorized", "cross_reference_this_section", "scope_1", "scope_annual_briefings", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "provide", "toward_the_appropriate_congressional_committees_a_briefing",
      ["actor_coordination_plus_annually_thereafter_for_four_years_the_secretary_of_defense", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_status_of_the_dual_plus_concurrent_enrollment_programs_authorized", "cross_reference_this_section", "scope_1", "scope_annual_briefings", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4818
end ced067beb

-- Registration of usc:us:10:2164c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2164c
