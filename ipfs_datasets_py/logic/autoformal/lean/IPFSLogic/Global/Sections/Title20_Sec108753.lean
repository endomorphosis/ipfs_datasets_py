-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b50b88ae84ebac1fbcca5064a97e2ec57148423f37ccb853b29163e4b34d880
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace cfcb6aa2d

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

def rule : EnumeratedObligationRule := { preamble := "Priority for schools To the extent practicable, an institution", verb := "shall", items := ["(A) give priority to the employment of students participating in projects that educate or train the public about evacuation, emergency response, and injury prevention strategies relating to natural disasters, acts of terrorism, and other emergency situations", "(B) ensure that any student compensated with the funds described in paragraph (1) receives appropriate training to carry out the educational services required"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1523 :
    readEnumerated rule = ("Priority for schools To the extent practicable, an institution", "shall", ["(A) give priority to the employment of students participating in projects that educate or train the public about evacuation, emergency response, and injury prevention strategies relating to natural disasters, acts of terrorism, and other emergency situations", "(B) ensure that any student compensated with the funds described in paragraph (1) receives appropriate training to carry out the educational services required"], ["(2)"], []) := rfl

#print axioms shardTransport1523
end cfcb6aa2d

-- Original draft: clause:sha256:5d470575b0bc584e4745b8d3ca94c38405b4f58ab9cf18b6c229e90b3cf1275f
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace c379df684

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_required_the_secretary_ism_authorized_toward_enter_into_agreements_with_institutions", action := "make", object := "grants", conditions := ["actor_qualifier_of_higher_education_under", "actor_qualifier_whichm_the_secretary", "locative_operation_of_work_study_programs_asm_provided", "locative_this_part", "recipient_assist", "recipient_such_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "agreements_required_the_secretary_ism_authorized_toward_enter_into_agreements_with_institutions",
      "make", "grants",
      ["actor_qualifier_of_higher_education_under", "actor_qualifier_whichm_the_secretary", "locative_operation_of_work_study_programs_asm_provided", "locative_this_part", "recipient_assist", "recipient_such_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1517
end c379df684

-- Original draft: clause:sha256:69b9824c4ad9aacfa1fbe56541f28934922de9fcd37aee973ff638e6487527b0
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace cb15a7932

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

def rule : CanonicalRule := { modality := "O", actor := "tutoring_plus_literacy_activities_1_use", action := "ensure", object := "funds", conditions := ["actor_qualifier_of_funds_in_any_academic_year_toward", "actor_qualifier_whichm_subsection_b_2_a_applies_an_institution", "cross_reference_this_section", "locative_elementary_school_alt_b_employed", "locative_family_literacy_projects", "locative_reading_plus_family_literacy_activities_students_a_employed_asm_reading_tutors", "locative_training_plus_travel_directly_related", "manner_such_subsection", "object_qualifier_granted", "purpose_children_whomarker_arem_preschool_age_alt_arem", "purpose_time_spent", "recipient_compensate_including_compensation", "recipient_such_institution", "recipient_tutoring", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "tutoring_plus_literacy_activities_1_use",
      "ensure", "funds",
      ["actor_qualifier_of_funds_in_any_academic_year_toward", "actor_qualifier_whichm_subsection_b_2_a_applies_an_institution", "cross_reference_this_section", "locative_elementary_school_alt_b_employed", "locative_family_literacy_projects", "locative_reading_plus_family_literacy_activities_students_a_employed_asm_reading_tutors", "locative_training_plus_travel_directly_related", "manner_such_subsection", "object_qualifier_granted", "purpose_children_whomarker_arem_preschool_age_alt_arem", "purpose_time_spent", "recipient_compensate_including_compensation", "recipient_such_institution", "recipient_tutoring", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1519
end cb15a7932

-- Original draft: clause:sha256:7e61fd059e2b4e0b62235d0c1e5cb6a728cc87438dcb22f5e5f5627cfa12b1fa
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace c87de2a09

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

def rule : EnumeratedObligationRule := { preamble := "Private sector employment agreement As part of its agreement agreement described in subsection (b) of this section, an institution of higher education may, at its option, enter into an additional agreement with the Secretary which", verb := "shall", items := ["(1) provide for the operation by the institution of a program of part-time employment of its students in work for a private for-profit organization under an arrangement between the institution and such organization that complies with the requirements of subparagraphs (A) through (D) of subsection (b)(1) of this section and subsection (b)(3) of this section", "(2) provide that the institution will use not more than 25 percent of the funds made available to such institution under this part for any fiscal year for the operation of the program described in paragraph (1)", "(3) provide that, notwithstanding subsection (b)(5) of this section, the Federal share of the compensation of students employed in such program will not exceed 60 percent for academic years 1987–1988 and 1988–1989, 55 percent for academic year 1989–1990, and 50 percent for academic year 1990–1991 and succeeding academic years, and that the non-Federal share of such compensation will be provided by the private for-profit organization in which the student is employed", "(4) provide that jobs under the work study program will be academically relevant, to the maximum extent practicable", "(5) provide that the for-profit organization will not use funds made available under this part to pay any employee who would otherwise be employed by the organization"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1518 :
    readEnumerated rule = ("Private sector employment agreement As part of its agreement agreement described in subsection (b) of this section, an institution of higher education may, at its option, enter into an additional agreement with the Secretary which", "shall", ["(1) provide for the operation by the institution of a program of part-time employment of its students in work for a private for-profit organization under an arrangement between the institution and such organization that complies with the requirements of subparagraphs (A) through (D) of subsection (b)(1) of this section and subsection (b)(3) of this section", "(2) provide that the institution will use not more than 25 percent of the funds made available to such institution under this part for any fiscal year for the operation of the program described in paragraph (1)", "(3) provide that, notwithstanding subsection (b)(5) of this section, the Federal share of the compensation of students employed in such program will not exceed 60 percent for academic years 1987–1988 and 1988–1989, 55 percent for academic year 1989–1990, and 50 percent for academic year 1990–1991 and succeeding academic years, and that the non-Federal share of such compensation will be provided by the private for-profit organization in which the student is employed", "(4) provide that jobs under the work study program will be academically relevant, to the maximum extent practicable", "(5) provide that the for-profit organization will not use funds made available under this part to pay any employee who would otherwise be employed by the organization"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1518
end c87de2a09

-- Original draft: clause:sha256:8b19824df4806839de40381443b7e6a66f3d5a113a5200390e4aa251a0f6e7d9
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace ccbd293f4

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_the_federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_compensation_of_work_study_students_compensated", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("P", "federal_share_the_federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_compensation_of_work_study_students_compensated", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1524
end ccbd293f4

-- Original draft: clause:sha256:8cda99d61a82cb4205fd80aa656f76ec49d8757a893006906d19fd7945541e62
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace cb580d5a7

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share_the_federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_the_compensation_of_work_study_students_compensated", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("P", "federal_share_the_federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_of_the_compensation_of_work_study_students_compensated", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1521
end cb580d5a7

-- Original draft: clause:sha256:cb9993630ddfe7c5b9b7ccd512dea1e858c9b7b19540bf364abb5a691388707c
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace c2bf10cd7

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

def rule : CanonicalRule := { modality := "P", actor := "civic_education_plus_participation_activities_1_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_granted_toward_an_institution", "cross_reference_this_section", "locative_projects_thatm_a_teach_civics", "locative_schools_b_raise_awareness_of_government_functions_alt_62976020", "locative_training_plus_travel_directly_related", "purpose_time_spent", "recipient_civic_education_plus_participation_activities_students_employed", "recipient_compensate_including_compensation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("P", "civic_education_plus_participation_activities_1_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_granted_toward_an_institution", "cross_reference_this_section", "locative_projects_thatm_a_teach_civics", "locative_schools_b_raise_awareness_of_government_functions_alt_62976020", "locative_training_plus_travel_directly_related", "purpose_time_spent", "recipient_civic_education_plus_participation_activities_students_employed", "recipient_compensate_including_compensation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1522
end c2bf10cd7

-- Original draft: clause:sha256:f0bbc1e42765b9d596d1136b2f353177c3b83059b55470ca8d4aefd8973d5d80
-- 20 U.S.C. § 1087-53 (kernel_status=pass)
namespace cae9dfe67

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

def rule : EnumeratedObligationRule := { preamble := "Priority for schools To the extent practicable, an institution", verb := "shall", items := ["(A) give priority to the employment of students in the provision of tutoring in reading in schools that are participating in a reading reform project that— (i) is designed to train teachers how to teach reading on the basis of scientifically-based research on reading", "(ii) is funded under the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) ensure that any student compensated with the funds described in paragraph (1) who is employed in a school participating in a reading reform project described in subparagraph (A) receives training from the employing school in the instructional practices used by the school"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1520 :
    readEnumerated rule = ("Priority for schools To the extent practicable, an institution", "shall", ["(A) give priority to the employment of students in the provision of tutoring in reading in schools that are participating in a reading reform project that— (i) is designed to train teachers how to teach reading on the basis of scientifically-based research on reading", "(ii) is funded under the Elementary and Secondary Education Act of 1965 [ et seq.]", "(B) ensure that any student compensated with the funds described in paragraph (1) who is employed in a school participating in a reading reform project described in subparagraph (A) receives training from the employing school in the instructional practices used by the school"], ["(2)"], []) := rfl

#print axioms shardTransport1520
end cae9dfe67

-- Registration of usc:us:20:1087-53 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108753
