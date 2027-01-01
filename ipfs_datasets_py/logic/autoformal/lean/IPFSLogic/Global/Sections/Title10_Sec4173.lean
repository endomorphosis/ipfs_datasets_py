-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d769b83f91c422b019157a44f14981337ff783ff6206bf344dca4056be92a67
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c5ec5620f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "inside_the_department", conditions := ["locative_this_section_referred", "object_qualifier_of_defense_under_a_department_of_defense_test_resource_management_center_hereinafter", "recipient_asm_the_center", "scope_a", "scope_establishment_asm_department_of_defense_field_activity"], exceptions := [], temporal := [] }

theorem shardTransport8585 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "inside_the_department",
      ["locative_this_section_referred", "object_qualifier_of_defense_under_a_department_of_defense_test_resource_management_center_hereinafter", "recipient_asm_the_center", "scope_a", "scope_establishment_asm_department_of_defense_field_activity"], [],
      []) := rfl

#print axioms shardTransport8585
end c5ec5620f

-- Original draft: clause:sha256:12b445c0f5ee339fc93c234ca60a1776cdf8893d250d711491f0b5fe9a28775f
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c76979c4e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["adjunct_interposition_of_any_other_supervising_official", "recipient_under_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8601 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["adjunct_interposition_of_any_other_supervising_official", "recipient_under_secretary"], [],
      []) := rfl

#print axioms shardTransport8601
end c76979c4e

-- Original draft: clause:sha256:1de538c67467a972919fdcaf3d838cac4a7219f5e59a7ad3d51aa81a4fc74845
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace cbe599b99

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_center", "purpose_research_plus_engineering", "recipient_supervision_of_the_under_secretary_of_defense", "scope_g", "scope_supervision_of_director_by_under_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8600 :
    readRule rule = ("O", "director",
      "be_subject", "subject",
      ["actor_qualifier_of_the_center", "purpose_research_plus_engineering", "recipient_supervision_of_the_under_secretary_of_defense", "scope_g", "scope_supervision_of_director_by_under_secretary"], [],
      []) := rfl

#print axioms shardTransport8600
end cbe599b99

-- Original draft: clause:sha256:1f35bb2eaadb988661b9d867b80214fd5c051c500ec6b087e6e773a65543039c
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c2e646a52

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "act", object := "for_plus_exercise_the_powers_of_the_director", conditions := ["condition_director_ism_disabled_alt_the_position_of_director_ism_vacant"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "deputy_director",
      "act", "for_plus_exercise_the_powers_of_the_director",
      ["condition_director_ism_disabled_alt_the_position_of_director_ism_vacant"], [],
      []) := rfl

#print axioms shardTransport8588
end c2e646a52

