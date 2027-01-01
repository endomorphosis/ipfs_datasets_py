-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ee37192319a0f062f1552dbd37454259c98dab74b391472e124fc4f842fbce
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c74638b6d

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

def rule : CanonicalRule := { modality := "O", actor := "model_forms_1", action := "jointly", object := "develop_a_model_form", conditions := ["cross_reference_this_section", "locative_general_the_agencies_referred", "locative_in", "object_qualifier_whichm_maym_be_used_at_the_option_of_the_financial_institution", "purpose_provision_of_disclosures", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("O", "model_forms_1",
      "jointly", "develop_a_model_form",
      ["cross_reference_this_section", "locative_general_the_agencies_referred", "locative_in", "object_qualifier_whichm_maym_be_used_at_the_option_of_the_financial_institution", "purpose_provision_of_disclosures", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6955
end c74638b6d

-- Original draft: clause:sha256:137b19cade0df2c99facf0709919e8444b9c51ee427c5dbe5551154a971e2940
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c71984d8b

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this subsection", verb := "shall be construed", complement := "to exempt or otherwise exclude any financial institution that is affiliated or becomes affiliated with a certified public accountant described in paragraph (1) from any provision of this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6954 :
    readConstitutive rule = ("Limitation Nothing in this subsection", "shall be construed", "to exempt or otherwise exclude any financial institution that is affiliated or becomes affiliated with a certified public accountant described in paragraph (1) from any provision of this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6954
end c71984d8b

-- Original draft: clause:sha256:13d379e6dc067f4fcb5bd17cb8b126491923180f8734ae5d07f8493a512e43a5
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c12c7f4b2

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

def rule : ConstitutiveRule := { preamble := "Safe harbor Any financial institution that elects to provide the model form developed by the agencies under this subsection", verb := "shall be deemed", complement := "to be in compliance with the disclosures required under this section", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6958 :
    readConstitutive rule = ("Safe harbor Any financial institution that elects to provide the model form developed by the agencies under this subsection", "shall be deemed", "to be in compliance with the disclosures required under this section", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6958
end c12c7f4b2

-- Original draft: clause:sha256:5cb89babf99ece8e5e7e3dd76957b8fbb06fd808704ab94badfe12e15382b2f6
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c44855c4d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_disclosures_required_by_subsection_a", action := "be_made", object := "in_accordance_with_the_regulations_prescribed_under", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6952 :
    readRule rule = ("O", "regulations_disclosures_required_by_subsection_a",
      "be_made", "in_accordance_with_the_regulations_prescribed_under",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport6952
end c44855c4d

-- Original draft: clause:sha256:5f96d0791d00b22ceaf204e283e2a6829fd2e9e766f7147985435501ea4b37c1
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c41b654b2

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

def rule : EnumeratedObligationRule := { preamble := "Format A model form developed under paragraph (1)", verb := "shall", items := ["(A) be comprehensible to consumers, with a clear format and design", "(B) provide for clear and conspicuous disclosures", "(C) enable consumers easily to identify the sharing practices of a financial institution and to compare privacy practices among financial institutions", "(D) be succinct, and use an easily readable type font"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6956 :
    readEnumerated rule = ("Format A model form developed under paragraph (1)", "shall", ["(A) be comprehensible to consumers, with a clear format and design", "(B) provide for clear and conspicuous disclosures", "(C) enable consumers easily to identify the sharing practices of a financial institution and to compare privacy practices among financial institutions", "(D) be succinct, and use an easily readable type font"], ["(2)"], []) := rfl

#print axioms shardTransport6956
end c41b654b2

-- Original draft: clause:sha256:9b21ef3f2c021e4b08d0ef9314f72593797ad4b5e00917a74fec5c8e31f6c520
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c8b29a833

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

def rule : EnumeratedObligationRule := { preamble := "Information to be included The disclosure required by subsection (a)", verb := "shall include", items := ["(1) the policies and practices of the institution with respect to disclosing nonpublic personal information to nonaffiliated third parties, other than agents of the institution, consistent with , and including— (A) the categories of persons to whom the information is or may be disclosed, other than the persons to whom the information may be provided pursuant to", "(B) the policies and practices of the institution with respect to disclosing of nonpublic personal information of persons who have ceased to be customers of the financial institution", "(2) the categories of nonpublic personal information that are collected by the financial institution", "(3) the policies that the institution maintains to protect the confidentiality and security of nonpublic personal information in accordance with", "(4) the disclosures required, if any, under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6953 :
    readEnumerated rule = ("Information to be included The disclosure required by subsection (a)", "shall include", ["(1) the policies and practices of the institution with respect to disclosing nonpublic personal information to nonaffiliated third parties, other than agents of the institution, consistent with , and including— (A) the categories of persons to whom the information is or may be disclosed, other than the persons to whom the information may be provided pursuant to", "(B) the policies and practices of the institution with respect to disclosing of nonpublic personal information of persons who have ceased to be customers of the financial institution", "(2) the categories of nonpublic personal information that are collected by the financial institution", "(3) the policies that the institution maintains to protect the confidentiality and security of nonpublic personal information in accordance with", "(4) the disclosures required, if any, under"], ["(c)"], []) := rfl

#print axioms shardTransport6953
end c8b29a833

-- Original draft: clause:sha256:b7c8ced5bd0a0b5f0dd072102a4f6ed7d33aeab71287dae1aa5457da48637ba5
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c178668b6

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_model_form_required_toward_be_developed_by_this_subsection", action := "be_issued", object := "in_proposed_form", conditions := ["purpose_public_comment", "scope_3"], exceptions := [], temporal := ["after_october_13_2006", "within_180_days"] }

theorem shardTransport6957 :
    readRule rule = ("O", "timing_a_model_form_required_toward_be_developed_by_this_subsection",
      "be_issued", "in_proposed_form",
      ["purpose_public_comment", "scope_3"], [],
      ["after_october_13_2006", "within_180_days"]) := rfl

#print axioms shardTransport6957
end c178668b6

-- Original draft: clause:sha256:bbcea6b4c9d68c8ca378dad72380f5ed713bf741b234b047de8548b94ff92ec0
-- 15 U.S.C. § 6803 (kernel_status=pass)
namespace c4f2190bc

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

def rule : CanonicalRule := { modality := "F", actor := "provides_nonpublic_personal_information_only", action := "be_required", object := "required", conditions := ["actor_coordination_plus_2_hasm_non_changed_its_policies_plus_practices", "adjunct_any_criteria_described", "adjunct_policies_plus_practices_thatm_werem_disclosed", "adjunct_regard", "cross_reference_this_section", "locative_most_recent_disclosure_sent", "locative_paragraph_1_alt_2", "manner_provisions_of_subsection_b_2_alt_e_of_alt_regulations_prescribed_under", "manner_this_section", "recipient_comply", "recipient_consumers", "recipient_disclosing_nonpublic_personal_information", "recipient_provide_an_annual_disclosure", "scope_1", "scope_exception_toward_annual_notice_requirement_a_financial_institution_thatm", "scope_f"], exceptions := [], temporal := ["until_such_time_asm_the_financial_institution_fails"] }

theorem shardTransport6959 :
    readRule rule = ("F", "provides_nonpublic_personal_information_only",
      "be_required", "required",
      ["actor_coordination_plus_2_hasm_non_changed_its_policies_plus_practices", "adjunct_any_criteria_described", "adjunct_policies_plus_practices_thatm_werem_disclosed", "adjunct_regard", "cross_reference_this_section", "locative_most_recent_disclosure_sent", "locative_paragraph_1_alt_2", "manner_provisions_of_subsection_b_2_alt_e_of_alt_regulations_prescribed_under", "manner_this_section", "recipient_comply", "recipient_consumers", "recipient_disclosing_nonpublic_personal_information", "recipient_provide_an_annual_disclosure", "scope_1", "scope_exception_toward_annual_notice_requirement_a_financial_institution_thatm", "scope_f"], [],
      ["until_such_time_asm_the_financial_institution_fails"]) := rfl

#print axioms shardTransport6959
end c4f2190bc

-- Registration of usc:us:15:6803 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6803
