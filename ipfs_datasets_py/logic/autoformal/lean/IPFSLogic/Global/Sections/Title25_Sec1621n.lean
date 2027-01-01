-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d8ce8b8b62fa0bb1c8e7fdd8f8819a5512484e499bd582fe64e7f5892d35261
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace cfa34840d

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

def rule : ConstitutiveRule := { preamble := "Such program", verb := "shall include", complement := "— (A) school programs on nutrition education, personal health, and fitness; (B) mental health wellness programs; (C) chronic disease prevention programs; (D) substance abuse prevention programs; (E) accident prevention and safety education programs; and (F) activities for the prevention and control of communicable diseases", scope := ["(2)"], crossRefs := [] }

theorem shardTransport395 :
    readConstitutive rule = ("Such program", "shall include", "— (A) school programs on nutrition education, personal health, and fitness; (B) mental health wellness programs; (C) chronic disease prevention programs; (D) substance abuse prevention programs; (E) accident prevention and safety education programs; and (F) activities for the prevention and control of communicable diseases", ["(2)"], []) := rfl

#print axioms shardTransport395
end cfa34840d

-- Original draft: clause:sha256:2b8b4ff4af2438d883cddf0ad8cdfac758d43aac34346619d3a8fbf2ce574a73
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c01048838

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c5e889011c27", "object_qualifier_d08e486a6172", "purpose_0e591f12d69f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_c5e889011c27", "object_qualifier_d08e486a6172", "purpose_0e591f12d69f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport397
end c01048838

