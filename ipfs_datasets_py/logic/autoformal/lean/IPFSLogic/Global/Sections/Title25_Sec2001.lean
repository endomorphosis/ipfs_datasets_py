-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009283530efcc572c550c685c5e3d563a7f08ae168148eb44a0bd8ae3c10e63b
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cf1b6e8f2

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "consider", object := "factors", conditions := ["adjunct_4627725ec9cc", "adjunct_8a155c569896", "condition_f905b19542ed", "locative_1e268fcaef93", "locative_9acfceff0948", "locative_bb56f860c920", "manner_138c4a05f3b3", "manner_1968b763bafc", "object_qualifier_4249a1a0ce3a", "purpose_0e3b6ea9b242", "purpose_15a94625b98b", "purpose_3dab5a89b5c3", "purpose_569de3e5df50", "purpose_e508c53ca738", "purpose_fcd632962913", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "application",
      "consider", "factors",
      ["adjunct_4627725ec9cc", "adjunct_8a155c569896", "condition_f905b19542ed", "locative_1e268fcaef93", "locative_9acfceff0948", "locative_bb56f860c920", "manner_138c4a05f3b3", "manner_1968b763bafc", "object_qualifier_4249a1a0ce3a", "purpose_0e3b6ea9b242", "purpose_15a94625b98b", "purpose_3dab5a89b5c3", "purpose_569de3e5df50", "purpose_e508c53ca738", "purpose_fcd632962913", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport929
end cf1b6e8f2

-- Original draft: clause:sha256:03cf9f48de6c8f1963f1d28d570823a7de7d7b2cb0c076a3e64c3eb5ef94507a
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c16344dc6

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

def rule : ConstitutiveRule := { preamble := "Consistent The provisions of this subparagraph", verb := "shall be construed", complement := "to be consistent with the provisions of the Tribally Controlled Schools Act of 1988 [ et seq.] and the Indian Self-Determination Act [ et seq.] as in effect on the day before January 8, 2002 , and shall not be construed as expanding the authority of the Secretary under any other law", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport919 :
    readConstitutive rule = ("Consistent The provisions of this subparagraph", "shall be construed", "to be consistent with the provisions of the Tribally Controlled Schools Act of 1988 [ et seq.] and the Indian Self-Determination Act [ et seq.] as in effect on the day before January 8, 2002 , and shall not be construed as expanding the authority of the Secretary under any other law", ["(vi)"], []) := rfl

#print axioms shardTransport919
end c16344dc6

-- Original draft: clause:sha256:0607743935c5a88af44ef8c68bdd5954f96b1b5fca93c5a0257788024cee67aa
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c4bc58f74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "outside_entity_receiver_alt_trustee", conditions := ["condition_cond_the_tribe_declines", "recipient_continue_the_operation_of_the_school_alt_reassume_control_of_the_school"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("P", "secretary",
      "allow", "outside_entity_receiver_alt_trustee",
      ["condition_cond_the_tribe_declines", "recipient_continue_the_operation_of_the_school_alt_reassume_control_of_the_school"], [],
      []) := rfl

#print axioms shardTransport912
end c4bc58f74

-- Original draft: clause:sha256:09fdb066ad452e54c0fd76637e41cb5fd6248a8550fa6c107d29cb7bcd8a2f26
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c01ebe23f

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

def rule : CanonicalRule := { modality := "O", actor := "plan_on_an_annual_basis_the_secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_day", "adjunct_standards_of_the_accrediting_agency", "condition_such_schools_arem", "condition_such_schools_arem_in_the_process_of_obtaining_95455839", "locative_effect", "locative_process_of_obtaining_accreditation_thatm_such_schools_meet_the_bureau_standards", "object_qualifier_of_congress_all_bureau_funded_schools_plus_the_c9920b3a", "recipient_ensure_thatm_all_bureau_funded_schools_arem_accredited_alt", "recipient_extent_thatm_such_standards_do_non_conflict", "scope_2"], exceptions := [], temporal := ["before_january_8_2002"] }

theorem shardTransport923 :
    readRule rule = ("O", "plan_on_an_annual_basis_the_secretary",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_day", "adjunct_standards_of_the_accrediting_agency", "condition_such_schools_arem", "condition_such_schools_arem_in_the_process_of_obtaining_95455839", "locative_effect", "locative_process_of_obtaining_accreditation_thatm_such_schools_meet_the_bureau_standards", "object_qualifier_of_congress_all_bureau_funded_schools_plus_the_c9920b3a", "recipient_ensure_thatm_all_bureau_funded_schools_arem_accredited_alt", "recipient_extent_thatm_such_standards_do_non_conflict", "scope_2"], [],
      ["before_january_8_2002"]) := rfl

#print axioms shardTransport923
end c01ebe23f

-- Original draft: clause:sha256:0cfee5dcbcba6637f08c0022799d2b4fbd05f3a3438f8384f31ea84f7b5d0f2d
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c59991323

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "proposal", conditions := ["adjunct_continuing_consultation", "adjunct_such_tribal_governing_body", "temporal_later_the_approval_of_the_proposal_plus_any_amendments"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "secretary",
      "implement", "proposal",
      ["adjunct_continuing_consultation", "adjunct_such_tribal_governing_body", "temporal_later_the_approval_of_the_proposal_plus_any_amendments"], [],
      []) := rfl

#print axioms shardTransport918
end c59991323

-- Original draft: clause:sha256:0e7944ea8608e472d5aa8534602965e64e0c22781a6eaea031a274d705a14ebd
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c3c8158a6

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "following_factors_relating", conditions := ["adjunct_respect", "locative_subparagraph_a_the_secretary", "recipient_applications_described", "recipient_obtain_alt_provide_adequate_facilities", "recipient_program_plus_services_thatm_arem_the_subject_of_e8bae5a1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "factors",
      "consider", "following_factors_relating",
      ["adjunct_respect", "locative_subparagraph_a_the_secretary", "recipient_applications_described", "recipient_obtain_alt_provide_adequate_facilities", "recipient_program_plus_services_thatm_arem_the_subject_of_e8bae5a1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport930
end c3c8158a6

-- Original draft: clause:sha256:10432b879718df978d2db9ceb6b48399fcff2711027d568e2bf8e91672aa7b65
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cce2e1194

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

def rule : CanonicalRule := { modality := "O", actor := "annual_plan_1", action := "implement", object := "standards", conditions := ["adjunct_day", "cross_reference_section_1", "locative_effect", "locative_general", "locative_subsection_b_the_secretary", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["before_january_8_2002"] }

theorem shardTransport922 :
    readRule rule = ("O", "annual_plan_1",
      "implement", "standards",
      ["adjunct_day", "cross_reference_section_1", "locative_effect", "locative_general", "locative_subsection_b_the_secretary", "scope_c"], ["exception_asm_provided"],
      ["before_january_8_2002"]) := rfl

#print axioms shardTransport922
end cce2e1194

-- Original draft: clause:sha256:15ab8740ec6dc80b871e62a0536488b526ee6813ef244e5d4b654a6421af98de
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cefd97793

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary After providing assistance to a school under paragraph (3), the Secretary", verb := "shall", items := ["(i) annually review the progress of the school under the applicable school plan to determine whether the school is meeting, or making adequate progress toward achieving the goals described in paragraph (7)(A)(v) with respect to reaccreditation or becoming a candidate for accreditation", "(ii) except as provided in subparagraph (B), continue to provide assistance while implementing the school’s plan, and, if determined appropriate by the Secretary, take corrective action with respect to the school if it fails to be accredited at the end of the third full year immediately following the date that the school’s plan was first in effect under paragraph (7)", "(iii) provide all students enrolled in a school that is eligible for a corrective action determination by the Secretary under clause (ii) with the option to transfer to another public or Bureau-funded school, including a public charter school, that is accredited", "(iv) promptly notify the parents of children enrolled in a school that is eligible for a corrective action determination by the Secretary under clause (ii) of the option to transfer their child to another public or Bureau-funded school", "(v) provide, or pay for the provision of, transportation for each student described in clause (iii) to the school described in clause (iii) to which the student elects to be transferred to the extent funds are available, as determined by the tribal governing body"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport906 :
    readEnumerated rule = ("Duties of Secretary After providing assistance to a school under paragraph (3), the Secretary", "shall", ["(i) annually review the progress of the school under the applicable school plan to determine whether the school is meeting, or making adequate progress toward achieving the goals described in paragraph (7)(A)(v) with respect to reaccreditation or becoming a candidate for accreditation", "(ii) except as provided in subparagraph (B), continue to provide assistance while implementing the school’s plan, and, if determined appropriate by the Secretary, take corrective action with respect to the school if it fails to be accredited at the end of the third full year immediately following the date that the school’s plan was first in effect under paragraph (7)", "(iii) provide all students enrolled in a school that is eligible for a corrective action determination by the Secretary under clause (ii) with the option to transfer to another public or Bureau-funded school, including a public charter school, that is accredited", "(iv) promptly notify the parents of children enrolled in a school that is eligible for a corrective action determination by the Secretary under clause (ii) of the option to transfer their child to another public or Bureau-funded school", "(v) provide, or pay for the provision of, transportation for each student described in clause (iii) to the school described in clause (iii) to which the student elects to be transferred to the extent funds are available, as determined by the tribal governing body"], ["(C)"], []) := rfl

#print axioms shardTransport906
end cefd97793

-- Original draft: clause:sha256:1e9258304bf90c5a06e21843f813a5238d2fe234dc07c64618a62afc322ed4ca
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c1e6baca2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_an_outside_entity_consistent", conditions := ["adjunct_applicable_law_alt_appoint_a_receiver_alt_trustee", "adjunct_tribe", "condition_tribe_declines_toward_assume_control_of_the_school", "locative_consultation", "recipient_operate_plus_administer_the_affairs_of_the_school", "scope_ii"], exceptions := [], temporal := ["until_the_school_ism_accredited"] }

theorem shardTransport910 :
    readRule rule = ("P", "secretary",
      "contract", "with_an_outside_entity_consistent",
      ["adjunct_applicable_law_alt_appoint_a_receiver_alt_trustee", "adjunct_tribe", "condition_tribe_declines_toward_assume_control_of_the_school", "locative_consultation", "recipient_operate_plus_administer_the_affairs_of_the_school", "scope_ii"], [],
      ["until_the_school_ism_accredited"]) := rfl

#print axioms shardTransport910
end c1e6baca2

-- Original draft: clause:sha256:32db5009cb1563775e40a9f3fd38a45edfa0ac55859b954ea1d03339a36a7d3d
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cd597af62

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_declarations", action := "be_toward", object := "ensure", conditions := ["actor_qualifier_of_purpose_1_purpose_the_purpose_of_the_accreditation_required", "adjunct_educational_opportunities_thatm_equal_alt_exceed_those", "cross_reference_this_section", "locative_united_states", "manner_bureau_of_indian_affairs_arem_provided", "manner_school_funded", "object_qualifier_thatm_indian_students_being_served", "purpose_all_other_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "purpose_declarations",
      "be_toward", "ensure",
      ["actor_qualifier_of_purpose_1_purpose_the_purpose_of_the_accreditation_required", "adjunct_educational_opportunities_thatm_equal_alt_exceed_those", "cross_reference_this_section", "locative_united_states", "manner_bureau_of_indian_affairs_arem_provided", "manner_school_funded", "object_qualifier_thatm_indian_students_being_served", "purpose_all_other_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport898
end cd597af62

-- Original draft: clause:sha256:3e4267987779e9cbbe782b57a78a87452307007ae87ab286958529ca630799df
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c9dc24859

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

def rule : CanonicalRule := { modality := "O", actor := "tribe", action := "prepare", object := "plan_pursuant", conditions := ["condition_cond_the_tribe_agrees_toward_operate_the_school_cd45ba22", "manner_paragraph_7", "manner_secretary", "purpose_approval", "recipient_achieve_accreditation", "recipient_paragraph_7"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "tribe",
      "prepare", "plan_pursuant",
      ["condition_cond_the_tribe_agrees_toward_operate_the_school_cd45ba22", "manner_paragraph_7", "manner_secretary", "purpose_approval", "recipient_achieve_accreditation", "recipient_paragraph_7"], [],
      []) := rfl

#print axioms shardTransport909
end c9dc24859

-- Original draft: clause:sha256:4ad843434bb08e93c8b1df703be84559c0a01e4506ecd6a22a75cc5f82991afb
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c8f51208b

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

def rule : ConstitutiveRule := { preamble := "Failure to make determination If the Secretary fails to make a determination with respect to an application by the date described in subparagraph (A), the application", verb := "shall be deemed", complement := "to have been approved by the Secretary", scope := ["(B)"], crossRefs := [] }

theorem shardTransport931 :
    readConstitutive rule = ("Failure to make determination If the Secretary fails to make a determination with respect to an application by the date described in subparagraph (A), the application", "shall be deemed", "to have been approved by the Secretary", ["(B)"], []) := rfl

#print axioms shardTransport931
end c8f51208b

-- Original draft: clause:sha256:5015026a8ab3908a53f835e7abfa67b637239d4a9b7adafabd465b6ba279d671
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c466ec597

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section or any other provision of law,", verb := "shall be construed", complement := "to preclude the expansion of grades and related facilities at a Bureau-funded school, if such expansion is paid for with non-Bureau funds", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport934 :
    readConstitutive rule = ("Statutory construction Nothing in this section or any other provision of law,", "shall be construed", "to preclude the expansion of grades and related facilities at a Bureau-funded school, if such expansion is paid for with non-Bureau funds", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport934
end c466ec597

-- Original draft: clause:sha256:5051ae20bb8da7a89dad9ca82361a93179d6ef02bd78e2b742913bedfa65b4d1
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace ce2ab5480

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "toward_the_secretary_such_information", conditions := ["actor_qualifier_of_additional_information_cond_the_school_board_of_a_school", "actor_qualifier_thatm_the_secretary_hasm_proposed_for_inclusion_in_377a761f", "adjunct_information_plus_conclusions_of_the_secretary", "adjunct_respect", "condition_school_board_of_a_school_thatm_the_secretary_hasm_proposed", "locative_annual_report_under_paragraph_5_believes_thatm_such_inclusion_ism", "locative_conflict", "locative_error", "locative_such_annual_report", "object_qualifier_asm_the_board_believes_ism", "purpose_inclusion", "recipient_determination", "recipient_include_the_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "provision",
      "provide", "toward_the_secretary_such_information",
      ["actor_qualifier_of_additional_information_cond_the_school_board_of_a_school", "actor_qualifier_thatm_the_secretary_hasm_proposed_for_inclusion_in_377a761f", "adjunct_information_plus_conclusions_of_the_secretary", "adjunct_respect", "condition_school_board_of_a_school_thatm_the_secretary_hasm_proposed", "locative_annual_report_under_paragraph_5_believes_thatm_such_inclusion_ism", "locative_conflict", "locative_error", "locative_such_annual_report", "object_qualifier_asm_the_board_believes_ism", "purpose_inclusion", "recipient_determination", "recipient_include_the_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport902
end ce2ab5480

-- Original draft: clause:sha256:5f4027f2f1cd022eefcf73223a0d85d83e12a8afae94e16d3e626ccf44a44faf
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cf9f02391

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

def rule : EnumeratedObligationRule := { preamble := "Copies Copies of any such notices and information", verb := "shall be", items := ["(i) submitted promptly to the appropriate committees of Congress", "(ii) published in the Federal Register"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport926 :
    readEnumerated rule = ("Copies Copies of any such notices and information", "shall be", ["(i) submitted promptly to the appropriate committees of Congress", "(ii) published in the Federal Register"], ["(C)"], []) := rfl

#print axioms shardTransport926
end cf9f02391

-- Original draft: clause:sha256:622ace65ee6a9e7aea9bc2ee7c5a66e155a7ea9f41658897ca2f658e675568ed
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c370b3356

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reach", object := "agreement", conditions := ["adjunct_proposal_plus_any_such_amendments", "adjunct_tribal_governing_body", "locative_preceding_sentence", "recipient_plan"], exceptions := [], temporal := ["after_the_expiration_of_the_60_day_period_described", "within_30_days"] }

theorem shardTransport917 :
    readRule rule = ("O", "secretary",
      "reach", "agreement",
      ["adjunct_proposal_plus_any_such_amendments", "adjunct_tribal_governing_body", "locative_preceding_sentence", "recipient_plan"], [],
      ["after_the_expiration_of_the_60_day_period_described", "within_30_days"]) := rfl

#print axioms shardTransport917
end c370b3356

-- Original draft: clause:sha256:62c26fca6eecf9365b012aef7d08c8842adaaf126ba595867cb0998cebfb2a6b
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace ceede62c9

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

def rule : EnumeratedObligationRule := { preamble := "Opportunity to review and present evidence (A) In general Prior to including a Bureau-funded school in an annual report required under paragraph (5), the Secretary", verb := "shall", items := ["(i) ensure that the school has exhausted all administrative remedies provided by the accreditation agency", "(ii) provide the school with an opportunity to review the data on which such inclusion is based"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport901 :
    readEnumerated rule = ("Opportunity to review and present evidence (A) In general Prior to including a Bureau-funded school in an annual report required under paragraph (5), the Secretary", "shall", ["(i) ensure that the school has exhausted all administrative remedies provided by the accreditation agency", "(ii) provide the school with an opportunity to review the data on which such inclusion is based"], ["(6)"], []) := rfl

#print axioms shardTransport901
end ceede62c9

-- Original draft: clause:sha256:6acafc7ad0dd53b6d1d0b8106221d9a11d34462fb4dabab1b9a7a2e3c99e2305
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cf3823ac0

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

def rule : ConstitutiveRule := { preamble := "1 (9) Statutory construction Nothing in this section", verb := "shall be construed", complement := "to alter or otherwise affect the rights, remedies, and procedures afforded to school employees under applicable law (including applicable regulations or court orders) or under the terms of any collective bargaining agreement, memorandum of understanding, or other agreement between such employees and their employers", scope := [], crossRefs := ["this section"] }

theorem shardTransport920 :
    readConstitutive rule = ("1 (9) Statutory construction Nothing in this section", "shall be construed", "to alter or otherwise affect the rights, remedies, and procedures afforded to school employees under applicable law (including applicable regulations or court orders) or under the terms of any collective bargaining agreement, memorandum of understanding, or other agreement between such employees and their employers", [], ["this section"]) := rfl

#print axioms shardTransport920
end cf3823ac0

-- Original draft: clause:sha256:711786e5b4459b98c1fb55d550ab3b8a421f5ca8e7bb2fe57b3b1547533aad09
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cbfbeb7c0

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "take", object := "one_alt_more_of_the_corrective_actions", conditions := ["actor_qualifier_e328e1fca305", "adjunct_05bac205707c", "locative_17a56db20d0c", "locative_3cbfedb371ae", "object_qualifier_4249a1a0ce3a", "recipient_0310a8b8465d", "recipient_69e559936954", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "failure",
      "take", "one_alt_more_of_the_corrective_actions",
      ["actor_qualifier_e328e1fca305", "adjunct_05bac205707c", "locative_17a56db20d0c", "locative_3cbfedb371ae", "object_qualifier_4249a1a0ce3a", "recipient_0310a8b8465d", "recipient_69e559936954", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport913
end cbfbeb7c0

-- Original draft: clause:sha256:7ad55c1b5b8935bf3d41415a04a15d54a9f911a21aea13073a68b30bf97d9747
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c42b65bf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "such_information_provided", conditions := ["locative_any_such_report", "manner_school_board"], exceptions := [], temporal := ["before_making_a_final_determination_concerning_the_inclusion_of_the_school"] }

theorem shardTransport903 :
    readRule rule = ("O", "secretary",
      "consider", "such_information_provided",
      ["locative_any_such_report", "manner_school_board"], [],
      ["before_making_a_final_determination_concerning_the_inclusion_of_the_school"]) := rfl

#print axioms shardTransport903
end c42b65bf5

-- Original draft: clause:sha256:816843ad2bc719a9921bc96959026c9d6891ac29fd8b99dec215732a62b08fb4
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c27eb396d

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_close_cond_a_formal_decision_ism", action := "be_notified", object := "non_later_thanm_180_days", conditions := ["actor_coordination_transfer_toward_another_authority_consolidate_alt_substantially_curtail_992aac65", "actor_qualifier_made_toward_close", "condition_formal_decision_ism_made_toward_close", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_school_year_preceding_the_proposed_closure_date"] }

theorem shardTransport925 :
    readRule rule = ("O", "decision_toward_close_cond_a_formal_decision_ism",
      "be_notified", "non_later_thanm_180_days",
      ["actor_coordination_transfer_toward_another_authority_consolidate_alt_substantially_curtail_992aac65", "actor_qualifier_made_toward_close", "condition_formal_decision_ism_made_toward_close", "scope_b"], [],
      ["before_the_end_of_the_school_year_preceding_the_proposed_closure_date"]) := rfl

#print axioms shardTransport925
end c27eb396d

-- Original draft: clause:sha256:8521e6d10b2920901f6caeaadd277d66c90b8122467844a18d0fcc1b6ec3ab41
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c7bc1060c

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_adequacy", action := "conduct", object := "study", conditions := ["actor_qualifier_of_funds_plus_formulas_1_study_the_comptroller_682d6426", "locative_account_unique_circumstances_applicable", "manner_bureau", "manner_bureau_funded_schools_taking", "purpose_programs_operated", "recipient_bureau_funded_schools", "recipient_determine_funding", "recipient_determine_the_adequacy_of_funding_plus_formulas_used", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "study_on_adequacy",
      "conduct", "study",
      ["actor_qualifier_of_funds_plus_formulas_1_study_the_comptroller_682d6426", "locative_account_unique_circumstances_applicable", "manner_bureau", "manner_bureau_funded_schools_taking", "purpose_programs_operated", "recipient_bureau_funded_schools", "recipient_determine_funding", "recipient_determine_the_adequacy_of_funding_plus_formulas_used", "scope_h"], [],
      []) := rfl

#print axioms shardTransport936
end c7bc1060c

-- Original draft: clause:sha256:87d76293dc2844cdd929cdd33393c5a9f27f9da9bb25d951704eeebec79aa772
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cd7c86e4f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a", action := "be_notified", object := "immediately", conditions := ["actor_coordination_transfer_toward_another_authority_consolidation_alt_substantial_curtailment_d3837d81", "actor_qualifier_whichm_closure", "adjunct_respect", "locative_case", "locative_general", "locative_in", "locative_writing_kept_fully_plus_currently_informed_plus_afforded_an_opportunity", "manner_any_division_of_the_bureau_alt_the_department_a2b83aad", "recipient_comment", "recipient_such_consideration_alt_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "notice_a",
      "be_notified", "immediately",
      ["actor_coordination_transfer_toward_another_authority_consolidation_alt_substantial_curtailment_d3837d81", "actor_qualifier_whichm_closure", "adjunct_respect", "locative_case", "locative_general", "locative_in", "locative_writing_kept_fully_plus_currently_informed_plus_afforded_an_opportunity", "manner_any_division_of_the_bureau_alt_the_department_a2b83aad", "recipient_comment", "recipient_such_consideration_alt_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport924
end cd7c86e4f

-- Original draft: clause:sha256:8c04c9e1f8930fc0ffcb4ab6fa9f459be4a23138b681c831c306a58b935718fd
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cca868d18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "such_corrective_action", conditions := ["purpose_at_least_1_year_prior", "recipient_taking_any_action_described_under_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "secretary",
      "implement", "such_corrective_action",
      ["purpose_at_least_1_year_prior", "recipient_taking_any_action_described_under_clause_ii"], [],
      []) := rfl

#print axioms shardTransport914
end cca868d18

-- Original draft: clause:sha256:acf760e3f889152d3242bb523f9a401b5af07143ffc3128aca376274d5c8483d
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c7103640b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_2f1c263f81fa", "condition_e66cd22702e0", "condition_eb45fa383bee", "manner_2f327fdc920b", "manner_c4d612713650", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_2f1c263f81fa", "condition_e66cd22702e0", "condition_eb45fa383bee", "manner_2f327fdc920b", "manner_c4d612713650", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport899
end c7103640b

-- Original draft: clause:sha256:afcd6cc648db2971ec5de1eb3004e090392172bef12e991f33c4f09339b32fc6
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cc57212f2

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

def rule : CanonicalRule := { modality := "P", actor := "outside_entity_cond_the_corrective_action", action := "contract", object := "with_an_outside_entity", conditions := ["actor_qualifier_060693031419", "condition_8c5632b64cd8", "locative_63be856a06e4", "recipient_3b53a226dd15", "recipient_a4cd2719f975", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_2_school_years"] }

theorem shardTransport915 :
    readRule rule = ("P", "outside_entity_cond_the_corrective_action",
      "contract", "with_an_outside_entity",
      ["actor_qualifier_060693031419", "condition_8c5632b64cd8", "locative_63be856a06e4", "recipient_3b53a226dd15", "recipient_a4cd2719f975", "scope_18e46062c2ae"], [],
      ["within_2_school_years"]) := rfl

#print axioms shardTransport915
end cc57212f2

-- Original draft: clause:sha256:b4094bdb6d346cdc2c611d8367b3c0b5d6833346d038cbe628a9555d4f43fd8a
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c8f217896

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_school", action := "implement", object := "school_plan_under_subparagraph_a_expeditiously_but", conditions := ["locative_annual_report_under_paragraph_5_so_long_asm_6bae45a3", "locative_none_event_later_thanm_the_beginning_of_the_61f932fb", "locative_whichm_the_school_wasm_included", "recipient_school", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "implementation_a_school",
      "implement", "school_plan_under_subparagraph_a_expeditiously_but",
      ["locative_annual_report_under_paragraph_5_so_long_asm_6bae45a3", "locative_none_event_later_thanm_the_beginning_of_the_61f932fb", "locative_whichm_the_school_wasm_included", "recipient_school", "scope_b"], [],
      []) := rfl

#print axioms shardTransport904
end c8f217896

-- Original draft: clause:sha256:b8dbf84b6f76c9ed7dd45d35d567cfb1e7e7933da9ab53567ccbdc551facda07
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c8b93eb6b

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

def rule : CanonicalRule := { modality := "O", actor := "outside_entity_receiver_alt_trustee", action := "prepare", object := "plan_pursuant", conditions := ["manner_paragraph_7", "manner_secretary", "purpose_approval", "recipient_paragraph_7"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "outside_entity_receiver_alt_trustee",
      "prepare", "plan_pursuant",
      ["manner_paragraph_7", "manner_secretary", "purpose_approval", "recipient_paragraph_7"], [],
      []) := rfl

#print axioms shardTransport911
end c8b93eb6b

-- Original draft: clause:sha256:ba6fc1dc1f35f88a12df2917585433ecc1e78d087d4a2b26b9d065ede00d53f4
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cf396e983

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "provide", object := "data_comparable", conditions := ["manner_bureau_operated_schools", "recipient_those_used"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "such_standards",
      "provide", "data_comparable",
      ["manner_bureau_operated_schools", "recipient_those_used"], [],
      []) := rfl

#print axioms shardTransport921
end cf396e983

-- Original draft: clause:sha256:c43318c23eeb6892f42053e4f7f4151f7d451e1b8e87326f50cf7b67efe1210b
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c76f686ef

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

def rule : CanonicalRule := { modality := "O", actor := "proposal_amendments_the_tribal_governing_body", action := "havem", object := "60_days", conditions := ["recipient_amend_the_plan_developed_pursuant", "recipient_clause_ii_including_identifying_another_outside_entity", "recipient_operate_the_school", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "proposal_amendments_the_tribal_governing_body",
      "havem", "60_days",
      ["recipient_amend_the_plan_developed_pursuant", "recipient_clause_ii_including_identifying_another_outside_entity", "recipient_operate_the_school", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport916
end c76f686ef

-- Original draft: clause:sha256:c8eac05d59d8fba2d2280774e2128ec650ff87382e058c5fb09f29c7da6af31b
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c699c7a20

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "terminate", object := "close_consolidate_contract_transfer", conditions := ["actor_qualifier_of_indian_tribes_the_secretary", "adjunct_approval_of_the_governing_body_of_any_indian_00c6bf8d", "manner_such_an_action", "recipient_another_authority_alt_take_any_other_action_relating", "recipient_elementary_school_alt_secondary_school_alt_any_program_c3096206", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("F", "approval",
      "terminate", "close_consolidate_contract_transfer",
      ["actor_qualifier_of_indian_tribes_the_secretary", "adjunct_approval_of_the_governing_body_of_any_indian_00c6bf8d", "manner_such_an_action", "recipient_another_authority_alt_take_any_other_action_relating", "recipient_elementary_school_alt_secondary_school_alt_any_program_c3096206", "scope_7"], [],
      []) := rfl

#print axioms shardTransport928
end c699c7a20

-- Original draft: clause:sha256:d6fcef65f22ecd575d0d73a9280f9bce7e38f62d25f724d5a061381259547674
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c71f58ecb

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_appropriate_committees", conditions := ["adjunct_particular_educational_plus_social_needs_c_recommendations", "adjunct_student_population_b_a_description_of_those_students", "locative_paragraph_4_thatm_includes_a_a_study_of_43a19aea", "object_qualifier_of_congress_the_affected_tribe_plus_the_designated_c12c3fc1", "recipient_alt_tribes_involved", "recipient_ensure_thatm_alternative_services_arem_available", "recipient_plus_the_director_of_the_office_of_indian_education_programs", "recipient_plus_the_tribe", "recipient_such_students_plus_d_a_description_of_the_8fcea382", "recipient_toward", "scope_5"], exceptions := [], temporal := ["within_the_bureau_regarding_such_students"] }

theorem shardTransport927 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_appropriate_committees",
      ["adjunct_particular_educational_plus_social_needs_c_recommendations", "adjunct_student_population_b_a_description_of_those_students", "locative_paragraph_4_thatm_includes_a_a_study_of_43a19aea", "object_qualifier_of_congress_the_affected_tribe_plus_the_designated_c12c3fc1", "recipient_alt_tribes_involved", "recipient_ensure_thatm_alternative_services_arem_available", "recipient_plus_the_director_of_the_office_of_indian_education_programs", "recipient_plus_the_tribe", "recipient_such_students_plus_d_a_description_of_the_8fcea382", "recipient_toward", "scope_5"], [],
      ["within_the_bureau_regarding_such_students"]) := rfl

#print axioms shardTransport927
end c71f58ecb

-- Original draft: clause:sha256:d8a108dfd5bd7572244e1e81c1454b6cc6f61f1f089b43fd4018878aa07327c8
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cf0debcdd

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "take", object := "one_alt_more", conditions := ["actor_qualifier_f1e0be454901", "adjunct_05bac205707c", "locative_17a56db20d0c", "manner_8c36169adb23", "object_qualifier_24f43aeaa8db", "recipient_69e559936954", "recipient_d6f53ecc7d73", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "failure",
      "take", "one_alt_more",
      ["actor_qualifier_f1e0be454901", "adjunct_05bac205707c", "locative_17a56db20d0c", "manner_8c36169adb23", "object_qualifier_24f43aeaa8db", "recipient_69e559936954", "recipient_d6f53ecc7d73", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport907
end cf0debcdd

-- Original draft: clause:sha256:d95025fccf37f4dfb752a0761dec51cbc708f3fcd4421b042d6a67b0bfc7fab4
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c323b82ae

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

def rule : CanonicalRule := { modality := "P", actor := "set_aside_a_certain_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_thatm", "condition_only", "manner_school", "recipient_obtain_accreditation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "set_aside_a_certain_amount",
      "be_used", "used",
      ["actor_qualifier_of_funds_thatm", "condition_only", "manner_school", "recipient_obtain_accreditation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport908
end c323b82ae

-- Original draft: clause:sha256:d98d4376649c138971b131a393d6bf99cf8908227e4074770dda279302e91224
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c6e8022da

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

def rule : EnumeratedObligationRule := { preamble := "Denial of applications If the Secretary denies an application described in paragraph (1)(A), the Secretary", verb := "shall", items := ["(A) state the objections to the application in writing to the applicant not later than 180 days after the date the application is submitted to the Secretary", "(B) provide assistance to the applicant to overcome the stated objections", "(C) provide to the applicant a hearing on the record regarding the denial, under the same rules and regulations as apply under the Indian Self-Determination and Education Assistance Act [ et seq.]", "(D) provide to the applicant a notice of the applicant’s appeals rights and an opportunity to appeal the decision resulting from the hearing under subparagraph (D)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport933 :
    readEnumerated rule = ("Denial of applications If the Secretary denies an application described in paragraph (1)(A), the Secretary", "shall", ["(A) state the objections to the application in writing to the applicant not later than 180 days after the date the application is submitted to the Secretary", "(B) provide assistance to the applicant to overcome the stated objections", "(C) provide to the applicant a hearing on the record regarding the denial, under the same rules and regulations as apply under the Indian Self-Determination and Education Assistance Act [ et seq.]", "(D) provide to the applicant a notice of the applicant’s appeals rights and an opportunity to appeal the decision resulting from the hearing under subparagraph (D)"], ["(4)"], []) := rfl

#print axioms shardTransport933
end c6e8022da

-- Original draft: clause:sha256:dcf956eddf102f70533af9100a47f427e5e14c94b532ad068297f4458e146aae
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c17f37c06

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "analyze", object := "existing_information_gathered_plus_contained", conditions := ["adjunct_regard", "locative_germane_studies_thatm_havem_beenm_conducted_alt_arem_currently_being_conducted", "recipient_bureau_funded_schools"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "study",
      "analyze", "existing_information_gathered_plus_contained",
      ["adjunct_regard", "locative_germane_studies_thatm_havem_beenm_conducted_alt_arem_currently_being_conducted", "recipient_bureau_funded_schools"], [],
      []) := rfl

#print axioms shardTransport937
end c17f37c06

-- Original draft: clause:sha256:dd8e02c8b742049b8c50a192285da635b193711f9159d3ebaa7546bf874dfbff
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cd3ca3445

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_school_boards_a", action := "provide", object := "technical_plus_financial_assistance", conditions := ["adjunct_contracts_plus_grants", "condition_school_boards_request_thatm_such_assistance", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_part_alt", "locative_whole_be_provided", "recipient_bureau_funded_schools", "recipient_enable_such_schools", "recipient_extent_thatm_necessary_amounts_arem_made_available", "recipient_obtain_the_accreditation_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "assistance_toward_school_boards_a",
      "provide", "technical_plus_financial_assistance",
      ["adjunct_contracts_plus_grants", "condition_school_boards_request_thatm_such_assistance", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_part_alt", "locative_whole_be_provided", "recipient_bureau_funded_schools", "recipient_enable_such_schools", "recipient_extent_thatm_necessary_amounts_arem_made_available", "recipient_obtain_the_accreditation_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport900
end cd3ca3445

-- Original draft: clause:sha256:efc6bc15556d142138be48d479a25202872fa9748be6f076cf8b23169a99bfb6
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace cefcf882e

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

def rule : CanonicalRule := { modality := "O", actor := "action_upon_completion", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_study_the_secretary_of_the_interior", "object_qualifier_asm_necessary", "recipient_all_affected_indian_tribes_local_school_boards_plus_dbfae301", "recipient_ensure_distribution_of_the_findings_of_the_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "action_upon_completion",
      "take", "such_action",
      ["actor_qualifier_of_the_study_the_secretary_of_the_interior", "object_qualifier_asm_necessary", "recipient_all_affected_indian_tribes_local_school_boards_plus_dbfae301", "recipient_ensure_distribution_of_the_findings_of_the_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport938
end cefcf882e

-- Original draft: clause:sha256:f814a7494d91136126f171735a3bd1e1ceb258647bbad8ab71f35f9d4d381860
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c9a03c976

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_approved", object := "approved", conditions := ["actor_qualifier_8fc74640f497", "adjunct_a0c2ae41f14e", "condition_133f75e9c0fb", "condition_39efac7aef52", "locative_e59d5d89c0ad", "manner_826120d70244", "manner_948365163ae4", "manner_a0db724b5517", "manner_d3ffe5b1eb32", "manner_f7a48e51a7a1", "purpose_ab28c3463bbb", "recipient_95e1e8978f1c", "scope_46f789d1efee"], exceptions := ["exception_441fd3c0ec35"], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("P", "requirements",
      "be_approved", "approved",
      ["actor_qualifier_8fc74640f497", "adjunct_a0c2ae41f14e", "condition_133f75e9c0fb", "condition_39efac7aef52", "locative_e59d5d89c0ad", "manner_826120d70244", "manner_948365163ae4", "manner_a0db724b5517", "manner_d3ffe5b1eb32", "manner_f7a48e51a7a1", "purpose_ab28c3463bbb", "recipient_95e1e8978f1c", "scope_46f789d1efee"], ["exception_441fd3c0ec35"],
      []) := rfl

#print axioms shardTransport932
end c9a03c976

-- Original draft: clause:sha256:f9edcec60ff178eee225c2c58a5f84d74a9e304e7c59b7608cf74c69704b2e43
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c62207edd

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

def rule : CanonicalRule := { modality := "P", actor := "general_use", action := "be_used", object := "used", conditions := ["actor_coordination_plus_under_any_program_from_the_department_of_355b6b4b", "actor_qualifier_of_funds_funds_received_by_bureau_funded_schools_140ba749", "purpose_all_indian_students", "purpose_schoolwide_projects", "recipient_improve_the_educational_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "general_use",
      "be_used", "used",
      ["actor_coordination_plus_under_any_program_from_the_department_of_355b6b4b", "actor_qualifier_of_funds_funds_received_by_bureau_funded_schools_140ba749", "purpose_all_indian_students", "purpose_schoolwide_projects", "recipient_improve_the_educational_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport935
end c62207edd

-- Original draft: clause:sha256:fcf51066688a25e527bad5bebaf983161802dda1541fa986d901fdb880628336
-- 25 U.S.C. § 2001 (kernel_status=pass)
namespace c867f8b11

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

def rule : EnumeratedObligationRule := { preamble := "Review of plan Not later than 45 days after receiving a school plan, the Secretary", verb := "shall", items := ["(i) establish a peer-review process to assist with the review of the plan", "(ii) promptly review the school plan, work with the school as necessary, and approve the school plan if the plan meets the requirements of this paragraph"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport905 :
    readEnumerated rule = ("Review of plan Not later than 45 days after receiving a school plan, the Secretary", "shall", ["(i) establish a peer-review process to assist with the review of the plan", "(ii) promptly review the school plan, work with the school as necessary, and approve the school plan if the plan meets the requirements of this paragraph"], ["(C)"], []) := rfl

#print axioms shardTransport905
end c867f8b11

-- Registration of usc:us:25:2001 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2001
