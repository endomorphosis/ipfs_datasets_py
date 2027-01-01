-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0870acc1009ddd00da395aa1cc2845086e0e85f62f959c66aaa4bea7d29ed008
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace ccb6cad3d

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_insurance_rights_the_rights_of_an_eligible_f30847f5", "condition_regulation", "cross_reference_this_section", "locative_business_of_purchasing_student_loans_alt_2_the_student_loan_marketing_association", "manner_secretary_only", "manner_such_lender", "recipient_1_another_eligible_lender_including_a_public_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23540 :
    readRule rule = ("P", "assignment",
      "be_assigned", "assigned",
      ["actor_qualifier_of_insurance_rights_the_rights_of_an_eligible_f30847f5", "condition_regulation", "cross_reference_this_section", "locative_business_of_purchasing_student_loans_alt_2_the_student_loan_marketing_association", "manner_secretary_only", "manner_such_lender", "recipient_1_another_eligible_lender_including_a_public_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23540
end ccb6cad3d

-- Original draft: clause:sha256:247f904447740281839732e043c9c7459a169047a3b2ffc2837b52a4b5943898
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c97556eec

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

def rule : CanonicalRule := { modality := "F", actor := "any_loans_insured_pursuant_toward_this_subpart", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_arem_consolidated_under", "purpose_special_allowance_payments_under"], exceptions := [], temporal := [] }

theorem shardTransport23546 :
    readRule rule = ("F", "any_loans_insured_pursuant_toward_this_subpart",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_arem_consolidated_under", "purpose_special_allowance_payments_under"], [],
      []) := rfl

#print axioms shardTransport23546
end c97556eec

-- Original draft: clause:sha256:4974ac4cbae7464343c908983ec57edc1fb91a2463e0d58627dbe3ad001c31a0
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c0fded0ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "certificate_accordingly", conditions := ["condition_cond_the_loans_thus_consolidated_arem_covered_by_db11dae2"], exceptions := [], temporal := [] }

theorem shardTransport23543 :
    readRule rule = ("P", "secretary",
      "amend", "certificate_accordingly",
      ["condition_cond_the_loans_thus_consolidated_arem_covered_by_db11dae2"], [],
      []) := rfl

#print axioms shardTransport23543
end c0fded0ef

-- Original draft: clause:sha256:4c49f327b60dbf7b8daf7a0311b0e094a7881814aa1a92b705017f7b4e1ee08e
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c3c4559f0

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

def rule : ConstitutiveRule := { preamble := "Lines of credit beyond cutoff date If the holder of a certificate of comprehensive insurance coverage issued under this subsection grants to a borrower a line of credit extending beyond the cutoff date specified in that certificate, loans or payments thereon made by the holder after that date pursuant to the line of credit", verb := "shall not be deemed", complement := "to be included in the coverage of that certificate except as may be specifically provided therein; but, subject to the limitations of , the Secretary may, in accordance with regulations, make commitments to insure such future loans or payments, and such commitments may be honored either as provided in subsection (a) or by inclusion of such insurance in comprehensive coverage under this subsection for the period or periods in which such future loans or payments are made", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport23539 :
    readConstitutive rule = ("Lines of credit beyond cutoff date If the holder of a certificate of comprehensive insurance coverage issued under this subsection grants to a borrower a line of credit extending beyond the cutoff date specified in that certificate, loans or payments thereon made by the holder after that date pursuant to the line of credit", "shall not be deemed", "to be included in the coverage of that certificate except as may be specifically provided therein; but, subject to the limitations of , the Secretary may, in accordance with regulations, make commitments to insure such future loans or payments, and such commitments may be honored either as provided in subsection (a) or by inclusion of such insurance in comprehensive coverage under this subsection for the period or periods in which such future loans or payments are made", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport23539
end c3c4559f0

-- Original draft: clause:sha256:73e5d5336a99834184429fa71d506d61957e821bad17cb31c89a58820af47d47
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace cc9a6de82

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

def rule : EnumeratedObligationRule := { preamble := "Certain agreements for lenders An application submitted pursuant to subsection (a)(1)", verb := "shall contain", items := ["(A) an agreement by the applicant to pay, in accordance with regulations, the premiums fixed by the Secretary pursuant to", "(B) an agreement by the applicant that if the loan is covered by insurance the applicant will submit such supplementary reports and statements during the effective period of the loan agreement, upon such forms, at such times, and containing such information as the Secretary may prescribe by or pursuant to regulation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport23538 :
    readEnumerated rule = ("Certain agreements for lenders An application submitted pursuant to subsection (a)(1)", "shall contain", ["(A) an agreement by the applicant to pay, in accordance with regulations, the premiums fixed by the Secretary pursuant to", "(B) an agreement by the applicant that if the loan is covered by insurance the applicant will submit such supplementary reports and statements during the effective period of the loan agreement, upon such forms, at such times, and containing such information as the Secretary may prescribe by or pursuant to regulation"], ["(3)"], []) := rfl

#print axioms shardTransport23538
end cc9a6de82

-- Original draft: clause:sha256:d0e0b3126d65b40de547e18b594e0808912407fee0e4b03cf299c30e3f20f685
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c5a9eb448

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "upon", object := "surrender", conditions := ["condition_cond_the_loans_thus_consolidated_arem_covered_by_d013784a", "manner_thatm_subsection_upon_the_consolidated_obligation", "object_qualifier_of_the_original_certificates_issue_a_new_certificate_of_insurance"], exceptions := [], temporal := [] }

theorem shardTransport23542 :
    readRule rule = ("P", "secretary",
      "upon", "surrender",
      ["condition_cond_the_loans_thus_consolidated_arem_covered_by_d013784a", "manner_thatm_subsection_upon_the_consolidated_obligation", "object_qualifier_of_the_original_certificates_issue_a_new_certificate_of_insurance"], [],
      []) := rfl

#print axioms shardTransport23542
end c5a9eb448

-- Original draft: clause:sha256:d9519b38a0f79522877a98442c48c3c436b6fa95bc1e02b8ca5aaf2ee9c49226
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c2d1c280d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding consolidation of debts and refinancing Nothing in this section", verb := "shall be construed", complement := "to preclude the lender and the borrower, by mutual agreement, from consolidating all of the borrower’s loans insured under this subpart into a single instrument (or, if the borrower obtained only 1 loan insured under this subpart, refinancing the loan 1 time) under the terms applicable to an insured loan made at the same time as the consolidation", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport23544 :
    readConstitutive rule = ("Rule of construction regarding consolidation of debts and refinancing Nothing in this section", "shall be construed", "to preclude the lender and the borrower, by mutual agreement, from consolidating all of the borrower’s loans insured under this subpart into a single instrument (or, if the borrower obtained only 1 loan insured under this subpart, refinancing the loan 1 time) under the terms applicable to an insured loan made at the same time as the consolidation", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport23544
end c2d1c280d

-- Original draft: clause:sha256:f97b754bece07ceff9f8dc7c694304af7f6ba495590d60f7a24a93a64590eaaa
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace cc230d56e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to preclude the consolidation of the borrower’s loans insured under this subpart under", scope := [], crossRefs := ["this section"] }

theorem shardTransport23545 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to preclude the consolidation of the borrower’s loans insured under this subpart under", [], ["this section"]) := rfl

#print axioms shardTransport23545
end cc230d56e

-- Original draft: clause:sha256:fb45f80dd5e0c2a63e0b701668e8b5ec89f010c83a135cbb42bcd2417b1157de
-- 42 U.S.C. § 292e (kernel_status=pass)
namespace c80bc5294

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "insurance", conditions := ["actor_qualifier_of_refinancing_alt_consolidation_of_obligations_the_consolidation_563cc56d", "locative_any_fiscal_year", "locative_single_obligation_evidenced", "manner_borrower", "manner_single_instrument_of_indebtedness_alt_the_refinancing_of_a_single_loan", "manner_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23541 :
    readRule rule = ("F", "effect",
      "affect", "insurance",
      ["actor_qualifier_of_refinancing_alt_consolidation_of_obligations_the_consolidation_563cc56d", "locative_any_fiscal_year", "locative_single_obligation_evidenced", "manner_borrower", "manner_single_instrument_of_indebtedness_alt_the_refinancing_of_a_single_loan", "manner_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23541
end c80bc5294

-- Registration of usc:us:42:292e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292e