-- Original draft: clause:sha256:4ef63d9e862eeff208a93d30427011a98323e6be0c5ba18c4752d9c8b2db60bf
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c206847de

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "award", object := "grants", conditions := ["actor_qualifier_of_grants_the_secretary_acting_through_the_service_201e71d1", "adjunct_grade_12", "adjunct_indian_reservations", "adjunct_preschool", "locative_schools_located", "purpose_children", "recipient_develop_comprehensive_school_health_education_programs", "recipient_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "award",
      "award", "grants",
      ["actor_qualifier_of_grants_the_secretary_acting_through_the_service_201e71d1", "adjunct_grade_12", "adjunct_indian_reservations", "adjunct_preschool", "locative_schools_located", "purpose_children", "recipient_develop_comprehensive_school_health_education_programs", "recipient_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport388
end c206847de

-- Original draft: clause:sha256:4f0802b71e9bf5dd6f0b93cb840a8d641d4b25c980a7e8175f8f207c282db28e
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace cb73a166d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_existing_health_programs_plus_resources", "locative_development_of_health_education_plans_plus_the_dissemination_e07c8c42", "recipient_indian_tribes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_existing_health_programs_plus_resources", "locative_development_of_health_education_plans_plus_the_dissemination_e07c8c42", "recipient_indian_tribes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport390
end cb73a166d

-- Original draft: clause:sha256:52575c32bf33780105087862883e40b5e4f84590743edec1fd058b96611b904d
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c0a2d364e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_the_secretary_an_annual_report", conditions := ["actor_qualifier_of_recipient_recipients_of_grants", "adjunct_activities_undertaken", "adjunct_funds_provided", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "report",
      "submit", "toward_the_secretary_an_annual_report",
      ["actor_qualifier_of_recipient_recipients_of_grants", "adjunct_activities_undertaken", "adjunct_funds_provided", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport392
end c0a2d364e

-- Original draft: clause:sha256:67f799747de987f1b1a94ffbaff14445bf304589efaae1f2eb4abe3a9bbea199
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c26d96ccf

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["purpose_grants_made_pursuant", "purpose_review_plus_approval_of_applications", "purpose_review_plus_approval_of_applications_the_secretary", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["purpose_grants_made_pursuant", "purpose_review_plus_approval_of_applications", "purpose_review_plus_approval_of_applications_the_secretary", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport391
end c26d96ccf

-- Original draft: clause:sha256:8025ee22a515bbc2eae31b81aa4d82c067422bc3661b8b5ee11ef7c841af18fe
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c29772569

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

def rule : CanonicalRule := { modality := "O", actor := "program_development_1_the_secretary", action := "develop", object := "comprehensive_school_health_education_program", conditions := ["actor_qualifier_of_the_interior_acting_through_the_bureau_of_dcd5f045", "adjunct_grade_12", "adjunct_preschool", "locative_schools_operated", "manner_bureau_of_indian_affairs", "purpose_children", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "program_development_1_the_secretary",
      "develop", "comprehensive_school_health_education_program",
      ["actor_qualifier_of_the_interior_acting_through_the_bureau_of_dcd5f045", "adjunct_grade_12", "adjunct_preschool", "locative_schools_operated", "manner_bureau_of_indian_affairs", "purpose_children", "scope_f"], [],
      []) := rfl

#print axioms shardTransport394
end c29772569

-- Original draft: clause:sha256:898944876e2fd9f80ef4522359021fcd49a1b5d59fc78279ebd590f1060fa14a
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace cc200e8ee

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grants_grants_awarded", "adjunct_existing_services_plus_programs_available", "adjunct_nutrition_education_personal_health", "adjunct_plus_fitness_7_develop_mental_health_wellness_programs_7029433c", "adjunct_plus_safety_education_programs_11_develop_activities", "cross_reference_this_section", "locative_community_6_develop_school_programs", "locative_comprehensive_school_health_education_curricula_3_integrate_school_based_community_based", "locative_plus_other_public_plus_private_health_promotion_efforts_b1df6e7e", "purpose_prevention_plus_control_of_communicable_diseases_plus_12_59fe27fd", "recipient_1_develop_health_education_curricula_2_train_teachers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grants_grants_awarded", "adjunct_existing_services_plus_programs_available", "adjunct_nutrition_education_personal_health", "adjunct_plus_fitness_7_develop_mental_health_wellness_programs_7029433c", "adjunct_plus_safety_education_programs_11_develop_activities", "cross_reference_this_section", "locative_community_6_develop_school_programs", "locative_comprehensive_school_health_education_curricula_3_integrate_school_based_community_based", "locative_plus_other_public_plus_private_health_promotion_efforts_b1df6e7e", "purpose_prevention_plus_control_of_communicable_diseases_plus_12_59fe27fd", "recipient_1_develop_health_education_curricula_2_train_teachers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport389
end cc200e8ee

-- Original draft: clause:sha256:c641023784c511ec1b1f50069c265863073348dbddbd4bb617b15f56bd5f39f7
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c4eaf5450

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Interior", verb := "shall", items := ["(A) provide training to teachers in comprehensive school health education curricula", "(B) ensure the integration and coordination of school-based programs with existing services and health programs available in the community", "(C) encourage healthy, tobacco-free school environments"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport396 :
    readEnumerated rule = ("The Secretary of the Interior", "shall", ["(A) provide training to teachers in comprehensive school health education curricula", "(B) ensure the integration and coordination of school-based programs with existing services and health programs available in the community", "(C) encourage healthy, tobacco-free school environments"], ["(3)"], []) := rfl

#print axioms shardTransport396
end c4eaf5450

-- Original draft: clause:sha256:c87a4741bbee40cdf458238bfe2cf693086e3f50b54c20376f0a5f69a5ba3dd1
-- 25 U.S.C. § 1621n (kernel_status=pass)
namespace c20cea984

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

def rule : EnumeratedObligationRule := { preamble := "Such reports", verb := "shall include a statement of", items := ["(1) the number of preschools, elementary schools, and secondary schools served", "(2) the number of students served", "(3) any new curricula established with funds provided under this section", "(4) the number of teachers trained in the health curricula", "(5) the involvement of parents, members of the community, and community health workers in programs established with funds provided under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport393 :
    readEnumerated rule = ("Such reports", "shall include a statement of", ["(1) the number of preschools, elementary schools, and secondary schools served", "(2) the number of students served", "(3) any new curricula established with funds provided under this section", "(4) the number of teachers trained in the health curricula", "(5) the involvement of parents, members of the community, and community health workers in programs established with funds provided under this section"], [], ["this section"]) := rfl

#print axioms shardTransport393
end c20cea984

-- Registration of usc:us:25:1621n is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621n