-- Original draft: clause:sha256:3511feabb7edf79a056a80b312d98b083ab478e35620a1879190c7afffdc9a11
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace ced9e2fb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "director", conditions := ["adjunct_administrative_support_adequate", "cross_reference_this_section", "purpose_carrying_out_the_director_s_responsibilities", "scope_administrative_support_of_center", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8602 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "director",
      ["adjunct_administrative_support_adequate", "cross_reference_this_section", "purpose_carrying_out_the_director_s_responsibilities", "scope_administrative_support_of_center", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8602
end ced9e2fb8

-- Original draft: clause:sha256:4f9bc26fbb401d3b11744db51622d7f7cf928d78da892fb30ea5a9e8969dbd50
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c46e9850a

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

def rule : ConstitutiveRule := { preamble := "Beginning on the date of the enactment of this subsection and ending on October 1, 2030 , for purposes of this section, any infrastructure located on Kwajalein Atoll that supports the operations of test and evaluation facilities of the Department of Defense", verb := "shall be considered", complement := "to be part of the Army Kwajalein Major Range and Test Facility Base and subject to the requirements of subsections (e) and (f)", scope := ["(i)", "Infrastructure on Kwajalein Atoll .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport8604 :
    readConstitutive rule = ("Beginning on the date of the enactment of this subsection and ending on October 1, 2030 , for purposes of this section, any infrastructure located on Kwajalein Atoll that supports the operations of test and evaluation facilities of the Department of Defense", "shall be considered", "to be part of the Army Kwajalein Major Range and Test Facility Base and subject to the requirements of subsections (e) and (f)", ["(i)", "Infrastructure on Kwajalein Atoll .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport8604
end c46e9850a

-- Original draft: clause:sha256:6276ad333d2c3f7f2dd45ca6c841936f04a4622f5237631d3df1d3a4ba137399
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c8c5fea2f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary_of_defense_an_annual_report", conditions := ["adjunct_0b84f473fa9c", "manner_48d2f6313c52", "object_qualifier_1bee000d705c", "recipient_a24896fd3f51", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport8599 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary_of_defense_an_annual_report",
      ["adjunct_0b84f473fa9c", "manner_48d2f6313c52", "object_qualifier_1bee000d705c", "recipient_a24896fd3f51", "scope_0e77e68ba547"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport8599
end c8c5fea2f

-- Original draft: clause:sha256:698c67b1e0026ca98c81791f486ab2236480248208d604ab8fe2159f6f5330dd
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c45d3e2c9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "complete", object := "annual_update", conditions := ["actor_qualifier_of_the_department_of_defense_test_resource_management_center", "discourse_also", "recipient_quadrennial_strategic_plan", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_the_quadrennial_strategic_plan_completed_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport8596 :
    readRule rule = ("O", "director",
      "complete", "annual_update",
      ["actor_qualifier_of_the_department_of_defense_test_resource_management_center", "discourse_also", "recipient_quadrennial_strategic_plan", "scope_5", "scope_a", "unclassified_prefix_in_addition_toward_the_quadrennial_strategic_plan_completed_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport8596
end c45d3e2c9

-- Original draft: clause:sha256:6aaf2c07ece66a7e95bd6d6187bc7b4816bdfd6eae2b52f40ab89d0c5cd0248a
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c6fb99ed2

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

def rule : CanonicalRule := { modality := "O", actor := "quadrennial_strategic_plan", action := "be_based", object := "on_a_comprehensive_review", conditions := ["object_qualifier_of_both_funded_plus_unfunded_test_plus_evaluation_961e09e9", "recipient_meet_those_future_requirements_plus_threats", "recipient_national_security_plus_the_adequacy_of_the_test_307055bc"], exceptions := [], temporal := [] }

theorem shardTransport8592 :
    readRule rule = ("O", "quadrennial_strategic_plan",
      "be_based", "on_a_comprehensive_review",
      ["object_qualifier_of_both_funded_plus_unfunded_test_plus_evaluation_961e09e9", "recipient_meet_those_future_requirements_plus_threats", "recipient_national_security_plus_the_adequacy_of_the_test_307055bc"], [],
      []) := rfl

#print axioms shardTransport8592
end c6fb99ed2

-- Original draft: clause:sha256:706f8daf62b40168bc80d20773d565c8690b3eb9d534f7d57f8bb60be6b36b67
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace ca9b31b33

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_needed", object := "needed", conditions := ["actor_qualifier_of_the_test_plus_evaluation_facilities_plus_resources_thatm", "adjunct_current_plus_emerging_threats", "purpose_test_plus_evaluation_of_the_department_of_defense_major_weapon_systems_based", "recipient_meet_current_plus_future_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8593 :
    readRule rule = ("O", "assessment",
      "be_needed", "needed",
      ["actor_qualifier_of_the_test_plus_evaluation_facilities_plus_resources_thatm", "adjunct_current_plus_emerging_threats", "purpose_test_plus_evaluation_of_the_department_of_defense_major_weapon_systems_based", "recipient_meet_current_plus_future_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8593
end ca9b31b33

-- Original draft: clause:sha256:764ecd70f5fc19e8fb5954821a4173360bc2e48c1c9b7ee66e6339273906369b
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c97b0285f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "support_out_of_the_headquarters_activities", conditions := ["object_qualifier_of_the_department_alt_any_other_activities", "object_qualifier_thatm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8603 :
    readRule rule = ("O", "secretary",
      "provide", "support_out_of_the_headquarters_activities",
      ["object_qualifier_of_the_department_alt_any_other_activities", "object_qualifier_thatm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport8603
end c97b0285f

-- Original draft: clause:sha256:7b2f5d2088c98009c3821e838746eb6fd452e5578157b0a4f23d10e3a630c3cf
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c400448d8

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

def rule : DefinitionRule := { terms := ["Major Range and Test Facility Base"], verb := "means", body := "the test and evaluation facilities and resources that are designated by the Secretary of Defense as facilities and resources comprising the Major Range and Test Facility Base", scope := ["(j)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport8605 :
    readDefinition rule = (["Major Range and Test Facility Base"], "means", "the test and evaluation facilities and resources that are designated by the Secretary of Defense as facilities and resources comprising the Major Range and Test Facility Base", ["(j)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport8605
end c400448d8

-- Original draft: clause:sha256:8f7e3d7bd6db63940315ed9890374286381d25829c0c02ca1a86af391be7b741
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace cc8ff6d05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "secretary", conditions := ["actor_qualifier_bf7bbb179954", "adjunct_430683bad28e", "manner_bbf79ae8270f", "object_qualifier_871a174dec73", "purpose_19b5e88c3544", "purpose_1c9633484068", "purpose_2b54ecc475a1", "purpose_71891417e22e", "purpose_da72446ec48b", "recipient_8f7b195513e3", "recipient_ca6d66998881", "recipient_e5b80ab8764b", "scope_07a7f310ff62", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_submitting_such_proposed_budget"] }

theorem shardTransport8597 :
    readRule rule = ("O", "secretary",
      "require", "secretary",
      ["actor_qualifier_bf7bbb179954", "adjunct_430683bad28e", "manner_bbf79ae8270f", "object_qualifier_871a174dec73", "purpose_19b5e88c3544", "purpose_1c9633484068", "purpose_2b54ecc475a1", "purpose_71891417e22e", "purpose_da72446ec48b", "recipient_8f7b195513e3", "recipient_ca6d66998881", "recipient_e5b80ab8764b", "scope_07a7f310ff62", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      ["before_submitting_such_proposed_budget"]) := rfl

#print axioms shardTransport8597
end cc8ff6d05

-- Original draft: clause:sha256:9f3af32354342cb3843f63a7e4b85a9f2f7b681dff3dec8e134cdeac7b8e6c2f
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c6ae9959d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary_of_defense_a_report", conditions := ["adjunct_thatm_plan", "condition_upon_completing_a_quadrennial_strategic_plan_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8594 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary_of_defense_a_report",
      ["adjunct_thatm_plan", "condition_upon_completing_a_quadrennial_strategic_plan_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8594
end c6ae9959d

-- Original draft: clause:sha256:a277bffeb2c474cec605690621a15ad1357c526b353a70334aac81b7a860b525
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c8ee15240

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_report_ism_submitted_under_paragraph_3_the_secretary_of_defense", "adjunct_any_comments", "adjunct_appropriations_of_the_house_of_representatives_the_report_together", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_armed_services_plus_committee", "adjunct_respect", "recipient_report_thatm_the_secretary_considers_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8595 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "transmit", "toward_the_committee",
      ["actor_qualifier_whichm_the_report_ism_submitted_under_paragraph_3_the_secretary_of_defense", "adjunct_any_comments", "adjunct_appropriations_of_the_house_of_representatives_the_report_together", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_armed_services_plus_committee", "adjunct_respect", "recipient_report_thatm_the_secretary_considers_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8595
end c8ee15240

-- Original draft: clause:sha256:a67706289bdb4720b25ee9154f6f4a55fcdabd70e5b81931a1f9455c3372b3d1
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c22b72540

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "together", conditions := ["adjunct_such_report_plus_such_certification_an_additional_certification_asm", "discourse_also", "purpose_such_quadrennial_strategic_plan", "recipient_whether_such_proposed_budgets_provide_balanced_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8598 :
    readRule rule = ("O", "director",
      "submit", "together",
      ["adjunct_such_report_plus_such_certification_an_additional_certification_asm", "discourse_also", "purpose_such_quadrennial_strategic_plan", "recipient_whether_such_proposed_budgets_provide_balanced_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8598
end c22b72540

-- Original draft: clause:sha256:ade8babffe194a996081051796637d54045f6d64107766b6afc7e688cc4eecf8
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c18efe3ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "center", conditions := ["object_qualifier_asm_a_department_of_defense_field_activity"], exceptions := [], temporal := [] }

theorem shardTransport8586 :
    readRule rule = ("O", "secretary",
      "designate", "center",
      ["object_qualifier_asm_a_department_of_defense_field_activity"], [],
      []) := rfl

#print axioms shardTransport8586
end c18efe3ff

-- Original draft: clause:sha256:bac8a7052e6d308860537b56b6a2d8662ed908b46f5d88c8bef83b8c2d1aa5b7
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c0d76d273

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "access", conditions := ["cross_reference_this_section", "locative_order", "recipient_carry_out_the_duties_of_the_director", "recipient_plus_defense_agency_thatm_arem_necessary", "recipient_such_records_plus_data_of_the_department_of_3cd030dd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8590 :
    readRule rule = ("O", "director",
      "havem", "access",
      ["cross_reference_this_section", "locative_order", "recipient_carry_out_the_duties_of_the_director", "recipient_plus_defense_agency_thatm_arem_necessary", "recipient_such_records_plus_data_of_the_department_of_3cd030dd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8590
end c0d76d273

-- Original draft: clause:sha256:dcebd16e431b6bd2b7d37aab5368a013f7b570cdfb8a6632d00b696364339e27
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c561d8a3c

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

def rule : CanonicalRule := { modality := "O", actor := "quadrennial_strategic_plan", action := "cover", object := "period_of_thirty_fiscal_years_beginning", conditions := ["actor_quantifier_a9531f640279", "adjunct_9108b1f78191", "locative_ffff143bb50c"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("O", "quadrennial_strategic_plan",
      "cover", "period_of_thirty_fiscal_years_beginning",
      ["actor_quantifier_a9531f640279", "adjunct_9108b1f78191", "locative_ffff143bb50c"], [],
      []) := rfl

#print axioms shardTransport8591
end c561d8a3c

-- Original draft: clause:sha256:e59fa2aa84fc0e1ca2a76bd25605b42ad8c456c3a913138db7f23c2df0e9e73f
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace cadd226e2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "following_duties_a", conditions := ["locative_582967534d0f", "purpose_0896d4b9c453", "purpose_73adf4a9d7d8", "recipient_2fea6fbedde7", "scope_85f248f59b26", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_16133ed26e92"], temporal := ["within_plus_outside_of_the_department_of_defense"] }

theorem shardTransport8589 :
    readRule rule = ("O", "director",
      "havem", "following_duties_a",
      ["locative_582967534d0f", "purpose_0896d4b9c453", "purpose_73adf4a9d7d8", "recipient_2fea6fbedde7", "scope_85f248f59b26", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_16133ed26e92"],
      ["within_plus_outside_of_the_department_of_defense"]) := rfl

#print axioms shardTransport8589
end cadd226e2

-- Original draft: clause:sha256:e8c135f3809ce84e2c9441bcd8d4da7565f5f16d914869930c9a4d2bf317accd
-- 10 U.S.C. § 4173 (kernel_status=pass)
namespace c95d300e3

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_head", action := "be_a", object := "director_selected", conditions := ["actor_qualifier_of_the_center", "adjunct_among_individuals_whomarker_havem_substantial_experience", "locative_field_of_test_plus_evaluation", "manner_secretary", "scope_1", "scope_b", "scope_director_plus_deputy_director"], exceptions := [], temporal := [] }

theorem shardTransport8587 :
    readRule rule = ("O", "at_the_head",
      "be_a", "director_selected",
      ["actor_qualifier_of_the_center", "adjunct_among_individuals_whomarker_havem_substantial_experience", "locative_field_of_test_plus_evaluation", "manner_secretary", "scope_1", "scope_b", "scope_director_plus_deputy_director"], [],
      []) := rfl

#print axioms shardTransport8587
end c95d300e3

-- Registration of usc:us:10:4173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4173
