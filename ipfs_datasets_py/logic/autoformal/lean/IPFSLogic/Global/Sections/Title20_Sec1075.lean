-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2bf746b41c33dea9d00a4409dba7839f9091824e0ce601024a46c95f40e6f4
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace c2de5496b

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_the", object := "original_principal_amount_of_loans", conditions := ["actor_qualifier_made_by_a_lender_whichm_arem_insured_by_166fdef3", "actor_qualifier_of_amounts_in_repayment_for_the_purpose_of_d6daeab0", "adjunct_those_loans", "manner_a_the_amount_the_secretary_hasm_beenm_required", "manner_secretary_reduced", "manner_secretary_under", "manner_secretary_whichm_havem_beenm_fully_repaid_c_the_original_principal_amount_insured", "manner_such_lender_whichm_arem_insured", "object_qualifier_made", "purpose_whichm_payment_of_first_installment_of_principal_hasm_non_become_due_pursuant", "recipient_alt_such_first_installment_need_non_be_paid_pursuant", "recipient_discharge_his_alt_her_insurance_obligations_under_this_59f07d9e", "recipient_pay", "recipient_plus_d_the_original_principal_amount_of_loans_repaid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "computation",
      "be_the", "original_principal_amount_of_loans",
      ["actor_qualifier_made_by_a_lender_whichm_arem_insured_by_166fdef3", "actor_qualifier_of_amounts_in_repayment_for_the_purpose_of_d6daeab0", "adjunct_those_loans", "manner_a_the_amount_the_secretary_hasm_beenm_required", "manner_secretary_reduced", "manner_secretary_under", "manner_secretary_whichm_havem_beenm_fully_repaid_c_the_original_principal_amount_insured", "manner_such_lender_whichm_arem_insured", "object_qualifier_made", "purpose_whichm_payment_of_first_installment_of_principal_hasm_non_become_due_pursuant", "recipient_alt_such_first_installment_need_non_be_paid_pursuant", "recipient_discharge_his_alt_her_insurance_obligations_under_this_59f07d9e", "recipient_pay", "recipient_plus_d_the_original_principal_amount_of_loans_repaid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport871
end c2de5496b

-- Original draft: clause:sha256:33cbee9602219c93884391964a3d67252cb3cae499df3174aa46b534d87562cd
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace c1e0da34b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A), the provisions of clauses (i) and (ii) of such subparagraph", verb := "shall not apply", complement := "to an eligible lender as described in for the fiscal year in which such lender begins to carry on a loan program insured by the Secretary, or for any of the 4 succeeding fiscal years", scope := ["(B)"], crossRefs := [] }

theorem shardTransport870 :
    readConstitutive rule = ("Notwithstanding subparagraph (A), the provisions of clauses (i) and (ii) of such subparagraph", "shall not apply", "to an eligible lender as described in for the fiscal year in which such lender begins to carry on a loan program insured by the Secretary, or for any of the 4 succeeding fiscal years", ["(B)"], []) := rfl

#print axioms shardTransport870
end c1e0da34b

-- Original draft: clause:sha256:450ffd652418dedc115bddcc63fa53a39951a64465321bf3f5a7326edec9819c
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace cc3fd5e40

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

def rule : EnumeratedObligationRule := { preamble := "Aggregate limits (A) The aggregate insured unpaid principal amount for all such insured loans made to any student", verb := "shall not at any time exceed", items := ["(i) $23,000, in the case of any student who has not successfully completed a program of undergraduate education, excluding loans made under section 1078–1 or 1078–2 of this title", "(ii) $65,500, in the case of any graduate or professional student (as defined by regulations of the Secretary) and (I) including any loans which are insured by the Secretary under this section, or by a guaranty agency, made to such student before the student became a graduate or professional student), but (II) excluding loans made under section 1078–1 1 or 1078–2 of this title, except that the Secretary may increase the limit applicable to students who are pursuing programs which the Secretary determines are exceptionally expensive"], scope := ["(2)"], crossRefs := ["section 1078", "this section", "this title"] }

theorem shardTransport868 :
    readEnumerated rule = ("Aggregate limits (A) The aggregate insured unpaid principal amount for all such insured loans made to any student", "shall not at any time exceed", ["(i) $23,000, in the case of any student who has not successfully completed a program of undergraduate education, excluding loans made under section 1078–1 or 1078–2 of this title", "(ii) $65,500, in the case of any graduate or professional student (as defined by regulations of the Secretary) and (I) including any loans which are insured by the Secretary under this section, or by a guaranty agency, made to such student before the student became a graduate or professional student), but (II) excluding loans made under section 1078–1 1 or 1078–2 of this title, except that the Secretary may increase the limit applicable to students who are pursuing programs which the Secretary determines are exceptionally expensive"], ["(2)"], ["section 1078", "this section", "this title"]) := rfl

#print axioms shardTransport868
end cc3fd5e40

-- Original draft: clause:sha256:50b7f83a4a4c0451530b01771affc6dea5401aec0a7a8a227527b25c29d65b21
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace c6c92e320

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

def rule : CanonicalRule := { modality := "P", actor := "pledge", action := "be_required", object := "required", conditions := ["actor_qualifier_of_full_faith_plus_credit_the_full_faith_f914d50e", "cross_reference_section_1080", "recipient_be_paid", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "pledge",
      "be_required", "required",
      ["actor_qualifier_of_full_faith_plus_credit_the_full_faith_f914d50e", "cross_reference_section_1080", "recipient_be_paid", "scope_4"], [],
      []) := rfl

#print axioms shardTransport872
end c6c92e320

-- Original draft: clause:sha256:b525a010cb43aa773582228af8283af0d10117224e75379cb513883451ec7717
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace ce62873a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "aggregate_insurable_limit_applicable", conditions := ["recipient_students_whomarker_arem_pursuing_programs_whichm_the_secretary_determines_arem_exceptionally_expensive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "secretary",
      "increase", "aggregate_insurable_limit_applicable",
      ["recipient_students_whomarker_arem_pursuing_programs_whichm_the_secretary_determines_arem_exceptionally_expensive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport869
end ce62873a8

-- Original draft: clause:sha256:d5269c04ac8f9ada668e66abced9bbb74bb6671fe1b57b13847db38580a44138
-- 20 U.S.C. § 1075 (kernel_status=pass)
namespace cd705ca57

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

def rule : ConstitutiveRule := { preamble := "The annual insurable limit per student", verb := "shall not be deemed", complement := "to be exceeded by a line of credit under which actual payments by the lender to the borrower will not be made in any year in excess of the annual limit", scope := [], crossRefs := [] }

theorem shardTransport867 :
    readConstitutive rule = ("The annual insurable limit per student", "shall not be deemed", "to be exceeded by a line of credit under which actual payments by the lender to the borrower will not be made in any year in excess of the annual limit", [], []) := rfl

#print axioms shardTransport867
end cd705ca57

-- Registration of usc:us:20:1075 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1075
