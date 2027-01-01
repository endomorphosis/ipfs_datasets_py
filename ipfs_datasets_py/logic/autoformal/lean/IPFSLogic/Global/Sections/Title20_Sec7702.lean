-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01292cd49b4f1e14d18b0f663b9d771ff19d24848ca4a27326fd895fff9fb7cd
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c3a517177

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

def rule : CanonicalRule := { modality := "F", actor := "local_educational_agency", action := "be_paid", object := "amount", conditions := ["condition_added", "condition_added_toward_the_amount_such_agency_receives_under", "cross_reference_this_section", "purpose_such_fiscal_year", "purpose_such_fiscal_year_under_alt_the_maximum_amount_7fb9189e", "recipient_amount_such_agency_receives_under_exceeds_the_maximum_59ade79c", "recipient_receive", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("F", "local_educational_agency",
      "be_paid", "amount",
      ["condition_added", "condition_added_toward_the_amount_such_agency_receives_under", "cross_reference_this_section", "purpose_such_fiscal_year", "purpose_such_fiscal_year_under_alt_the_maximum_amount_7fb9189e", "recipient_amount_such_agency_receives_under_exceeds_the_maximum_59ade79c", "recipient_receive", "scope_c"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport5495
end c3a517177

-- Original draft: clause:sha256:1776a4d131fdcea4228a6772458a20c83e293b3a2a15e83b5a84d25dcd4e48eb
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c445332a7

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

def rule : CanonicalRule := { modality := "O", actor := "exceeds_the_maximum_amount_the_agency_ism_eligible_toward_receive", action := "reduce", object := "amount_of_the_proposed_payment", conditions := ["condition_cond_the_amount_equal_toward_the_sum_of_aa_the_proposed_payment", "cross_reference_this_section", "locative_subclause_ii_aa_received", "manner_agency", "manner_amount_equal", "purpose_fiscal_year_involved_then_the_secretary", "purpose_fiscal_year_plus_bb_the_amount_of_revenue_described", "recipient_local_educational_agency", "recipient_such_excess_amount", "scope_iii"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport5493 :
    readRule rule = ("O", "exceeds_the_maximum_amount_the_agency_ism_eligible_toward_receive",
      "reduce", "amount_of_the_proposed_payment",
      ["condition_cond_the_amount_equal_toward_the_sum_of_aa_the_proposed_payment", "cross_reference_this_section", "locative_subclause_ii_aa_received", "manner_agency", "manner_amount_equal", "purpose_fiscal_year_involved_then_the_secretary", "purpose_fiscal_year_plus_bb_the_amount_of_revenue_described", "recipient_local_educational_agency", "recipient_such_excess_amount", "scope_iii"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport5493
end c445332a7

-- Original draft: clause:sha256:186cb7bea30873536ac4e023fb3f81da6304b7d392037bb48b7ba8003255fddd
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c8d8be267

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

def rule : CanonicalRule := { modality := "P", actor := "former_districts_1_consolidations", action := "elect", object := "toward", conditions := ["actor_qualifier_4e5baec93f17", "basis_3e59ab43c58a", "condition_a07ac7ba5732", "condition_b0506c97f4aa", "cross_reference_03870c04d399", "locative_f1431c891de4", "manner_4abd765e6b84", "manner_b75edaca0255", "manner_c1b5cd9865ae", "object_qualifier_f5af12bc2a55", "purpose_0a29cea45fb4", "purpose_5d8da1cb94ce", "purpose_8e6933107f28", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_1938"] }

theorem shardTransport5501 :
    readRule rule = ("P", "former_districts_1_consolidations",
      "elect", "toward",
      ["actor_qualifier_4e5baec93f17", "basis_3e59ab43c58a", "condition_a07ac7ba5732", "condition_b0506c97f4aa", "cross_reference_03870c04d399", "locative_f1431c891de4", "manner_4abd765e6b84", "manner_b75edaca0255", "manner_c1b5cd9865ae", "object_qualifier_f5af12bc2a55", "purpose_0a29cea45fb4", "purpose_5d8da1cb94ce", "purpose_8e6933107f28", "scope_d3cb462d0950"], [],
      ["after_1938"]) := rfl

#print axioms shardTransport5501
end c8d8be267

-- Original draft: clause:sha256:1e52acac925da11b400f9d4c0601dceeae5e8dfe32e9f6662bc44d5dde6ee06e
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace cd2e10d79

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

def rule : CanonicalRule := { modality := "O", actor := "foundation_payments", action := "make", object := "payment", conditions := ["actor_qualifier_03b4668eb68a", "adjunct_83bb56b39ed8", "cross_reference_03870c04d399", "locative_6b88dbad02b9", "manner_532b41b1192b", "purpose_3aaf6a41b7d5", "purpose_6fcfa8ab1641", "purpose_8d16a3d86789", "purpose_92c430912b84", "purpose_973acbd5a4b6", "purpose_c966d5cb7f2b", "recipient_f62b43d9d657", "scope_0e77e68ba547"], exceptions := [], temporal := ["after", "after_fiscal_year_2009_plus_thatm_did_non_receive_a_payment_under_paragraph_1"] }

theorem shardTransport5504 :
    readRule rule = ("O", "foundation_payments",
      "make", "payment",
      ["actor_qualifier_03b4668eb68a", "adjunct_83bb56b39ed8", "cross_reference_03870c04d399", "locative_6b88dbad02b9", "manner_532b41b1192b", "purpose_3aaf6a41b7d5", "purpose_6fcfa8ab1641", "purpose_8d16a3d86789", "purpose_92c430912b84", "purpose_973acbd5a4b6", "purpose_c966d5cb7f2b", "recipient_f62b43d9d657", "scope_0e77e68ba547"], [],
      ["after", "after_fiscal_year_2009_plus_thatm_did_non_receive_a_payment_under_paragraph_1"]) := rfl

#print axioms shardTransport5504
end cd2e10d79

-- Original draft: clause:sha256:25b01e1d048857154c480da2e9e217e548bb33b35fb1a1bfa29c892b5791843d
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c3a34b90a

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_appropriations_cond_the_amount_appropriated_under_ism_insufficient_toward_pay_the_full_amount", action := "ratably", object := "reduce_the_payment", conditions := ["actor_qualifier_8caf6c384d3b", "condition_d6ec7221edac", "purpose_3aaf6a41b7d5", "purpose_cb4cc51f7789", "recipient_5d78036f21d5", "recipient_72dd88083d3d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("O", "insufficient_appropriations_cond_the_amount_appropriated_under_ism_insufficient_toward_pay_the_full_amount",
      "ratably", "reduce_the_payment",
      ["actor_qualifier_8caf6c384d3b", "condition_d6ec7221edac", "purpose_3aaf6a41b7d5", "purpose_cb4cc51f7789", "recipient_5d78036f21d5", "recipient_72dd88083d3d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5503
end c3a34b90a

-- Original draft: clause:sha256:28acea40946a9f622eb36fbcf51824a83b9d9d137d2e662658b80d62fa2bfd5d
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c3bf922b8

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

def rule : CanonicalRule := { modality := "O", actor := "second_plus_succeeding_years", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_a_local_educational_agency_receives_a_foundation_14dd7c1f", "purpose_any_succeeding_fiscal_year", "purpose_first_fiscal_year", "purpose_such_succeeding_fiscal_year", "recipient_local_educational_agency_s_foundation_payment_under_this_paragraph", "scope_b"], exceptions := [], temporal := ["after_the_first_fiscal_year"] }

theorem shardTransport5505 :
    readRule rule = ("O", "second_plus_succeeding_years",
      "be_equal", "equal",
      ["actor_qualifier_thatm_a_local_educational_agency_receives_a_foundation_14dd7c1f", "purpose_any_succeeding_fiscal_year", "purpose_first_fiscal_year", "purpose_such_succeeding_fiscal_year", "recipient_local_educational_agency_s_foundation_payment_under_this_paragraph", "scope_b"], [],
      ["after_the_first_fiscal_year"]) := rfl

#print axioms shardTransport5505
end c3bf922b8

-- Original draft: clause:sha256:2c236ef5f8f2ff4657a964dffb0280ef555acb0121682676df0708c6b3d443b3
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace ca088fbf6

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

def rule : EnumeratedObligationRule := { preamble := "Ownership by United States The United States", verb := "shall be deemed to own Federal property for the purposes of this chapter, where", items := ["(1) prior to the transfer of Federal property, the United States owned Federal property meeting the requirements of subparagraphs (A), (B), and (C) of subsection (a)(1)", "(2) the United States transfers a portion of the property referred to in paragraph (1) to another nontaxable entity, and the United States— (A) restricts some or any construction on such property", "(B) requires that the property be used in perpetuity for the public purposes for which the property was conveyed", "(C) requires the grantee of the property to report to the Federal Government (or its agent) regarding information on the use of the property", "(D) except with the approval of the Federal Government (or its agent), prohibits the sale, lease, assignment, or other disposal of the property unless such sale, lease, assignment, or other disposal is to another eligible government agency", "(E) reserves to the Federal Government a right of reversion at any time the Federal Government (or its agent) deems it necessary for the national defense"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport5497 :
    readEnumerated rule = ("Ownership by United States The United States", "shall be deemed to own Federal property for the purposes of this chapter, where", ["(1) prior to the transfer of Federal property, the United States owned Federal property meeting the requirements of subparagraphs (A), (B), and (C) of subsection (a)(1)", "(2) the United States transfers a portion of the property referred to in paragraph (1) to another nontaxable entity, and the United States— (A) restricts some or any construction on such property", "(B) requires that the property be used in perpetuity for the public purposes for which the property was conveyed", "(C) requires the grantee of the property to report to the Federal Government (or its agent) regarding information on the use of the property", "(D) except with the approval of the Federal Government (or its agent), prohibits the sale, lease, assignment, or other disposal of the property unless such sale, lease, assignment, or other disposal is to another eligible government agency", "(E) reserves to the Federal Government a right of reversion at any time the Federal Government (or its agent) deems it necessary for the national defense"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport5497
end ca088fbf6

-- Original draft: clause:sha256:301f8912467975703592354c38f80033bab227f022cbcee2d01271aaab36692f
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c89c47360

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

def rule : CanonicalRule := { modality := "F", actor := "data", action := "make", object := "payment_under_paragraph_3", conditions := ["actor_qualifier_c4167e638570", "cross_reference_fcb939c8ac24", "purpose_e5330004c876", "purpose_f1fb49000823", "recipient_0bf4ff0d1d9d", "recipient_3277f5ec1ecc", "recipient_7b70e10b5c20", "scope_cbe3b52ccdb4", "temporal_6502631b9527"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("F", "data",
      "make", "payment_under_paragraph_3",
      ["actor_qualifier_c4167e638570", "cross_reference_fcb939c8ac24", "purpose_e5330004c876", "purpose_f1fb49000823", "recipient_0bf4ff0d1d9d", "recipient_3277f5ec1ecc", "recipient_7b70e10b5c20", "scope_cbe3b52ccdb4", "temporal_6502631b9527"], [],
      []) := rfl

#print axioms shardTransport5507
end c89c47360

-- Original draft: clause:sha256:47327a5f5d80f34e7761eb650e7ff6d126bc1e4b80ea75fec8e26cf4128a319a
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace cbd210678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "local_educational_agencies_chartered", conditions := ["locative_1bcc8453db6b", "locative_7ba40d780b92", "scope_d99b5854b8c1"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "secretary",
      "treat", "local_educational_agencies_chartered",
      ["locative_1bcc8453db6b", "locative_7ba40d780b92", "scope_d99b5854b8c1"], [],
      []) := rfl

#print axioms shardTransport5499
end cbd210678

-- Original draft: clause:sha256:4ffb58e8966dc8dcd3f8793802dbb8fe2c9c81fef5129d4d78ca4da7436d77c9
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace cb7c87245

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "amount_of_a_payment", conditions := ["adjunct_activities_conducted", "adjunct_any_federal_department_alt_agency", "adjunct_federal_property_eligible", "adjunct_such_activities", "condition_any", "condition_any_the_agency_received", "cross_reference_this_section", "locative_school_district_served", "manner_aa_the_amount_equal", "manner_agency_including_amounts_received", "manner_reason_of_receipt_of_such_revenue", "manner_reason_of_receipt_of_such_revenue_alt_bb_any_other_amount", "purpose_fiscal_year", "recipient_amount_of_revenue", "recipient_local_educational_agency", "scope_ii"], exceptions := ["exception_department_of_education", "exception_exceptm_asm_provided_in_subclause_iii"], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport5492 :
    readRule rule = ("F", "secretary",
      "reduce", "amount_of_a_payment",
      ["adjunct_activities_conducted", "adjunct_any_federal_department_alt_agency", "adjunct_federal_property_eligible", "adjunct_such_activities", "condition_any", "condition_any_the_agency_received", "cross_reference_this_section", "locative_school_district_served", "manner_aa_the_amount_equal", "manner_agency_including_amounts_received", "manner_reason_of_receipt_of_such_revenue", "manner_reason_of_receipt_of_such_revenue_alt_bb_any_other_amount", "purpose_fiscal_year", "recipient_amount_of_revenue", "recipient_local_educational_agency", "scope_ii"], ["exception_department_of_education", "exception_exceptm_asm_provided_in_subclause_iii"],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport5492
end cb7c87245

-- Original draft: clause:sha256:698bb6f637e344995131e01553fdb76be0a116e6b8be1ba29e5b10aa99ae418f
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c7f3cf816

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

def rule : ConstitutiveRule := { preamble := "Local educational agency containing Forest Service land and serving certain counties Beginning with fiscal year 1995, a local educational agency", verb := "shall be deemed", complement := "to meet the requirements of subsection (a)(1)(C) if such local educational agency meets the following requirements: (1) Acreage and acquisition by the Forest Service The local educational agency serves a school district that contains between 20,000 and 60,000 acres of land that has been acquired by the Forest Service of the Department of Agriculture between 1915 and 1990, as demonstrated by written evidence from the Forest Service satisfactory to the Secretary", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5498 :
    readConstitutive rule = ("Local educational agency containing Forest Service land and serving certain counties Beginning with fiscal year 1995, a local educational agency", "shall be deemed", "to meet the requirements of subsection (a)(1)(C) if such local educational agency meets the following requirements: (1) Acreage and acquisition by the Forest Service The local educational agency serves a school district that contains between 20,000 and 60,000 acres of land that has been acquired by the Forest Service of the Department of Agriculture between 1915 and 1990, as demonstrated by written evidence from the Forest Service satisfactory to the Secretary", ["(e)"], []) := rfl

#print axioms shardTransport5498
end c7f3cf816

-- Original draft: clause:sha256:6ab69dae189249ba39ff4defe83281c8bf29dfa7c546b15430a36f9c28db3b88
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace caecca05e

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

def rule : EnumeratedObligationRule := { preamble := "Determination of taxable value for eligible Federal property (A) In general In determining the estimated taxable value of such acquired Federal property for fiscal year 2010 and each succeeding fiscal year, the Secretary", verb := "shall", items := ["(i) first determine the total taxable value for the purpose of levying property tax for school purposes for current expenditures of real property located within the boundaries of such local educational agency", "(ii) then determine the per acre value of the eligible Federal property by dividing the total taxable value as determined in clause (i) by the difference between the total acres located within the boundaries of the local educational agency and the number of Federal acres eligible under this section", "(iii) then determine the total taxable value of the eligible Federal property by multiplying the per acre value as calculated under clause (ii) by the number of Federal acres eligible under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5496 :
    readEnumerated rule = ("Determination of taxable value for eligible Federal property (A) In general In determining the estimated taxable value of such acquired Federal property for fiscal year 2010 and each succeeding fiscal year, the Secretary", "shall", ["(i) first determine the total taxable value for the purpose of levying property tax for school purposes for current expenditures of real property located within the boundaries of such local educational agency", "(ii) then determine the per acre value of the eligible Federal property by dividing the total taxable value as determined in clause (i) by the difference between the total acres located within the boundaries of the local educational agency and the number of Federal acres eligible under this section", "(iii) then determine the total taxable value of the eligible Federal property by multiplying the per acre value as calculated under clause (ii) by the number of Federal acres eligible under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5496
end caecca05e

-- Original draft: clause:sha256:6b5794891cb9c9247e3c29921358b9d08972bede8703622d02b9169553f93636
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c5380a73e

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

def rule : CanonicalRule := { modality := "O", actor := "loss", action := "make", object := "minimum_payment", conditions := ["actor_qualifier_of_eligibility_1_in_general_despite_any_other_b99e7d9c", "cross_reference_this_section", "locative_amount_equal", "locative_paragraph_2", "manner_agency", "manner_agency_failing", "purpose_assistance", "purpose_first_fiscal_year_thatm_the_agency_loses_eligibility", "purpose_preceding_year", "recipient_90_percent_of_the_amount_received", "recipient_local_educational_agency_described", "recipient_meet_the_definition_of_federal_property_under", "scope_k"], exceptions := [], temporal := ["within_the_school_district_served"] }

theorem shardTransport5509 :
    readRule rule = ("O", "loss",
      "make", "minimum_payment",
      ["actor_qualifier_of_eligibility_1_in_general_despite_any_other_b99e7d9c", "cross_reference_this_section", "locative_amount_equal", "locative_paragraph_2", "manner_agency", "manner_agency_failing", "purpose_assistance", "purpose_first_fiscal_year_thatm_the_agency_loses_eligibility", "purpose_preceding_year", "recipient_90_percent_of_the_amount_received", "recipient_local_educational_agency_described", "recipient_meet_the_definition_of_federal_property_under", "scope_k"], [],
      ["within_the_school_district_served"]) := rfl

#print axioms shardTransport5509
end c5380a73e

-- Original draft: clause:sha256:7279ecf48c1af65db9b0456e7644c60ca15220a86a04579e4d75496ae0554901
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace cbb8d73ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "calculate", object := "payment", conditions := ["condition_a8cbf9442f37", "manner_9ae30c2d9167", "purpose_895a6b8c0af6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "secretary",
      "calculate", "payment",
      ["condition_a8cbf9442f37", "manner_9ae30c2d9167", "purpose_895a6b8c0af6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5494
end cbb8d73ca

-- Original draft: clause:sha256:8c56b2e8c9f52d41c6b3bc832020f0fe7c6e555e5c9c7adfe5efd01941478b60
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c4ff1a886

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_agency", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_3d30625cd208", "adjunct_5d3cb65e215d", "adjunct_82206b436dc5", "adjunct_df5283050c03", "condition_50441c64c9d4", "condition_60317855d761", "condition_6193b0bd0763", "condition_635dc0f7609d", "locative_03236af7e11f", "locative_06b8ce5997f7", "locative_2b3177e98a5a", "locative_2b8d829c9db4", "locative_3bc68a58b6ae", "locative_574e4d664018", "locative_5a64dcaf9c66", "locative_8a5ddea3f068", "locative_94dd25d5a4a1", "locative_97172b6136ba", "locative_d6963bede675", "locative_f96467705ec0", "manner_07640ef20bbb", "manner_1fc886efa46a", "manner_802499ea0dd5", "manner_a6af69055ee3", "object_qualifier_4249a1a0ce3a", "purpose_500533fbeb32", "purpose_cfaff80c21ad", "recipient_244f2f9aaf9b", "recipient_31536edb80ef", "recipient_424c65f871ad", "recipient_43edffddd0ac", "recipient_663ea1bfffe5", "recipient_711c6fc8d9e1", "recipient_74cbbb15f307", "recipient_a7447724c706", "scope_f89bf797c3b1", "unclassified_prefix_0ffb915cfbb7"], exceptions := [], temporal := ["after_consultation", "before_1939_plus_c_had_an_assessed_value_according"] }

theorem shardTransport5491 :
    readRule rule = ("O", "then_such_agency",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_3d30625cd208", "adjunct_5d3cb65e215d", "adjunct_82206b436dc5", "adjunct_df5283050c03", "condition_50441c64c9d4", "condition_60317855d761", "condition_6193b0bd0763", "condition_635dc0f7609d", "locative_03236af7e11f", "locative_06b8ce5997f7", "locative_2b3177e98a5a", "locative_2b8d829c9db4", "locative_3bc68a58b6ae", "locative_574e4d664018", "locative_5a64dcaf9c66", "locative_8a5ddea3f068", "locative_94dd25d5a4a1", "locative_97172b6136ba", "locative_d6963bede675", "locative_f96467705ec0", "manner_07640ef20bbb", "manner_1fc886efa46a", "manner_802499ea0dd5", "manner_a6af69055ee3", "object_qualifier_4249a1a0ce3a", "purpose_500533fbeb32", "purpose_cfaff80c21ad", "recipient_244f2f9aaf9b", "recipient_31536edb80ef", "recipient_424c65f871ad", "recipient_43edffddd0ac", "recipient_663ea1bfffe5", "recipient_711c6fc8d9e1", "recipient_74cbbb15f307", "recipient_a7447724c706", "scope_f89bf797c3b1", "unclassified_prefix_0ffb915cfbb7"], [],
      ["after_consultation", "before_1939_plus_c_had_an_assessed_value_according"]) := rfl

#print axioms shardTransport5491
end c4ff1a886

-- Original draft: clause:sha256:a2928dd9819d6077187e99d56d79fa8f99cb55ba2a1ac62f68daf65309121505
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace cd7ef5c3d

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

def rule : ConstitutiveRule := { preamble := "Special rule For each fiscal year beginning on or after December 10, 2015 , a local educational agency", verb := "shall be deemed", complement := "to meet the requirements of subsection (a)(1)(C) if the agency was eligible under paragraph (1) or (3) of as such section was in effect on the day before December 10, 2015", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5500 :
    readConstitutive rule = ("Special rule For each fiscal year beginning on or after December 10, 2015 , a local educational agency", "shall be deemed", "to meet the requirements of subsection (a)(1)(C) if the agency was eligible under paragraph (1) or (3) of as such section was in effect on the day before December 10, 2015", ["(f)"], []) := rfl

#print axioms shardTransport5500
end cd7ef5c3d

-- Original draft: clause:sha256:ab58bbc2104930697c2894fa0ae38c0dbfa5f8defde16180fce3f8939a003962
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c346f6c4f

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_funds_cond_the_amount_appropriated_under_ism_insufficient_toward_pay_the_full_amount", action := "ratably", object := "reduce_the_payment", conditions := ["actor_qualifier_8caf6c384d3b", "condition_d6ec7221edac", "purpose_3aaf6a41b7d5", "purpose_cb4cc51f7789", "recipient_5d78036f21d5", "recipient_72dd88083d3d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5506 :
    readRule rule = ("O", "insufficient_funds_cond_the_amount_appropriated_under_ism_insufficient_toward_pay_the_full_amount",
      "ratably", "reduce_the_payment",
      ["actor_qualifier_8caf6c384d3b", "condition_d6ec7221edac", "purpose_3aaf6a41b7d5", "purpose_cb4cc51f7789", "recipient_5d78036f21d5", "recipient_72dd88083d3d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5506
end c346f6c4f

-- Original draft: clause:sha256:b61db3ab36233aaff0035bf3bb9635bd22ff936a9c577d50717a14f3af357bd0
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c2fa4e001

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

def rule : CanonicalRule := { modality := "O", actor := "special_payments_1", action := "use", object := "remainder", conditions := ["actor_qualifier_d3bed0b7e22d", "adjunct_fbdb7672e545", "cross_reference_03870c04d399", "cross_reference_fcb939c8ac24", "locative_8e66b4aa6f93", "locative_96fd30811df9", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_52860432e4dc", "purpose_52b50414c286", "purpose_5db7b6ec789b", "purpose_6ed97c32c3ba", "purpose_d646655a53d3", "purpose_d975dee79427", "purpose_f39881a0caaf", "recipient_206d48b137db", "recipient_48a10a462678", "recipient_8a2efcf53829", "recipient_a26fa0f8ef32", "recipient_a4c4d7136d37", "recipient_ca7e7a34e585", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("O", "special_payments_1",
      "use", "remainder",
      ["actor_qualifier_d3bed0b7e22d", "adjunct_fbdb7672e545", "cross_reference_03870c04d399", "cross_reference_fcb939c8ac24", "locative_8e66b4aa6f93", "locative_96fd30811df9", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_52860432e4dc", "purpose_52b50414c286", "purpose_5db7b6ec789b", "purpose_6ed97c32c3ba", "purpose_d646655a53d3", "purpose_d975dee79427", "purpose_f39881a0caaf", "recipient_206d48b137db", "recipient_48a10a462678", "recipient_8a2efcf53829", "recipient_a26fa0f8ef32", "recipient_a4c4d7136d37", "recipient_ca7e7a34e585", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5508
end c2fa4e001

-- Original draft: clause:sha256:c5f093394b4457c5bb6d672204ce4ce1b792193a8ab9b91543d05f4a22d8bf46
-- 20 U.S.C. § 7702 (kernel_status=pass)
namespace c5c7ecf61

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

def rule : ConstitutiveRule := { preamble := "Exception In calculating such average payment for a local educational agency that did not receive a payment under subsection (b) for 1 or more of the fiscal years between fiscal year 2006 and 2009, inclusive, the lowest such payment made to the agency for fiscal year 2006, 2007, 2008, or 2009,", verb := "shall be treated", complement := "as the payment that the agency received under subsection (b) for each fiscal year for which the agency did not receive such a payment", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport5502 :
    readConstitutive rule = ("Exception In calculating such average payment for a local educational agency that did not receive a payment under subsection (b) for 1 or more of the fiscal years between fiscal year 2006 and 2009, inclusive, the lowest such payment made to the agency for fiscal year 2006, 2007, 2008, or 2009,", "shall be treated", "as the payment that the agency received under subsection (b) for each fiscal year for which the agency did not receive such a payment", ["(ii)"], []) := rfl

#print axioms shardTransport5502
end c5c7ecf61

-- Registration of usc:us:20:7702 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7702
