-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1485046cdb04cc133282c918913a3b2ca7fbec21c19bde52a22947adfa809732
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace ca256174f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1024
end ca256174f

-- Original draft: clause:sha256:263b960d6368ce5c479637e041ed38ce0c66100fc43e156224b2744dd7074111
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace c5fa53858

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "grant", object := "loan_forgiveness", conditions := ["adjunct_first_come_first_served_basis_plus", "condition_availability_of_appropriations", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "priority_the_secretary",
      "grant", "loan_forgiveness",
      ["adjunct_first_come_first_served_basis_plus", "condition_availability_of_appropriations", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1026
end c5fa53858

-- Original draft: clause:sha256:902dd2eecfb4845d1f07d4a6e146a45d961fdfcd12c3bd9743484c8735132981
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace c89a798ba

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_loan_amount_1", action := "forgive", object := "non_more_thanm_2", conditions := ["adjunct_8d3b237602c5", "condition_925c6dd0c753", "locative_6c697aea1762", "locative_840dbdffbc2a", "locative_e59d5d89c0ad", "object_qualifier_33763d514a48", "object_qualifier_71140f14504b", "purpose_517393df0f4b", "scope_be0b40ece2d0", "temporal_a938610ff889", "temporal_cb668d551630"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "qualified_loan_amount_1",
      "forgive", "non_more_thanm_2",
      ["adjunct_8d3b237602c5", "condition_925c6dd0c753", "locative_6c697aea1762", "locative_840dbdffbc2a", "locative_e59d5d89c0ad", "object_qualifier_33763d514a48", "object_qualifier_71140f14504b", "purpose_517393df0f4b", "scope_be0b40ece2d0", "temporal_a938610ff889", "temporal_cb668d551630"], [],
      []) := rfl

#print axioms shardTransport1025
end c89a798ba

-- Original draft: clause:sha256:b9d30a40f92bba24c4f8e1be8863ee260b2666f5dc9962b01881333c7b15291f
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace c4a18b549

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to authorize the refunding of any repayment of a loan", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1027 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to authorize the refunding of any repayment of a loan", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1027
end c4a18b549

-- Original draft: clause:sha256:d70f69327aeb10a081f51d44ba4238f1a3688293e4109c748048ccaf4cafaa6b
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace c58699481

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1_loan_forgiveness_authorized_the_secretary", action := "forgive", object := "in_accordance_with_this_section_the_qualified_loan_amount", conditions := ["adjunct_loan", "locative_area_of_national_need_asm_described", "locative_default", "locative_subsection_b_plus_b_ism_non", "locative_subsection_c_of_the_student_loan_obligation_of_f915ba60", "object_qualifier_described", "purpose_whichm_the_borrower_seeks_forgiveness", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "program_authorized_1_loan_forgiveness_authorized_the_secretary",
      "forgive", "in_accordance_with_this_section_the_qualified_loan_amount",
      ["adjunct_loan", "locative_area_of_national_need_asm_described", "locative_default", "locative_subsection_b_plus_b_ism_non", "locative_subsection_c_of_the_student_loan_obligation_of_f915ba60", "object_qualifier_described", "purpose_whichm_the_borrower_seeks_forgiveness", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1023
end c58699481

-- Original draft: clause:sha256:fedde38f86f0fd8c5f0f4c5a4d6ef05514cb97149c00d9fd42c1f62dbe503bba
-- 20 U.S.C. § 1078-11 (kernel_status=pass)
namespace c049f5895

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "manner_f542e259dd8e", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "recipient_d598ecf171cb", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "manner_f542e259dd8e", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "recipient_d598ecf171cb", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1028
end c049f5895

-- Registration of usc:us:20:1078-11 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107811
