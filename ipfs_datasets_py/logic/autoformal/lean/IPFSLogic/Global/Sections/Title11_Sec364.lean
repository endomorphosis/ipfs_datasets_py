-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2760b6ccf00364a74a7a707686440ae11d3bdb537f5662d5e953b156affb8e41
-- 11 U.S.C. § 364 (kernel_status=pass)
namespace c5f26519a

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

def rule : ConstitutiveRule := { preamble := "Except with respect to an entity that is an underwriter as defined in , section 5 of the Securities Act of 1933, the Trust Indenture Act of 1939, and any State or local law requiring registration for offer or sale of a security or registration or licensing of an issuer of, underwriter of, or broker or dealer in, a security", verb := "does not apply", complement := "to the offer or sale under this section of a security that is not an equity security", scope := ["(f)"], crossRefs := ["section 5", "this section"] }

theorem shardTransport551 :
    readConstitutive rule = ("Except with respect to an entity that is an underwriter as defined in , section 5 of the Securities Act of 1933, the Trust Indenture Act of 1939, and any State or local law requiring registration for offer or sale of a security or registration or licensing of an issuer of, underwriter of, or broker or dealer in, a security", "does not apply", "to the offer or sale under this section of a security that is not an equity security", ["(f)"], ["section 5", "this section"]) := rfl

#print axioms shardTransport551
end c5f26519a

-- Original draft: clause:sha256:4933bab078f9e02bd73b626cf74d4fb23279f1286f2260cd3f5824a8d9605073
-- 11 U.S.C. § 364 (kernel_status=pass)
namespace ce72309c3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "trustee", conditions := ["cross_reference_this_section", "recipient_incur_unsecured_debt", "recipient_obtain_unsecured_credit_alt", "scope_b"], exceptions := ["exception_other_thanm"], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport548 :
    readRule rule = ("P", "court",
      "authorize", "trustee",
      ["cross_reference_this_section", "recipient_incur_unsecured_debt", "recipient_obtain_unsecured_credit_alt", "scope_b"], ["exception_other_thanm"],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport548
end ce72309c3

-- Original draft: clause:sha256:74174f9ae1c3add0c0ad269965e6413992c3e4475a4243151455e164f59965ec
-- 11 U.S.C. § 364 (kernel_status=pass)
namespace c87dedd99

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "obtaining_of_credit_alt_the_incurring_of_debt_secured", conditions := ["adjunct_property_of_the_estate", "adjunct_property_of_the_estate_thatm_ism", "adjunct_whichm_such_senior_alt_equal_lien_ism_proposed", "condition_a_the_trustee_ism_unable", "condition_a_the_trustee_ism_unable_toward_obtain_such_credit_otherwisem", "condition_lien_only", "manner_senior_alt_equal_lien", "recipient_be_granted", "recipient_obtain_such_credit_otherwisem_plus_b_there_ism_35a1140c", "scope_1", "scope_d"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport550 :
    readRule rule = ("P", "court",
      "authorize", "obtaining_of_credit_alt_the_incurring_of_debt_secured",
      ["adjunct_property_of_the_estate", "adjunct_property_of_the_estate_thatm_ism", "adjunct_whichm_such_senior_alt_equal_lien_ism_proposed", "condition_a_the_trustee_ism_unable", "condition_a_the_trustee_ism_unable_toward_obtain_such_credit_otherwisem", "condition_lien_only", "manner_senior_alt_equal_lien", "recipient_be_granted", "recipient_obtain_such_credit_otherwisem_plus_b_there_ism_35a1140c", "scope_1", "scope_d"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport550
end c87dedd99

-- Original draft: clause:sha256:84ad40c3f01f9a68d907af93bd5d1dbbd6328d0780bbda114ce743c54b0b736d
-- 11 U.S.C. § 364 (kernel_status=pass)
namespace cb1c06472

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "authorize", object := "obtaining_of_credit_alt_the_incurring_of_debt_1", conditions := ["adjunct_priority_over_any_alt_all_administrative_expenses_of_the_kind_specified", "adjunct_property_of_the_estate_thatm_ism", "adjunct_property_of_the_estate_thatm_ism_non_otherwisem", "condition_lien", "condition_lien_alt_3_secured", "condition_trustee_ism_unable_toward_obtain_unsecured_credit_allowable_fc49fac6", "locative_section_503_b_alt_507_b_of_this_title_2_secured", "manner_junior_lien", "manner_lien", "scope_c"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport549 :
    readRule rule = ("P", "court",
      "authorize", "obtaining_of_credit_alt_the_incurring_of_debt_1",
      ["adjunct_priority_over_any_alt_all_administrative_expenses_of_the_kind_specified", "adjunct_property_of_the_estate_thatm_ism", "adjunct_property_of_the_estate_thatm_ism_non_otherwisem", "condition_lien", "condition_lien_alt_3_secured", "condition_trustee_ism_unable_toward_obtain_unsecured_credit_allowable_fc49fac6", "locative_section_503_b_alt_507_b_of_this_title_2_secured", "manner_junior_lien", "manner_lien", "scope_c"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport549
end cb1c06472

-- Original draft: clause:sha256:a5b56e4c877094a96d72be916cd0d3b5581796677882179843d2b735d6d2b32a
-- 11 U.S.C. § 364 (kernel_status=pass)
namespace c0b4be292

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "obtain", object := "unsecured_credit_plus_incur_unsecured_debt", conditions := ["condition_cond_the_trustee_ism_authorized_toward_operate_the_business_of_the_debtor", "condition_trustee_ism_authorized_toward_operate_the_business_of_1dfa01ba", "cross_reference_section_721", "locative_ordinary_course_of_business_allowable_under_asm_an_administrative_expense", "scope_a"], exceptions := ["exception_court_orders_otherwisem"], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "trustee",
      "obtain", "unsecured_credit_plus_incur_unsecured_debt",
      ["condition_cond_the_trustee_ism_authorized_toward_operate_the_business_of_the_debtor", "condition_trustee_ism_authorized_toward_operate_the_business_of_1dfa01ba", "cross_reference_section_721", "locative_ordinary_course_of_business_allowable_under_asm_an_administrative_expense", "scope_a"], ["exception_court_orders_otherwisem"],
      []) := rfl

#print axioms shardTransport547
end c0b4be292

-- Registration of usc:us:11:364 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec364
