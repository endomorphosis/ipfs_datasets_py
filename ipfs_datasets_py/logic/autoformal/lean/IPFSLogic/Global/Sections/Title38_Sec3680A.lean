-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3680A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0326677cc3d7837725f3848dc437b1b99ffb8ad5850caa93d28fee2a43780979
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c3fc86f3b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any course offered by an educational institution if— (A) the majority of courses offered by the educational institution are approved under section 3672 or 3675 of this title; and (B) the total number of veterans and persons receiving assistance under this title or under chapter 1606 of title 10 who are enrolled in such institution equals 35 percent or less of the total student enrollment at such institution (computed separately for the main campus and any branch or extension of such institution)", scope := ["(4)"], crossRefs := ["chapter 1606", "section 3672", "this title", "title 10"] }

theorem shardTransport2530 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any course offered by an educational institution if— (A) the majority of courses offered by the educational institution are approved under section 3672 or 3675 of this title; and (B) the total number of veterans and persons receiving assistance under this title or under chapter 1606 of title 10 who are enrolled in such institution equals 35 percent or less of the total student enrollment at such institution (computed separately for the main campus and any branch or extension of such institution)", ["(4)"], ["chapter 1606", "section 3672", "this title", "title 10"]) := rfl

#print axioms shardTransport2530
end c3fc86f3b

