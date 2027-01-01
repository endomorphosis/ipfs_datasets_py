-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1016eee198342a977a4c2c4dc0e08d7352052f46cd7f8cb0b53cd586e7633c96
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace c97e31a88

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_incurred_toward_carry_out_this_subchapter_plus_subchapter_vii", action := "be_paid", object := "first_out_of_any_sums", conditions := ["actor_qualifier_of_this_chapter", "locative_such_fund", "locative_thrift_savings_fund_forfeited_under_plus_then_out_of_net_earnings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "administrative_expenses_incurred_toward_carry_out_this_subchapter_plus_subchapter_vii",
      "be_paid", "first_out_of_any_sums",
      ["actor_qualifier_of_this_chapter", "locative_such_fund", "locative_thrift_savings_fund_forfeited_under_plus_then_out_of_net_earnings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3703
end c97e31a88

-- Original draft: clause:sha256:2e346831c066e2f59e2e302bd7096c99cbc51234ab25432348e6c88d8426de48
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace cd7fe3ca9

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_due_alt_payable", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_an_employee_alt_member_alt_former_2f7a334c", "adjunct_thrift_savings_fund", "condition_individual", "cross_reference_section_6331", "locative_account_of_the_employee_alt_member_alt_former_employee_alt_member", "recipient_any_individual_plus", "recipient_federal_tax_levy", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "moneys_due_alt_payable",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_an_employee_alt_member_alt_former_2f7a334c", "adjunct_thrift_savings_fund", "condition_individual", "cross_reference_section_6331", "locative_account_of_the_employee_alt_member_alt_former_employee_alt_member", "recipient_any_individual_plus", "recipient_federal_tax_levy", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3708
end cd7fe3ca9

-- Original draft: clause:sha256:40b3e7bafc2b2df41bc01e29a58ff952e9c5efebfa2f54a72ba098c9479bddbc
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace c9f1568d1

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation_1", "locative_in", "locative_subchapter_vii_of_this_chapter_4", "locative_thrift_savings_fund_arem_appropriated_plus", "purpose_purposes_of_5", "recipient_employees_plus_members_asm_authorized_under_plus_6", "recipient_invest_under_2", "recipient_make_distributions", "recipient_make_loans", "recipient_pay_benefits_alt_purchase_annuity_contracts_under_this_subchapter_3", "recipient_pay_the_administrative_expenses_of_the_federal_retirement_c1727fdd", "recipient_purchase_insurance_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "sums",
      "remain", "available",
      ["adjunct_fiscal_year_limitation_1", "locative_in", "locative_subchapter_vii_of_this_chapter_4", "locative_thrift_savings_fund_arem_appropriated_plus", "purpose_purposes_of_5", "recipient_employees_plus_members_asm_authorized_under_plus_6", "recipient_invest_under_2", "recipient_make_distributions", "recipient_make_loans", "recipient_pay_benefits_alt_purchase_annuity_contracts_under_this_subchapter_3", "recipient_pay_the_administrative_expenses_of_the_federal_retirement_c1727fdd", "recipient_purchase_insurance_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3702
end c9f1568d1

-- Original draft: clause:sha256:4764b7a0136bcbeb4ea55c7b8e8d4199d8d6724d206561c02034115e1058a820
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace c30bcbd09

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

def rule : CanonicalRule := { modality := "F", actor := "alt_former_member", action := "be_used", object := "used", conditions := ["condition_subject_toward_subsection_d_plus_paragraphs_2_plus_3_sums", "locative_thrift_savings_fund_credited", "purpose_alt_diverted", "purpose_exclusive_benefit_of_the_employee_member_former_employee_ee07f5ad", "recipient_account_of_an_employee_member_former_employee", "recipient_purposes", "scope_1", "scope_e"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("F", "alt_former_member",
      "be_used", "used",
      ["condition_subject_toward_subsection_d_plus_paragraphs_2_plus_3_sums", "locative_thrift_savings_fund_credited", "purpose_alt_diverted", "purpose_exclusive_benefit_of_the_employee_member_former_employee_ee07f5ad", "recipient_account_of_an_employee_member_former_employee", "recipient_purposes", "scope_1", "scope_e"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3704
end c30bcbd09

-- Original draft: clause:sha256:625cdc4483fea94a1b3d48b82e60d85fc46a825be2830a583b2959c50543556e
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace c3a824fb7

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

def rule : CanonicalRule := { modality := "F", actor := "sums", action := "be_used", object := "used", conditions := ["locative_thrift_savings_fund", "purpose_any_other_purpose", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("F", "sums",
      "be_used", "used",
      ["locative_thrift_savings_fund", "purpose_any_other_purpose", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3711
end c3a824fb7

-- Original draft: clause:sha256:81c34c0b68f6c2f5d8f60fe9a216902f801c61cc7f5f92628e8cfb3f7350317f
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace cef5ae129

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph, a loan made from such Fund to an employee or Member", verb := "shall not be considered", complement := "to be an assignment or alienation", scope := [], crossRefs := [] }

theorem shardTransport3706 :
    readConstitutive rule = ("For the purposes of this paragraph, a loan made from such Fund to an employee or Member", "shall not be considered", "to be an assignment or alienation", [], []) := rfl

#print axioms shardTransport3706
end cef5ae129

-- Original draft: clause:sha256:859452b5a457cd8915b4d0ffc34b0f1c45cbb7d8623d44d0300ad9eee54937e7
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace c9aec1b15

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this paragraph, an amount contributed for the benefit of an individual under section 8432(c)(1) (including any earnings attributable thereto)", verb := "shall not be considered", complement := "part of the balance in such individual’s account unless such amount is nonforfeitable, as determined under applicable provisions of section 8432(g)", scope := [], crossRefs := ["section 8432(c)(1)", "section 8432(g)"] }

theorem shardTransport3709 :
    readConstitutive rule = ("For the purposes of this paragraph, an amount contributed for the benefit of an individual under section 8432(c)(1) (including any earnings attributable thereto)", "shall not be considered", "part of the balance in such individual’s account unless such amount is nonforfeitable, as determined under applicable provisions of section 8432(g)", [], ["section 8432(c)(1)", "section 8432(g)"]) := rfl

#print axioms shardTransport3709
end c9aec1b15

-- Original draft: clause:sha256:fdedd53d7abd5997cb3dcbfad074a6be886570f2d2f7a2e7274576e55f7a19ec
-- 5 U.S.C. § 8437 (kernel_status=pass)
namespace cf093c3a1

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

def rule : CanonicalRule := { modality := "F", actor := "sums", action := "be_assigned", object := "alt_alienated_plus", conditions := ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "locative_thrift_savings_fund", "object_qualifier_arem_non", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("F", "sums",
      "be_assigned", "alt_alienated_plus",
      ["condition_execution_levy_attachment_garnishment_alt_other_legal_process", "locative_thrift_savings_fund", "object_qualifier_arem_non", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport3705
end cf093c3a1

-- Registration of usc:us:5:8437 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8437
