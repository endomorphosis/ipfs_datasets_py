-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0120f8577492939ecbd8452e1fed5400ec2f1dcee1f06dec68edbab64c1e2183
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c472a0a8a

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the provision of educational assistance under this chapter, except that, in applying such section under this chapter, the reference to subsection (b) in paragraph (2) of such section is deemed to be a reference to subsection (c) of this section", scope := ["(e)", "Availability of Assistance for Licensing and Certification Tests .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3532 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the provision of educational assistance under this chapter, except that, in applying such section under this chapter, the reference to subsection (b) in paragraph (2) of such section is deemed to be a reference to subsection (c) of this section", ["(e)", "Availability of Assistance for Licensing and Certification Tests .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3532
end c472a0a8a

-- Original draft: clause:sha256:0aec139b85c1680ca95f6026c7d0d6dfef8a5f0f512ab89f53ae8ffe4e6f914c
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c21ba2f65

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

def rule : CanonicalRule := { modality := "P", actor := "individual_covered_by_subparagraph_a", action := "make", object := "contributions_authorized", conditions := ["manner_thatm_subparagraph_at_any_time_while_a_member_0e5cc8a5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("P", "individual_covered_by_subparagraph_a",
      "make", "contributions_authorized",
      ["manner_thatm_subparagraph_at_any_time_while_a_member_0e5cc8a5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3534
end c21ba2f65

-- Original draft: clause:sha256:0c3864bd2ba7978b6abebf5cff95e5aa18f8a8757b2556e21990f4556544e564
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace cf5b8e491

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_subparagraph_b_ii", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_under_subparagraph_b_ii", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3531
end cf5b8e491

-- Original draft: clause:sha256:2088284db9b40023fe957531da65a33c4135834eda2bf79a5329484cfaec5120
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c956a84f4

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

def rule : CanonicalRule := { modality := "P", actor := "educational_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "purpose_purposes_of_chapter_30_of_title_38", "purpose_pursuit_of_any_program_of_education_thatm_ism_df72ae48", "scope_authorized_education_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("P", "educational_assistance",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "purpose_purposes_of_chapter_30_of_title_38", "purpose_pursuit_of_any_program_of_education_thatm_ism_df72ae48", "scope_authorized_education_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3525
end c956a84f4

-- Original draft: clause:sha256:4691eb20dc32bf61a1295f0fa0319579a405fdcfba2ccfe9bcd6ef3693f59cbe
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c3efdf5f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_made", object := "in_multiples_of_20", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "such_contributions",
      "be_made", "in_multiples_of_20",
      [], [],
      []) := rfl

#print axioms shardTransport3535
end c3efdf5f8

-- Original draft: clause:sha256:4d42208074de28ee86701dd2ccd014b9f0bb0ccf3a632745e931f9b2f8fa700a
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c2420c192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_coordination_17fdd88aa135", "actor_qualifier_b0427f28a483", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_f90229f35ec3", "object_qualifier_ee272b391628", "recipient_21ddaf1cf439", "recipient_5de054086627", "recipient_e4b1152a4bda", "scope_2af15cd57bf3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_program",
      ["actor_coordination_17fdd88aa135", "actor_qualifier_b0427f28a483", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "locative_f90229f35ec3", "object_qualifier_ee272b391628", "recipient_21ddaf1cf439", "recipient_5de054086627", "recipient_e4b1152a4bda", "scope_2af15cd57bf3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3524
end c2420c192

-- Original draft: clause:sha256:7041ccace769fb7134e319cad7dc1e903300f17ef9e34c6825a55ce28f4212ce
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c69b8c672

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_provided", action := "be_based", object := "on_the_applicable_percent_under_paragraph_4", conditions := ["adjunct_completion_of_an_obligated_period_of_active_duty_of_three_years", "cross_reference_this_chapter", "purpose_member_whose_entitlement_ism_based", "recipient_applicable_rate_provided_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "educational_assistance_allowance_provided",
      "be_based", "on_the_applicable_percent_under_paragraph_4",
      ["adjunct_completion_of_an_obligated_period_of_active_duty_of_three_years", "cross_reference_this_chapter", "purpose_member_whose_entitlement_ism_based", "recipient_applicable_rate_provided_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3527
end c69b8c672

-- Original draft: clause:sha256:849ce417583b957ce661b462bb3658e8ccdae49eed2dd614ca7976dc267d3eaa
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace cecc05cd7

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_allowance_provided", action := "be_further", object := "adjusted", conditions := ["cross_reference_this_section", "locative_chapter_30_of_title_38_thatm_rate", "locative_paragraph_4", "manner_applicable_percent_specified", "purpose_person_whomarker_ism_undertaking_a_program", "purpose_whichm_a_reduced_rate_ism_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "educational_assistance_allowance_provided",
      "be_further", "adjusted",
      ["cross_reference_this_section", "locative_chapter_30_of_title_38_thatm_rate", "locative_paragraph_4", "manner_applicable_percent_specified", "purpose_person_whomarker_ism_undertaking_a_program", "purpose_whichm_a_reduced_rate_ism_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3528
end cecc05cd7

-- Original draft: clause:sha256:97725af296b21dc7f65c4dcb70c7e103769dea869cde106ece29a2e02a04871f
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace ce3b98052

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_secretary_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("O", "contributions",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_secretary_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3536
end ce3b98052

-- Original draft: clause:sha256:a6d2b82cd32d5d5bd720d73bb620cad937f99849e9ef20956c35c4501f544a29
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c3b518068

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_eligible", action := "contribute", object := "amounts", conditions := ["cross_reference_this_section", "locative_paragraph_2", "purpose_educational_assistance", "purpose_for", "purpose_purposes_of_receiving_an_increased_amount_of_educational_assistance_asm_provided", "scope_1", "scope_a", "scope_contributions_for_increased_amount_of_educational_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("P", "any_individual_eligible",
      "contribute", "amounts",
      ["cross_reference_this_section", "locative_paragraph_2", "purpose_educational_assistance", "purpose_for", "purpose_purposes_of_receiving_an_increased_amount_of_educational_assistance_asm_provided", "scope_1", "scope_a", "scope_contributions_for_increased_amount_of_educational_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3533
end c3b518068

-- Original draft: clause:sha256:af9efc9b95135f67539a8fdb192832ef19b2520b1ce11017109fe43a9723b6ab
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c30844a66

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_number", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_months_of_educational_assistance_thatm", "condition_subject_toward", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "recipient_any_member", "scope_1", "scope_d", "scope_maximum_months_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("P", "maximum_number",
      "be_provided", "provided",
      ["actor_qualifier_of_months_of_educational_assistance_thatm", "condition_subject_toward", "cross_reference_this_chapter", "locative_part_time_educational_assistance", "recipient_any_member", "scope_1", "scope_d", "scope_maximum_months_of_assistance"], [],
      []) := rfl

#print axioms shardTransport3530
end c30844a66

-- Original draft: clause:sha256:c9ade51b6ca02c86122e629e1828f48edfb6793fd39e13ec9fdb2bdbe014b969
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace c86f1c2bd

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_program_established", action := "provide", object := "payment", conditions := ["adjunct_393b6d15922f", "cross_reference_c749f1d2278d", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "manner_d0458262fae9", "recipient_4a4459a81a0a", "recipient_db84fd32c9de", "scope_be0b40ece2d0", "scope_c452460789b8", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "educational_assistance_program_established",
      "provide", "payment",
      ["adjunct_393b6d15922f", "cross_reference_c749f1d2278d", "cross_reference_d0e888cfe34e", "cross_reference_fcb939c8ac24", "manner_d0458262fae9", "recipient_4a4459a81a0a", "recipient_db84fd32c9de", "scope_be0b40ece2d0", "scope_c452460789b8", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3526
end c86f1c2bd

-- Original draft: clause:sha256:d7c0e156b1998901020fed6de6d765a9ad6b942a03cf01ba24a9ec21b189e8fb
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace cf7861ffb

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_educational_assistance_allowance", action := "be", object := "a_40_percent", conditions := ["actor_qualifier_826da252a738", "condition_3374dda9ae3c", "purpose_3004881ab08a", "purpose_6adf3fd56a7e", "purpose_f71536643af1", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("O", "adjusted_educational_assistance_allowance",
      "be", "a_40_percent",
      ["actor_qualifier_826da252a738", "condition_3374dda9ae3c", "purpose_3004881ab08a", "purpose_6adf3fd56a7e", "purpose_f71536643af1", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3529
end cf7861ffb

-- Original draft: clause:sha256:faea44ff876bb39d47c0b9516c217a3688e5192004f4330df1f0bebc97e44495
-- 10 U.S.C. § 16162 (kernel_status=pass)
namespace cea875215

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "deposit", object := "any_amounts_received", conditions := ["cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("O", "such_secretary",
      "deposit", "any_amounts_received",
      ["cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], [],
      []) := rfl

#print axioms shardTransport3537
end cea875215

-- Registration of usc:us:10:16162 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16162