-- Original draft: clause:sha256:208e1d70dff8174568b9f457fa5865a2f3c8dfa8fdfcb4cca9c0fd1d41e62c41
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace cd0ed63d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["adjunct_0297e2f7fe80", "condition_230803435816", "condition_c39a7d54f55b", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_the_training_provider_registry_of_the_federal_motor_carrier_safety_administration"] }

theorem shardTransport2536 :
    readRule rule = ("P", "secretary",
      "consult", "with_the_secretary_of_transportation",
      ["adjunct_0297e2f7fe80", "condition_230803435816", "condition_c39a7d54f55b", "scope_18e46062c2ae"], [],
      ["within_the_training_provider_registry_of_the_federal_motor_carrier_safety_administration"]) := rfl

#print axioms shardTransport2536
end cd0ed63d6

-- Original draft: clause:sha256:397d33146b1cd180535959576593cb232fd7fc7866b47e207f8a8882aa759e8f
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace ca34f9ff6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_veteran", conditions := ["adjunct_approving_the_enrollment_of_an_eligible_veteran", "condition_course_ism_provided_under_contract", "cross_reference_e", "cross_reference_this_chapter", "locative_alt_entity_providing_the_course_under_contract_hasm_non_obtained_approval", "locative_course_asm_a_part_of_a_program_of_education_offered", "locative_course_of_the_educational_institution_alt_entity_providing_8bce9986", "locative_course_of_the_educational_institution_alt_entity_providing_the_course_under_contract", "manner_another_educational_institution_alt_entity_plus_a_the_secretary_wouldm_be_barred", "manner_educational_institution", "purpose_course", "scope_1", "scope_f"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_veteran",
      ["adjunct_approving_the_enrollment_of_an_eligible_veteran", "condition_course_ism_provided_under_contract", "cross_reference_e", "cross_reference_this_chapter", "locative_alt_entity_providing_the_course_under_contract_hasm_non_obtained_approval", "locative_course_asm_a_part_of_a_program_of_education_offered", "locative_course_of_the_educational_institution_alt_entity_providing_8bce9986", "locative_course_of_the_educational_institution_alt_entity_providing_the_course_under_contract", "manner_another_educational_institution_alt_entity_plus_a_the_secretary_wouldm_be_barred", "manner_educational_institution", "purpose_course", "scope_1", "scope_f"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2538
end ca34f9ff6

-- Original draft: clause:sha256:4419c27c3337b4b05d2ed34a0141bb48967c0fdfa522bbe3cb778b64bb265915
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c8900d577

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "course", conditions := ["condition_alt_other_written_agreement_under_whichm_the_course_a0008ef6", "condition_contract", "condition_contract_alt_other_written_agreement_under_whichm_the_6e73c79b", "condition_in_the_case_of_a_covered_study_abroad_course", "cross_reference_this_chapter", "manner_by", "purpose_course", "purpose_period_of_non_more_thanm_five_years", "purpose_purposes_of_this_chapter_plus_ii_the_educational_4c8be6c4", "purpose_quality_plus_content_of_the_covered_study_abroad_course", "purpose_quality_plus_content_of_the_covered_study_abroad_course_plus_ii", "recipient_assume_responsibility", "recipient_seek_the_approval_of_the_course", "recipient_serve_asm_the_certifying_official", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_agreement", "within_five_years"] }

theorem shardTransport2539 :
    readRule rule = ("P", "secretary",
      "approve", "course",
      ["condition_alt_other_written_agreement_under_whichm_the_course_a0008ef6", "condition_contract", "condition_contract_alt_other_written_agreement_under_whichm_the_6e73c79b", "condition_in_the_case_of_a_covered_study_abroad_course", "cross_reference_this_chapter", "manner_by", "purpose_course", "purpose_period_of_non_more_thanm_five_years", "purpose_purposes_of_this_chapter_plus_ii_the_educational_4c8be6c4", "purpose_quality_plus_content_of_the_covered_study_abroad_course", "purpose_quality_plus_content_of_the_covered_study_abroad_course_plus_ii", "recipient_assume_responsibility", "recipient_seek_the_approval_of_the_course", "recipient_serve_asm_the_certifying_official", "scope_2", "scope_a"], [],
      ["after_the_date_of_the_agreement", "within_five_years"]) := rfl

#print axioms shardTransport2539
end c8900d577

-- Original draft: clause:sha256:47fd3a37f298f8b0cad0370a95472147edceb0d52db9f9f30058084b75818564
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c4a6b74c4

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "identify", object := "educational_institution_plus_the_branch_thereof", conditions := ["object_qualifier_granted_such_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "such_notification",
      "identify", "educational_institution_plus_the_branch_thereof",
      ["object_qualifier_granted_such_exemption"], [],
      []) := rfl

#print axioms shardTransport2537
end c4a6b74c4

-- Original draft: clause:sha256:4adc5810abec8beaa2a9a506692d3eaf9a2002d88f7ae194a2acdaf0e94b4f72
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c5df21633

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "educational_institution", conditions := ["adjunct_biennial_basis", "object_qualifier_thatm_meets_the_requirements_of_paragraph_4_alt_5_submits_information", "recipient_secretary", "recipient_verify_meeting_such_requirements", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "secretary",
      "ensure", "educational_institution",
      ["adjunct_biennial_basis", "object_qualifier_thatm_meets_the_requirements_of_paragraph_4_alt_5_submits_information", "recipient_secretary", "recipient_verify_meeting_such_requirements", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2532
end c5df21633

-- Original draft: clause:sha256:61c0efb4de7500d1dfaae03c22048e425a2b2c079adae1d8e71cabc3f801447a
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c59e5f416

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_veteran", conditions := ["locative_any_of_the_following_1_any_bartending_course_alt_personality_development_course", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_veteran",
      ["locative_any_of_the_following_1_any_bartending_course_alt_personality_development_course", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2522
end c59e5f416

-- Original draft: clause:sha256:63b31a59a31c2df2280c546ed944def0059c4f09b45ad52d2ef48e7c43fa0dae
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace ca76eb69b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_veteran", conditions := ["adjunct_alt_immediately_adjacent", "adjunct_department_of_defense_alt_the_department_of_homeland_security_plus_ism_given", "condition_course_ism_offered", "condition_course_ism_offered_by_an_educational_institution_under_contract", "cross_reference_this_chapter", "locative_course_approved", "manner_educational_institution_under_contract", "recipient_military_base", "recipient_military_base_coast_guard_station_national_guard_facility_22584f91", "scope_g"], exceptions := ["exception_despite_subsections_e_plus_f_1"], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "secretary",
      "approve", "enrollment_of_an_eligible_veteran",
      ["adjunct_alt_immediately_adjacent", "adjunct_department_of_defense_alt_the_department_of_homeland_security_plus_ism_given", "condition_course_ism_offered", "condition_course_ism_offered_by_an_educational_institution_under_contract", "cross_reference_this_chapter", "locative_course_approved", "manner_educational_institution_under_contract", "recipient_military_base", "recipient_military_base_coast_guard_station_national_guard_facility_22584f91", "scope_g"], ["exception_despite_subsections_e_plus_f_1"],
      []) := rfl

#print axioms shardTransport2540
end ca76eb69b

-- Original draft: clause:sha256:72be7f2b0ee5ec1a71a5f1df27f879e7f8311ce3b06a7e803cd952ab15a2d6b3
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c4881279c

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "issue", object := "initial_decision", conditions := ["actor_qualifier_6956ac27ce2e", "manner_a7e2d26e8d15", "purpose_fb8204b03352", "recipient_f7dd185119b1", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date_of_the_request", "within_30_days"] }

theorem shardTransport2527 :
    readRule rule = ("O", "under_secretary",
      "issue", "initial_decision",
      ["actor_qualifier_6956ac27ce2e", "manner_a7e2d26e8d15", "purpose_fb8204b03352", "recipient_f7dd185119b1", "scope_ab0531c9d894"], [],
      ["after_the_date_of_the_request", "within_30_days"]) := rfl

#print axioms shardTransport2527
end c4881279c

-- Original draft: clause:sha256:76000b6974c014c69a80e36b31272941bb38fcd076709f15c71d0c5c3178b88b
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c5e738a98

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

def rule : CanonicalRule := { modality := "P", actor := "educational_institution", action := "request", object := "secretary", conditions := ["manner_under_secretary_under_subparagraph_c", "recipient_review_the_decision", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "educational_institution",
      "request", "secretary",
      ["manner_under_secretary_under_subparagraph_c", "recipient_review_the_decision", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2528
end c5e738a98

-- Original draft: clause:sha256:9c5e2ca3e5d135bbfa42911a935dfc218215561e30856de458826db4e82ff45e
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c66a09ac2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "educational_institution", conditions := ["adjunct_respect", "recipient_meeting_the_requirements_of_paragraph_1", "recipient_submit_information", "temporal_throughout_such_biennial_period_in_whichm_an_educational_7eabbde4"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("F", "secretary",
      "require", "educational_institution",
      ["adjunct_respect", "recipient_meeting_the_requirements_of_paragraph_1", "recipient_submit_information", "temporal_throughout_such_biennial_period_in_whichm_an_educational_7eabbde4"], [],
      []) := rfl

#print axioms shardTransport2533
end c66a09ac2

-- Original draft: clause:sha256:a06206b69c98c349320279090fabe02e0327eb61cf533e59cfc709b75e133a21
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c4bfec8c3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_veteran", conditions := ["locative_any_course_of_flight_training", "manner_educational_institution_of_higher_learning", "purpose_credit_toward_a_standard_college_degree_the_eligible_veteran_ism_seeking", "scope_b"], exceptions := ["exception_exceptm_toward_the_extent_otherwisem_specifically_provided_in_bacccae1", "exception_one_given"], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_veteran",
      ["locative_any_course_of_flight_training", "manner_educational_institution_of_higher_learning", "purpose_credit_toward_a_standard_college_degree_the_eligible_veteran_ism_seeking", "scope_b"], ["exception_exceptm_toward_the_extent_otherwisem_specifically_provided_in_bacccae1", "exception_one_given"],
      []) := rfl

#print axioms shardTransport2524
end c4bfec8c3

-- Original draft: clause:sha256:a6c3e2f9fdd8a5bde9b8043ea83299167b751d76d2c35966f9dae44e2072a8ba
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c5aa15e18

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to the enrollment of a veteran in an online high technology program described in subsection (a)(4)(B)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2534 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to the enrollment of a veteran in an online high technology program described in subsection (a)(4)(B)", ["(8)"], []) := rfl

#print axioms shardTransport2534
end c5aa15e18

-- Original draft: clause:sha256:a87612a887bdf694a0bae705e772812d38922a6e6de37b220dc50cc6a436dcdc
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c2abbfccb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_an_eligible_veteran", conditions := ["locative_any_course", "manner_radio", "recipient_be_pursued", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_an_eligible_veteran",
      ["locative_any_course", "manner_radio", "recipient_be_pursued", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2525
end c2abbfccb

-- Original draft: clause:sha256:af3d07ee23016d2dfab7e664284ac83b92024b2245557b06fa4a85241cf4ac2f
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c0b243a31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["adjunct_regard", "manner_secretary_under_chapter_51_of_this_title", "recipient_any_review_process_carried_out", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["adjunct_regard", "manner_secretary_under_chapter_51_of_this_title", "recipient_any_review_process_carried_out", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2529
end c0b243a31

-- Original draft: clause:sha256:c0890de936ac33b4f0b275226c8f29d390eb27d0a7a693b75193523b92362c54
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c9478a5f0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any course offered by an educational institution if— (i) the majority of courses offered by the educational institution are approved under ; and (ii) the total number of veterans and persons receiving assistance under this title or under chapter 1606 of title 10 who are enrolled in such institution equals 35 percent or less of the total student enrollment at such institution (computed separately for the main campus and any branch or extension of such institution)", scope := ["(5)", "(A)"], crossRefs := ["chapter 1606", "this title", "title 10"] }

theorem shardTransport2531 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any course offered by an educational institution if— (i) the majority of courses offered by the educational institution are approved under ; and (ii) the total number of veterans and persons receiving assistance under this title or under chapter 1606 of title 10 who are enrolled in such institution equals 35 percent or less of the total student enrollment at such institution (computed separately for the main campus and any branch or extension of such institution)", ["(5)", "(A)"], ["chapter 1606", "this title", "title 10"]) := rfl

#print axioms shardTransport2531
end c9478a5f0

-- Original draft: clause:sha256:c27e6fc6d4a379d002180037097464cb741a1e91156954c8e65152dcb650f4e2
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c65288a96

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

def rule : CanonicalRule := { modality := "O", actor := "any_type_of_course", action := "be_of", object := "bona_fide_use", conditions := ["actor_qualifier_whichm_the_secretary_finds_toward_be_avocational_alt_recreational", "locative_character_alt_the_advertising", "locative_pursuit_of_the_veteran_s_present_alt_contemplated_business_alt_occupation", "purpose_whichm_the_secretary_finds_contains_significant_avocational_alt_recreational_themes", "scope_3"], exceptions := ["exception_veteran_submits_justification_showing_thatm_the_course"], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "any_type_of_course",
      "be_of", "bona_fide_use",
      ["actor_qualifier_whichm_the_secretary_finds_toward_be_avocational_alt_recreational", "locative_character_alt_the_advertising", "locative_pursuit_of_the_veteran_s_present_alt_contemplated_business_alt_occupation", "purpose_whichm_the_secretary_finds_contains_significant_avocational_alt_recreational_themes", "scope_3"], ["exception_veteran_submits_justification_showing_thatm_the_course"],
      []) := rfl

#print axioms shardTransport2523
end c65288a96

-- Original draft: clause:sha256:d53fad80c5f39f61a954d726bb83efa9979e46329e8e4f8303dadad8676c458b
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c64354ba9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "exemption_under_subparagraph_a", conditions := ["purpose_9f719bc60b1d", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("P", "secretary",
      "withhold", "exemption_under_subparagraph_a",
      ["purpose_9f719bc60b1d", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2535
end c64354ba9

-- Original draft: clause:sha256:fa5bb1ab2680039064eda882f103a7467edd20f80a31f27500a30bb6d98fc6cf
-- 38 U.S.C. § 3680A (kernel_status=pass)
namespace c06336572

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "enrollment_of_any_eligible_veteran_non_already_enrolled", conditions := ["adjunct_respect", "cross_reference_chapter_1606", "locative_any_course", "locative_course_arem_having_all_alt_part_of_their_0485d6ea", "manner_department_of_veterans_affairs", "manner_educational_institution_alt", "purpose_any_period", "purpose_them", "recipient_alt", "recipient_alt_other_charges_thatm_arem_paid_under_a_cc29956a", "recipient_tuition_fees", "scope_1", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["after_the_end_of_the_applicable_term_quarter_alt_semester", "during_whichm_the_secretary_finds_thatm_more_thanm_85_percent_of_the_students_enrolled", "within_180_days"] }

theorem shardTransport2526 :
    readRule rule = ("F", "secretary",
      "approve", "enrollment_of_any_eligible_veteran_non_already_enrolled",
      ["adjunct_respect", "cross_reference_chapter_1606", "locative_any_course", "locative_course_arem_having_all_alt_part_of_their_0485d6ea", "manner_department_of_veterans_affairs", "manner_educational_institution_alt", "purpose_any_period", "purpose_them", "recipient_alt", "recipient_alt_other_charges_thatm_arem_paid_under_a_cc29956a", "recipient_tuition_fees", "scope_1", "scope_d"], ["exception_exceptm"],
      ["after_the_end_of_the_applicable_term_quarter_alt_semester", "during_whichm_the_secretary_finds_thatm_more_thanm_85_percent_of_the_students_enrolled", "within_180_days"]) := rfl

#print axioms shardTransport2526
end c06336572

-- Registration of usc:us:38:3680A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3680A
