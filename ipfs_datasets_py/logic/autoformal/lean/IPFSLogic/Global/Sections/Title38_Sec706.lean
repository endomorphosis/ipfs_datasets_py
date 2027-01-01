-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21756748b10c07e891d6330f71a69d8c7696554208e117ecf9544803cb727f60
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace ca9770240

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "student_loan_pursuant", conditions := ["condition_subject_toward_the_provisions_of_this_subsection", "recipient_toward", "scope_1", "scope_e", "scope_student_loan_repayments"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("P", "secretary",
      "repay", "student_loan_pursuant",
      ["condition_subject_toward_the_provisions_of_this_subsection", "recipient_toward", "scope_1", "scope_e", "scope_student_loan_repayments"], [],
      []) := rfl

#print axioms shardTransport3773
end ca9770240

-- Original draft: clause:sha256:5b02fad72eb9df995cf1f66860ce3e395c116251516f3ddcbc5928d2aeac14ed
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace cce2b219c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fix", object := "rate_of_pay", conditions := ["cross_reference_this_subsection", "locative_excess_of_the_limitation_set_forth", "manner_section_5377_d_2_of_such_title", "purpose_critical_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3779 :
    readRule rule = ("P", "secretary",
      "fix", "rate_of_pay",
      ["cross_reference_this_subsection", "locative_excess_of_the_limitation_set_forth", "manner_section_5377_d_2_of_such_title", "purpose_critical_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3779
end cce2b219c

-- Original draft: clause:sha256:62347bcc0c0e6a10e65148c90dd61541a4b07e923e2d7394e379a2ee3274807d
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace cb108e58b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["locative_in", "purpose_employee_alt_a_payment", "scope_j", "scope_waiver_of_limitations_on_certain_payments_under_pay_comparability_system"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["locative_in", "purpose_employee_alt_a_payment", "scope_j", "scope_waiver_of_limitations_on_certain_payments_under_pay_comparability_system"], [],
      []) := rfl

#print axioms shardTransport3783
end cb108e58b

-- Original draft: clause:sha256:81b34ef38a3f92fefe4e94ea909bda3eb025b7fc6e761893ad0fd8ecf1d9cdad
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c0029ab80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "exercise_of_authority", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_200_positions_at_any_time", "recipient_up", "scope_4"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("P", "secretary",
      "authorize", "exercise_of_authority",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_200_positions_at_any_time", "recipient_up", "scope_4"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3781
end c0029ab80

-- Original draft: clause:sha256:8ba022343639837682aa5f27ecb0f607a283fdf8d20ce933c45d08b0a6cdb3ee
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c7700ad83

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "expedite", object := "hiring", conditions := ["adjunct_regard", "condition_paragraph_2_of_this_subsection_the_secretary", "manner_office_of_personnel_management", "purpose_administration_of_such_subsection", "purpose_college_graduates_under", "recipient_subsection_e_of_such_section_alt_any_regulations_prescribed", "scope_expedited_hiring_authority_for_college_graduates_competitive_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("P", "1",
      "expedite", "hiring",
      ["adjunct_regard", "condition_paragraph_2_of_this_subsection_the_secretary", "manner_office_of_personnel_management", "purpose_administration_of_such_subsection", "purpose_college_graduates_under", "recipient_subsection_e_of_such_section_alt_any_regulations_prescribed", "scope_expedited_hiring_authority_for_college_graduates_competitive_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3776
end c7700ad83

-- Original draft: clause:sha256:ba694e69fcec3afb284e0abda0373b7249e7e1e868c431f1fcd12c37da9f0aac
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c5efc7b0b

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

def rule : CanonicalRule := { modality := "F", actor := "basic_pay", action := "be_fixed", object := "fixed", conditions := ["cross_reference_this_subsection", "purpose_vice_president_of_the_united_states_established_under", "scope_3"], exceptions := ["exception_upon_written_approval_of_the_president"], temporal := [] }

theorem shardTransport3780 :
    readRule rule = ("F", "basic_pay",
      "be_fixed", "fixed",
      ["cross_reference_this_subsection", "purpose_vice_president_of_the_united_states_established_under", "scope_3"], ["exception_upon_written_approval_of_the_president"],
      []) := rfl

#print axioms shardTransport3780
end c5efc7b0b

-- Original draft: clause:sha256:ce06c139143bcf016010ffb26ef36976bc1195aa1913e3386b69a08559a453d7
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c22ea9193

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "rate", conditions := ["purpose_5f2252e1774e", "scope_0a22db01ae4e", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("P", "secretary",
      "establish", "rate",
      ["purpose_5f2252e1774e", "scope_0a22db01ae4e", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3782
end c22ea9193

-- Original draft: clause:sha256:da2db37cc13514dec70f318e05feb9d3b8fd789cf4e9cfc553f544a29e8b940d
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c2a7a80ca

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_any_employee", "condition_such_terms_limitations_alt_conditions", "cross_reference_this_subsection", "locative_any_calendar_year_alt_b_a_total_of_100_000", "manner_secretary", "manner_secretary_plus_the_employee_concerned", "object_qualifier_asm_maym_be_mutually_agreed", "purpose_any_employee", "recipient_toward", "scope_3"], exceptions := ["exception_amount_paid"], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_any_employee", "condition_such_terms_limitations_alt_conditions", "cross_reference_this_subsection", "locative_any_calendar_year_alt_b_a_total_of_100_000", "manner_secretary", "manner_secretary_plus_the_employee_concerned", "object_qualifier_asm_maym_be_mutually_agreed", "purpose_any_employee", "recipient_toward", "scope_3"], ["exception_amount_paid"],
      []) := rfl

#print axioms shardTransport3775
end c2a7a80ca

-- Original draft: clause:sha256:ebeb28c4f50fcd621470f838630b918af936af14b0e6178a03dfe1623ec83b31
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c13711408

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of such section", verb := "shall not apply", complement := "to payment under this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3774 :
    readConstitutive rule = ("Paragraph (2) of such section", "shall not apply", "to payment under this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3774
end c13711408

-- Original draft: clause:sha256:ef9f3f7fdb2c57b82f7b548e6487f9b8e820f53aba86477379d2c8e2793e5141
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace c58b2b014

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "expedite", object := "hiring_of_post_secondary_students_under", conditions := ["adjunct_regard", "condition_paragraph_2_of_this_subsection_the_secretary", "manner_office_of_personnel_management", "purpose_administration_of_such_subsection", "recipient_subsection_d_of_such_section_alt_any_regulations_prescribed", "scope_expedited_hiring_authority_for_post_secondary_students_competitive_service", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("P", "1",
      "expedite", "hiring_of_post_secondary_students_under",
      ["adjunct_regard", "condition_paragraph_2_of_this_subsection_the_secretary", "manner_office_of_personnel_management", "purpose_administration_of_such_subsection", "recipient_subsection_d_of_such_section_alt_any_regulations_prescribed", "scope_expedited_hiring_authority_for_post_secondary_students_competitive_service", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3777
end c58b2b014

-- Original draft: clause:sha256:fed8ff520f19f208968d2c8f1c01d2008a998247d32d14ec847dea43456f44c3
-- 38 U.S.C. § 706 (kernel_status=pass)
namespace cdd073f4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "fixing_of_the_rate_of_pay", conditions := ["adjunct_authorities_plus_requirements_of_thatm_apply", "condition_subject_toward_the_provisions_of_this_subsection", "locative_department_consistent", "purpose_critical_position", "recipient_office_of_personnel_management", "scope_1", "scope_h", "scope_pay_authority_for_critical_positions"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("P", "secretary",
      "authorize", "fixing_of_the_rate_of_pay",
      ["adjunct_authorities_plus_requirements_of_thatm_apply", "condition_subject_toward_the_provisions_of_this_subsection", "locative_department_consistent", "purpose_critical_position", "recipient_office_of_personnel_management", "scope_1", "scope_h", "scope_pay_authority_for_critical_positions"], [],
      []) := rfl

#print axioms shardTransport3778
end cdd073f4b

-- Registration of usc:us:38:706 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec706
