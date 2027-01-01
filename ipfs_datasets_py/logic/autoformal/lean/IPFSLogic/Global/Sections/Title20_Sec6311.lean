-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002f75fa2dbeeac82a255d37b43ff1bed1a3e6f82bce91c237ed31cea025d990
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c6096bcee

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_upon_request_by_a_state_educational_agency_the_secretary", action := "provide", object := "technical_assistance", conditions := ["condition_state_educational_agency_choosing_at_its_sole_discretion", "locative_clauses_ii_plus_iii_ii_of_subsection_h_1_c", "locative_such_disaggregation_plus", "locative_using_such_data", "purpose_alt_pacific_islander_students_using_the_same_race_8513ed63", "purpose_asian_plus_native_hawaiian", "purpose_such_students", "recipient_a_meet_the_requirements_of_paragraph_2_n_alt_b", "recipient_disaggregate_data_described", "recipient_improve_academic_outcomes", "recipient_such_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4619 :
    readRule rule = ("O", "technical_assistance_upon_request_by_a_state_educational_agency_the_secretary",
      "provide", "technical_assistance",
      ["condition_state_educational_agency_choosing_at_its_sole_discretion", "locative_clauses_ii_plus_iii_ii_of_subsection_h_1_c", "locative_such_disaggregation_plus", "locative_using_such_data", "purpose_alt_pacific_islander_students_using_the_same_race_8513ed63", "purpose_asian_plus_native_hawaiian", "purpose_such_students", "recipient_a_meet_the_requirements_of_paragraph_2_n_alt_b", "recipient_disaggregate_data_described", "recipient_improve_academic_outcomes", "recipient_such_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4619
end c6096bcee

-- Original draft: clause:sha256:01cef2bebce1b32b7cacfc37e53d853700d572b21ab1698c30bf933225e56460
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c73701769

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

def rule : CanonicalRule := { modality := "P", actor := "preexisting_report_cards_a_state_educational_agency_alt_local_educational_agency", action := "use", object := "public_report_cards", conditions := ["adjunct_performance_of_students_schools_local_educational_agencies_alt_the_state_thatm_werem", "locative_effect_prior", "manner_this_subsection_plus_protects_the_privacy_of_individual_students", "purpose_purpose_of_this_subsection_so_long_asm_any_6f4e6964", "recipient_contain_the_information_required", "recipient_december_10_2015", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4624 :
    readRule rule = ("P", "preexisting_report_cards_a_state_educational_agency_alt_local_educational_agency",
      "use", "public_report_cards",
      ["adjunct_performance_of_students_schools_local_educational_agencies_alt_the_state_thatm_werem", "locative_effect_prior", "manner_this_subsection_plus_protects_the_privacy_of_individual_students", "purpose_purpose_of_this_subsection_so_long_asm_any_6f4e6964", "recipient_contain_the_information_required", "recipient_december_10_2015", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4624
end c73701769

-- Original draft: clause:sha256:0c96340c502de85004c30c492f828ce13fc49bcac01be24bb9f781d0391ad0ed
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c2fb7b120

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

def rule : CanonicalRule := { modality := "P", actor := "consolidated_plan_a_state_plan", action := "be_submitted", object := "asm_part_of_a_consolidated_plan_under", conditions := ["actor_qualifier_submitted_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("P", "consolidated_plan_a_state_plan",
      "be_submitted", "asm_part_of_a_consolidated_plan_under",
      ["actor_qualifier_submitted_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4573
end c2fb7b120

-- Original draft: clause:sha256:0ce51fc27011c625aac0852c80394c9b374a33f7aa44cacf3709798dfe45fb23
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cc5074634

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

def rule : EnumeratedObligationRule := { preamble := "Minimum number of students Each State", verb := "shall describe", items := ["(A) with respect to any provisions under this part that require disaggregation of information by each subgroup of students— (i) the minimum number of students that the State determines are necessary to be included to carry out such requirements and how that number is statistically sound, which shall be the same State-determined number for all students and for each subgroup of students in the State", "(ii) how such minimum number of students was determined by the State, including how the State collaborated with teachers, principals, other school leaders, parents, and other stakeholders when determining such minimum number", "(iii) how the State ensures that such minimum number is sufficient to not reveal any personally identifiable information"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4603 :
    readEnumerated rule = ("Minimum number of students Each State", "shall describe", ["(A) with respect to any provisions under this part that require disaggregation of information by each subgroup of students— (i) the minimum number of students that the State determines are necessary to be included to carry out such requirements and how that number is statistically sound, which shall be the same State-determined number for all students and for each subgroup of students in the State", "(ii) how such minimum number of students was determined by the State, including how the State collaborated with teachers, principals, other school leaders, parents, and other stakeholders when determining such minimum number", "(iii) how the State ensures that such minimum number is sufficient to not reveal any personally identifiable information"], ["(3)"], []) := rfl

#print axioms shardTransport4603
end cc5074634

-- Original draft: clause:sha256:0f03ee7fd0b223b3e953361b36e59d0cda55b8fe530aa3eec68ceac040fc0d90
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c0eaf140c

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

def rule : ConstitutiveRule := { preamble := "Identification of schools Based on the system of meaningful differentiation described in subparagraph (C), establish a State-determined methodology to identify— (i) beginning with school year 2017–2018, and at least once every three school years thereafter, one statewide category of schools for comprehensive support and improvement, as described in subsection (d)(1), which", verb := "shall include", complement := "— (I) not less than the lowest-performing 5 percent of all schools receiving funds under this part in the State; (II) all public high schools in the State failing to graduate one third or more of their students; and (III) public schools in the State described under subsection (d)(3)(A)(i)(II); and (ii) at the discretion of the State, additional statewide categories of schools", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4606 :
    readConstitutive rule = ("Identification of schools Based on the system of meaningful differentiation described in subparagraph (C), establish a State-determined methodology to identify— (i) beginning with school year 2017–2018, and at least once every three school years thereafter, one statewide category of schools for comprehensive support and improvement, as described in subsection (d)(1), which", "shall include", "— (I) not less than the lowest-performing 5 percent of all schools receiving funds under this part in the State; (II) all public high schools in the State failing to graduate one third or more of their students; and (III) public schools in the State described under subsection (d)(3)(A)(i)(II); and (ii) at the discretion of the State, additional statewide categories of schools", ["(D)"], []) := rfl

#print axioms shardTransport4606
end c0eaf140c

-- Original draft: clause:sha256:10242b13a755bcd8378fbbf072a87c664941d819587ba31d7301f15912ecc272
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c2e0a212f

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

def rule : CanonicalRule := { modality := "O", actor := "alignment_the_assessments", action := "be_aligned", object := "with_the_state_s_english_language_proficiency_standards", conditions := ["actor_qualifier_ed0ead21079f", "locative_b0630728c4e2", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "alignment_the_assessments",
      "be_aligned", "with_the_state_s_english_language_proficiency_standards",
      ["actor_qualifier_ed0ead21079f", "locative_b0630728c4e2", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4593
end c2e0a212f

-- Original draft: clause:sha256:1b493c1a3306af0884e00cbaa335456330f89fde0808c366861ae71e547b18e6
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c67cac4f5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_annual_state_report_card_a", action := "prepare", object := "plus_disseminate_widely", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_part", "locative_general_a_state", "purpose_state_asm_a_whole_thatm_meets_the_requirements_of_this_paragraph", "recipient_public_an_annual_state_report_card", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4620 :
    readRule rule = ("O", "reports_1_annual_state_report_card_a",
      "prepare", "plus_disseminate_widely",
      ["actor_qualifier_thatm_receives_assistance_under_this_part", "locative_general_a_state", "purpose_state_asm_a_whole_thatm_meets_the_requirements_of_this_paragraph", "recipient_public_an_annual_state_report_card", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4620
end c67cac4f5

-- Original draft: clause:sha256:1c57e7cb690c116007376eabac27b8750c8d6a9ac265a14e79cb82dabddbccdc
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cb755cd74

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

def rule : CanonicalRule := { modality := "O", actor := "statewide_accountability_system_1", action := "describe", object := "statewide_accountability_system", conditions := ["adjunct_f05b10f87f24", "locative_d6ee0521a63c", "object_qualifier_e1456f94120e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("O", "statewide_accountability_system_1",
      "describe", "statewide_accountability_system",
      ["adjunct_f05b10f87f24", "locative_d6ee0521a63c", "object_qualifier_e1456f94120e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4602
end cb755cd74

-- Original draft: clause:sha256:24974a811c32ce30152322caff9f1ec5fd3df06f91c6e48f3266dd28c93e8383
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c90c9c708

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_designed", object := "designed", conditions := ["actor_qualifier_fede79fa4ca0", "adjunct_81347861c58a", "adjunct_c524f441ceb6", "recipient_08a0d71b68ea", "recipient_2bbd0441a813", "recipient_fdd51567eb26", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("O", "purpose",
      "be_designed", "designed",
      ["actor_qualifier_fede79fa4ca0", "adjunct_81347861c58a", "adjunct_c524f441ceb6", "recipient_08a0d71b68ea", "recipient_2bbd0441a813", "recipient_fdd51567eb26", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4574
end c90c9c708

-- Original draft: clause:sha256:34ccf72d333a9abceb00b66206c67c7bdd4502c473b8f93a26806e9f54268c67
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c896b5a0f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "assurance", conditions := ["cross_reference_f3f8b6b0bd61", "locative_0c6cb5cb5d80", "locative_136ac63daad1", "locative_81ad0647997b", "object_qualifier_14b75e0464cf"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "state",
      "provide", "assurance",
      ["cross_reference_f3f8b6b0bd61", "locative_0c6cb5cb5d80", "locative_136ac63daad1", "locative_81ad0647997b", "object_qualifier_14b75e0464cf"], [],
      []) := rfl

#print axioms shardTransport4581
end c896b5a0f

-- Original draft: clause:sha256:3c48c55472c0cf9c8f47876d443095ae1706bbecebcbbd0cb014a5d04036d77a
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c36b84a5f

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

def rule : CanonicalRule := { modality := "O", actor := "school_support_plus_improvement_activities_1_comprehensive_support_plus_improvement_a", action := "notify", object := "local_educational_agency", conditions := ["actor_qualifier_770c76344f6c", "cross_reference_26b1105eb0b1", "locative_162156f9dac0", "locative_374e21ba671b", "manner_7701f1747030", "object_quantifier_bec1687971e3", "purpose_0ad2643cf5bf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "school_support_plus_improvement_activities_1_comprehensive_support_plus_improvement_a",
      "notify", "local_educational_agency",
      ["actor_qualifier_770c76344f6c", "cross_reference_26b1105eb0b1", "locative_162156f9dac0", "locative_374e21ba671b", "manner_7701f1747030", "object_quantifier_bec1687971e3", "purpose_0ad2643cf5bf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4609
end c36b84a5f

-- Original draft: clause:sha256:40753add53eb31204ac196ea4210493510207fc27adccefc355bbfbf92a2aa0e
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c28e6a34c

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_meet_requirements_cond_a_state_fails_toward_meet_any", action := "withhold", object := "funds", conditions := ["actor_qualifier_of_the_requirements_of_this_section_the_secretary", "condition_state_fails_toward_meet_any_of_the_requirements_of_this_section", "purpose_state_administration_under_this_part", "scope_7"], exceptions := [], temporal := ["until_the_secretary_determines_thatm_the_state_hasm_fulfilled_those_requirements"] }

theorem shardTransport4580 :
    readRule rule = ("P", "failure_toward_meet_requirements_cond_a_state_fails_toward_meet_any",
      "withhold", "funds",
      ["actor_qualifier_of_the_requirements_of_this_section_the_secretary", "condition_state_fails_toward_meet_any_of_the_requirements_of_this_section", "purpose_state_administration_under_this_part", "scope_7"], [],
      ["until_the_secretary_determines_thatm_the_state_hasm_fulfilled_those_requirements"]) := rfl

#print axioms shardTransport4580
end c28e6a34c

-- Original draft: clause:sha256:41fff308611094ea67f4f83ad9d89a9e3f2ad6fcb24be01bfa68e91e7a3b4f3d
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ced36dace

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_required", object := "required", conditions := ["recipient_secretary", "recipient_submit_such_challenging_state_academic_standards"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("F", "state",
      "be_required", "required",
      ["recipient_secretary", "recipient_submit_such_challenging_state_academic_standards"], [],
      []) := rfl

#print axioms shardTransport4582
end ced36dace

-- Original draft: clause:sha256:42fbb22a658abfcb9ed32470bd1c1847887b2b12b4f597979b74227ee109b409
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c3c6f3df0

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

def rule : CanonicalRule := { modality := "O", actor := "sufficiency_the_reports", action := "include", object := "data", conditions := ["actor_qualifier_described_in_subsection_h", "condition_only", "object_qualifier_thatm_arem_sufficient", "recipient_yield_statistically_reliable_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "sufficiency_the_reports",
      "include", "data",
      ["actor_qualifier_described_in_subsection_h", "condition_only", "object_qualifier_thatm_arem_sufficient", "recipient_yield_statistically_reliable_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4628
end c3c6f3df0

-- Original draft: clause:sha256:4735aa616f1e5c1fb14a5b39740398aac16dc87454a25263843048920f66ad90
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c276b3805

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in paragraph (2)(N)", verb := "shall be construed", complement := "to— (A) require groups of students obtained by any entity that cross-tabulates the information provided under such paragraph to be considered subgroups of students, as defined in subsection (c)(2), for the purposes of the State accountability system under subsection (c); or (B) require or prohibit States or local educational agencies from publicly reporting data in a cross-tabulated manner, in order to meet the requirements of paragraph (2)(N)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4618 :
    readConstitutive rule = ("Rules of construction Nothing in paragraph (2)(N)", "shall be construed", "to— (A) require groups of students obtained by any entity that cross-tabulates the information provided under such paragraph to be considered subgroups of students, as defined in subsection (c)(2), for the purposes of the State accountability system under subsection (c); or (B) require or prohibit States or local educational agencies from publicly reporting data in a cross-tabulated manner, in order to meet the requirements of paragraph (2)(N)", ["(3)"], []) := rfl

#print axioms shardTransport4618
end c276b3805

-- Original draft: clause:sha256:4b057801522d44a73e20bec5aed3f2f33fa06de19a06990ba5d509f7a294386a
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cc6c0502f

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

def rule : CanonicalRule := { modality := "F", actor := "disaggregation_disaggregation", action := "be_required", object := "required", conditions := ["condition_such_disaggregation_will_reveal_personally_identifiable_information_about_any_student", "cross_reference_this_section", "object_qualifier_teacher_principal_alt_other_school_leader_alt_will_provide_data", "object_qualifier_thatm_arem_insufficient", "recipient_yield_statistically_reliable_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("F", "disaggregation_disaggregation",
      "be_required", "required",
      ["condition_such_disaggregation_will_reveal_personally_identifiable_information_about_any_student", "cross_reference_this_section", "object_qualifier_teacher_principal_alt_other_school_leader_alt_will_provide_data", "object_qualifier_thatm_arem_insufficient", "recipient_yield_statistically_reliable_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4629
end cc6c0502f

-- Original draft: clause:sha256:50b5dc2be471eccffdb2882c3146460234e896cb5b0b25c6d0c8f4a0819efbf7
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cabdb57f9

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_1", action := "be_collected", object := "plus_disseminated", conditions := ["adjunct_bc3b9908dcfc", "cross_reference_c6a245c9c8c3", "locative_31111a701533", "locative_84cf40cf7af3", "locative_9c1ab9b8d96e", "locative_b785943dd4ec", "purpose_c530076ad11b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4627 :
    readRule rule = ("O", "privacy_1",
      "be_collected", "plus_disseminated",
      ["adjunct_bc3b9908dcfc", "cross_reference_c6a245c9c8c3", "locative_31111a701533", "locative_84cf40cf7af3", "locative_9c1ab9b8d96e", "locative_b785943dd4ec", "purpose_c530076ad11b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4627
end cabdb57f9

-- Original draft: clause:sha256:527202c410db307751351c53565b8ca94426becb5867abd5b2f9a76b8dc5dcee
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c78848632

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency_upon_such_approval_the_state_educational_agency", action := "approve", object := "use_of_such_assessment", conditions := ["adjunct_16eab0d3e9d4", "locative_04b9607b904a", "locative_24ce97299882", "locative_cd105d4e92b9", "recipient_622e9771cf95", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("O", "state_educational_agency_upon_such_approval_the_state_educational_agency",
      "approve", "use_of_such_assessment",
      ["adjunct_16eab0d3e9d4", "locative_04b9607b904a", "locative_24ce97299882", "locative_cd105d4e92b9", "recipient_622e9771cf95", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport4597
end c78848632

-- Original draft: clause:sha256:5a0b7cd0bdce2d2f71e6daf3d540a94ddf99ee3f4a0087d8f76ef70fdf63f089
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c3e0e2ca2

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

def rule : ConstitutiveRule := { preamble := "Locally-selected assessment (i) In general Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit a local educational agency from administering a locally-selected assessment in lieu of the State-designed academic assessment under subclause (I)(bb) and subclause (II)(cc) of subparagraph (B)(v), if the local educational agency selects a nationally-recognized high school academic assessment that has been approved for use by the State as described in clause (iii) or (iv) of this subparagraph", scope := ["(H)"], crossRefs := [] }

theorem shardTransport4594 :
    readConstitutive rule = ("Locally-selected assessment (i) In general Nothing in this paragraph", "shall be construed", "to prohibit a local educational agency from administering a locally-selected assessment in lieu of the State-designed academic assessment under subclause (I)(bb) and subclause (II)(cc) of subparagraph (B)(v), if the local educational agency selects a nationally-recognized high school academic assessment that has been approved for use by the State as described in clause (iii) or (iv) of this subparagraph", ["(H)"], []) := rfl

#print axioms shardTransport4594
end c3e0e2ca2

-- Original draft: clause:sha256:5d399123898c6f2336d4b2a0200d1a85da872f2bc4e63428231875e49e2ba1b1
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c16905ca7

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "with_the_secretary_a_plan", conditions := ["actor_qualifier_under_this_part_the_state_educational_agency", "adjunct_disabilities_education_act_et_seq_the_rehabilitation_act_027bb3c3", "adjunct_governor_members_of_the_state_legislature_plus_state_board_of_education", "adjunct_other_programs", "adjunct_timely_plus_meaningful_consultation", "condition_state_hasm_a_state_board_of_education", "condition_state_hasm_a_state_board_of_education_local_7a17e704", "condition_state_hasm_charter_schools", "condition_state_hasm_charter_schools_specialized_instructional_support_personnel_15813be4", "cross_reference_this_chapter", "locative_general", "locative_rural_areas_representatives_of_indian_tribes_located", "locative_state_teachers_principals_other_school_leaders_charter_school_leaders", "manner_state_educational_agency", "object_qualifier_thatm_ism_a_developed", "purpose_any_state_desiring", "purpose_grants_1", "recipient_receive_a_grant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("O", "filing",
      "file", "with_the_secretary_a_plan",
      ["actor_qualifier_under_this_part_the_state_educational_agency", "adjunct_disabilities_education_act_et_seq_the_rehabilitation_act_027bb3c3", "adjunct_governor_members_of_the_state_legislature_plus_state_board_of_education", "adjunct_other_programs", "adjunct_timely_plus_meaningful_consultation", "condition_state_hasm_a_state_board_of_education", "condition_state_hasm_a_state_board_of_education_local_7a17e704", "condition_state_hasm_charter_schools", "condition_state_hasm_charter_schools_specialized_instructional_support_personnel_15813be4", "cross_reference_this_chapter", "locative_general", "locative_rural_areas_representatives_of_indian_tribes_located", "locative_state_teachers_principals_other_school_leaders_charter_school_leaders", "manner_state_educational_agency", "object_qualifier_thatm_ism_a_developed", "purpose_any_state_desiring", "purpose_grants_1", "recipient_receive_a_grant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4571
end c16905ca7

-- Original draft: clause:sha256:5f8bd39e3c38f638f59ebe5bf994b729de9c447d10f17f68932278565ed93ffe
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c73ed0d95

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

def rule : EnumeratedObligationRule := { preamble := "Parental notification A local educational agency", verb := "shall notify the parents of high school students served by the local educational agency", items := ["(I) of its request to the State educational agency for approval to administer a locally-selected assessment", "(II) upon approval, and at the beginning of each subsequent school year during which the locally selected assessment will be administered, that the local educational agency will be administering a different assessment than the State-designed assessments under subclause (I)(bb) and subclause (II)(cc) of subparagraph (B)(v)"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport4599 :
    readEnumerated rule = ("Parental notification A local educational agency", "shall notify the parents of high school students served by the local educational agency", ["(I) of its request to the State educational agency for approval to administer a locally-selected assessment", "(II) upon approval, and at the beginning of each subsequent school year during which the locally selected assessment will be administered, that the local educational agency will be administering a different assessment than the State-designed assessments under subclause (I)(bb) and subclause (II)(cc) of subparagraph (B)(v)"], ["(vi)"], []) := rfl

#print axioms shardTransport4599
end c73ed0d95

-- Original draft: clause:sha256:6298b45c6200964728a6eac966137e24aa61539257460619c6efec578459963f
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c00019b77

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

def rule : CanonicalRule := { modality := "O", actor := "assessments", action := "demonstrate", object := "local_educational_agencies", conditions := ["actor_qualifier_249daebc2397", "locative_00fb75ca752c", "locative_47d913963ae3", "manner_d04d26a89c30", "purpose_ac41cca2c6c6", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("O", "assessments",
      "demonstrate", "local_educational_agencies",
      ["actor_qualifier_249daebc2397", "locative_00fb75ca752c", "locative_47d913963ae3", "manner_d04d26a89c30", "purpose_ac41cca2c6c6", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport4592
end c00019b77

-- Original draft: clause:sha256:6325fef7e791f7465fdce40874fed513bfb25aa31185ccc74c4c44d7a2de10a4
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c70bb667c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_local_educational_agency", action := "permit", object := "student", conditions := ["locative_thatm_school", "object_qualifier_whomarker_transfers", "recipient_another_public_school_under_this_paragraph", "recipient_remain", "scope_iv"], exceptions := [], temporal := ["until_the_student_hasm_completed_the_highest_grade"] }

theorem shardTransport4612 :
    readRule rule = ("O", "special_rule_a_local_educational_agency",
      "permit", "student",
      ["locative_thatm_school", "object_qualifier_whomarker_transfers", "recipient_another_public_school_under_this_paragraph", "recipient_remain", "scope_iv"], [],
      ["until_the_student_hasm_completed_the_highest_grade"]) := rfl

#print axioms shardTransport4612
end c70bb667c

-- Original draft: clause:sha256:6b78bb8b561fe82dfb83b76847f1dc883247837a813fdbf229831dcda7382a02
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c3da3fd32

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "be_overseen", object := "overseen", conditions := ["cross_reference_this_chapter", "manner_state_charter_school_law", "purpose_charter_schools", "purpose_charter_schools_the_accountability_provisions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("O", "accountability",
      "be_overseen", "overseen",
      ["cross_reference_this_chapter", "manner_state_charter_school_law", "purpose_charter_schools", "purpose_charter_schools_the_accountability_provisions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4608
end c3da3fd32

-- Original draft: clause:sha256:6c8510a10b23e2ff1f872af418124610e7b4610f5a15e9fb7548e3a5d3ecc43e
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cc8597c31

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

def rule : CanonicalRule := { modality := "O", actor := "such_school", action := "adopt", object := "appropriate_assessment_plus_other_academic_indicators", conditions := ["actor_coordination_87ab2cb276ae", "actor_qualifier_d0fc7cafbcc1", "actor_quantifier_a9531f640279", "object_qualifier_fb447540389f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4631 :
    readRule rule = ("O", "such_school",
      "adopt", "appropriate_assessment_plus_other_academic_indicators",
      ["actor_coordination_87ab2cb276ae", "actor_qualifier_d0fc7cafbcc1", "actor_quantifier_a9531f640279", "object_qualifier_fb447540389f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4631
end cc8597c31

-- Original draft: clause:sha256:72c81ba64a6481bdae8e801adce4bfc584a797347db28a44b3e2d91d8e90da39
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c92bd567c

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "alt_ii_the_number_of_students_participating", conditions := ["adjunct_5ad9fc4e757d", "locative_0be843959c41", "locative_2de3002c0a8c", "locative_80c92897b49f", "locative_a7a7cd1e6a98", "scope_18e46062c2ae", "scope_4cc73194b061"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("P", "asm_the_case",
      "be", "alt_ii_the_number_of_students_participating",
      ["adjunct_5ad9fc4e757d", "locative_0be843959c41", "locative_2de3002c0a8c", "locative_80c92897b49f", "locative_a7a7cd1e6a98", "scope_18e46062c2ae", "scope_4cc73194b061"], [],
      []) := rfl

#print axioms shardTransport4607
end c92bd567c

-- Original draft: clause:sha256:78956de2a64f143a0c425efc01855306297b7bc5aa6b440e4fc9bfc8a0a29932
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c24676287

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "spend", object := "amount_equal", conditions := ["purpose_provision_of_transportation", "purpose_students_whomarker_transfer_under_this_paragraph", "purpose_transportation_a_local_educational_agency", "recipient_non_more_thanm_5_percent_of_its_allocation_ae6d03b9", "recipient_pay", "recipient_public_schools", "recipient_whichm_the_students_transfer", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4613 :
    readRule rule = ("P", "funding",
      "spend", "amount_equal",
      ["purpose_provision_of_transportation", "purpose_students_whomarker_transfer_under_this_paragraph", "purpose_transportation_a_local_educational_agency", "recipient_non_more_thanm_5_percent_of_its_allocation_ae6d03b9", "recipient_pay", "recipient_public_schools", "recipient_whichm_the_students_transfer", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4613
end c24676287

-- Original draft: clause:sha256:791bf8bceee50dc59288b1ecacadbc96e53923a28862450a944c35b3cf2e9d29
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cd6c68f0a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_local_educational_agency_report_cards_a_preparation_plus_dissemination_a_local_educational_agency", action := "prepare", object := "plus_disseminate_an_annual_local_educational_agency_report_card", conditions := ["actor_qualifier_d2668c2086b2", "adjunct_8d3109660e96", "manner_07fbd1137525", "object_qualifier_425ce0686c69", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4623 :
    readRule rule = ("O", "annual_local_educational_agency_report_cards_a_preparation_plus_dissemination_a_local_educational_agency",
      "prepare", "plus_disseminate_an_annual_local_educational_agency_report_card",
      ["actor_qualifier_d2668c2086b2", "adjunct_8d3109660e96", "manner_07fbd1137525", "object_qualifier_425ce0686c69", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4623
end cd6c68f0a

-- Original draft: clause:sha256:7945dbb8908579b774841d9a067a668263b3d61c08ec6b980a5f063b6bd29b1e
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ca4a87ff2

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in subparagraph (C)(viii)", verb := "shall be construed", complement := "as requiring— (i) reporting of any data that are not collected in accordance with ; or (ii) disaggregation of any data other than as required under subsection (b)(2)(B)(xi)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4622 :
    readConstitutive rule = ("Rules of construction Nothing in subparagraph (C)(viii)", "shall be construed", "as requiring— (i) reporting of any data that are not collected in accordance with ; or (ii) disaggregation of any data other than as required under subsection (b)(2)(B)(xi)", ["(D)"], []) := rfl

#print axioms shardTransport4622
end ca4a87ff2

-- Original draft: clause:sha256:7e476d457d5ce2e53a77ea52d336356425c138490a0dab44286db68f9e919333
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c25dd138a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_control_the_secretary", action := "havem", object := "authority", conditions := ["manner_state", "recipient_mandate_direct_control_coerce_alt_exercise_any_direction_c21c229a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("F", "federal_control_the_secretary",
      "havem", "authority",
      ["manner_state", "recipient_mandate_direct_control_coerce_alt_exercise_any_direction_c21c229a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4587
end c25dd138a

-- Original draft: clause:sha256:7e5c36b3a137590eaf70aaacfcebd70d2ac753db2f8a855ea74d09b2087ceb59
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c48891f55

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "still", object := "apply", conditions := ["actor_qualifier_thatm_such_standards_need_non_be_submitted_toward_36af7be6", "condition_state_makes_changes", "condition_state_makes_changes_toward_its_challenging_state_academic_standards", "purpose_standards", "recipient_its_challenging_state_academic_standards_the_requirements_of_52cd876e", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4579 :
    readRule rule = ("O", "special_rule",
      "still", "apply",
      ["actor_qualifier_thatm_such_standards_need_non_be_submitted_toward_36af7be6", "condition_state_makes_changes", "condition_state_makes_changes_toward_its_challenging_state_academic_standards", "purpose_standards", "recipient_its_challenging_state_academic_standards_the_requirements_of_52cd876e", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4579
end c48891f55

-- Original draft: clause:sha256:7f652ae0315a3e892013c770f94cc26b869aea1a0accdf5f85146c947d2fe31f
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c4bf8ddd0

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_based", object := "on_the_challenging_state_academic_standards", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_system_the_statewide_accountability_system", "locative_subsection_b_1", "purpose_reading_alt_language_arts_plus_mathematics_described", "recipient_improve_student_academic_achievement_plus_school_success", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "description",
      "be_based", "on_the_challenging_state_academic_standards",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_system_the_statewide_accountability_system", "locative_subsection_b_1", "purpose_reading_alt_language_arts_plus_mathematics_described", "recipient_improve_student_academic_achievement_plus_school_success", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4604
end c4bf8ddd0

-- Original draft: clause:sha256:85f626e1317aad031f496fa44e97356acb09b18b6c074b3c07b591e54e99eb75
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c1fd3580b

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

def rule : EnumeratedObligationRule := { preamble := "English language proficiency standards Each State plan", verb := "shall demonstrate that the State has adopted English language proficiency standards that", items := ["(i) are derived from the 4 recognized domains of speaking, listening, reading, and writing", "(ii) address the different proficiency levels of English learners", "(iii) are aligned with the challenging State academic standards"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport4586 :
    readEnumerated rule = ("English language proficiency standards Each State plan", "shall demonstrate that the State has adopted English language proficiency standards that", ["(i) are derived from the 4 recognized domains of speaking, listening, reading, and writing", "(ii) address the different proficiency levels of English learners", "(iii) are aligned with the challenging State academic standards"], ["(F)"], []) := rfl

#print axioms shardTransport4586
end c1fd3580b

-- Original draft: clause:sha256:87d0dcc3c04ab22f3f05177ed815ec7930735a96008a55114ef3fa49a4be2289
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cd5ddb3f8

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

def rule : EnumeratedObligationRule := { preamble := "Duration of the plan (A) In general Each State plan", verb := "shall", items := ["(i) remain in effect for the duration of the State’s participation under this part", "(ii) be periodically reviewed and revised as necessary by the State educational agency to reflect changes in the State’s strategies and programs under this part"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport4577 :
    readEnumerated rule = ("Duration of the plan (A) In general Each State plan", "shall", ["(i) remain in effect for the duration of the State’s participation under this part", "(ii) be periodically reviewed and revised as necessary by the State educational agency to reflect changes in the State’s strategies and programs under this part"], ["(6)"], []) := rfl

#print axioms shardTransport4577
end cd5ddb3f8

-- Original draft: clause:sha256:88b004bf9960f9bd2e1a39ee1b4152b913bb2121146bbc0f16d7c0fbd84188bd
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c054ed065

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

def rule : EnumeratedObligationRule := { preamble := "Assurances Each State plan", verb := "shall contain assurances that", items := ["(A) the State will make public any methods or criteria the State is using to measure teacher, principal, or other school leader effectiveness for the purpose of meeting the requirements described in paragraph (1)(B)", "(B) the State educational agency will notify local educational agencies, Indian tribes and tribal organizations, schools, teachers, parents, and the public of the challenging State academic standards, academic assessments, and State accountability system, developed under this section", "(C) the State educational agency will assist each local educational agency and school affected by the State plan to meet the requirements of this part", "(D) the State will participate in the biennial State academic assessments in reading and mathematics in grades 4 and 8 of the National Assessment of Educational Progress carried out under section 303(b)(3) of the National Assessment of Educational Progress Authorization Act ( ) if the Secretary pays the costs of administering such assessments", "(E) the State educational agency will modify or eliminate State fiscal and accounting barriers so that schools can easily consolidate funds from other Federal, State, and local sources to improve educational opportunities and reduce unnecessary fiscal and accounting requirements", "(F) the State educational agency will support the collection and dissemination to local educational agencies and schools of effective parent and family engagement strategies, including those included in the parent and family engagement policy under", "(G) the State educational agency will provide the least restrictive and burdensome regulations for local educational agencies and individual schools participating in a program assisted under this part", "(H) the State educational agency will ensure that local educational agencies, in developing and implementing programs under this part, will, to the extent feasible, work in consultation with outside intermediary organizations (such as educational service agencies), or individuals, that have practical expertise in the development or use of evidence-based strategies and programs to improve teaching, learning, and schools", "(I) the State educational agency has appropriate procedures and safeguards in place to ensure the validity of the assessment process", "(J) the State educational agency will ensure that all teachers and paraprofessionals working in a program supported with funds under this part meet applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification", "(K) the State educational agency will coordinate activities funded under this part with other Federal activities as appropriate", "(L) the State educational agency has involved the committee of practitioners established under in developing the plan and monitoring its implementation", "(M) the State has professional standards for paraprofessionals working in a program supported with funds under this part, including qualifications that were in place on the day before December 10, 2015", "(N) the State educational agency will provide the information described in clauses (ii), (iii), and (vii) of subsection (h)(1)(C) to the public in an easily accessible and user-friendly manner that can be cross-tabulated by, at a minimum, each major racial and ethnic group, gender, English proficiency status, and children with or without disabilities, which— (i) may be accomplished by including such information on the annual State report card described subsection (h)(1)(C)", "(ii) shall be presented in a manner that— (I) is first anonymized and does not reveal personally identifiable information about an individual student", "(II) does not include a number of students in any subgroup of students that is insufficient to yield statistically reliable information or that would reveal personally identifiable information about an individual student", "(III) is consistent with the requirements of (commonly known as the “Family Educational Rights and Privacy Act of 1974”)"], scope := ["(2)"], crossRefs := ["section 303(b)(3)", "this section"] }

theorem shardTransport4617 :
    readEnumerated rule = ("Assurances Each State plan", "shall contain assurances that", ["(A) the State will make public any methods or criteria the State is using to measure teacher, principal, or other school leader effectiveness for the purpose of meeting the requirements described in paragraph (1)(B)", "(B) the State educational agency will notify local educational agencies, Indian tribes and tribal organizations, schools, teachers, parents, and the public of the challenging State academic standards, academic assessments, and State accountability system, developed under this section", "(C) the State educational agency will assist each local educational agency and school affected by the State plan to meet the requirements of this part", "(D) the State will participate in the biennial State academic assessments in reading and mathematics in grades 4 and 8 of the National Assessment of Educational Progress carried out under section 303(b)(3) of the National Assessment of Educational Progress Authorization Act ( ) if the Secretary pays the costs of administering such assessments", "(E) the State educational agency will modify or eliminate State fiscal and accounting barriers so that schools can easily consolidate funds from other Federal, State, and local sources to improve educational opportunities and reduce unnecessary fiscal and accounting requirements", "(F) the State educational agency will support the collection and dissemination to local educational agencies and schools of effective parent and family engagement strategies, including those included in the parent and family engagement policy under", "(G) the State educational agency will provide the least restrictive and burdensome regulations for local educational agencies and individual schools participating in a program assisted under this part", "(H) the State educational agency will ensure that local educational agencies, in developing and implementing programs under this part, will, to the extent feasible, work in consultation with outside intermediary organizations (such as educational service agencies), or individuals, that have practical expertise in the development or use of evidence-based strategies and programs to improve teaching, learning, and schools", "(I) the State educational agency has appropriate procedures and safeguards in place to ensure the validity of the assessment process", "(J) the State educational agency will ensure that all teachers and paraprofessionals working in a program supported with funds under this part meet applicable State certification and licensure requirements, including any requirements for certification obtained through alternative routes to certification", "(K) the State educational agency will coordinate activities funded under this part with other Federal activities as appropriate", "(L) the State educational agency has involved the committee of practitioners established under in developing the plan and monitoring its implementation", "(M) the State has professional standards for paraprofessionals working in a program supported with funds under this part, including qualifications that were in place on the day before December 10, 2015", "(N) the State educational agency will provide the information described in clauses (ii), (iii), and (vii) of subsection (h)(1)(C) to the public in an easily accessible and user-friendly manner that can be cross-tabulated by, at a minimum, each major racial and ethnic group, gender, English proficiency status, and children with or without disabilities, which— (i) may be accomplished by including such information on the annual State report card described subsection (h)(1)(C)", "(ii) shall be presented in a manner that— (I) is first anonymized and does not reveal personally identifiable information about an individual student", "(II) does not include a number of students in any subgroup of students that is insufficient to yield statistically reliable information or that would reveal personally identifiable information about an individual student", "(III) is consistent with the requirements of (commonly known as the “Family Educational Rights and Privacy Act of 1974”)"], ["(2)"], ["section 303(b)(3)", "this section"]) := rfl

#print axioms shardTransport4617
end c054ed065

-- Original draft: clause:sha256:907f63f1caebf9dc903ae550cb4bf4ca91fbcfd5371e1e7825b749b6330b491c
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cd0967ccc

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

def rule : EnumeratedObligationRule := { preamble := "Targeted support and improvement (A) In general Each State educational agency receiving funds under this part", verb := "shall, using the meaningful differentiation of schools described in subsection (c)(4)(C)", items := ["(i) notify each local educational agency in the State of any school served by the local educational agency in which any subgroup of students is consistently underperforming, as described in subsection (c)(4)(C)(iii)", "(ii) ensure such local educational agency provides notification to such school with respect to which subgroup or subgroups of students in such school are consistently underperforming as described in subsection (c)(4)(C)(iii)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4614 :
    readEnumerated rule = ("Targeted support and improvement (A) In general Each State educational agency receiving funds under this part", "shall, using the meaningful differentiation of schools described in subsection (c)(4)(C)", ["(i) notify each local educational agency in the State of any school served by the local educational agency in which any subgroup of students is consistently underperforming, as described in subsection (c)(4)(C)(iii)", "(ii) ensure such local educational agency provides notification to such school with respect to which subgroup or subgroups of students in such school are consistently underperforming as described in subsection (c)(4)(C)(iii)"], ["(2)"], []) := rfl

#print axioms shardTransport4614
end cd0967ccc

-- Original draft: clause:sha256:9876e44cc933cfafceb7fbe3a20e7d6e191a8c00b7780485f7c5179fd60824b9
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c250fdc19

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_consultation_required", action := "interfere", object := "with_the_timely_submission_of_the_plan", conditions := ["actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("F", "limitation_consultation_required",
      "interfere", "with_the_timely_submission_of_the_plan",
      ["actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4572
end c250fdc19

-- Original draft: clause:sha256:98d6896de0002c7a500269f4ed1fff4879891b71fbbdb8a675904ac2298b502a
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c7b769187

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

def rule : CanonicalRule := { modality := "O", actor := "academic_assessments_a", action := "demonstrate", object := "state_educational_agency", conditions := ["adjunct_cb1be8327ae7", "locative_9ae2036d42f3", "locative_d4319da35fbb", "locative_d6ee0521a63c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "academic_assessments_a",
      "demonstrate", "state_educational_agency",
      ["adjunct_cb1be8327ae7", "locative_9ae2036d42f3", "locative_d4319da35fbb", "locative_d6ee0521a63c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4588
end c7b769187

-- Original draft: clause:sha256:a00efefee36f1dab6f98f5d0fe3c885e415a6da8bd35699a7493d856a9217acd
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cccfff789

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_a_student", action := "be_enrolled", object := "in_classes_plus_other_activities", conditions := ["actor_qualifier_whomarker_uses_the_option_toward_transfer_toward_another_public_school", "locative_public_school", "locative_same_manner_asm_all_other_students_at_the_public_school", "recipient_whichm_the_student_transfers", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "treatment_a_student",
      "be_enrolled", "in_classes_plus_other_activities",
      ["actor_qualifier_whomarker_uses_the_option_toward_transfer_toward_another_public_school", "locative_public_school", "locative_same_manner_asm_all_other_students_at_the_public_school", "recipient_whichm_the_student_transfers", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4611
end cccfff789

-- Original draft: clause:sha256:a588ae579cb89385ff6d87f5979d24871a3438100d5af2f369a701d7528a8da8
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cd37fa308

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_low_income_families_asm_determined", "locative_providing_students_the_option", "manner_local_educational_agency", "purpose_purposes_of_allocating_funds", "recipient_another_public_school_the_local_educational_agency", "recipient_lowest_achieving_children", "recipient_schools_under", "recipient_transfer", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4610 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_low_income_families_asm_determined", "locative_providing_students_the_option", "manner_local_educational_agency", "purpose_purposes_of_allocating_funds", "recipient_another_public_school_the_local_educational_agency", "recipient_lowest_achieving_children", "recipient_schools_under", "recipient_transfer", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4610
end cd37fa308

-- Original draft: clause:sha256:adf43473730e997085cbcf7834b13e266f551176e803774026d971008bbe1cab
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cdf5a6e58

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

def rule : EnumeratedObligationRule := { preamble := "Annual meaningful differentiation Establish a system of meaningfully differentiating, on an annual basis, all public schools in the State, which", verb := "shall", items := ["(i) be based on all indicators in the State’s accountability system under subparagraph (B), for all students and for each of subgroup of students, consistent with the requirements of such subparagraph", "(ii) with respect to the indicators described in clauses (i) through (iv) of subparagraph (B) afford— (I) substantial weight to each such indicator", "(II) in the aggregate, much greater weight than is afforded to the indicator or indicators utilized by the State and described in subparagraph (B)(v), in the aggregate", "(iii) include differentiation of any such school in which any subgroup of students is consistently underperforming, as determined by the State, based on all indicators under subparagraph (B) and the system established under this subparagraph"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4605 :
    readEnumerated rule = ("Annual meaningful differentiation Establish a system of meaningfully differentiating, on an annual basis, all public schools in the State, which", "shall", ["(i) be based on all indicators in the State’s accountability system under subparagraph (B), for all students and for each of subgroup of students, consistent with the requirements of such subparagraph", "(ii) with respect to the indicators described in clauses (i) through (iv) of subparagraph (B) afford— (I) substantial weight to each such indicator", "(II) in the aggregate, much greater weight than is afforded to the indicator or indicators utilized by the State and described in subparagraph (B)(v), in the aggregate", "(iii) include differentiation of any such school in which any subgroup of students is consistently underperforming, as determined by the State, based on all indicators under subparagraph (B) and the system established under this subparagraph"], ["(C)"], []) := rfl

#print axioms shardTransport4605
end cdf5a6e58

-- Original draft: clause:sha256:b3df31bae31baa5a2a3391afdd4a4ee370f84dd2255d9f2bd6ee532898d59260
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cf1475ea3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction on parent rights Nothing in this paragraph", verb := "shall be construed", complement := "as preempting a State or local law regarding the decision of a parent to not have the parent’s child participate in the academic assessments under this paragraph", scope := ["(K)"], crossRefs := [] }

theorem shardTransport4601 :
    readConstitutive rule = ("Rule of construction on parent rights Nothing in this paragraph", "shall be construed", "as preempting a State or local law regarding the decision of a parent to not have the parent’s child participate in the academic assessments under this paragraph", ["(K)"], []) := rfl

#print axioms shardTransport4601
end cf1475ea3

-- Original draft: clause:sha256:bb84fd0cc431de8d84d618513924e9d53177822f15dff3d66bb6c6326f8089f9
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c7a302e87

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_any_other_alternate_alt_modified_academic_achievement_standards_a_state", action := "develop", object := "alt_implement", conditions := ["adjunct_disabilities_thatm_arem_non_alternate_academic_achievement_standards_34994bde", "purpose_children", "purpose_use_under_this_part_any_alternate_academic_achievement_standards", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("F", "prohibition_on_any_other_alternate_alt_modified_academic_achievement_standards_a_state",
      "develop", "alt_implement",
      ["adjunct_disabilities_thatm_arem_non_alternate_academic_achievement_standards_34994bde", "purpose_children", "purpose_use_under_this_part_any_alternate_academic_achievement_standards", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4585
end c7a302e87

-- Original draft: clause:sha256:c8688cd6e334fab26252622b77aa4cce55c770ec4eba0eb0329d4ccdeeab99f3
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c8430eaca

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

def rule : CanonicalRule := { modality := "O", actor := "professional_qualifications", action := "be_presented", object := "in_the_aggregate_plus_disaggregated", conditions := ["actor_qualifier_687560ba5234", "actor_qualifier_b141ec52d768", "adjunct_440762080cb1", "adjunct_dbcdcc949b32", "locative_aa00b15d7d8b", "manner_35cb01c98e0e", "purpose_9a31077dc8c4", "recipient_d58a796ea90e", "scope_f6575d942de3"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("O", "professional_qualifications",
      "be_presented", "in_the_aggregate_plus_disaggregated",
      ["actor_qualifier_687560ba5234", "actor_qualifier_b141ec52d768", "adjunct_440762080cb1", "adjunct_dbcdcc949b32", "locative_aa00b15d7d8b", "manner_35cb01c98e0e", "purpose_9a31077dc8c4", "recipient_d58a796ea90e", "scope_f6575d942de3"], [],
      []) := rfl

#print axioms shardTransport4621
end c8430eaca

-- Original draft: clause:sha256:caf667ffe976fa8c1ba866d9f9017782b7a0eb810eb657735df5441729754600
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c84d8abfe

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

def rule : EnumeratedObligationRule := { preamble := "Annual State report to the Secretary Each State educational agency receiving assistance under this part", verb := "shall report annually to the Secretary, and make widely available within the State", items := ["(A) information on the achievement of students on the academic assessments required by subsection (b)(2), including the disaggregated results for the subgroups of students as defined in subsection (c)(2)", "(B) information on the acquisition of English proficiency by English learners", "(C) the number and names of each public school in the State— (i) identified for comprehensive support and improvement under subsection (c)(4)(D)(i)", "(ii) implementing targeted support and improvement plans under subsection (d)(2)", "(D) information on the professional qualifications of teachers in the State, including information on the number and the percentage of the following teachers: (i) Inexperienced teachers"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport4625 :
    readEnumerated rule = ("Annual State report to the Secretary Each State educational agency receiving assistance under this part", "shall report annually to the Secretary, and make widely available within the State", ["(A) information on the achievement of students on the academic assessments required by subsection (b)(2), including the disaggregated results for the subgroups of students as defined in subsection (c)(2)", "(B) information on the acquisition of English proficiency by English learners", "(C) the number and names of each public school in the State— (i) identified for comprehensive support and improvement under subsection (c)(4)(D)(i)", "(ii) implementing targeted support and improvement plans under subsection (d)(2)", "(D) information on the professional qualifications of teachers in the State, including information on the number and the percentage of the following teachers: (i) Inexperienced teachers"], ["(5)"], []) := rfl

#print axioms shardTransport4625
end c84d8abfe

-- Original draft: clause:sha256:cbc868718d8d9191e7deeb156d71d3f1be94986f812c4f6de85845b14803082b
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c8a99e470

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to authorize public institutions of higher education to determine the specific challenging State academic standards required under this paragraph", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport4584 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to authorize public institutions of higher education to determine the specific challenging State academic standards required under this paragraph", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport4584
end c8a99e470

-- Original draft: clause:sha256:d00723c5b7faf9fd04629e84f50e6d4508ad433c6ede32ed3524e55dc39b13f7
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cf6c36579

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

def rule : ConstitutiveRule := { preamble := "Existing State law Nothing in this section", verb := "shall be construed", complement := "to alter any State law or regulation granting parents authority over schools that repeatedly failed to make adequate yearly progress under this part, as in effect on the day before December 10, 2015", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4616 :
    readConstitutive rule = ("Existing State law Nothing in this section", "shall be construed", "to alter any State law or regulation granting parents authority over schools that repeatedly failed to make adequate yearly progress under this part, as in effect on the day before December 10, 2015", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4616
end cf6c36579

-- Original draft: clause:sha256:d2c8a7a95a7c7878e0b36d02b035d348cfe2ca374adde9b2e77f4f6469b2a858
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c8a4837db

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

def rule : CanonicalRule := { modality := "O", actor := "state_support_a_state", action := "provide", object := "appropriate_oversight", conditions := ["manner_state_of_any_local_educational_agency_thatm_ism_required", "object_qualifier_asm_determined", "recipient_state_under_subclause_ii", "recipient_submit_information", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("O", "state_support_a_state",
      "provide", "appropriate_oversight",
      ["manner_state_of_any_local_educational_agency_thatm_ism_required", "object_qualifier_asm_determined", "recipient_state_under_subclause_ii", "recipient_submit_information", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4590
end c8a4837db

-- Original draft: clause:sha256:d4f257edb081ef64dc8b3b872a99349d28206e09082dcb4b57a3556ee4a56bee
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ce9ac2ce0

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

def rule : CanonicalRule := { modality := "O", actor := "standard_plus_nature", action := "conduct", object := "objective_review_of_state_plans", conditions := ["actor_qualifier_of_review_peer_reviewers", "adjunct_goal_of_supporting_state_plus_local_led_innovation_plus_providing_objective_feedback", "adjunct_technical_plus_overall_quality_of_a_state_plan", "locative_their_totality_plus_out_of_respect", "purpose_state_plus_local_judgments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "standard_plus_nature",
      "conduct", "objective_review_of_state_plans",
      ["actor_qualifier_of_review_peer_reviewers", "adjunct_goal_of_supporting_state_plus_local_led_innovation_plus_providing_objective_feedback", "adjunct_technical_plus_overall_quality_of_a_state_plan", "locative_their_totality_plus_out_of_respect", "purpose_state_plus_local_judgments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4575
end ce9ac2ce0

-- Original draft: clause:sha256:d6701cb0f92ff756717f44aec5954f553722051b46184a92610f5a6ff5b18662
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ce4bc9d8a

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this part", verb := "shall be construed", complement := "to prescribe the use of the academic assessments described in this part for student promotion or graduation purposes", scope := ["(l)"], crossRefs := [] }

theorem shardTransport4632 :
    readConstitutive rule = ("Construction Nothing in this part", "shall be construed", "to prescribe the use of the academic assessments described in this part for student promotion or graduation purposes", ["(l)"], []) := rfl

#print axioms shardTransport4632
end ce4bc9d8a

-- Original draft: clause:sha256:db08a3586c0dbed395bc5cee1074b8a3443076c9c3a841614ba6e948ce430e1b
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c2815b406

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "information", conditions := ["actor_qualifier_cb4b93a04d9e", "adjunct_f10170094267", "manner_c98e55ba2bf8", "object_qualifier_c9727fbd1edd", "recipient_beec8e0d6cba", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport4578 :
    readRule rule = ("O", "review",
      "review", "information",
      ["actor_qualifier_cb4b93a04d9e", "adjunct_f10170094267", "manner_c98e55ba2bf8", "object_qualifier_c9727fbd1edd", "recipient_beec8e0d6cba", "scope_18e46062c2ae"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport4578
end c2815b406

-- Original draft: clause:sha256:dc8223723cb9b26810f482d6fcddcf8326f1361114ec9f0fa1355e6bde802cc2
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c4c2fceb0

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

def rule : EnumeratedObligationRule := { preamble := "Same standards Except as provided in subparagraph (E), the standards required by subparagraph (A)", verb := "shall", items := ["(i) apply to all public schools and public school students in the State", "(ii) with respect to academic achievement standards, include the same knowledge, skills, and levels of achievement expected of all public school students in the State"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4583 :
    readEnumerated rule = ("Same standards Except as provided in subparagraph (E), the standards required by subparagraph (A)", "shall", ["(i) apply to all public schools and public school students in the State", "(ii) with respect to academic achievement standards, include the same knowledge, skills, and levels of achievement expected of all public school students in the State"], ["(B)"], []) := rfl

#print axioms shardTransport4583
end c4c2fceb0

-- Original draft: clause:sha256:dd772904deaebd3238e97051ad8df877fe1a8128abf5a34bcaba57ac922d6488
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cf181c87a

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

def rule : EnumeratedObligationRule := { preamble := "State approval If a State educational agency chooses to make a nationally-recognized high school assessment available for selection by a local educational agency under clause (i), which has not already been approved under this clause, such State educational agency", verb := "shall", items := ["(I) conduct a review of the assessment to determine if such assessment meets or exceeds the technical criteria established by the State educational agency under clause (ii)", "(II) submit evidence in accordance with subsection (a)(4) that demonstrates such assessment meets the requirements of clause (v)", "(III) after fulfilling the requirements of subclauses (I) and (II), approve such assessment for selection and use by any local educational agency that requests to use such assessment under clause (i)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4596 :
    readEnumerated rule = ("State approval If a State educational agency chooses to make a nationally-recognized high school assessment available for selection by a local educational agency under clause (i), which has not already been approved under this clause, such State educational agency", "shall", ["(I) conduct a review of the assessment to determine if such assessment meets or exceeds the technical criteria established by the State educational agency under clause (ii)", "(II) submit evidence in accordance with subsection (a)(4) that demonstrates such assessment meets the requirements of clause (v)", "(III) after fulfilling the requirements of subclauses (I) and (II), approve such assessment for selection and use by any local educational agency that requests to use such assessment under clause (i)"], ["(iii)"], []) := rfl

#print axioms shardTransport4596
end cf181c87a

-- Original draft: clause:sha256:e0f09d85ca6e233af72585a9c8e0e11290242cf4b3fae4065ba6ae9784d0e764
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c406d7736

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "through_electronic_means_only", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4626 :
    readRule rule = ("O", "such_report",
      "be_submitted", "through_electronic_means_only",
      [], [],
      []) := rfl

#print axioms shardTransport4626
end c406d7736

-- Original draft: clause:sha256:e1bee76d9ca1c8b7ab8c049e17e319242947f84e8058b911024b0536d64d1720
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c23773fc0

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

def rule : CanonicalRule := { modality := "O", actor := "state_technical_criteria_toward_allow", action := "establish", object := "technical_criteria", conditions := ["actor_qualifier_thatm_arem_available_for_local_selection_under_clause_818b4cf0", "condition_any_such_assessment_meets_the_requirements_of_clause_v", "purpose_state_approval_of_nationally_recognized_high_school_academic_assessments", "recipient_determine", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("O", "state_technical_criteria_toward_allow",
      "establish", "technical_criteria",
      ["actor_qualifier_thatm_arem_available_for_local_selection_under_clause_818b4cf0", "condition_any_such_assessment_meets_the_requirements_of_clause_v", "purpose_state_approval_of_nationally_recognized_high_school_academic_assessments", "recipient_determine", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4595
end c23773fc0

-- Original draft: clause:sha256:ebf76a09ec2cf202f48f0fc5589bd4b1d869006c65c8568a78b8313ec5fc5dd4
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c60dee2eb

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

def rule : CanonicalRule := { modality := "P", actor := "deferral_a_state", action := "defer", object := "commencement", conditions := ["locative_e2c1bc12da20", "object_qualifier_4249a1a0ce3a", "object_qualifier_db4b4f4dd773", "purpose_46ee49395682", "purpose_732f7ed8e020", "purpose_8c35ceed7ec1", "purpose_fac093a3ed28", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("P", "deferral_a_state",
      "defer", "commencement",
      ["locative_e2c1bc12da20", "object_qualifier_4249a1a0ce3a", "object_qualifier_db4b4f4dd773", "purpose_46ee49395682", "purpose_732f7ed8e020", "purpose_8c35ceed7ec1", "purpose_fac093a3ed28", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport4600
end c60dee2eb

-- Original draft: clause:sha256:eced6883fd1348340ee34dc6a13318e444668de0dd7bf51582ee529377a691e6
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c62493e36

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To receive approval from the State educational agency under clause (iii), a locally-selected assessment", verb := "shall", items := ["(I) be aligned to the State’s academic content standards under paragraph (1), address the depth and breadth of such standards, and be equivalent in its content coverage, difficulty, and quality to the State-designed assessments under this paragraph (and may be more rigorous in its content coverage and difficulty than such State-designed assessments)", "(II) provide comparable, valid, and reliable data on academic achievement, as compared to the State-designed assessments, for all students and for each subgroup of students defined in subsection (c)(2), with results expressed in terms consistent with the State’s academic achievement standards under paragraph (1), among all local educational agencies within the State", "(III) meet the requirements for the assessments under subparagraph (B) of this paragraph, including technical criteria, except the requirement under clause (i) of such subparagraph", "(IV) provide unbiased, rational, and consistent differentiation between schools within the State to meet the requirements of subsection (c)"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport4598 :
    readEnumerated rule = ("Requirements To receive approval from the State educational agency under clause (iii), a locally-selected assessment", "shall", ["(I) be aligned to the State’s academic content standards under paragraph (1), address the depth and breadth of such standards, and be equivalent in its content coverage, difficulty, and quality to the State-designed assessments under this paragraph (and may be more rigorous in its content coverage and difficulty than such State-designed assessments)", "(II) provide comparable, valid, and reliable data on academic achievement, as compared to the State-designed assessments, for all students and for each subgroup of students defined in subsection (c)(2), with results expressed in terms consistent with the State’s academic achievement standards under paragraph (1), among all local educational agencies within the State", "(III) meet the requirements for the assessments under subparagraph (B) of this paragraph, including technical criteria, except the requirement under clause (i) of such subparagraph", "(IV) provide unbiased, rational, and consistent differentiation between schools within the State to meet the requirements of subsection (c)"], ["(v)"], []) := rfl

#print axioms shardTransport4598
end c62493e36

-- Original draft: clause:sha256:f0fec09212e128ad76f481d71c2a2f747705cc1efe081021ff5b098fbefdd262
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ca7f930fc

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_partnerships_a_state_retains_the_right_toward_enter_into_a_voluntary_partnership_with_another_state_toward_develop_plus_implement_the_challenging_state_academic_standards_plus_assessments_required", action := "attempt", object := "toward_influence", conditions := ["cross_reference_this_section", "locative_such_partnerships", "object_qualifier_alt_any_other_academic_standards_common", "object_qualifier_incentivize_alt_coerce_state_1_adoption_of_the_bd4ee6b9", "recipient_significant_number_of_states_alt_assessments_tied", "recipient_such_standards_alt_2_participation", "scope_j"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("F", "voluntary_partnerships_a_state_retains_the_right_toward_enter_into_a_voluntary_partnership_with_another_state_toward_develop_plus_implement_the_challenging_state_academic_standards_plus_assessments_required",
      "attempt", "toward_influence",
      ["cross_reference_this_section", "locative_such_partnerships", "object_qualifier_alt_any_other_academic_standards_common", "object_qualifier_incentivize_alt_coerce_state_1_adoption_of_the_bd4ee6b9", "recipient_significant_number_of_states_alt_assessments_tied", "recipient_such_standards_alt_2_participation", "scope_j"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport4630
end ca7f930fc

-- Original draft: clause:sha256:f6c77734d4eb64647e7bf3c4d155474c4f91f90431d0160c4e66c590cbb192a0
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c7a507c8a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction for collective bargaining Nothing in this subsection", verb := "shall be construed", complement := "to alter or otherwise affect the rights, remedies, and procedures afforded to school or local educational agency employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employers and their employees", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4615 :
    readConstitutive rule = ("Rule of construction for collective bargaining Nothing in this subsection", "shall be construed", "to alter or otherwise affect the rights, remedies, and procedures afforded to school or local educational agency employees under Federal, State, or local laws (including applicable regulations or court orders) or under the terms of collective bargaining agreements, memoranda of understanding, or other agreements between such employers and their employees", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4615
end c7a507c8a

-- Original draft: clause:sha256:f7b519290bfa59d589d264700292384652b4d2d4a47f4595a9d7ebbc2392a6af
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace cc9cf6c18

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

def rule : CanonicalRule := { modality := "O", actor := "public_review_all_written_communications", action := "be_conducted", object := "in_a_manner", conditions := ["actor_coordination_feedback_plus_notifications_under_this_subsection", "adjunct_department_s_website_including_a_plans_submitted_alt_resubmitted", "cross_reference_this_section", "manner_plus_comments_plus_the_names_of_the_peer_6505e0ca", "manner_secretary_including_approvals_alt_disapprovals_plus_d_notices_plus_transcripts_of_hearings", "manner_state_b_peer_review_guidance_notes", "object_qualifier_thatm_ism_transparent_plus_immediately_made_available", "recipient_public", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("O", "public_review_all_written_communications",
      "be_conducted", "in_a_manner",
      ["actor_coordination_feedback_plus_notifications_under_this_subsection", "adjunct_department_s_website_including_a_plans_submitted_alt_resubmitted", "cross_reference_this_section", "manner_plus_comments_plus_the_names_of_the_peer_6505e0ca", "manner_secretary_including_approvals_alt_disapprovals_plus_d_notices_plus_transcripts_of_hearings", "manner_state_b_peer_review_guidance_notes", "object_qualifier_thatm_ism_transparent_plus_immediately_made_available", "recipient_public", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4576
end cc9cf6c18

-- Original draft: clause:sha256:fb9cd779a0e4fe414b410bfdd3b4392154a65cd86d3cdbd4477c0cbfd8c04383
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace c7ca93d46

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

def rule : ConstitutiveRule := { preamble := "Prohibition on local cap Nothing in this subparagraph", verb := "shall be construed", complement := "to permit the Secretary or a State educational agency to impose on any local educational agency a cap on the percentage of students administered an alternate assessment under this subparagraph, except that a local educational agency exceeding the cap applied to the State under clause (i)(I) shall submit information to the State educational agency justifying the need to exceed such cap", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4589 :
    readConstitutive rule = ("Prohibition on local cap Nothing in this subparagraph", "shall be construed", "to permit the Secretary or a State educational agency to impose on any local educational agency a cap on the percentage of students administered an alternate assessment under this subparagraph, except that a local educational agency exceeding the cap applied to the State under clause (i)(I) shall submit information to the State educational agency justifying the need to exceed such cap", ["(II)"], []) := rfl

#print axioms shardTransport4589
end c7ca93d46

-- Original draft: clause:sha256:ffda6272d3a91ddb363b3f213bfac3df2011f30532b23db2f8ab80cb9037bed9
-- 20 U.S.C. § 6311 (kernel_status=pass)
namespace ca33532dc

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_authority_this_subparagraph", action := "be_subject", object := "subject", conditions := ["recipient_waiver_authority_under", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport4591 :
    readRule rule = ("O", "waiver_authority_this_subparagraph",
      "be_subject", "subject",
      ["recipient_waiver_authority_under", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport4591
end ca33532dc

-- Registration of usc:us:20:6311 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6311
