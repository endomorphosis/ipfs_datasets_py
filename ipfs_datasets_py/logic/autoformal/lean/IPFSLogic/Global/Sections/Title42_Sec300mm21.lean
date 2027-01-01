-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c644cbe89e9d3d4060f26b2bcd06f7cd7086bdf2d401cd4ce33f454603e746
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace c0071e709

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

def rule : CanonicalRule := { modality := "O", actor := "other_responders", action := "enroll", object := "any_other_individual", conditions := ["adjunct_paragraph_4_the_wtc_program_administrator", "locative_wtc_program_at_the_time_of_such_determination", "manner_subparagraph_a_ii_plus_consistent", "object_qualifier_whomarker_ism_determined", "recipient_be_a_wtc_responder", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport26892 :
    readRule rule = ("O", "other_responders",
      "enroll", "any_other_individual",
      ["adjunct_paragraph_4_the_wtc_program_administrator", "locative_wtc_program_at_the_time_of_such_determination", "manner_subparagraph_a_ii_plus_consistent", "object_qualifier_whomarker_ism_determined", "recipient_be_a_wtc_responder", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport26892
end c0071e709

-- Original draft: clause:sha256:22b4e4323750f437f0f9cb159932d2771a67e5337efd6c05d605240fb62b0542
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace c5dbd2418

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

def rule : EnumeratedObligationRule := { preamble := "Process In implementing subparagraph (A), the WTC Program Administrator", verb := "shall", items := ["(i) limit the number of enrollments made under paragraph (3)— (I) in accordance with such subparagraph", "(II) to such number, as determined by the Administrator based on the best available information and subject to amounts available under this subchapter, that will ensure sufficient funds will be available to provide treatment and monitoring benefits under this subchapter, with respect to all individuals who are enrolled", "(ii) provide priority (subject to paragraph (3)(A)(i)) in such enrollments in the order in which individuals apply for enrollment under paragraph (3)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport26893 :
    readEnumerated rule = ("Process In implementing subparagraph (A), the WTC Program Administrator", "shall", ["(i) limit the number of enrollments made under paragraph (3)— (I) in accordance with such subparagraph", "(II) to such number, as determined by the Administrator based on the best available information and subject to amounts available under this subchapter, that will ensure sufficient funds will be available to provide treatment and monitoring benefits under this subchapter, with respect to all individuals who are enrolled", "(ii) provide priority (subject to paragraph (3)(A)(i)) in such enrollments in the order in which individuals apply for enrollment under paragraph (3)"], ["(B)"], []) := rfl

#print axioms shardTransport26893
end c5dbd2418

-- Original draft: clause:sha256:6bbe280bf9a754a2f7c2b946ef602707680ef360d458bf48a0562984220d0220
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace ca1038153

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

def rule : CanonicalRule := { modality := "F", actor := "wtc_program_administrator", action := "modify", object := "such_eligibility_criteria", conditions := ["adjunct_alt", "locative_in", "locative_paragraph_4_alt", "purpose_certified_eligible_wtc_survivors_under_hasm_reached_80_b03ed0c4"], exceptions := [], temporal := ["after_the_date_thatm_the_number_of_certifications", "after_the_date_thatm_the_number_of_enrollments_of_wtc_responders_hasm_reached_80_percent_of_the_limit_described"] }

theorem shardTransport26889 :
    readRule rule = ("F", "wtc_program_administrator",
      "modify", "such_eligibility_criteria",
      ["adjunct_alt", "locative_in", "locative_paragraph_4_alt", "purpose_certified_eligible_wtc_survivors_under_hasm_reached_80_b03ed0c4"], [],
      ["after_the_date_thatm_the_number_of_certifications", "after_the_date_thatm_the_number_of_enrollments_of_wtc_responders_hasm_reached_80_percent_of_the_limit_described"]) := rfl

#print axioms shardTransport26889
end ca1038153

-- Original draft: clause:sha256:942ebeef80e9b519492e91da74834dcaf6dae8d57666ace375055a45b55282b9
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace cd7d2a4e5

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_process_a", action := "establish", object := "process", conditions := ["locative_general_the_wtc_program_administrator", "locative_wtc_program", "purpose_enrolling_wtc_responders", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26890 :
    readRule rule = ("O", "enrollment_process_a",
      "establish", "process",
      ["locative_general_the_wtc_program_administrator", "locative_wtc_program", "purpose_enrolling_wtc_responders", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26890
end cd7d2a4e5

-- Original draft: clause:sha256:9633073fc86f7d9495ec1332f378492005c4e2951351674fea5d96f62f8d6bed
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace c65fc35b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_the_individual", conditions := ["adjunct_secretary_of_homeland_security", "adjunct_such_list", "locative_consultation", "object_qualifier_ism", "temporal_prior_enrolling_any_individual_asm_a_wtc_responder_788a882b"], exceptions := [], temporal := [] }

theorem shardTransport26894 :
    readRule rule = ("O", "administrator",
      "determine", "whether_the_individual",
      ["adjunct_secretary_of_homeland_security", "adjunct_such_list", "locative_consultation", "object_qualifier_ism", "temporal_prior_enrolling_any_individual_asm_a_wtc_responder_788a882b"], [],
      []) := rfl

#print axioms shardTransport26894
end c65fc35b1

-- Original draft: clause:sha256:ad0e109a63568e305bc58e045d9a02106612ad03a498552ad7f5235532448c71
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace c2ef07b43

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "through_the_clinical_center_of_excellence", conditions := ["actor_qualifier_of_monitoring_benefits_the_monitoring_benefits", "actor_qualifier_under_paragraph_1", "condition_individual_residing_outside_the_new_york_metropolitan_area_under_an_arrangement_under", "purpose_type_of_individual_involved_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26897 :
    readRule rule = ("O", "provision",
      "be_provided", "through_the_clinical_center_of_excellence",
      ["actor_qualifier_of_monitoring_benefits_the_monitoring_benefits", "actor_qualifier_under_paragraph_1", "condition_individual_residing_outside_the_new_york_metropolitan_area_under_an_arrangement_under", "purpose_type_of_individual_involved_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26897
end c2ef07b43

-- Original draft: clause:sha256:bb306f6f22fc648b41f645309a367e19ab3071f6d2f654b95f9d7a880e410eaa
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace ccaec0076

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

def rule : CanonicalRule := { modality := "O", actor := "responder", action := "receive", object := "such_benefits", conditions := ["condition_in_the_case_of_an_enrolled_wtc_responder_7e231daa", "object_qualifier_asm_part_of_the_individual_s_periodic_company_medical_exams"], exceptions := [], temporal := [] }

theorem shardTransport26896 :
    readRule rule = ("O", "responder",
      "receive", "such_benefits",
      ["condition_in_the_case_of_an_enrolled_wtc_responder_7e231daa", "object_qualifier_asm_part_of_the_individual_s_periodic_company_medical_exams"], [],
      []) := rfl

#print axioms shardTransport26896
end ccaec0076

-- Original draft: clause:sha256:d8032728efe527f83e6bf537c3695cc45c6d2fbb6fa01533abba4a1012101d5d
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace cecb1ddc8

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_benefits_1", action := "provide", object := "monitoring_benefits", conditions := ["actor_qualifier_described_in_subsection_a_2_a_ii_the_wtc_program", "adjunct_protocols_approved", "condition_enrolled_wtc_responder", "locative_general", "manner_wtc_program_administrator_plus_including_clinical_examinations_plus_58af4712", "object_qualifier_thatm_include_monitoring_consistent", "scope_b", "verb_particle_for"], exceptions := ["exception_one"], temporal := [] }

theorem shardTransport26895 :
    readRule rule = ("O", "monitoring_benefits_1",
      "provide", "monitoring_benefits",
      ["actor_qualifier_described_in_subsection_a_2_a_ii_the_wtc_program", "adjunct_protocols_approved", "condition_enrolled_wtc_responder", "locative_general", "manner_wtc_program_administrator_plus_including_clinical_examinations_plus_58af4712", "object_qualifier_thatm_include_monitoring_consistent", "scope_b", "verb_particle_for"], ["exception_one"],
      []) := rfl

#print axioms shardTransport26895
end cecb1ddc8

-- Original draft: clause:sha256:fade5e2ef142ce93273d354a52bb009269a61d4437228663e01e6cd179be1b1f
-- 42 U.S.C. § 300mm-21 (kernel_status=pass)
namespace cd9f45914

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

def rule : ConstitutiveRule := { preamble := "WTC responders described in paragraph (1)(A)", verb := "shall be deemed", complement := "to be enrolled in such Program; (ii) subject to clause (iii), the Administrator shall enroll in such program individuals who are determined to be WTC responders; (iii) the Administrator shall deny such enrollment to an individual if the Administrator determines that the numerical limitation in paragraph (4) on enrollment of WTC responders has been met; (iv) there shall be no fee charged to the applicant for making an application for such enrollment; (v) the Administrator shall make a determination on such an application not later than 60 days after the date of filing the application; and (vi) an individual who is denied enrollment in such Program shall have an opportunity to appeal such determination in a manner established under such process", scope := ["Under such process—", "(i)"], crossRefs := [] }

theorem shardTransport26891 :
    readConstitutive rule = ("WTC responders described in paragraph (1)(A)", "shall be deemed", "to be enrolled in such Program; (ii) subject to clause (iii), the Administrator shall enroll in such program individuals who are determined to be WTC responders; (iii) the Administrator shall deny such enrollment to an individual if the Administrator determines that the numerical limitation in paragraph (4) on enrollment of WTC responders has been met; (iv) there shall be no fee charged to the applicant for making an application for such enrollment; (v) the Administrator shall make a determination on such an application not later than 60 days after the date of filing the application; and (vi) an individual who is denied enrollment in such Program shall have an opportunity to appeal such determination in a manner established under such process", ["Under such process—", "(i)"], []) := rfl

#print axioms shardTransport26891
end cd9f45914

-- Registration of usc:us:42:300mm-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm21
