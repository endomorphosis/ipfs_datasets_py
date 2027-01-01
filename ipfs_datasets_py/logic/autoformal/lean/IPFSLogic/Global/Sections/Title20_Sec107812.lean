-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2392adf653d1d0afc6375608f35fa2be0b9a82bae27f31f5528c9c06f2bf26c1
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c583c4989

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

def rule : CanonicalRule := { modality := "O", actor := "merger_any_amount_credited_under_subparagraph_a", action := "be_available", object := "available", conditions := ["adjunct_whichm_the_amount_wasm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "merger_any_amount_credited_under_subparagraph_a",
      "be_available", "available",
      ["adjunct_whichm_the_amount_wasm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1033
end c583c4989

-- Original draft: clause:sha256:291c547ffdf495c45aba3013ab6dce693969e54bfd18ce91ad08d0f929b40c8c
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c9e546e36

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_priority_1_award_basis", action := "provide", object := "repayment_benefits", conditions := ["adjunct_first_come_first_served_basis_plus", "condition_availability_of_appropriations", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "award_basis_priority_1_award_basis",
      "provide", "repayment_benefits",
      ["adjunct_first_come_first_served_basis_plus", "condition_availability_of_appropriations", "condition_paragraph_2_the_secretary", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1035
end c9e546e36

-- Original draft: clause:sha256:324dce52304a647a6ffc37f787ce20efb5cf044eea14e292bf3c1593a24e8828
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c8699fd83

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["cross_reference_d", "cross_reference_this_section", "locative_agreement_entered", "locative_any_fiscal_year", "locative_into", "locative_providing_repayment_benefits", "locative_such_practice_hasm_served_asm_a_civil_legal_90c30cf0", "purpose_borrower", "purpose_five_years_alt_less_plus", "purpose_non_less_thanm_90_percent_of_the_time", "recipient_borrower_whomarker_a_hasm_practiced_law", "scope_2"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_plus_c_hasm_completed_less_thanm_three_years_of_the_first_required_period_of_service_specified"] }

theorem shardTransport1036 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["cross_reference_d", "cross_reference_this_section", "locative_agreement_entered", "locative_any_fiscal_year", "locative_into", "locative_providing_repayment_benefits", "locative_such_practice_hasm_served_asm_a_civil_legal_90c30cf0", "purpose_borrower", "purpose_five_years_alt_less_plus", "purpose_non_less_thanm_90_percent_of_the_time", "recipient_borrower_whomarker_a_hasm_practiced_law", "scope_2"], [],
      ["during_the_preceding_fiscal_year_plus_c_hasm_completed_less_thanm_three_years_of_the_first_required_period_of_service_specified"]) := rfl

#print axioms shardTransport1036
end c8699fd83

-- Original draft: clause:sha256:52ad9ac8f7134b8906d7d2bc2ce0e6309c013205e061f332ed7e50bbe94f216f
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace ce0dbe218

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_issue_such_regulations_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1037
end ce0dbe218

-- Original draft: clause:sha256:6b157a887b2facb3c1e858c8cc1fdbe714150ac48b779fe3ef4e21cb8b33611d
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c5532c1e8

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

def rule : CanonicalRule := { modality := "O", actor := "repayments_a", action := "be_credited", object := "credited", conditions := ["adjunct_an_individual", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "locative_general_any_amount_repaid", "manner_alt_recovered", "recipient_appropriation_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "repayments_a",
      "be_credited", "credited",
      ["adjunct_an_individual", "adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "locative_general_any_amount_repaid", "manner_alt_recovered", "recipient_appropriation_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1031
end c5532c1e8

-- Original draft: clause:sha256:9828b4c2757555751f5291135f9f45c9e08dc0703d56207efd0373b3cff9c49c
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c8cadc8e6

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

def rule : EnumeratedObligationRule := { preamble := "Terms of agreement (1) In general To be eligible to receive repayment benefits under subsection (c), a borrower", verb := "shall enter into a written agreement with the Secretary that specifies that", items := ["(A) the borrower will remain employed as a civil legal assistance attorney for a required period of service of not less than three years, unless involuntarily separated from that employment", "(B) if the borrower is involuntarily separated from employment on account of misconduct, or voluntarily separates from employment, before the end of the period specified in the agreement, the borrower will repay the Secretary the amount of any benefits received by such employee under this agreement", "(C) if the borrower is required to repay an amount to the Secretary under subparagraph (B) and fails to repay such amount, a sum equal to that amount shall be recoverable by the Federal Government from the employee by such methods as are provided by law for the recovery of amounts owed to the Federal Government", "(D) the Secretary may waive, in whole or in part, a right of recovery under this subsection if it is shown that recovery would be contrary to the public interest", "(E) the Secretary shall make student loan payments under this section for the period of the agreement, subject to the availability of appropriations"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1030 :
    readEnumerated rule = ("Terms of agreement (1) In general To be eligible to receive repayment benefits under subsection (c), a borrower", "shall enter into a written agreement with the Secretary that specifies that", ["(A) the borrower will remain employed as a civil legal assistance attorney for a required period of service of not less than three years, unless involuntarily separated from that employment", "(B) if the borrower is involuntarily separated from employment on account of misconduct, or voluntarily separates from employment, before the end of the period specified in the agreement, the borrower will repay the Secretary the amount of any benefits received by such employee under this agreement", "(C) if the borrower is required to repay an amount to the Secretary under subparagraph (B) and fails to repay such amount, a sum equal to that amount shall be recoverable by the Federal Government from the employee by such methods as are provided by law for the recovery of amounts owed to the Federal Government", "(D) the Secretary may waive, in whole or in part, a right of recovery under this subsection if it is shown that recovery would be contrary to the public interest", "(E) the Secretary shall make student loan payments under this section for the period of the agreement, subject to the availability of appropriations"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1030
end c8cadc8e6

-- Original draft: clause:sha256:b6ecd548d2b68e7b28e340cc293029d0cf4da9c1c5e7a9898c0dc3d5571a366d
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c6869a8f9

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

def rule : CanonicalRule := { modality := "P", actor := "term_an_agreement_entered_into", action := "require", object := "borrower", conditions := ["actor_qualifier_under_paragraph_1", "purpose_less_thanm_three_years", "recipient_remain_employed_asm_a_civil_legal_assistance_attorney", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("P", "term_an_agreement_entered_into",
      "require", "borrower",
      ["actor_qualifier_under_paragraph_1", "purpose_less_thanm_three_years", "recipient_remain_employed_asm_a_civil_legal_assistance_attorney", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1034
end c6869a8f9

-- Original draft: clause:sha256:bd079d3dd77972c01729ebf29178155746a61a5377d75aa344487c683e80eba3
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace c2750b72c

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "carry", object := "out_a_program_of_assuming_the_obligation", conditions := ["adjunct_23bdaefeec62", "adjunct_30141810b11d", "adjunct_694c86ed5d68", "cross_reference_74c450edf07b", "locative_b615ba917d33", "manner_3707f0d0904c", "manner_61f0053cdca5", "purpose_8c561c5b96e5", "purpose_c366bea7abd6", "purpose_f800d4deecab", "recipient_09f95af0cb27", "recipient_43fca43a522e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "program_authorized",
      "carry", "out_a_program_of_assuming_the_obligation",
      ["adjunct_23bdaefeec62", "adjunct_30141810b11d", "adjunct_694c86ed5d68", "cross_reference_74c450edf07b", "locative_b615ba917d33", "manner_3707f0d0904c", "manner_61f0053cdca5", "purpose_8c561c5b96e5", "purpose_c366bea7abd6", "purpose_f800d4deecab", "recipient_09f95af0cb27", "recipient_43fca43a522e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1029
end c2750b72c

-- Original draft: clause:sha256:fbbaffaddc13ee3f95144bc0c2706ceef979088c932354332b2910852745227e
-- 20 U.S.C. § 1078-12 (kernel_status=pass)
namespace cd073a64c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_337091b178f2", "purpose_3bd9f56037dc", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_337091b178f2", "purpose_3bd9f56037dc", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1038
end cd073a64c

-- Registration of usc:us:20:1078-12 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107812
