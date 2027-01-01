-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bb4dc74fa4d944cacab202a480badc9ff571bd7faf7c1de8dffd2efa7a20c3
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c1dfd037c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "waive", object := "requirement", conditions := ["actor_qualifier_5a48815a8991", "condition_ceedec93fcc5", "locative_96e87a1ab4b3", "locative_d87a1a435f0f", "recipient_67147542322c", "recipient_9458e94bccf9", "recipient_cd877cffb403", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "head",
      "waive", "requirement",
      ["actor_qualifier_5a48815a8991", "condition_ceedec93fcc5", "locative_96e87a1ab4b3", "locative_d87a1a435f0f", "recipient_67147542322c", "recipient_9458e94bccf9", "recipient_cd877cffb403", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2615
end c1dfd037c

-- Original draft: clause:sha256:134761879e02d5672f9b1cb5acb0896df093b34a87bf88ba008ea59bc2fa6f1f
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c6275d456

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "recover", object := "from_such_employee_an_amount_equal", conditions := ["adjunct_39b1ee8140d3", "condition_66bc2570c797", "cross_reference_8a6ec8025d3c", "manner_07fbd1137525", "purpose_4a17f2fc94ed", "recipient_c337a751661b", "scope_272ab01808c9", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_the_period_of_such_leave"] }

theorem shardTransport2617 :
    readRule rule = ("P", "employing_agency",
      "recover", "from_such_employee_an_amount_equal",
      ["adjunct_39b1ee8140d3", "condition_66bc2570c797", "cross_reference_8a6ec8025d3c", "manner_07fbd1137525", "purpose_4a17f2fc94ed", "recipient_c337a751661b", "scope_272ab01808c9", "scope_8ab8154a7f41"], [],
      ["during_the_period_of_such_leave"]) := rfl

#print axioms shardTransport2617
end c6275d456

-- Original draft: clause:sha256:159cfb3a29b536f5fef04d6d570ddf5ad899281b18a6865e81b33ac3228000d8
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c4aed5ce0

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "toward_substitute", conditions := ["adjunct_pay_under_subparagraph_a_alt_b_of_subsection_9f3a0721", "purpose_any_leave", "purpose_thatm_purpose", "recipient_such_employee", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("P", "employee",
      "elect", "toward_substitute",
      ["adjunct_pay_under_subparagraph_a_alt_b_of_subsection_9f3a0721", "purpose_any_leave", "purpose_thatm_purpose", "recipient_such_employee", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2610
end c4aed5ce0

-- Original draft: clause:sha256:15f0fcd4294b172d9d0b3a64d475215542d666dd7b0f6d52396489ef269cc015
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c944f96ba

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

def rule : CanonicalRule := { modality := "O", actor := "leave", action := "be_available", object := "throughout_a_single_12_month_period", conditions := ["actor_qualifier_8e9c3b4e0537", "condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "leave",
      "be_available", "throughout_a_single_12_month_period",
      ["actor_qualifier_8e9c3b4e0537", "condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport2601
end c944f96ba

-- Original draft: clause:sha256:1afdafbf779bf5e85dd6db8b670da38ab6a4a84664eabe72b847ab4a3168388c
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cac32c2ab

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

def rule : ConstitutiveRule := { preamble := "shall be payable from any appropriation or fund available for salaries or expenses for positions within the employing agency; (ii)", verb := "shall not be considered", complement := "to be annual or vacation leave for purposes of section 5551 or 5552 or for any other purpose; and (iii) if not used by the employee before the end of the 12-month period (as referred to in subsection (a)(1)) to which it relates, shall not accumulate for any subsequent use", scope := ["(D)", "Paid parental leave under subparagraph (B)(i)—", "(i)"], crossRefs := ["section 5551"] }

theorem shardTransport2612 :
    readConstitutive rule = ("shall be payable from any appropriation or fund available for salaries or expenses for positions within the employing agency; (ii)", "shall not be considered", "to be annual or vacation leave for purposes of section 5551 or 5552 or for any other purpose; and (iii) if not used by the employee before the end of the 12-month period (as referred to in subsection (a)(1)) to which it relates, shall not accumulate for any subsequent use", ["(D)", "Paid parental leave under subparagraph (B)(i)—", "(i)"], ["section 5551"]) := rfl

#print axioms shardTransport2612
end cac32c2ab

-- Original draft: clause:sha256:1b7072fff47eb13fb9ff28c3f160c77c40892786e30ad61561b38746ced373e6
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c0349ffd0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to require that an employee first use all or any portion of the leave described in subparagraph (B)(ii) before being allowed to use the paid parental leave described in subparagraph (B)(i)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2611 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to require that an employee first use all or any portion of the leave described in subparagraph (B)(ii) before being allowed to use the paid parental leave described in subparagraph (B)(i)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2611
end c0349ffd0

-- Original draft: clause:sha256:1bc7bcb743ba70c526013e71f0fc4984f5c4903c143ce697c844ac03e5bd743a
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace ca7d06d94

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

def rule : CanonicalRule := { modality := "O", actor := "any_hours", action := "be_subtracted", object := "from_the_total_amount_of_leave_remaining_available", conditions := ["actor_qualifier_of_leave_so_taken_by_such_employee", "adjunct_hour", "condition_in_the_case_of_an_employee_whomarker_takes_6ec2a7c2", "cross_reference_a", "purpose_hour_basis", "purpose_purposes_of_the_12_month_period_involved", "recipient_such_employee"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("O", "any_hours",
      "be_subtracted", "from_the_total_amount_of_leave_remaining_available",
      ["actor_qualifier_of_leave_so_taken_by_such_employee", "adjunct_hour", "condition_in_the_case_of_an_employee_whomarker_takes_6ec2a7c2", "cross_reference_a", "purpose_hour_basis", "purpose_purposes_of_the_12_month_period_involved", "recipient_such_employee"], [],
      []) := rfl

#print axioms shardTransport2607
end ca7d06d94

-- Original draft: clause:sha256:3b110367328b9d78bb13f73fb7c06ee5470d958d4b8b3ad89a1a34a7e04af956
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cb0d29753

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to any employee who fails to return from such leave due to— (I) the continuation, recurrence, or onset of a serious health condition as described under, and consistent with the requirements of, subparagraph (F); or (II) any other circumstance beyond the control of the employee", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2618 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to any employee who fails to return from such leave due to— (I) the continuation, recurrence, or onset of a serious health condition as described under, and consistent with the requirements of, subparagraph (F); or (II) any other circumstance beyond the control of the employee", ["(ii)"], []) := rfl

#print axioms shardTransport2618
end cb0d29753

-- Original draft: clause:sha256:46b4504befa04ef01924810dc62839c51ab9576a04abafeb0601f983c2d76212
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c9b674698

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["condition_subject_toward_subsection_d_2_throughout_the_single_5ddff23c", "object_qualifier_of_26_administrative_workweeks_of_leave_under_paragraphs_1_plus_3", "recipient_combined_total", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "employee",
      "be_entitled", "entitled",
      ["condition_subject_toward_subsection_d_2_throughout_the_single_5ddff23c", "object_qualifier_of_26_administrative_workweeks_of_leave_under_paragraphs_1_plus_3", "recipient_combined_total", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2602
end c9b674698

-- Original draft: clause:sha256:50ddca87833119243453720d6bd998db7122eba8c7ef9a5b7052338eac32f52a
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c9a42ade7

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "take", object := "leave_under_this_paragraph", conditions := ["adjunct_93ba15cf4399", "locative_09c4386b6dbb", "purpose_1c914b52b646", "purpose_d385b1e75d16", "recipient_1ce1c69da06f", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := ["exception_114940cc93da", "exception_9fb14c7c9495"], temporal := ["before_the_commencement_of_such_leave"] }

theorem shardTransport2614 :
    readRule rule = ("F", "employee",
      "take", "leave_under_this_paragraph",
      ["adjunct_93ba15cf4399", "locative_09c4386b6dbb", "purpose_1c914b52b646", "purpose_d385b1e75d16", "recipient_1ce1c69da06f", "scope_272ab01808c9", "scope_3c0d63d2582a"], ["exception_114940cc93da", "exception_9fb14c7c9495"],
      ["before_the_commencement_of_such_leave"]) := rfl

#print axioms shardTransport2614
end c9a42ade7

-- Original draft: clause:sha256:59651e5ef97a8bbdcffdfa5fd8cb9ad77d9532e875fba1ffc0e027f438c19633
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cb48b7d02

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "require", object := "such_employee", conditions := ["adjunct_planned_medical_treatment", "adjunct_reduced_leave_schedule_under_subparagraph_c_alt_d_e6014c30", "condition_cond_an_employee_requests_intermittent_leave_alt_leave", "condition_employee_requests_intermittent_leave", "cross_reference_a_3_thatm_ism_foreseeable_based", "manner_employing_agency", "purpose_plus_b_better_accommodates_recurring_periods_of_leave_9e659c89", "purpose_whichm_the_employee_ism_qualified_plus_thatm_a_513beffc", "recipient_available_alternative_position_offered", "recipient_transfer_temporarily", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2608 :
    readRule rule = ("P", "employing_agency",
      "require", "such_employee",
      ["adjunct_planned_medical_treatment", "adjunct_reduced_leave_schedule_under_subparagraph_c_alt_d_e6014c30", "condition_cond_an_employee_requests_intermittent_leave_alt_leave", "condition_employee_requests_intermittent_leave", "cross_reference_a_3_thatm_ism_foreseeable_based", "manner_employing_agency", "purpose_plus_b_better_accommodates_recurring_periods_of_leave_9e659c89", "purpose_whichm_the_employee_ism_qualified_plus_thatm_a_513beffc", "recipient_available_alternative_position_offered", "recipient_transfer_temporarily", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2608
end cb48b7d02

-- Original draft: clause:sha256:5edc31d88c716ba84f30282b842df8afab6252f01df7afc8b645fbbe34e2a290
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c8a3e03bc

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

def rule : ConstitutiveRule := { preamble := "Subject to section 6383, an employee who is the spouse, son, daughter, parent, or next of kin of a covered servicemember", verb := "shall be entitled", complement := "to a total of 26 administrative workweeks of leave during a 12-month period to care for the servicemember", scope := ["(3)"], crossRefs := ["section 6383"] }

theorem shardTransport2600 :
    readConstitutive rule = ("Subject to section 6383, an employee who is the spouse, son, daughter, parent, or next of kin of a covered servicemember", "shall be entitled", "to a total of 26 administrative workweeks of leave during a 12-month period to care for the servicemember", ["(3)"], ["section 6383"]) := rfl

#print axioms shardTransport2600
end c8a3e03bc

-- Original draft: clause:sha256:6f4ae968b59730638f8f5bd8202a39ae9a316fdf223f622341ac2f86a3743013
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c39d24ba2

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

def rule : CanonicalRule := { modality := "P", actor := "leave_under_subparagraph_c_alt_d", action := "be_taken", object := "intermittently_alt", conditions := ["actor_qualifier_of_subsection_a_1_alt", "adjunct_reduced_leave_schedule", "condition_medically_necessary", "condition_subject_toward_paragraph_2_subsection_e_2_plus_b0fc0d15", "cross_reference_a_3"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("P", "leave_under_subparagraph_c_alt_d",
      "be_taken", "intermittently_alt",
      ["actor_qualifier_of_subsection_a_1_alt", "adjunct_reduced_leave_schedule", "condition_medically_necessary", "condition_subject_toward_paragraph_2_subsection_e_2_plus_b0fc0d15", "cross_reference_a_3"], [],
      []) := rfl

#print axioms shardTransport2605
end c39d24ba2

-- Original draft: clause:sha256:7ff67c35a29d20060047d4be59c98ac8517a0ccc2480fa0ab3889b2be8e8d53d
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cc11afd4b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to modify the requirement to complete at least 12 months of service as an employee (within the meaning of section 6381(1)(A)) before the date of the applicable birth or placement involved to be eligible for paid parental leave under subparagraph (B)(i) of this paragraph", scope := ["(E)"], crossRefs := ["section 6381(1)(a))"] }

theorem shardTransport2613 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to modify the requirement to complete at least 12 months of service as an employee (within the meaning of section 6381(1)(A)) before the date of the applicable birth or placement involved to be eligible for paid parental leave under subparagraph (B)(i) of this paragraph", ["(E)"], ["section 6381(1)(a))"]) := rfl

#print axioms shardTransport2613
end cc11afd4b

-- Original draft: clause:sha256:81dd0b4dd5020078b51b120f9eb619901f6195b76099e63e4391d8c42a17af59
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c01e959d7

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["condition_subject_toward_section_6383_plus_subsection_d_2_of_this_section", "locative_order", "purpose_one_alt_more_of_the_following_a_because_e0441e04", "purpose_such_son_alt_daughter", "recipient_care", "recipient_total_of_12_administrative_workweeks_of_leave", "scope_1", "scope_a"], exceptions := [], temporal := ["during_any_12_month_period"] }

theorem shardTransport2598 :
    readRule rule = ("O", "employee",
      "be_entitled", "entitled",
      ["condition_subject_toward_section_6383_plus_subsection_d_2_of_this_section", "locative_order", "purpose_one_alt_more_of_the_following_a_because_e0441e04", "purpose_such_son_alt_daughter", "recipient_care", "recipient_total_of_12_administrative_workweeks_of_leave", "scope_1", "scope_a"], [],
      ["during_any_12_month_period"]) := rfl

#print axioms shardTransport2598
end c01e959d7

-- Original draft: clause:sha256:9b9947b9aaa984af821f1cf6b6b155774ec21965fd86748ac22a36074401ff59
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c30a7483a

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_taken", object := "intermittently_alt", conditions := ["adjunct_reduced_leave_schedule", "condition_subject_toward_subsection_e_3_plus_section_6383_f", "cross_reference_a_1_e"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("P", "leave",
      "be_taken", "intermittently_alt",
      ["adjunct_reduced_leave_schedule", "condition_subject_toward_subsection_e_3_plus_section_6383_f", "cross_reference_a_1_e"], [],
      []) := rfl

#print axioms shardTransport2606
end c30a7483a

-- Original draft: clause:sha256:a3f2be41b1ac4daa6144b1080339f72937f7438fba1ffdfb809e0e0cc6d8fd69
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace ce424ebf2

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the availability of leave under paragraph (1) during any other 12-month period", scope := [], crossRefs := [] }

theorem shardTransport2603 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the availability of leave under paragraph (1) during any other 12-month period", [], []) := rfl

#print axioms shardTransport2603
end ce424ebf2

-- Original draft: clause:sha256:d4895d188eae89dc17cf6eebfd7731686bacfd24368305b3787aa7f27d50ff29
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c7e596a36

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "toward_substitute", conditions := ["cross_reference_a_3_any_of_the_employee_s_accrued_e730ed02", "purpose_any_part_of_the_26_week_period_of_leave_under_such_subsection", "purpose_leave"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("P", "employee",
      "elect", "toward_substitute",
      ["cross_reference_a_3_any_of_the_employee_s_accrued_e730ed02", "purpose_any_part_of_the_26_week_period_of_leave_under_such_subsection", "purpose_leave"], [],
      []) := rfl

#print axioms shardTransport2609
end c7e596a36

-- Original draft: clause:sha256:db8ab6da6b1c4a9ce1aac9bdff2056cf54b5ce4351110a681d6decd4448c03f6
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cd09dfe5d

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "such_notice", conditions := ["adjunct_covered_active_duty_alt_because_of_notification_of_71e0a85f", "cross_reference_a_1_e_ism_foreseeable_whether_because_the_18a600fe", "purpose_leave", "recipient_covered_active_duty", "recipient_employer_asm_ism_reasonable_plus_practicable", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_necessity"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "employee",
      "provide", "such_notice",
      ["adjunct_covered_active_duty_alt_because_of_notification_of_71e0a85f", "cross_reference_a_1_e_ism_foreseeable_whether_because_the_18a600fe", "purpose_leave", "recipient_covered_active_duty", "recipient_employer_asm_ism_reasonable_plus_practicable", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_necessity"], [],
      []) := rfl

#print axioms shardTransport2619
end cd09dfe5d

-- Original draft: clause:sha256:e1e8be84f431c99ab31e93afab83bf4dfe358b0e75f3bc1fe7154581f36d4f70
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c8d82dcb4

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "such_certification", conditions := ["locative_timely_manner", "recipient_head"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "employee",
      "provide", "such_certification",
      ["locative_timely_manner", "recipient_head"], [],
      []) := rfl

#print axioms shardTransport2616
end c8d82dcb4

-- Original draft: clause:sha256:e66375e95989a3d6ecd87b70e6b282bafae7107687d0b7b898cc73973ea2d98e
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace cbe28977e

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_leave_under_subparagraph_a_alt_b", action := "expire", object := "at_the_end_of_the_12_month_period_beginning", conditions := ["actor_qualifier_of_paragraph_1_based_on_the_birth_alt_d4ba1214", "adjunct_date_of_such_birth_alt_placement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "entitlement_toward_leave_under_subparagraph_a_alt_b",
      "expire", "at_the_end_of_the_12_month_period_beginning",
      ["actor_qualifier_of_paragraph_1_based_on_the_birth_alt_d4ba1214", "adjunct_date_of_such_birth_alt_placement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2599
end cbe28977e

-- Original draft: clause:sha256:f3b9a34a01944b3d0dab192a2525d15d3ee370cae7b720b7d9f37a4606a9095d
-- 5 U.S.C. § 6382 (kernel_status=pass)
namespace c081fb4e8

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

def rule : CanonicalRule := { modality := "F", actor := "leave_under_subparagraph_a_alt_b", action := "be_taken", object := "taken", conditions := ["actor_qualifier_of_subsection_a_1", "adjunct_reduced_leave_schedule", "manner_employee_intermittently_alt", "scope_1", "scope_b"], exceptions := ["exception_employee_plus_the_employing_agency_of_the_employee_agree_otherwisem"], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("F", "leave_under_subparagraph_a_alt_b",
      "be_taken", "taken",
      ["actor_qualifier_of_subsection_a_1", "adjunct_reduced_leave_schedule", "manner_employee_intermittently_alt", "scope_1", "scope_b"], ["exception_employee_plus_the_employing_agency_of_the_employee_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport2604
end c081fb4e8

-- Registration of usc:us:5:6382 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6382
