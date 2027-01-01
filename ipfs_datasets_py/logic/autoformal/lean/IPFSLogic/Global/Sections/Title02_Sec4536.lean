-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b8b001834f961df9f1a3fb611dca395bf7cedc6b73c99af34df913bebaf587
-- 2 U.S.C. § 4536 (kernel_status=pass)
namespace c9d3e8115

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_administration", action := "promulgate", object := "such_regulations", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "regulations_the_committee_on_house_administration",
      "promulgate", "such_regulations",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1552
end c9d3e8115

-- Original draft: clause:sha256:279454ea7d086dbe93d4c5454239ed68ded9d6cddf87ab0e71cea99843b04eaf
-- 2 U.S.C. § 4536 (kernel_status=pass)
namespace ce33ce13e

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_cover_student_loan_repayment", action := "establish", object := "program_under", conditions := ["actor_coordination_educational_assistance_plus_professional_development_for_house_employees_e647fab4", "adjunct_behalf_of_an_employee_of_the_office_alt", "adjunct_behalf_of_the_employee_any_student_loan_previously_taken_out", "manner_direct_payment", "manner_employee", "manner_employee_of_the_office_b", "object_qualifier_whichm_an_employing_office_of_the_house_of_representatives_maym_agree_a", "purpose_credentialing_professional_accreditation_professional_licensure_plus_professional_certification_expenses_paid", "purpose_employee_s_educational_plus_professional_development_plus_c", "purpose_expenses_paid", "recipient_make_direct_payments", "recipient_reimburse_an_employee_of_the_office", "recipient_repay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "program_toward_cover_student_loan_repayment",
      "establish", "program_under",
      ["actor_coordination_educational_assistance_plus_professional_development_for_house_employees_e647fab4", "adjunct_behalf_of_an_employee_of_the_office_alt", "adjunct_behalf_of_the_employee_any_student_loan_previously_taken_out", "manner_direct_payment", "manner_employee", "manner_employee_of_the_office_b", "object_qualifier_whichm_an_employing_office_of_the_house_of_representatives_maym_agree_a", "purpose_credentialing_professional_accreditation_professional_licensure_plus_professional_certification_expenses_paid", "purpose_employee_s_educational_plus_professional_development_plus_c", "purpose_expenses_paid", "recipient_make_direct_payments", "recipient_reimburse_an_employee_of_the_office", "recipient_repay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1550
end ce33ce13e

-- Original draft: clause:sha256:30ea66873e0c814a7c7eb0c23f14acd9f48398557f43bb623d19b6352c7de7de
-- 2 U.S.C. § 4536 (kernel_status=pass)
namespace c6f2bd9cc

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

def rule : ConstitutiveRule := { preamble := "Exclusion of members For purposes of this section, a Member of the House of Representatives (including a Delegate or Resident Commissioner to the Congress)", verb := "shall not be considered", complement := "to be an employee of the House of Representatives", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1551 :
    readConstitutive rule = ("Exclusion of members For purposes of this section, a Member of the House of Representatives (including a Delegate or Resident Commissioner to the Congress)", "shall not be considered", "to be an employee of the House of Representatives", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1551
end c6f2bd9cc

-- Original draft: clause:sha256:e2ee8c2bd73daf480f4e06b5a48f7165e3ab7be80568465054459e4407889863
-- 2 U.S.C. § 4536 (kernel_status=pass)
namespace c8c9eff2f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "cross_reference_03870c04d399", "recipient_2ef50141c6ea", "scope_77cabbc309c4", "temporal_c7c242ce9f70"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "cross_reference_03870c04d399", "recipient_2ef50141c6ea", "scope_77cabbc309c4", "temporal_c7c242ce9f70"], [],
      []) := rfl

#print axioms shardTransport1553
end c8c9eff2f

-- Registration of usc:us:2:4536 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4536
