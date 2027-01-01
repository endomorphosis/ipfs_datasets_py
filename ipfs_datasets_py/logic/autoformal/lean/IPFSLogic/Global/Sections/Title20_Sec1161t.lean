-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1deb8b3f950c6f47f6a7e0e9b8dbfb18ac9305e4729dbf935ab06a5bbc374eb8
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c3da29962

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "award", object := "grants", conditions := ["condition_availability_of_appropriations", "cross_reference_f_the_secretary", "locative_general", "locative_postsecondary_education", "recipient_develop_model_programs", "recipient_institutions_of_higher_education", "recipient_support_veteran_student_success", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "grants_authorized_1",
      "award", "grants",
      ["condition_availability_of_appropriations", "cross_reference_f_the_secretary", "locative_general", "locative_postsecondary_education", "recipient_develop_model_programs", "recipient_institutions_of_higher_education", "recipient_support_veteran_student_success", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2764
end c3da29962

-- Original draft: clause:sha256:2028576e10e5199fd74c82650046b367b038cf6c37f851bc8cf3df3fe423626d
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c1dd5f7fa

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

def rule : CanonicalRule := { modality := "O", actor := "selection_considerations", action := "consider", object := "a_the_number", conditions := ["cross_reference_22fcdf984be2", "locative_24dba6fa181e", "object_qualifier_2b7859d22921", "purpose_415740c899c7", "recipient_225456d29676", "recipient_62b68ef96686", "recipient_8ec1fe08df49", "recipient_a512829f2f61", "recipient_ec2a4954b218", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "selection_considerations",
      "consider", "a_the_number",
      ["cross_reference_22fcdf984be2", "locative_24dba6fa181e", "object_qualifier_2b7859d22921", "purpose_415740c899c7", "recipient_225456d29676", "recipient_62b68ef96686", "recipient_8ec1fe08df49", "recipient_a512829f2f61", "recipient_ec2a4954b218", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2768
end c1dd5f7fa

-- Original draft: clause:sha256:a094cff5773d94fcf809c5c79a6b12960a0aa22166a2a202640f1f6fc76a9e7e
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c3f1ff78c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2770
end c3f1ff78c

-- Original draft: clause:sha256:af14964ad3e538ea11490d2f52b6d65b6cd1378f5aac1358fd13843ef9a6fbb0
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c3ffe45aa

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_a_grant_awarded", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "purpose_period_of_three_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "grant_period_a_grant_awarded",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "purpose_period_of_three_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2765
end c3ffe45aa

-- Original draft: clause:sha256:cb3428cd0b041424f7f83abb5a5e9dfb4ee0840161413af883a54bdf66566ed1
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c502b9b6c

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_accountability_plan_the_secretary", action := "develop", object := "evaluation_plus_accountability_plan", conditions := ["cross_reference_this_section", "purpose_model_programs_funded", "purpose_veterans_increases_asm_a_result_of_such_programs", "recipient_objectively_measure_the_impact_of_such_programs_including_8bbca3e7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "evaluation_plus_accountability_plan_the_secretary",
      "develop", "evaluation_plus_accountability_plan",
      ["cross_reference_this_section", "purpose_model_programs_funded", "purpose_veterans_increases_asm_a_result_of_such_programs", "recipient_objectively_measure_the_impact_of_such_programs_including_8bbca3e7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2769
end c502b9b6c

-- Original draft: clause:sha256:da82fb3903c2f9c428e091ca394de76b472bc14f320d5ab28148bc700b02f7af
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace c57a0f1f7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_grant", conditions := ["actor_qualifier_of_grants_1_required_activities_an_institution_of_de34033a", "adjunct_campus_c_providing_a_coordinator_whose_primary_responsibility_ism", "adjunct_campus_of_the_institution", "adjunct_offices_of_the_institution_responsible", "cross_reference_this_section", "purpose_admissions_registration_financial_aid_veterans_benefits_academic_advising_bae7d604", "purpose_plus_any_other_office_of_the_institution_thatm_provides_support", "purpose_veteran_student_success", "purpose_veteran_students_b_establishing_a_veteran_student_support_team_including_representatives", "recipient_carry_out_a_model_program_thatm_includes_a_93a78af6", "recipient_coordinate_comprehensive_support_services", "recipient_coordinate_the_model_program_carried_out", "recipient_provide_a_single_point_of_contact", "recipient_sustain_the_center_of_excellence", "recipient_veteran_students", "scope_c"], exceptions := [], temporal := ["after_the_grant_period"] }

theorem shardTransport2766 :
    readRule rule = ("O", "use",
      "use", "such_grant",
      ["actor_qualifier_of_grants_1_required_activities_an_institution_of_de34033a", "adjunct_campus_c_providing_a_coordinator_whose_primary_responsibility_ism", "adjunct_campus_of_the_institution", "adjunct_offices_of_the_institution_responsible", "cross_reference_this_section", "purpose_admissions_registration_financial_aid_veterans_benefits_academic_advising_bae7d604", "purpose_plus_any_other_office_of_the_institution_thatm_provides_support", "purpose_veteran_student_success", "purpose_veteran_students_b_establishing_a_veteran_student_support_team_including_representatives", "recipient_carry_out_a_model_program_thatm_includes_a_93a78af6", "recipient_coordinate_comprehensive_support_services", "recipient_coordinate_the_model_program_carried_out", "recipient_provide_a_single_point_of_contact", "recipient_sustain_the_center_of_excellence", "recipient_veteran_students", "scope_c"], [],
      ["after_the_grant_period"]) := rfl

#print axioms shardTransport2766
end c57a0f1f7

-- Original draft: clause:sha256:dcbdc01a49009dd3b6ba2104dd2fcb3ff365e54cbb9e04db8bde6f02086e6793
-- 20 U.S.C. § 1161t (kernel_status=pass)
namespace cd3aa7dd2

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

def rule : CanonicalRule := { modality := "P", actor := "other_authorized_activities_an_institution", action := "use", object := "such_grant", conditions := ["actor_qualifier_of_higher_education_receiving_a_grant", "adjunct_respect", "cross_reference_this_section", "recipient_carry_out_any_of_the_following_activities", "recipient_veteran_students_a_outreach_plus_recruitment_of_such_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("P", "other_authorized_activities_an_institution",
      "use", "such_grant",
      ["actor_qualifier_of_higher_education_receiving_a_grant", "adjunct_respect", "cross_reference_this_section", "recipient_carry_out_any_of_the_following_activities", "recipient_veteran_students_a_outreach_plus_recruitment_of_such_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2767
end cd3aa7dd2

-- Registration of usc:us:20:1161t is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161t
