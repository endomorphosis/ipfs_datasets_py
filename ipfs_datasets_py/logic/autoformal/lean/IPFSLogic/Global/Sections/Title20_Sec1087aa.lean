-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:361ebcddb3a772942a9745bf123c9d39d876a75c160a36d28ef755b9d16f3149
-- 20 U.S.C. § 1087aa (kernel_status=pass)
namespace ccf95c87b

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "continue", object := "making_loans_under_this_part", conditions := ["adjunct_respect", "adjunct_september_30_2016", "adjunct_student_loan_fund_established_under_this_part", "manner_institution", "purpose_academic_program_at_such_institution", "purpose_certain_graduate_borrowers", "recipient_continue_alt_complete_such_academic_program", "recipient_eligible_graduate_student_whomarker_hasm_received_a_loan_d874281b", "recipient_enable_the_student", "recipient_october_1_2015_an_institution_of_higher_education_7ba518fe", "recipient_student", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "loans",
      "continue", "making_loans_under_this_part",
      ["adjunct_respect", "adjunct_september_30_2016", "adjunct_student_loan_fund_established_under_this_part", "manner_institution", "purpose_academic_program_at_such_institution", "purpose_certain_graduate_borrowers", "recipient_continue_alt_complete_such_academic_program", "recipient_eligible_graduate_student_whomarker_hasm_received_a_loan_d874281b", "recipient_enable_the_student", "recipient_october_1_2015_an_institution_of_higher_education_7ba518fe", "recipient_student", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1546
end ccf95c87b

-- Original draft: clause:sha256:53a182e2c0049097d2b3d0eb40d9aaa1b731c43e433a5def10f75764c41eb1a8
-- 20 U.S.C. § 1087aa (kernel_status=pass)
namespace c0a25d243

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "make", object := "loan_under_this_part", conditions := ["adjunct_date_of_disbursement_of_a_loan_made_under_9a27c36a", "adjunct_loan_made_under_this_part", "adjunct_september_30_2017_an_institution_of_higher_education", "adjunct_student_loan_fund_established_under_this_part", "condition_institution_hasm_awarded_all_federal_direct_stafford_loans_0bbcf7fd", "condition_institution_hasm_awarded_all_federal_direct_stafford_loans_asm_referenced_under", "manner_institution_but_only", "purpose_current_undergraduate_federal_perkins_loan_borrowers", "purpose_whichm_such_undergraduate_student_ism_eligible", "recipient_eligible_undergraduate_student_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "loans",
      "make", "loan_under_this_part",
      ["adjunct_date_of_disbursement_of_a_loan_made_under_9a27c36a", "adjunct_loan_made_under_this_part", "adjunct_september_30_2017_an_institution_of_higher_education", "adjunct_student_loan_fund_established_under_this_part", "condition_institution_hasm_awarded_all_federal_direct_stafford_loans_0bbcf7fd", "condition_institution_hasm_awarded_all_federal_direct_stafford_loans_asm_referenced_under", "manner_institution_but_only", "purpose_current_undergraduate_federal_perkins_loan_borrowers", "purpose_whichm_such_undergraduate_student_ism_eligible", "recipient_eligible_undergraduate_student_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1545
end c0a25d243

-- Original draft: clause:sha256:5eefd18e142bbaa4b395dad72e9a6648246bef6d9c6bf0d99004482c621ab88e
-- 20 U.S.C. § 1087aa (kernel_status=pass)
namespace c2a57491e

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

def rule : CanonicalRule := { modality := "F", actor := "additional_loans_an_institution", action := "make", object := "loans_under_this_part", conditions := ["actor_qualifier_of_higher_education", "scope_2"], exceptions := [], temporal := ["after_september_30_2017"] }

theorem shardTransport1547 :
    readRule rule = ("F", "additional_loans_an_institution",
      "make", "loans_under_this_part",
      ["actor_qualifier_of_higher_education", "scope_2"], [],
      ["after_september_30_2017"]) := rfl

#print axioms shardTransport1547
end c2a57491e

-- Original draft: clause:sha256:88d1362d643a717c20ecb2c9dd7f6bb2455f82474a71275d3ed90ea4834593a1
-- 20 U.S.C. § 1087aa (kernel_status=pass)
namespace c7c4df4ab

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_make_loans_1", action := "make", object := "loan_under_this_part", conditions := ["adjunct_date_of_disbursement_of_a_loan_made_under_bf7518e0", "adjunct_loan_made_under_this_part", "adjunct_september_30_2017_an_institution_of_higher_education", "adjunct_student_loan_fund_established_under_this_part", "condition_institution_hasm_awarded_all_federal_direct_loans", "condition_institution_hasm_awarded_all_federal_direct_loans_asm_d0100bdc", "locative_general_a_loans", "manner_institution_but_only", "purpose_new_undergraduate_federal_perkins_loan_borrowers", "purpose_whichm_such_undergraduate_student_ism_eligible", "recipient_eligible_undergraduate_student_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("P", "authority_toward_make_loans_1",
      "make", "loan_under_this_part",
      ["adjunct_date_of_disbursement_of_a_loan_made_under_bf7518e0", "adjunct_loan_made_under_this_part", "adjunct_september_30_2017_an_institution_of_higher_education", "adjunct_student_loan_fund_established_under_this_part", "condition_institution_hasm_awarded_all_federal_direct_loans", "condition_institution_hasm_awarded_all_federal_direct_loans_asm_d0100bdc", "locative_general_a_loans", "manner_institution_but_only", "purpose_new_undergraduate_federal_perkins_loan_borrowers", "purpose_whichm_such_undergraduate_student_ism_eligible", "recipient_eligible_undergraduate_student_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1544
end c7c4df4ab

-- Original draft: clause:sha256:b25e091940980cd68c01017d26e1179004c8ebe0c3762be564bee71b80a39ecc
-- 20 U.S.C. § 1087aa (kernel_status=pass)
namespace cf4d6005c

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

def rule : CanonicalRule := { modality := "O", actor := "program_authority_the_secretary", action := "carry", object := "out_a_program_assisting", conditions := ["locative_maintenance_of_funds_at_institutions_of_higher_education", "locative_need", "locative_programs_of_study_abroad_approved", "locative_such_institutions_alt_while_engaged", "manner_such_institutions", "purpose_credit", "purpose_making_of_loans", "recipient_pursue_their_courses_of_study", "recipient_undergraduate_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "program_authority_the_secretary",
      "carry", "out_a_program_assisting",
      ["locative_maintenance_of_funds_at_institutions_of_higher_education", "locative_need", "locative_programs_of_study_abroad_approved", "locative_such_institutions_alt_while_engaged", "manner_such_institutions", "purpose_credit", "purpose_making_of_loans", "recipient_pursue_their_courses_of_study", "recipient_undergraduate_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1543
end cf4d6005c

-- Registration of usc:us:20:1087aa is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087aa
