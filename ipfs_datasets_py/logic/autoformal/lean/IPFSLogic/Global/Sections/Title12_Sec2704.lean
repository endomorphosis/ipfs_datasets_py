-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e14f2c64bdddd815659bd19b0cb56c7cb5f8643d59dba2bab08d5cde308467
-- 12 U.S.C. § 2704 (kernel_status=pass)
namespace c71adeff8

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

def rule : CanonicalRule := { modality := "F", actor := "premium_charge_amount_the_secretary_ism_authorized_toward_fix_a_premium_charge_alt_charges", action := "exceed", object := "amount_equivalent", conditions := ["condition_any_loan_alt_advance_of_credit_such_charge_alt_charges", "cross_reference_this_section", "purpose_insurance_granted", "recipient_one_half_of_1_per_centum_per_annum_4e239ce8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("F", "premium_charge_amount_the_secretary_ism_authorized_toward_fix_a_premium_charge_alt_charges",
      "exceed", "amount_equivalent",
      ["condition_any_loan_alt_advance_of_credit_such_charge_alt_charges", "cross_reference_this_section", "purpose_insurance_granted", "recipient_one_half_of_1_per_centum_per_annum_4e239ce8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4961
end c71adeff8

-- Original draft: clause:sha256:6a410752f5e43c7483adbb67925f09bad3f418abc6d22a2db98991763d9e1351
-- 12 U.S.C. § 2704 (kernel_status=pass)
namespace cfd544831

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

def rule : ConstitutiveRule := { preamble := "Any payment for loss made to an insured financial institution under this section", verb := "shall be final", complement := "and incontestable after two years from the date the claim was certified for payment by the Secretary, in the absence of fraud or misrepresentation on the part of such institution unless a demand for repurchase of the obligation shall have been made on behalf of the United States prior to the expiration of such two-year period", scope := [], crossRefs := ["this section"] }

theorem shardTransport4962 :
    readConstitutive rule = ("Any payment for loss made to an insured financial institution under this section", "shall be final", "and incontestable after two years from the date the claim was certified for payment by the Secretary, in the absence of fraud or misrepresentation on the part of such institution unless a demand for repurchase of the obligation shall have been made on behalf of the United States prior to the expiration of such two-year period", [], ["this section"]) := rfl

#print axioms shardTransport4962
end cfd544831

-- Original draft: clause:sha256:80eabc7339ec4551f15c12345af4948682c00f9f3c36bcc56c5c0c7269ff08af
-- 12 U.S.C. § 2704 (kernel_status=pass)
namespace cf1a6f4bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_transfer_toward_any_financial_institution_approved", action := "be_sold", object := "sold", conditions := ["adjunct_955d2f09db9c", "cross_reference_b781d236f8cb", "locative_001c16677bdc", "manner_a9c332336432", "purpose_355d0d0fe12f", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport4963 :
    readRule rule = ("P", "secretary_ism_authorized_toward_transfer_toward_any_financial_institution_approved",
      "be_sold", "sold",
      ["adjunct_955d2f09db9c", "cross_reference_b781d236f8cb", "locative_001c16677bdc", "manner_a9c332336432", "purpose_355d0d0fe12f", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport4963
end cf1a6f4bc

-- Original draft: clause:sha256:914ce8871537e6701d33d50a1b484c70bf6f01977ef5dc9a9203d72c4a2794dd
-- 12 U.S.C. § 2704 (kernel_status=pass)
namespace cd585149c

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

def rule : CanonicalRule := { modality := "P", actor := "institutions_eligible_the_secretary_ism_authorized_upon_such_terms_plus_conditions_asm_the_secretary", action := "prescribe", object := "toward_insure_banks", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_5a9e4c7be75c", "manner_f1605bd70a8a", "object_qualifier_0c7978d9d93b", "object_qualifier_3f05988d9941", "object_qualifier_f6fbf04b9b4f", "purpose_3b1ee3aeb1f4", "purpose_8e6933107f28", "recipient_8db24df4bb4c", "recipient_e1acfbfff81a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("P", "institutions_eligible_the_secretary_ism_authorized_upon_such_terms_plus_conditions_asm_the_secretary",
      "prescribe", "toward_insure_banks",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "manner_5a9e4c7be75c", "manner_f1605bd70a8a", "object_qualifier_0c7978d9d93b", "object_qualifier_3f05988d9941", "object_qualifier_f6fbf04b9b4f", "purpose_3b1ee3aeb1f4", "purpose_8e6933107f28", "recipient_8db24df4bb4c", "recipient_e1acfbfff81a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4960
end cd585149c

-- Original draft: clause:sha256:e78ad5f900df54e08f0ca8fa507d9e9f0fb1526fdd4daf05d1d35e58a00e86ea
-- 12 U.S.C. § 2704 (kernel_status=pass)
namespace cb68ae2bd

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

def rule : CanonicalRule := { modality := "O", actor := "underwriting_guidelines_plus_procedures_the_secretary", action := "establish", object := "underwriting_guidelines_alt_procedures", conditions := ["adjunct_likelihood_thatm_a_mortgagor_will_be_able", "cross_reference_this_section", "purpose_emergency_relief_payments_made_under_based", "purpose_loans_plus_advances_insured", "recipient_allocate_amounts_made_available", "recipient_requirement_under", "recipient_resume_mortgage_payments_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "underwriting_guidelines_plus_procedures_the_secretary",
      "establish", "underwriting_guidelines_alt_procedures",
      ["adjunct_likelihood_thatm_a_mortgagor_will_be_able", "cross_reference_this_section", "purpose_emergency_relief_payments_made_under_based", "purpose_loans_plus_advances_insured", "recipient_allocate_amounts_made_available", "recipient_requirement_under", "recipient_resume_mortgage_payments_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4964
end cb68ae2bd

-- Registration of usc:us:12:2704 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2704
