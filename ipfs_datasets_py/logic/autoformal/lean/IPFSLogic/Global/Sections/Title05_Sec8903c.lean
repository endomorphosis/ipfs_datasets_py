-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8903c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024e983ae0bf374d9ae5c2145f453582faf9b8bec9d9ff6f2d2a0220f95341a8
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c5509aefb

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

def rule : CanonicalRule := { modality := "O", actor := "weighted_average", action := "be_calculated", object := "in_accordance_with_paragraphs_2_plus_3", conditions := ["condition_2d0852bbacf5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_794bd4f6abbc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "weighted_average",
      "be_calculated", "in_accordance_with_paragraphs_2_plus_3",
      ["condition_2d0852bbacf5", "scope_272ab01808c9", "scope_3ff78848d118", "scope_794bd4f6abbc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4178
end c5509aefb

-- Original draft: clause:sha256:0b16659f72de038d7fa7485974e1b45da67129f432655693f55f72d1efa01626
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c3eab2262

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise set forth in this section, the provisions of this chapter applicable to health benefits plans offered by carriers under section 8903 or 8903a", verb := "shall apply", complement := "to plans offered under the Program", scope := ["(3)", "Applicability of federal employees health benefits program requirements .—"], crossRefs := ["section 8903", "this chapter", "this section"] }

theorem shardTransport4164 :
    readConstitutive rule = ("Except as otherwise set forth in this section, the provisions of this chapter applicable to health benefits plans offered by carriers under section 8903 or 8903a", "shall apply", "to plans offered under the Program", ["(3)", "Applicability of federal employees health benefits program requirements .—"], ["section 8903", "this chapter", "this section"]) := rfl

#print axioms shardTransport4164
end c3eab2262

-- Original draft: clause:sha256:0b9faf49674f9867ed434be805dd9f9a25a062a081f84237cbbba9afec873132
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c8c6c11b0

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

def rule : EnumeratedObligationRule := { preamble := "The Program", verb := "shall", items := ["(i) to the greatest extent practicable— (I) with respect to each plan provided by a carrier under this subchapter in which the total enrollment includes, in the contract year beginning in January 2023, 1,500 or more enrollees who are Postal Service employees or Postal Service annuitants, include a plan offered by that carrier with equivalent benefits and cost-sharing requirements as provided under paragraph (2), except that the Director of the Office may exempt any comprehensive medical plan from this requirement", "(II) include plans offered by any other carrier determined appropriate by the Office", "(ii) provide for enrollment in Program plans of Postal Service employees and Postal Service annuitants, in accordance with subsection (d)", "(iii) provide for enrollment in a Program plan as an individual, for self plus one, or for self and family", "(iv) not provide for enrollment in a Program plan of an individual who is not a Postal Service employee or Postal Service annuitant (except as a member of family of such an employee or annuitant or as provided under paragraph (4))"], scope := ["(C)", "Program plans and participation .—"], crossRefs := [] }

theorem shardTransport4162 :
    readEnumerated rule = ("The Program", "shall", ["(i) to the greatest extent practicable— (I) with respect to each plan provided by a carrier under this subchapter in which the total enrollment includes, in the contract year beginning in January 2023, 1,500 or more enrollees who are Postal Service employees or Postal Service annuitants, include a plan offered by that carrier with equivalent benefits and cost-sharing requirements as provided under paragraph (2), except that the Director of the Office may exempt any comprehensive medical plan from this requirement", "(II) include plans offered by any other carrier determined appropriate by the Office", "(ii) provide for enrollment in Program plans of Postal Service employees and Postal Service annuitants, in accordance with subsection (d)", "(iii) provide for enrollment in a Program plan as an individual, for self plus one, or for self and family", "(iv) not provide for enrollment in a Program plan of an individual who is not a Postal Service employee or Postal Service annuitant (except as a member of family of such an employee or annuitant or as provided under paragraph (4))"], ["(C)", "Program plans and participation .—"], []) := rfl

#print axioms shardTransport4162
end c8c6c11b0

-- Original draft: clause:sha256:0d6f3cc80872a869eea793a4993512700fe992dc312a87b2a528ed04535173c9
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace ce848beab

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "require", object := "program_plan", conditions := ["manner_75b25099ff6f", "object_quantifier_bec1687971e3", "purpose_d00dacba2334", "recipient_3fe5956536e1", "recipient_924a2872cb94", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_f2c3503a3892", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4176 :
    readRule rule = ("O", "office",
      "require", "program_plan",
      ["manner_75b25099ff6f", "object_quantifier_bec1687971e3", "purpose_d00dacba2334", "recipient_3fe5956536e1", "recipient_924a2872cb94", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_f2c3503a3892", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4176
end ce848beab

-- Original draft: clause:sha256:145a7e88b071cccb52243abe4c4392a4048d4baba064550a7702d42f1787ea5b
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c29f526db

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "automatically", object := "enroll_the_individual", conditions := ["adjunct_equivalent_benefits_plus_cost_sharing_asm_described", "condition_carrier_of_the_current_plan_of_an_individual_c650e7cf", "locative_carrying_out_subparagraph_a", "locative_plan_plus_option_thatm_provide_coverage", "locative_subsection_c_2", "recipient_individual_s_current_plan_plus_current_option", "scope_b", "scope_carriers_offering_multiple_program_plans_alt_options"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "office",
      "automatically", "enroll_the_individual",
      ["adjunct_equivalent_benefits_plus_cost_sharing_asm_described", "condition_carrier_of_the_current_plan_of_an_individual_c650e7cf", "locative_carrying_out_subparagraph_a", "locative_plan_plus_option_thatm_provide_coverage", "locative_subsection_c_2", "recipient_individual_s_current_plan_plus_current_option", "scope_b", "scope_carriers_offering_multiple_program_plans_alt_options"], [],
      []) := rfl

#print axioms shardTransport4171
end c29f526db

-- Original draft: clause:sha256:2140d2d0be65e318515262d484f39c5f8d262edb2ea241533faba09317082b51
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cb3e0c058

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

def rule : ConstitutiveRule := { preamble := "All provisions of section 8909 relating to contingency reserves", verb := "shall apply", complement := "to contingency reserves of Program plans in the same manner as to the contingency reserves of other plans under this chapter, except to the extent that such provisions are inconsistent with the requirements of this subsection", scope := ["(B)", "Applicability of section 8909 to contingency reserves .—"], crossRefs := ["section 8909", "this chapter", "this subsection"] }

theorem shardTransport4182 :
    readConstitutive rule = ("All provisions of section 8909 relating to contingency reserves", "shall apply", "to contingency reserves of Program plans in the same manner as to the contingency reserves of other plans under this chapter, except to the extent that such provisions are inconsistent with the requirements of this subsection", ["(B)", "Applicability of section 8909 to contingency reserves .—"], ["section 8909", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport4182
end cb3e0c058

-- Original draft: clause:sha256:252ab44baf53ee9f773992f8d23e11be1162cafd69b3f20da166f54db021911b
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c82d82852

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

def rule : ConstitutiveRule := { preamble := "The regulations issued under subparagraph (A)", verb := "shall include", complement := "— (i) provisions for the notification of Postal Service annuitants and Postal Service employees about the Program, including a description of the available health benefits options, including a process for notifying Postal Service employees who become eligible for Medicare part B and Postal Service Medicare covered annuitants about their choices; (ii) provisions for notifying Postal Service annuitants, Postal Service employees, and their family members of the requirements under subsection (e) to enroll in Medicare as a condition of eligibility to enroll in the Program; and (iii) a process, developed in consultation with the Social Security Administration, the Centers for Medicare & Medicaid Services, and the Office, for addressing any inquiry from Postal Service annuitants and Postal Service employees about the Program or Medicare enrollment", scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport4195 :
    readConstitutive rule = ("The regulations issued under subparagraph (A)", "shall include", "— (i) provisions for the notification of Postal Service annuitants and Postal Service employees about the Program, including a description of the available health benefits options, including a process for notifying Postal Service employees who become eligible for Medicare part B and Postal Service Medicare covered annuitants about their choices; (ii) provisions for notifying Postal Service annuitants, Postal Service employees, and their family members of the requirements under subsection (e) to enroll in Medicare as a condition of eligibility to enroll in the Program; and (iii) a process, developed in consultation with the Social Security Administration, the Centers for Medicare & Medicaid Services, and the Office, for addressing any inquiry from Postal Service annuitants and Postal Service employees about the Program or Medicare enrollment", ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport4195
end c82d82852

-- Original draft: clause:sha256:2788434c5135d4baa5d67ce7bae0160912a5ec79af23440f25611bcb34824304
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c1a964d22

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "enroll", object := "under_the_program", conditions := ["actor_qualifier_of_family", "actor_quantifier_thatm", "condition_member_of_family_of_such_postal_service_annuitant_77e870cd", "condition_postal_service_annuitant_whomarker_ism_entitled", "cross_reference_this_subsection", "locative_medicare_part_b", "object_qualifier_asm_a_member_of_family_of_the_postal_service_annuitant", "recipient_benefits_under_medicare_part_a_plus_enrolled", "recipient_benefits_under_medicare_part_a_plus_required", "recipient_enroll", "recipient_enroll_under_the_program", "scope_2", "scope_medicare_covered_family_members"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3", "exception_thatm_member_of_family_ism_entitled", "exception_thatm_member_of_family_ism_entitled_toward_benefits_61ff1955"], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("F", "member",
      "enroll", "under_the_program",
      ["actor_qualifier_of_family", "actor_quantifier_thatm", "condition_member_of_family_of_such_postal_service_annuitant_77e870cd", "condition_postal_service_annuitant_whomarker_ism_entitled", "cross_reference_this_subsection", "locative_medicare_part_b", "object_qualifier_asm_a_member_of_family_of_the_postal_service_annuitant", "recipient_benefits_under_medicare_part_a_plus_enrolled", "recipient_benefits_under_medicare_part_a_plus_required", "recipient_enroll", "recipient_enroll_under_the_program", "scope_2", "scope_medicare_covered_family_members"], ["exception_exceptm_asm_provided_under_paragraph_3", "exception_thatm_member_of_family_ism_entitled", "exception_thatm_member_of_family_ism_entitled_toward_benefits_61ff1955"],
      []) := rfl

#print axioms shardTransport4167
end c1a964d22

-- Original draft: clause:sha256:2a55c499019ef1c7b82aee6414c84be62e6e54b5d871c4811465f2174cf50694
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c31f1cc65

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "timely", object := "provide_the_postal_service", conditions := ["adjunct_such_information_asm_necessary", "recipient_conduct_the_health_benefits_education_program", "scope_4", "scope_a", "scope_information", "scope_information_from_opm"], exceptions := [], temporal := [] }

theorem shardTransport4190 :
    readRule rule = ("O", "office",
      "timely", "provide_the_postal_service",
      ["adjunct_such_information_asm_necessary", "recipient_conduct_the_health_benefits_education_program", "scope_4", "scope_a", "scope_information", "scope_information_from_opm"], [],
      []) := rfl

#print axioms shardTransport4190
end c31f1cc65

-- Original draft: clause:sha256:3a02c55538e8af2dbde6f1586576c07c3487658c341fdedf5f432ef8734bcf74
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c97ad4976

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_director_of_the_office", "recipient_carry_out_this_section", "scope_1", "scope_g", "scope_in_general", "scope_opm_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_director_of_the_office", "recipient_carry_out_this_section", "scope_1", "scope_g", "scope_in_general", "scope_opm_regulations"], [],
      []) := rfl

#print axioms shardTransport4173
end c97ad4976

-- Original draft: clause:sha256:53d1eb0e3b90e988a108d6a18a862e2fecaca0c89a4106921a247d58f4633830
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c38d669bc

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Health Benefits Education Program established under paragraph (2), the Postal Service", verb := "shall", items := ["(A) notify Postal Service annuitants and Postal Service employees about the Postal Service Health Benefits Program established under subsection (c)(1)", "(B) provide information regarding the Postal Service Health Benefits Program and the requirements of this section to Postal Service annuitants and Postal Service employees, including— (i) a description of the health care options available under such Program", "(ii) the enrollment provisions of subsection (d)", "(iii) the requirement that Postal Service annuitants and their family members be enrolled in Medicare under subsection (e)", "(C) respond and provide answers to any inquiry from such employees and annuitants about the Postal Service Health Benefits Program, in consultation with the Office as necessary", "(D) in consultation with the Centers for Medicare & Medicaid Services and the Social Security Administration, provide information to individuals about enrollment under the Medicare program under title XVIII of the Social Security Act, and refer individuals to the Centers for Medicare & Medicaid Services and the Social Security Administration as necessary for additional enrollment information", "(E) carry out, or provide for through contract or other arrangement, the activities described in paragraph (5)"], scope := ["(3)", "Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport4189 :
    readEnumerated rule = ("In carrying out the Health Benefits Education Program established under paragraph (2), the Postal Service", "shall", ["(A) notify Postal Service annuitants and Postal Service employees about the Postal Service Health Benefits Program established under subsection (c)(1)", "(B) provide information regarding the Postal Service Health Benefits Program and the requirements of this section to Postal Service annuitants and Postal Service employees, including— (i) a description of the health care options available under such Program", "(ii) the enrollment provisions of subsection (d)", "(iii) the requirement that Postal Service annuitants and their family members be enrolled in Medicare under subsection (e)", "(C) respond and provide answers to any inquiry from such employees and annuitants about the Postal Service Health Benefits Program, in consultation with the Office as necessary", "(D) in consultation with the Centers for Medicare & Medicaid Services and the Social Security Administration, provide information to individuals about enrollment under the Medicare program under title XVIII of the Social Security Act, and refer individuals to the Centers for Medicare & Medicaid Services and the Social Security Administration as necessary for additional enrollment information", "(E) carry out, or provide for through contract or other arrangement, the activities described in paragraph (5)"], ["(3)", "Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport4189
end c38d669bc

-- Original draft: clause:sha256:5fe52e04323f54c162faa76421bf7a1bb28b55739935896a845f689ce51a6f4f
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c689150fa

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "provide", object := "list_of_individuals", conditions := ["object_qualifier_whomarker_satisfy_the_exception_under_subparagraph_a_iii", "recipient_office", "scope_c", "scope_list_of_individuals_residing_abroad"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "postal_service",
      "provide", "list_of_individuals",
      ["object_qualifier_whomarker_satisfy_the_exception_under_subparagraph_a_iii", "recipient_office", "scope_c", "scope_list_of_individuals_residing_abroad"], [],
      []) := rfl

#print axioms shardTransport4168
end c689150fa

-- Original draft: clause:sha256:632a2a6950916dab72d481adf893d9eef6de945c6d38c3feb0a16cfdcd9c10a1
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cbef1428d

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "establish", object := "standards", conditions := ["locative_467c71c61543", "locative_9b016a90af40", "purpose_47ddde2c92d7", "recipient_0aa60a5d5787", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8b0066df59f9"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "postal_service",
      "establish", "standards",
      ["locative_467c71c61543", "locative_9b016a90af40", "purpose_47ddde2c92d7", "recipient_0aa60a5d5787", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8b0066df59f9"], [],
      []) := rfl

#print axioms shardTransport4192
end cbef1428d

-- Original draft: clause:sha256:6d9f88e37dad7b1c03737d9ae0d87e0e971d9b7afccc3aa8df526f02eb50c8de
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c0789fdf3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "automatically", object := "enroll_the_individual", conditions := ["condition_carrier_of_the_current_plan_of_an_individual_68b76ae0", "locative_carrying_out_subparagraph_a", "locative_lowest_cost_nationwide_plan_option", "scope_c", "scope_carriers_non_offering_program_plans"], exceptions := [], temporal := ["within_the_program_thatm_ism_non_a_high_deductible_health_plan_plus_does_non_charge_an_association_alt_membership_fee"] }

theorem shardTransport4172 :
    readRule rule = ("O", "office",
      "automatically", "enroll_the_individual",
      ["condition_carrier_of_the_current_plan_of_an_individual_68b76ae0", "locative_carrying_out_subparagraph_a", "locative_lowest_cost_nationwide_plan_option", "scope_c", "scope_carriers_non_offering_program_plans"], [],
      ["within_the_program_thatm_ism_non_a_high_deductible_health_plan_plus_does_non_charge_an_association_alt_membership_fee"]) := rfl

#print axioms shardTransport4172
end c0789fdf3

-- Original draft: clause:sha256:6fefabb811dc88216747033d91c8108a8e408e8ad91f589da88be315ff0a5e10
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c51f2bb68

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

def rule : EnumeratedObligationRule := { preamble := "The requirements under this section", verb := "shall", items := ["(1) apply to the initial contract year and each contract year thereafter", "(2) supersede any other provision of this chapter inconsistent with such requirements, as determined by the Office"], scope := ["(b)", "Application .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4159 :
    readEnumerated rule = ("The requirements under this section", "shall", ["(1) apply to the initial contract year and each contract year thereafter", "(2) supersede any other provision of this chapter inconsistent with such requirements, as determined by the Office"], ["(b)", "Application .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4159
end c51f2bb68

-- Original draft: clause:sha256:76c43cf8119003fedad8f05377c08dae16a6b4cfdf8da2774fd7c1bb9fd529dc
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c45af0f45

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

def rule : ConstitutiveRule := { preamble := "The regulations issued under paragraph (1)", verb := "shall include", complement := "— (A) any provisions necessary to implement this section; (B) a process under which Postal Service annuitants and affected family members are timely informed of the enrollment requirements and may request, in writing, any additional enrollment information; (C) provisions under which a Postal Service employee or Postal Service annuitant enrolled under the Program may request a belated change of plan and may be prospectively enrolled in the plan of the employee’s or annuitant’s choice; and (D) provisions for individuals to cancel coverage under the Program in writing to the Postal Service because the individuals choose not to enroll in, or to disenroll from, Medicare part B", scope := ["(3)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport4175 :
    readConstitutive rule = ("The regulations issued under paragraph (1)", "shall include", "— (A) any provisions necessary to implement this section; (B) a process under which Postal Service annuitants and affected family members are timely informed of the enrollment requirements and may request, in writing, any additional enrollment information; (C) provisions under which a Postal Service employee or Postal Service annuitant enrolled under the Program may request a belated change of plan and may be prospectively enrolled in the plan of the employee’s or annuitant’s choice; and (D) provisions for individuals to cancel coverage under the Program in writing to the Postal Service because the individuals choose not to enroll in, or to disenroll from, Medicare part B", ["(3)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport4175
end c45af0f45

-- Original draft: clause:sha256:77f9f3fb5dc8863f640b230c580eef5fc03e8074f8ca8974f50f1d89d2f2959f
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cb4ef71d3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "program_plan_maintains_separate_reserves_including_a_separate_contingency_reserve", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fc2580d502d6", "locative_3719850a3d8c", "object_quantifier_bec1687971e3", "recipient_74bf1b250b4e", "scope_16832555a675", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58a2e43240d5", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "office",
      "ensure", "program_plan_maintains_separate_reserves_including_a_separate_contingency_reserve",
      ["adjunct_0b84f473fa9c", "cross_reference_fc2580d502d6", "locative_3719850a3d8c", "object_quantifier_bec1687971e3", "recipient_74bf1b250b4e", "scope_16832555a675", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_58a2e43240d5", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4181
end cb4ef71d3

-- Original draft: clause:sha256:78fa2e0e77267325ce40484eeef396cc71aa7fa35e49acec068aa234662f5319
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c4b488884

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "establish", object := "health_benefits_education_program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_postal_service", "scope_2", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "establish", "health_benefits_education_program",
      ["actor_qualifier_of_enactment_of_this_section_the_postal_service", "scope_2", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4188
end c4b488884

-- Original draft: clause:sha256:794bba270eb0df630902e1ee25fdac3a58e98b3f40e6b71239519f3639bb0f77
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cf0908d50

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "determine", object := "weighted_average_of_the_rates_established_pursuant", conditions := ["actor_qualifier_b1d60482ae86", "adjunct_0b84f473fa9c", "locative_76cf78a603b5", "purpose_23d2d0fc5464", "purpose_422b8431066d", "purpose_8f9dac23ff0c", "purpose_9060685011a1", "recipient_ca6438362e63", "recipient_d0bee888f961", "scope_0e77e68ba547", "scope_db27c4e4f323"], exceptions := [], temporal := ["during_the_following_contract_year"] }

theorem shardTransport4179 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "determine", "weighted_average_of_the_rates_established_pursuant",
      ["actor_qualifier_b1d60482ae86", "adjunct_0b84f473fa9c", "locative_76cf78a603b5", "purpose_23d2d0fc5464", "purpose_422b8431066d", "purpose_8f9dac23ff0c", "purpose_9060685011a1", "recipient_ca6438362e63", "recipient_d0bee888f961", "scope_0e77e68ba547", "scope_db27c4e4f323"], [],
      ["during_the_following_contract_year"]) := rfl

#print axioms shardTransport4179
end cf0908d50

-- Original draft: clause:sha256:7bd3ae0e13ce95c0b0a02dc1f23934a4a9bc22da6ec5d59a905a36e63d42f2ef
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c98ebfdd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "be_consistent", object := "with_the_requirements", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_carriers", "cross_reference_section_8902", "cross_reference_this_section", "object_qualifier_of_this_chapter", "purpose_contracts", "recipient_offer_health_benefits_plans", "scope_applicability_of_chapter_requirements_toward_contracts", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_other_thanm"], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("O", "any_contract",
      "be_consistent", "with_the_requirements",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_carriers", "cross_reference_section_8902", "cross_reference_this_section", "object_qualifier_of_this_chapter", "purpose_contracts", "recipient_offer_health_benefits_plans", "scope_applicability_of_chapter_requirements_toward_contracts", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4161
end c98ebfdd5

-- Original draft: clause:sha256:8b3a6c40c52e01fd9736bbf3f90a78fccfd95dcbf66da3c1605c623181bd59be
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c627269f3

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "coordinate", object := "with_the_office", conditions := ["adjunct_centers", "locative_consultation", "purpose_medicare_medicaid_services_plus_the_social_security_administration", "recipient_be_necessary", "recipient_conduct_the_health_benefits_education_program", "recipient_obtain_plus_confirm_the_accuracy_of_information_asm_the_postal_service_determines", "scope_b", "scope_coordination_with_opm"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("O", "postal_service",
      "coordinate", "with_the_office",
      ["adjunct_centers", "locative_consultation", "purpose_medicare_medicaid_services_plus_the_social_security_administration", "recipient_be_necessary", "recipient_conduct_the_health_benefits_education_program", "recipient_obtain_plus_confirm_the_accuracy_of_information_asm_the_postal_service_determines", "scope_b", "scope_coordination_with_opm"], [],
      []) := rfl

#print axioms shardTransport4191
end c627269f3

-- Original draft: clause:sha256:94b79b45b813366b458e95a57010bf9309c565824b01de76bc886ff0a533720f
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace ca6fcedcc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "automatically", object := "enroll_the_individual", conditions := ["condition_individual_whomarker_ism_a_postal_service_employee_alt_postal_service_annuitant_eligible", "condition_subject_toward_subparagraphs_b_plus_c", "cross_reference_d_whomarker_ism_enrolled", "locative_current_plan_plus_whomarker_does_non_enroll", "locative_program_plan", "locative_program_plan_offered", "manner_carrier_of_the_individual_s_current_plan", "object_qualifier_asm_of_the_start_of_the_initial_contract_year", "recipient_enroll", "scope_2", "scope_a", "scope_automatic_enrollment", "scope_in_general"], exceptions := [], temporal := ["during_the_open_season_thatm_immediately_precedes_the_initial_contract_year"] }

theorem shardTransport4170 :
    readRule rule = ("O", "office",
      "automatically", "enroll_the_individual",
      ["condition_individual_whomarker_ism_a_postal_service_employee_alt_postal_service_annuitant_eligible", "condition_subject_toward_subparagraphs_b_plus_c", "cross_reference_d_whomarker_ism_enrolled", "locative_current_plan_plus_whomarker_does_non_enroll", "locative_program_plan", "locative_program_plan_offered", "manner_carrier_of_the_individual_s_current_plan", "object_qualifier_asm_of_the_start_of_the_initial_contract_year", "recipient_enroll", "scope_2", "scope_a", "scope_automatic_enrollment", "scope_in_general"], [],
      ["during_the_open_season_thatm_immediately_precedes_the_initial_contract_year"]) := rfl

#print axioms shardTransport4170
end ca6fcedcc

-- Original draft: clause:sha256:a1164f3ee061e30e5f2583c02d94ebf0a739a1c43e8e193edb71cd1f5bc2e328
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c5fff41b2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "credit", object := "separate_postal_service_contingency_reserve_maintained_under_paragraph_1", conditions := ["cross_reference_this_chapter", "purpose_thatm_plan_only", "recipient_separate_postal_service_contingency_reserves_of_the_program_plans_continuing", "scope_2", "scope_discontinuation_of_program_plan", "unclassified_prefix_in_applying_section_8909_e_relating_toward_a_e7bee38d"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("O", "office",
      "credit", "separate_postal_service_contingency_reserve_maintained_under_paragraph_1",
      ["cross_reference_this_chapter", "purpose_thatm_plan_only", "recipient_separate_postal_service_contingency_reserves_of_the_program_plans_continuing", "scope_2", "scope_discontinuation_of_program_plan", "unclassified_prefix_in_applying_section_8909_e_relating_toward_a_e7bee38d"], [],
      []) := rfl

#print axioms shardTransport4185
end c5fff41b2

-- Original draft: clause:sha256:b0e817ae1152ed26bf4c3683017780f38b8f7d3578f434f2f3172baa0856afae
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c1900c6ea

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Program, each reference to “the Government” in section 8909", verb := "shall be deemed", complement := "to be a reference to the Postal Service", scope := ["(C)", "References .—"], crossRefs := ["section 8909"] }

theorem shardTransport4183 :
    readConstitutive rule = ("For purposes of the Program, each reference to “the Government” in section 8909", "shall be deemed", "to be a reference to the Postal Service", ["(C)", "References .—"], ["section 8909"]) := rfl

#print axioms shardTransport4183
end c1900c6ea

-- Original draft: clause:sha256:b3393c961ad21246456d9ad36f73cc1036ba027e4b0140df9ee74dba5512eaea
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c2c786385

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

def rule : CanonicalRule := { modality := "O", actor := "reserves_including_the_separate_contingency_reserve_maintained", action := "be_credited", object := "with_a_proportionate_amount_of_the_funds", conditions := ["locative_3c5ba9b39380", "manner_dcc974bf9404", "purpose_76cc05beb1d9", "purpose_b57efc3774c4", "scope_8f90ab3bc66a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "reserves_including_the_separate_contingency_reserve_maintained",
      "be_credited", "with_a_proportionate_amount_of_the_funds",
      ["locative_3c5ba9b39380", "manner_dcc974bf9404", "purpose_76cc05beb1d9", "purpose_b57efc3774c4", "scope_8f90ab3bc66a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4184
end c2c786385

-- Original draft: clause:sha256:bb095284c9ec8f2616c3cb3005a05b6904492f7fec756668e8eb3662d94442bc
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c49293777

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "postal_service_health_benefits_program", conditions := ["adjunct_carriers", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_offer_health_benefits_plans_asm_described", "scope_1", "scope_a", "scope_c", "scope_establishment", "scope_establishment_of_the_postal_service_health_benefits_program", "scope_in_general"], exceptions := [], temporal := ["within_the_federal_employees_health_benefits_program"] }

theorem shardTransport4160 :
    readRule rule = ("O", "office",
      "establish", "postal_service_health_benefits_program",
      ["adjunct_carriers", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_offer_health_benefits_plans_asm_described", "scope_1", "scope_a", "scope_c", "scope_establishment", "scope_establishment_of_the_postal_service_health_benefits_program", "scope_in_general"], [],
      ["within_the_federal_employees_health_benefits_program"]) := rfl

#print axioms shardTransport4160
end c49293777

-- Original draft: clause:sha256:bffa0d5bbcc7df151463399062795185f58898fef4bc9cf15a02fc8f5ad9d4f1
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c634d4014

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "asm_necessary", conditions := ["actor_qualifier_of_the_office", "adjunct_secretary_of_health_plus_human_services_the_secretary_324c0ad7", "scope_2", "scope_consultation", "unclassified_prefix_in_issuing_regulations_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4174 :
    readRule rule = ("O", "director",
      "consult", "asm_necessary",
      ["actor_qualifier_of_the_office", "adjunct_secretary_of_health_plus_human_services_the_secretary_324c0ad7", "scope_2", "scope_consultation", "unclassified_prefix_in_issuing_regulations_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4174
end c634d4014

-- Original draft: clause:sha256:cd56b73d4fefe9e263a9aaa5b9136611a6184ca6a507e07bb947af7de7d374f3
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c07ef0ad1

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

def rule : CanonicalRule := { modality := "F", actor := "postal_service_medicare_covered_annuitant", action := "enroll", object := "in_a_program_plan", conditions := ["locative_medicare_part_b", "recipient_benefits_under_medicare_part_a_plus_enrolled", "scope_e", "scope_requirement_of_medicare_enrollment_for_certain_annuitants_plus_83f6d813"], exceptions := ["exception_annuitant_ism_entitled", "exception_annuitant_ism_entitled_toward_benefits_under_medicare_part_e75cf3cc", "exception_exceptm_asm_provided_under_paragraph_3"], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("F", "postal_service_medicare_covered_annuitant",
      "enroll", "in_a_program_plan",
      ["locative_medicare_part_b", "recipient_benefits_under_medicare_part_a_plus_enrolled", "scope_e", "scope_requirement_of_medicare_enrollment_for_certain_annuitants_plus_83f6d813"], ["exception_annuitant_ism_entitled", "exception_annuitant_ism_entitled_toward_benefits_under_medicare_part_e75cf3cc", "exception_exceptm_asm_provided_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport4166
end c07ef0ad1

-- Original draft: clause:sha256:d27ba554f2622d966d988e4ecf2afd6104a26242f8f358228c5b3402f26c0461
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c5e13bd4f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "require", object := "program_plan", conditions := ["adjunct_6e03c2f8561f", "adjunct_c6dee02ddfff", "locative_0a85a8af0dab", "locative_d4714498d44b", "locative_f26ed2568707", "locative_faa9b445a027", "object_quantifier_bec1687971e3", "recipient_81e71a1206b5", "recipient_f2ca1ce47a7d", "scope_0e77e68ba547", "scope_6aad3491eb1f"], exceptions := [], temporal := [] }

theorem shardTransport4177 :
    readRule rule = ("O", "office",
      "require", "program_plan",
      ["adjunct_6e03c2f8561f", "adjunct_c6dee02ddfff", "locative_0a85a8af0dab", "locative_d4714498d44b", "locative_f26ed2568707", "locative_faa9b445a027", "object_quantifier_bec1687971e3", "recipient_81e71a1206b5", "recipient_f2ca1ce47a7d", "scope_0e77e68ba547", "scope_6aad3491eb1f"], [],
      []) := rfl

#print axioms shardTransport4177
end c5e13bd4f

-- Original draft: clause:sha256:d5f1f616cb3dec3928098a9d01f83f06941aa0b3f40a139be5f8a70340df0d55
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c33d9b5eb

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

def rule : ConstitutiveRule := { preamble := "In accordance with rules established by the Office, section 8905a", verb := "shall apply", complement := "to health benefits plans offered under this section in the same manner as such section applies to other health benefits plans offered under this chapter", scope := ["(4)", "Application of continuation coverage .—"], crossRefs := ["section 8905a", "this chapter", "this section"] }

theorem shardTransport4165 :
    readConstitutive rule = ("In accordance with rules established by the Office, section 8905a", "shall apply", "to health benefits plans offered under this section in the same manner as such section applies to other health benefits plans offered under this chapter", ["(4)", "Application of continuation coverage .—"], ["section 8905a", "this chapter", "this section"]) := rfl

#print axioms shardTransport4165
end c33d9b5eb

-- Original draft: clause:sha256:dcc792de52b5a54b6f4fe3948e87ef35b83f4420c51ea936f4410e75858c8163
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c1a713c46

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "carrier_participating", conditions := ["cross_reference_364e15fc404d", "cross_reference_4fdfe3ad1158", "cross_reference_f2cd84b71f8d", "locative_ed640efd0dfd", "manner_52491375665a", "manner_dcc974bf9404", "object_quantifier_bec1687971e3", "recipient_74dcf8fb066a", "recipient_86987be17520", "recipient_e9b065c10484", "scope_0e77e68ba547", "scope_859ae08fe7d3", "unclassified_prefix_3ed22df5d3e2"], exceptions := ["exception_ce1043658a3d"], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "office",
      "ensure", "carrier_participating",
      ["cross_reference_364e15fc404d", "cross_reference_4fdfe3ad1158", "cross_reference_f2cd84b71f8d", "locative_ed640efd0dfd", "manner_52491375665a", "manner_dcc974bf9404", "object_quantifier_bec1687971e3", "recipient_74dcf8fb066a", "recipient_86987be17520", "recipient_e9b065c10484", "scope_0e77e68ba547", "scope_859ae08fe7d3", "unclassified_prefix_3ed22df5d3e2"], ["exception_ce1043658a3d"],
      []) := rfl

#print axioms shardTransport4163
end c1a713c46

-- Original draft: clause:sha256:dee262f9fd78f0a647df96d717a4eb80255a9f81ca00b829147e61f4e46fc82b
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cb76fe372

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

def rule : DefinitionRule := { terms := ["navigator"], verb := "means", body := "an employee of the Postal Service or of a contractor of the Postal Service who is designated by the Postal Service or contractor to carry out activities under paragraph (5)", scope := ["(l)", "Health Benefits Education Program.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport4187 :
    readDefinition rule = (["navigator"], "means", "an employee of the Postal Service or of a contractor of the Postal Service who is designated by the Postal Service or contractor to carry out activities under paragraph (5)", ["(l)", "Health Benefits Education Program.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport4187
end cb76fe372

-- Original draft: clause:sha256:ecb556eadc210b7e0d6b3b1c2d238ee46717a1448bd050e39d0ba04387e1505c
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace cb17f96af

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_this_section_the_postmaster_general", "cross_reference_this_subsection", "recipient_establish_the_health_benefits_education_program_required", "scope_6", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_of_this_section_the_postmaster_general", "cross_reference_this_subsection", "recipient_establish_the_health_benefits_education_program_required", "scope_6", "scope_a", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4194
end cb17f96af

-- Original draft: clause:sha256:ed91a0323ba5f413974c21d89eee061ab8275a661edc066ce528b703248b21c6
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c4069f194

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "take", object := "into_account", conditions := ["locative_health_benefits_plans_offered", "manner_initial_participating_carriers_asm_of_march_31_2023", "purpose_purposes_of_section_8906_a_2_the_enrollment_3eef67a0", "scope_3", "scope_weighting_in_computing_rates_for_initial_contract_year", "unclassified_prefix_in_determining_such_weighted_average_of_the_rates_451a29a1"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "office",
      "take", "into_account",
      ["locative_health_benefits_plans_offered", "manner_initial_participating_carriers_asm_of_march_31_2023", "purpose_purposes_of_section_8906_a_2_the_enrollment_3eef67a0", "scope_3", "scope_weighting_in_computing_rates_for_initial_contract_year", "unclassified_prefix_in_determining_such_weighted_average_of_the_rates_451a29a1"], [],
      []) := rfl

#print axioms shardTransport4180
end c4069f194

-- Original draft: clause:sha256:f69604c43da61391c59c55f0b25ca0062b2c213743ffd0da327751aacd267916
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c04f572b1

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "develop", object := "standards", conditions := ["adjunct_office_plus_the_centers", "locative_consultation_asm_necessary", "manner_navigators_under_this_paragraph_ism_fair_accurate_plus_impartial", "purpose_medicare_medicaid_services", "recipient_ensure_thatm_information_made_available", "scope_c", "scope_fair_plus_impartial_information_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("O", "postal_service",
      "develop", "standards",
      ["adjunct_office_plus_the_centers", "locative_consultation_asm_necessary", "manner_navigators_under_this_paragraph_ism_fair_accurate_plus_impartial", "purpose_medicare_medicaid_services", "recipient_ensure_thatm_information_made_available", "scope_c", "scope_fair_plus_impartial_information_plus_services"], [],
      []) := rfl

#print axioms shardTransport4193
end c04f572b1

-- Original draft: clause:sha256:fb99394346fc1b6fec9354040416dcf2e06bd943d4e39d523109a1d6e48ae976
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c35f4b598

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service_plus_the_office", action := "establish", object := "process", conditions := ["adjunct_social_security_administration_plus_the_centers", "cross_reference_this_section", "locative_consultation", "locative_order", "locative_paragraphs_1_plus_2", "locative_program_plans", "object_qualifier_thatm_will_enable_the_postal_service", "purpose_medicare_medicaid_services", "recipient_be_eligible", "recipient_enroll", "recipient_timely_inform_postal_service_employees_postal_service_annuitants_9306a0a1", "scope_4", "scope_process_for_information_collection_plus_dissemination"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "postal_service_plus_the_office",
      "establish", "process",
      ["adjunct_social_security_administration_plus_the_centers", "cross_reference_this_section", "locative_consultation", "locative_order", "locative_paragraphs_1_plus_2", "locative_program_plans", "object_qualifier_thatm_will_enable_the_postal_service", "purpose_medicare_medicaid_services", "recipient_be_eligible", "recipient_enroll", "recipient_timely_inform_postal_service_employees_postal_service_annuitants_9306a0a1", "scope_4", "scope_process_for_information_collection_plus_dissemination"], [],
      []) := rfl

#print axioms shardTransport4169
end c35f4b598

-- Original draft: clause:sha256:fbf204f523fe83d01e3eb698b62a5fac87ce59a0b27cc7a2d5d6de42ac46d15c
-- 5 U.S.C. § 8903c (kernel_status=pass)
namespace c37dbd529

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting regarding variations, additions, or substitutions to the provisions of this chapter", scope := ["(k)", "No Effect on Existing Law .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport4186 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting regarding variations, additions, or substitutions to the provisions of this chapter", ["(k)", "No Effect on Existing Law .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport4186
end c37dbd529

-- Registration of usc:us:5:8903c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8903c
