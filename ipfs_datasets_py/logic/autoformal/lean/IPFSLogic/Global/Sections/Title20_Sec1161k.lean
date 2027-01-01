-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d65f1eff2a805c6995a7fc02e4bf7424ebe89e9a31096b2654d9618c59e6271
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cd7b956e0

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

def rule : CanonicalRule := { modality := "O", actor := "counseling_services_a", action := "use", object := "grant_funds", conditions := ["adjunct_3a95e985aba6", "cross_reference_f3f8b6b0bd61", "locative_af3eb07afe98", "locative_dc6b77483aff", "recipient_08dfb1649dfd", "recipient_7e364d9083ba", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "counseling_services_a",
      "use", "grant_funds",
      ["adjunct_3a95e985aba6", "cross_reference_f3f8b6b0bd61", "locative_af3eb07afe98", "locative_dc6b77483aff", "recipient_08dfb1649dfd", "recipient_7e364d9083ba", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2650
end cd7b956e0

-- Original draft: clause:sha256:19406d81fe056aa7dfdd09d3341e16dd5c45dfba4d12e5557e8502f76fc5edd7
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace ccc0113eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_two_percent_of_the_amounts_appropriated", conditions := ["cross_reference_f", "recipient_provide_the_technical_assistance_plus_conduct_the_evaluations_required"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_two_percent_of_the_amounts_appropriated",
      ["cross_reference_f", "recipient_provide_the_technical_assistance_plus_conduct_the_evaluations_required"], [],
      []) := rfl

#print axioms shardTransport2669
end ccc0113eb

-- Original draft: clause:sha256:1984fae3e6251a185cd69d67917760ea89be5769e44ec0d84b7334ee71e6c669
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c4f92fda0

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_data", action := "be_collected", object := "from_all_applicants", conditions := ["cross_reference_c", "purpose_assistance", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "baseline_data",
      "be_collected", "from_all_applicants",
      ["cross_reference_c", "purpose_assistance", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2664
end c4f92fda0

-- Original draft: clause:sha256:1d71cecd02fc95182e944982050ffde8789ee0660a81f301a845304afa17d148
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c3e395ad6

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

def rule : CanonicalRule := { modality := "O", actor := "student_success_grant_program_eligible_institutions_receiving_a_grant_toward_carry_out_the_program", action := "work", object := "with_the_evaluator", conditions := ["cross_reference_d", "locative_plus_the_proportion_whomarker_complete_certificates_plus_degrees", "locative_such_program_specifically_the_proportion_of_these_students_21b0d24c", "purpose_students", "recipient_track_persistence_plus_completion_outcomes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "student_success_grant_program_eligible_institutions_receiving_a_grant_toward_carry_out_the_program",
      "work", "with_the_evaluator",
      ["cross_reference_d", "locative_plus_the_proportion_whomarker_complete_certificates_plus_degrees", "locative_such_program_specifically_the_proportion_of_these_students_21b0d24c", "purpose_students", "recipient_track_persistence_plus_completion_outcomes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2665
end c3e395ad6

-- Original draft: clause:sha256:288da9277050a135bb2e9a7708efb7e830697a5a1096e25afbf66ccc99d03a7e
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cd064aca0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_evaluation_1_contractor", action := "enter", object := "into_a_contract", conditions := ["adjunct_funds_appropriated", "adjunct_one_alt_more_private_nonprofit_entities", "cross_reference_this_section", "recipient_conduct_the_evaluations_required_under_paragraph_3", "recipient_grantees_plus", "recipient_provide_technical_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "technical_assistance_plus_evaluation_1_contractor",
      "enter", "into_a_contract",
      ["adjunct_funds_appropriated", "adjunct_one_alt_more_private_nonprofit_entities", "cross_reference_this_section", "recipient_conduct_the_evaluations_required_under_paragraph_3", "recipient_grantees_plus", "recipient_provide_technical_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2662
end cd064aca0

-- Original draft: clause:sha256:28fa84eb593c2d0304f779e4ed5f4f6737655d9f4aa97495f00f0959af3d4d97
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cee0e10bc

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

def rule : CanonicalRule := { modality := "P", actor := "institutions", action := "use", object := "such_courses", conditions := ["manner_end_of_the_first_semester_the_students_havem_28008561", "recipient_achieve_such_goals", "recipient_help_students_develop_a_college_plus_career_success_plan_so_thatm", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("P", "institutions",
      "use", "such_courses",
      ["manner_end_of_the_first_semester_the_students_havem_28008561", "recipient_achieve_such_goals", "recipient_help_students_develop_a_college_plus_career_success_plan_so_thatm", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport2659
end cee0e10bc

-- Original draft: clause:sha256:61e17c711581a6c069d808f6d765281202188504b36d6a478bc429db60b537d9
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c54202365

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_institution", action := "submit", object := "application", conditions := ["cross_reference_c_alt_d_alt_both", "recipient_receive_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("P", "eligible_institution",
      "submit", "application",
      ["cross_reference_c_alt_d_alt_both", "recipient_receive_a_grant"], [],
      []) := rfl

#print axioms shardTransport2643
end c54202365

-- Original draft: clause:sha256:66bef371215de86b6be3e680080ac32069760a06544f31cd41c240fff87aaba4
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cbc460f8b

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

def rule : CanonicalRule := { modality := "P", actor := "number_an_eligible_institution", action := "award", object := "eligible_student_non_more_thanm_two_scholarships", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("P", "number_an_eligible_institution",
      "award", "eligible_student_non_more_thanm_two_scholarships",
      ["cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2649
end cbc460f8b

-- Original draft: clause:sha256:7672cfe156089ebe57181758937e318aa6d07a01ffa4542239de8bbb947604a9
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c6d226c95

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

def rule : CanonicalRule := { modality := "O", actor := "counseling_services_availability_the_counseling_services_provided", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "recipient_participating_students", "scope_b"], exceptions := [], temporal := ["during_the_daytime_plus_evening_hours"] }

theorem shardTransport2652 :
    readRule rule = ("O", "counseling_services_availability_the_counseling_services_provided",
      "be_available", "available",
      ["cross_reference_this_subsection", "recipient_participating_students", "scope_b"], [],
      ["during_the_daytime_plus_evening_hours"]) := rfl

#print axioms shardTransport2652
end c6d226c95

-- Original draft: clause:sha256:7a1220dc48eeaa1a6566625e40593bdb269dea139fa11eca8503fab4cc44ee9f
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c423f26b5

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "select", object := "more_thanm_200_students", conditions := ["cross_reference_this_subsection", "locative_program", "recipient_participate"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport2654 :
    readRule rule = ("F", "institution",
      "select", "more_thanm_200_students",
      ["cross_reference_this_subsection", "locative_program", "recipient_participate"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport2654
end c423f26b5

-- Original draft: clause:sha256:7f67a5d4db6902955f1e9b957574034af6852638f9a073d79c3d6d3eead3934c
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cc50cfba6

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

def rule : EnumeratedObligationRule := { preamble := "Each such counselor", verb := "shall", items := ["(i) have a caseload of less than 125 students", "(ii) use a proactive, team-oriented approach to counseling", "(iii) hold a minimum of two meetings with each student each semester", "(iv) provide referrals to and follow-up with other student services staff, including financial aid and career services"], scope := [], crossRefs := [] }

theorem shardTransport2651 :
    readEnumerated rule = ("Each such counselor", "shall", ["(i) have a caseload of less than 125 students", "(ii) use a proactive, team-oriented approach to counseling", "(iii) hold a minimum of two meetings with each student each semester", "(iv) provide referrals to and follow-up with other student services staff, including financial aid and career services"], [], []) := rfl

#print axioms shardTransport2651
end cc50cfba6

-- Original draft: clause:sha256:8531134bef8402eff75a8206a61e57504d4681c968eaa46ccbb84e68369040df
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cedd3130f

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "award", object := "grants", conditions := ["actor_qualifier_of_funds_a_support_the_secretary", "cross_reference_this_subsection", "recipient_eligible_institutions", "recipient_eligible_students", "recipient_enable_such_institutions", "recipient_enable_the_eligible_students", "recipient_maintain_enrollment_plus_complete_degree_alt_certificate_programs", "recipient_provide_additional_monetary_plus_nonmonetary_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "uses",
      "award", "grants",
      ["actor_qualifier_of_funds_a_support_the_secretary", "cross_reference_this_subsection", "recipient_eligible_institutions", "recipient_eligible_students", "recipient_enable_such_institutions", "recipient_enable_the_eligible_students", "recipient_maintain_enrollment_plus_complete_degree_alt_certificate_programs", "recipient_provide_additional_monetary_plus_nonmonetary_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2645
end cedd3130f

-- Original draft: clause:sha256:932fd368c2ba8a8eca6e280b733cce74057516c58b7288a180643239ec9e0583
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c7a41b930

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2668
end c7a41b930

-- Original draft: clause:sha256:9ddf8e6f5200743af0f700e0cb2e2a19d64748bf9d2dd76f08174324d77f5c63
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c956da455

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

def rule : CanonicalRule := { modality := "O", actor := "required_uses_an_eligible_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_22ca81cf88ed", "locative_66a626a9d0b5", "locative_b93ae42f707c", "locative_dc6b77483aff", "recipient_07f82575a74c", "recipient_22310e48ff05", "recipient_46a9fd21e2ae", "recipient_4fc673267e12", "recipient_e5219623a0ff", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "required_uses_an_eligible_institution",
      "use", "grant_funds",
      ["actor_qualifier_22ca81cf88ed", "locative_66a626a9d0b5", "locative_b93ae42f707c", "locative_dc6b77483aff", "recipient_07f82575a74c", "recipient_22310e48ff05", "recipient_46a9fd21e2ae", "recipient_4fc673267e12", "recipient_e5219623a0ff", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2655
end c956da455

-- Original draft: clause:sha256:b4879848674c32db4656dc700ca98f51d4122ef074892d78cc4da6be5c8b5447
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c3d6b5460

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_d_the_secretary", "locative_awarding_grants", "locative_increasing_persistence_plus_degree_completion", "locative_need_of_developmental_education", "manner_eligible_institutions_thatm_propose", "manner_low_income_students_alt_students", "purpose_program", "purpose_replication_of_evidence_based_policies_plus_practices", "recipient_applications_submitted", "recipient_replicate_policies_plus_practices_thatm_havem_proven_effective", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_d_the_secretary", "locative_awarding_grants", "locative_increasing_persistence_plus_degree_completion", "locative_need_of_developmental_education", "manner_eligible_institutions_thatm_propose", "manner_low_income_students_alt_students", "purpose_program", "purpose_replication_of_evidence_based_policies_plus_practices", "recipient_applications_submitted", "recipient_replicate_policies_plus_practices_thatm_havem_proven_effective", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2644
end c3d6b5460

-- Original draft: clause:sha256:c34e5724060ef3ea9bb73459ab8056fad031777f42df66e7b505d0f297623143
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c10fbd592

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "award", object := "grant", conditions := ["actor_qualifier_of_grant_the_secretary", "cross_reference_this_section", "purpose_period_of_five_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("P", "period",
      "award", "grant",
      ["actor_qualifier_of_grant_the_secretary", "cross_reference_this_section", "purpose_period_of_five_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2661
end c10fbd592

-- Original draft: clause:sha256:c852b57d7823c0a994c0b938bc0fe0b5706da7f7f25b6cbc92daf09a6bc141ce
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c6893ff26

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_an_eligible_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_program_including_the_following_a_college_plus_career_4bdd32e5", "purpose_students_participating", "recipient_participating_students", "recipient_provide_services_plus_program_innovations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("P", "allowable_uses_an_eligible_institution",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_program_including_the_following_a_college_plus_career_4bdd32e5", "purpose_students_participating", "recipient_participating_students", "recipient_provide_services_plus_program_innovations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2656
end c6893ff26

-- Original draft: clause:sha256:ca6fd75b043f598cbf403e97084fa36e1c62470a78d76f4d1b0c82457b5c1f4c
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c8d126b15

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "in_cash_alt", conditions := ["cross_reference_this_subsection", "locative_kind"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "in_cash_alt",
      ["cross_reference_this_subsection", "locative_kind"], [],
      []) := rfl

#print axioms shardTransport2660
end c8d126b15

-- Original draft: clause:sha256:e2237da0a350d43b828ac4bc9541eb6f624f60f8cf11133ac76ef55e14493e4b
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace cadd1e4ca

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_subsections_c_plus_d", "object_qualifier_state_plus_local_funds_available", "recipient_carrying_out_the_activities_described", "recipient_institution", "recipient_supplement_plus_non_supplant_other_federal", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_subsections_c_plus_d", "object_qualifier_state_plus_local_funds_available", "recipient_carrying_out_the_activities_described", "recipient_institution", "recipient_supplement_plus_non_supplant_other_federal", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2667
end cadd1e4ca

-- Original draft: clause:sha256:e2e1977041902fc645a45409363d61eda4246149f174e69ff9e2d3fc20f75a20
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c7ef1b203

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

def rule : EnumeratedObligationRule := { preamble := "Report The Secretary", verb := "shall", items := ["(1) provide a report to the authorizing committees that includes the evaluation and information on best practices and lessons learned during the pilot programs described in this section", "(2) disseminate the report to the public by making the report available on the Department’s website"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2666 :
    readEnumerated rule = ("Report The Secretary", "shall", ["(1) provide a report to the authorizing committees that includes the evaluation and information on best practices and lessons learned during the pilot programs described in this section", "(2) disseminate the report to the public by making the report available on the Department’s website"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2666
end c7ef1b203

-- Original draft: clause:sha256:e3c941431891fd6b4ee42a73fa0b4b2093d33de0418796478dba0524139d0229
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c5aa0941d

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

def rule : CanonicalRule := { modality := "O", actor := "student_success_grant_amount_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "locative_amount_equal", "locative_program", "locative_such_year", "manner_number_of_students_the_institution_selects", "recipient_1_500_multiplied", "recipient_eligible_institutions", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "student_success_grant_amount_the_secretary",
      "award", "grants",
      ["cross_reference_this_subsection", "locative_amount_equal", "locative_program", "locative_such_year", "manner_number_of_students_the_institution_selects", "recipient_1_500_multiplied", "recipient_eligible_institutions", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2653
end c5aa0941d

-- Original draft: clause:sha256:e8ec46cfd6f0f9b183aa4738bc47af96e8c6042daa4b01c250438b784d16ca17
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c7d1f78b8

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_evaluations_required", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_under_paragraph_3", "adjunct_improving_persistence_plus_success_of_student_participants", "cross_reference_this_section", "manner_eligible_institutions", "manner_entities", "object_qualifier_thatm_arem_capable_of_designing_plus_carrying_out_6578f245", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "evaluations_the_evaluations_required",
      "be_conducted", "conducted",
      ["actor_qualifier_under_paragraph_3", "adjunct_improving_persistence_plus_success_of_student_participants", "cross_reference_this_section", "manner_eligible_institutions", "manner_entities", "object_qualifier_thatm_arem_capable_of_designing_plus_carrying_out_6578f245", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2663
end c7d1f78b8

-- Original draft: clause:sha256:eb69a28ad8783ed309aba1696201cbe2aa8583f3519da8a3fb3da17d8d78d360
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c72a5c254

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_2e125ff6e561", "cross_reference_32025b6d6353", "cross_reference_6b114a1c5713", "cross_reference_a7f006a70dfa", "cross_reference_f3f8b6b0bd61", "locative_0beb3c06594e", "purpose_50c9c0a7d9f6", "purpose_8e6933107f28", "recipient_1a9bfeef9cef", "recipient_2541aedc4d2b", "recipient_5b3a731234b2", "recipient_7e1c7cb06d52", "recipient_8e56dc4d0037", "recipient_bd2550ce62aa", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("P", "allowable_uses",
      "be_used", "used",
      ["actor_qualifier_2e125ff6e561", "cross_reference_32025b6d6353", "cross_reference_6b114a1c5713", "cross_reference_a7f006a70dfa", "cross_reference_f3f8b6b0bd61", "locative_0beb3c06594e", "purpose_50c9c0a7d9f6", "purpose_8e6933107f28", "recipient_1a9bfeef9cef", "recipient_2541aedc4d2b", "recipient_5b3a731234b2", "recipient_7e1c7cb06d52", "recipient_8e56dc4d0037", "recipient_bd2550ce62aa", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2647
end c72a5c254

-- Original draft: clause:sha256:f14916209b3a52911ebc9f05fc9b3d72f7afc1f82ece1a9b8648d4c52ee0bd77
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c01df55f5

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

def rule : EnumeratedObligationRule := { preamble := "Required uses Each eligible institution receiving a grant under this subsection", verb := "shall use the grant funds", items := ["(i) to provide scholarships in accordance with paragraph (3)", "(ii) to provide counseling services in accordance with paragraph (4)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2646 :
    readEnumerated rule = ("Required uses Each eligible institution receiving a grant under this subsection", "shall use the grant funds", ["(i) to provide scholarships in accordance with paragraph (3)", "(ii) to provide counseling services in accordance with paragraph (4)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2646
end c01df55f5

-- Original draft: clause:sha256:f4662318c3a3941fe8c45f573b16f66543f39ace1ab9fed3407e5d9861e2de96
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c7a502c31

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

def rule : EnumeratedObligationRule := { preamble := "Scholarship requirements (A) In general Each scholarship awarded under this subsection", verb := "shall", items := ["(i) be awarded for one academic year consisting of two semesters or the equivalent", "(ii) require the student to maintain, during the scholarship period, at least half-time enrollment and at least a 2.0 grade point average or the equivalent", "(iii) be awarded in the amount of $1,000 for each of two semesters (prorated for quarters or other equivalents), or $2,000 for an academic year", "(iv) not exceed the student’s cost of attendance, as defined in section 1087 ll of this title", "(v) be paid, for each of the two semesters, in increments of— (I) $250 upon enrollment (prorated for quarters or other equivalents)", "(II) $250 upon passing midterm examinations or comparable assessments (prorated for quarters or other equivalents)", "(III) $500 upon passing courses (prorated for quarters or other equivalents)"], scope := ["(3)"], crossRefs := ["section 1087", "this subsection", "this title"] }

theorem shardTransport2648 :
    readEnumerated rule = ("Scholarship requirements (A) In general Each scholarship awarded under this subsection", "shall", ["(i) be awarded for one academic year consisting of two semesters or the equivalent", "(ii) require the student to maintain, during the scholarship period, at least half-time enrollment and at least a 2.0 grade point average or the equivalent", "(iii) be awarded in the amount of $1,000 for each of two semesters (prorated for quarters or other equivalents), or $2,000 for an academic year", "(iv) not exceed the student’s cost of attendance, as defined in section 1087 ll of this title", "(v) be paid, for each of the two semesters, in increments of— (I) $250 upon enrollment (prorated for quarters or other equivalents)", "(II) $250 upon passing midterm examinations or comparable assessments (prorated for quarters or other equivalents)", "(III) $500 upon passing courses (prorated for quarters or other equivalents)"], ["(3)"], ["section 1087", "this subsection", "this title"]) := rfl

#print axioms shardTransport2648
end c7a502c31

-- Original draft: clause:sha256:f6d2311978acc5974e17abaedd28d9b7f04b34a3d8757e0f7187b3e6e69b972b
-- 20 U.S.C. § 1161k (kernel_status=pass)
namespace c9e9a12cc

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

def rule : CanonicalRule := { modality := "P", actor := "these_courses", action := "include", object := "substantial_career_exploration_component", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("P", "these_courses",
      "include", "substantial_career_exploration_component",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport2658
end c9e9a12cc

-- Registration of usc:us:20:1161k is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161k
