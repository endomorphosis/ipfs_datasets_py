-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e2526e17ea90e8d92d80dbdc52359952650993259cd977a22125adbb759d6b
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace c07324ae0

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

def rule : CanonicalRule := { modality := "P", actor := "certification_a_issuance_an_employer", action := "require", object := "claim", conditions := ["condition_48d80e8c784f", "locative_4cb3d355b8c0", "locative_4fcb3b1ae720", "locative_582967534d0f", "locative_c29408638e42", "manner_1e5633d22703", "manner_48f4234f18aa", "manner_c35c300de9cd", "manner_c9c6a66df142", "manner_d9ec0824f302", "object_qualifier_0acde762891a", "purpose_10c22bcf4c76", "recipient_40cecd08a838", "recipient_cd877cffb403", "recipient_ebd4b035d8bb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("P", "certification_a_issuance_an_employer",
      "require", "claim",
      ["condition_48d80e8c784f", "locative_4cb3d355b8c0", "locative_4fcb3b1ae720", "locative_582967534d0f", "locative_c29408638e42", "manner_1e5633d22703", "manner_48f4234f18aa", "manner_c35c300de9cd", "manner_c9c6a66df142", "manner_d9ec0824f302", "object_qualifier_0acde762891a", "purpose_10c22bcf4c76", "recipient_40cecd08a838", "recipient_cd877cffb403", "recipient_ebd4b035d8bb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2234
end c07324ae0

-- Original draft: clause:sha256:0aaecbf2937ae6c95b66d83adfdf941ff589fc8f1f55f8afd7ae0647dab7241f
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace c5393c4a1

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit an employer from requiring an employee on leave under to report periodically to the employer on the status and intention of the employee to return to work", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport2231 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to prohibit an employer from requiring an employee on leave under to report periodically to the employer on the status and intention of the employee to return to work", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport2231
end c5393c4a1

-- Original draft: clause:sha256:404285bfa4d33b582847725f6bb0a67a40acb657969b2cdbb93cb500c6625de2
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace ca3d36d06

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_concerning_certain_highly_compensated_employees_1_denial", action := "deny", object := "restoration", conditions := ["actor_qualifier_of_restoration_an_employer", "adjunct_such_basis_at_the_time_the_employer_determines_c8324d12", "condition_a_such_denial_ism_necessary", "condition_a_such_denial_ism_necessary_toward_prevent_substantial_e6841959", "cross_reference_a", "locative_any_case", "locative_paragraph_2", "locative_whichm_the_leave_hasm_commenced_the_employee_elects_non", "recipient_any_eligible_employee_described", "recipient_deny_restoration", "recipient_employment", "recipient_operations_of_the_employer_b_the_employer_notifies_9eb15588", "recipient_prevent_substantial_plus_grievous_economic_injury", "recipient_return", "scope_b"], exceptions := [], temporal := ["after_receiving_such_notice"] }

theorem shardTransport2232 :
    readRule rule = ("P", "exemption_concerning_certain_highly_compensated_employees_1_denial",
      "deny", "restoration",
      ["actor_qualifier_of_restoration_an_employer", "adjunct_such_basis_at_the_time_the_employer_determines_c8324d12", "condition_a_such_denial_ism_necessary", "condition_a_such_denial_ism_necessary_toward_prevent_substantial_e6841959", "cross_reference_a", "locative_any_case", "locative_paragraph_2", "locative_whichm_the_leave_hasm_commenced_the_employee_elects_non", "recipient_any_eligible_employee_described", "recipient_deny_restoration", "recipient_employment", "recipient_operations_of_the_employer_b_the_employer_notifies_9eb15588", "recipient_prevent_substantial_plus_grievous_economic_injury", "recipient_return", "scope_b"], [],
      ["after_receiving_such_notice"]) := rfl

#print axioms shardTransport2232
end ca3d36d06

-- Original draft: clause:sha256:573a200038eca601c574a9b329db79cdb30be8ced55eed0b8440be2e04af6122
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace cbb8b9933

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_toward_position_1", action := "be_entitled", object := "on_return", conditions := ["actor_qualifier_whomarker_takes_leave_under_for_the_intended_purpose_of_the_leave", "adjunct_equivalent_employment_benefits_pay_plus_other_terms_plus_conditions_of_employment", "adjunct_such_leave_a", "condition_leave_commenced", "condition_leave_commenced_alt_b", "locative_general", "locative_subsection_b_any_eligible_employee", "manner_employee", "manner_employer", "recipient_be_restored", "recipient_equivalent_position", "recipient_position_of_employment_held", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2228 :
    readRule rule = ("O", "restoration_toward_position_1",
      "be_entitled", "on_return",
      ["actor_qualifier_whomarker_takes_leave_under_for_the_intended_purpose_of_the_leave", "adjunct_equivalent_employment_benefits_pay_plus_other_terms_plus_conditions_of_employment", "adjunct_such_leave_a", "condition_leave_commenced", "condition_leave_commenced_alt_b", "locative_general", "locative_subsection_b_any_eligible_employee", "manner_employee", "manner_employer", "recipient_be_restored", "recipient_equivalent_position", "recipient_position_of_employment_held", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2228
end cbb8b9933

-- Original draft: clause:sha256:82caf4524ee59c2b4ade1b722c29d7861bcf270e6f2966464928b43a6192d8e0
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace cd6f5ca32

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

def rule : CanonicalRule := { modality := "O", actor := "copy_the_employee", action := "provide", object := "in_a_timely_manner_a_copy_of_such_certification", conditions := ["recipient_employer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "copy_the_employee",
      "provide", "in_a_timely_manner_a_copy_of_such_certification",
      ["recipient_employer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2235
end cd6f5ca32

-- Original draft: clause:sha256:9a1d0be033b23e9524f4542f3f86c49936275157769a82ff502c617499da0994
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace c3e835fa8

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

def rule : CanonicalRule := { modality := "O", actor := "leave_due_toward_serious_health_condition", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_3d75a3832352", "actor_qualifier_b6b5a904f13c", "adjunct_8bb6d30f77be", "condition_377ed06cf922", "condition_620bcc14e8a2", "object_qualifier_51d1ffc21a6a", "purpose_20a658ec1679", "recipient_e1cfcf1047e4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "leave_due_toward_serious_health_condition",
      "be_sufficient", "sufficient",
      ["actor_qualifier_3d75a3832352", "actor_qualifier_b6b5a904f13c", "adjunct_8bb6d30f77be", "condition_377ed06cf922", "condition_620bcc14e8a2", "object_qualifier_51d1ffc21a6a", "purpose_20a658ec1679", "recipient_e1cfcf1047e4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2236
end c3e835fa8

-- Original draft: clause:sha256:b2b720a1d148f52f7af9a951fe75043630506ba4d3d6b2d0b4728871b68d1cd8
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace cc5d55615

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

def rule : CanonicalRule := { modality := "F", actor := "loss", action := "result", object := "in_the_loss_of_any_employment_benefit_accrued_prior", conditions := ["actor_qualifier_of_benefits_the_taking_of_leave_under", "adjunct_whichm_the_leave_commenced", "recipient_date", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("F", "loss",
      "result", "in_the_loss_of_any_employment_benefit_accrued_prior",
      ["actor_qualifier_of_benefits_the_taking_of_leave_under", "adjunct_whichm_the_leave_commenced", "recipient_date", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2229
end cc5d55615

-- Original draft: clause:sha256:b5a6248f76a540e24c18c166fd99e11c6f2c54700ee5e3d05625d6d65c56951c
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace c3d2406bf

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_return", action := "recover", object := "premium", conditions := ["adjunct_81ce4a35d517", "adjunct_aee53bcf4e5f", "condition_99a48caef6d6", "condition_d20448738c59", "object_qualifier_6dd3f55827e1", "purpose_666572018870", "purpose_e6dd233dfbd6", "purpose_ed6f37158f3f", "recipient_1ce1c69da06f", "recipient_4f4853645ef1", "recipient_cd877cffb403", "recipient_f0f126c37cca", "scope_0e77e68ba547"], exceptions := ["exception_e8f6022450a0"], temporal := ["after_the_period_of_leave", "during_any_period_of_unpaid_leave_under"] }

theorem shardTransport2233 :
    readRule rule = ("P", "failure_toward_return",
      "recover", "premium",
      ["adjunct_81ce4a35d517", "adjunct_aee53bcf4e5f", "condition_99a48caef6d6", "condition_d20448738c59", "object_qualifier_6dd3f55827e1", "purpose_666572018870", "purpose_e6dd233dfbd6", "purpose_ed6f37158f3f", "recipient_1ce1c69da06f", "recipient_4f4853645ef1", "recipient_cd877cffb403", "recipient_f0f126c37cca", "scope_0e77e68ba547"], ["exception_e8f6022450a0"],
      ["after_the_period_of_leave", "during_any_period_of_unpaid_leave_under"]) := rfl

#print axioms shardTransport2233
end c3d2406bf

-- Original draft: clause:sha256:fd26a842f9568a3f8f7bec98f5bbf89e26533ee2bd8f8555ae9d428cdfbfec54
-- 29 U.S.C. § 2614 (kernel_status=pass)
namespace cfb56878c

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

def rule : ConstitutiveRule := { preamble := "Limitations Nothing in this section", verb := "shall be construed", complement := "to entitle any restored employee to— (A) the accrual of any seniority or employment benefits during any period of leave; or (B) any right, benefit, or position of employment other than any right, benefit, or position to which the employee would have been entitled had the employee not taken the leave", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2230 :
    readConstitutive rule = ("Limitations Nothing in this section", "shall be construed", "to entitle any restored employee to— (A) the accrual of any seniority or employment benefits during any period of leave; or (B) any right, benefit, or position of employment other than any right, benefit, or position to which the employee would have been entitled had the employee not taken the leave", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2230
end cfb56878c

-- Registration of usc:us:29:2614 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2614
