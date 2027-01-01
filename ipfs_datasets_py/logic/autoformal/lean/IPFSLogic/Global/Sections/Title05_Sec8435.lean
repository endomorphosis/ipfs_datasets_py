-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0550471b4169b36b3ea9c353ad1b2f50bbb65d76779d76bc483e4fd0c9e44fa0
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c9e3b107f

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member_alt_former_employee_alt_member", action := "make", object := "election_alt_change_referred", conditions := ["adjunct_respect", "condition_alt_member_s_spouse_jointly_waive", "condition_employee_alt_member_plus_the_employee_s_alt_afa5f602", "locative_subparagraph_a", "manner_written_election_any_right_whichm_the_spouse_maym_havem", "recipient_such_employee_alt_member_alt_former_employee_alt_4ac86fb1", "recipient_survivor_annuity", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("P", "employee_alt_member_alt_former_employee_alt_member",
      "make", "election_alt_change_referred",
      ["adjunct_respect", "condition_alt_member_s_spouse_jointly_waive", "condition_employee_alt_member_plus_the_employee_s_alt_afa5f602", "locative_subparagraph_a", "manner_written_election_any_right_whichm_the_spouse_maym_havem", "recipient_such_employee_alt_member_alt_former_employee_alt_4ac86fb1", "recipient_survivor_annuity", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3688
end c9e3b107f

-- Original draft: clause:sha256:0ae9485c010bbbb371cdbf11f66b4d113326efefb4a52d07aaa177c2b2eb2763
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c3e5383e0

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

def rule : CanonicalRule := { modality := "F", actor := "alt_agreement_alt_an_election_referred_toward", action := "be_effective", object := "in_the_case_of_a_former_spouse", conditions := ["adjunct_any_joint_waiver_previously_executed", "adjunct_respect", "cross_reference_a_2_alt_b_2", "locative_subsection_a_of_this_section", "recipient_extent_thatm_the_election_ism_inconsistent", "recipient_such_former_spouse", "scope_6", "scope_for_the_purposes_of_this_section_a_court_decree_order"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("F", "alt_agreement_alt_an_election_referred_toward",
      "be_effective", "in_the_case_of_a_former_spouse",
      ["adjunct_any_joint_waiver_previously_executed", "adjunct_respect", "cross_reference_a_2_alt_b_2", "locative_subsection_a_of_this_section", "recipient_extent_thatm_the_election_ism_inconsistent", "recipient_such_former_spouse", "scope_6", "scope_for_the_purposes_of_this_section_a_court_decree_order"], [],
      []) := rfl

#print axioms shardTransport3693
end c3e5383e0

-- Original draft: clause:sha256:3525d043828c84fa86cae40b982baff3c5a0d9a5dddc9dfae36f6de41faf553b
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c09ed23ce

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_plus_notifications_required_by_this_section_plus_waivers", action := "be_made", object := "in_accordance_with_procedures_prescribed", conditions := ["actor_qualifier_of_the_requirements_for_such_waivers_plus_notifications_b9727a05", "condition_only", "manner_executive_director", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("P", "waivers_plus_notifications_required_by_this_section_plus_waivers",
      "be_made", "in_accordance_with_procedures_prescribed",
      ["actor_qualifier_of_the_requirements_for_such_waivers_plus_notifications_b9727a05", "condition_only", "manner_executive_director", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3698
end c09ed23ce

-- Original draft: clause:sha256:3e3367bac5792eed161e905885658fc62e9968aac36a0c7032de0d18e12ed4e0
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c4bbce2f4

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

def rule : CanonicalRule := { modality := "F", actor := "election_alt_change", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_election", "adjunct_any_court_decree_order_alt_agreement_described", "locative_paragraph_2", "recipient_extent_thatm_the_election_change_alt_transfer_conflicts", "scope_1", "scope_c", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("F", "election_alt_change",
      "be_effective", "effective",
      ["actor_qualifier_of_election", "adjunct_any_court_decree_order_alt_agreement_described", "locative_paragraph_2", "recipient_extent_thatm_the_election_change_alt_transfer_conflicts", "scope_1", "scope_c", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3690
end c4bbce2f4

-- Original draft: clause:sha256:764641aff0534e2f469bae255771df4fdecc36fb9f7917b52935063594574d9b
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace ca57ca362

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

def rule : CanonicalRule := { modality := "O", actor := "consent_under_subparagraph_a", action := "be_irrevocable", object := "with_respect", conditions := ["recipient_loan_alt_withdrawal", "recipient_whichm_the_consent_relates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "consent_under_subparagraph_a",
      "be_irrevocable", "with_respect",
      ["recipient_loan_alt_withdrawal", "recipient_whichm_the_consent_relates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3695
end ca57ca362

-- Original draft: clause:sha256:799ecdb82bf943831d2e57559f09800d8929e0bfb64353819598c3249820db86
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace cc1a3fac5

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a loan or withdrawal to an employee or Member who establishes to the satisfaction of the Executive Director (at the time the employee or Member applies for such loan or withdrawal and in accordance with regulations prescribed by the Executive Director)— (i) that the spouse’s whereabouts cannot be determined; or (ii) that, due to exceptional circumstances, requiring the employee or Member to seek the spouse’s consent would otherwise be inappropriate", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3696 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a loan or withdrawal to an employee or Member who establishes to the satisfaction of the Executive Director (at the time the employee or Member applies for such loan or withdrawal and in accordance with regulations prescribed by the Executive Director)— (i) that the spouse’s whereabouts cannot be determined; or (ii) that, due to exceptional circumstances, requiring the employee or Member to seek the spouse’s consent would otherwise be inappropriate", ["(C)"], []) := rfl

#print axioms shardTransport3696
end cc1a3fac5

-- Original draft: clause:sha256:7a4a2dcec0386213477ae696e493b3e51444be2df3ea64cccd63e54aa9b8107f
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace cbb34aca6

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

def rule : CanonicalRule := { modality := "P", actor := "married_employee_alt_member_alt_former_employee_alt_member", action := "make", object := "withdrawal", conditions := ["adjunct_thrift_savings_fund_account", "condition_employee_alt_member_alt_former_employee_alt_member_b0277482", "cross_reference_c_1_of_only"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("P", "married_employee_alt_member_alt_former_employee_alt_member",
      "make", "withdrawal",
      ["adjunct_thrift_savings_fund_account", "condition_employee_alt_member_alt_former_employee_alt_member_b0277482", "cross_reference_c_1_of_only"], [],
      []) := rfl

#print axioms shardTransport3687
end cbb34aca6

-- Original draft: clause:sha256:a93563b6cd25ad43f1d6eee4ee13e6b04da22eddbe0d7a8ce16d7b7df99cc8aa
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c06197821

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_approved", object := "approved", conditions := ["condition_approval_wouldm", "condition_approval_wouldm_havem_the_result_described_under_subsection_c_1", "cross_reference_c_1", "cross_reference_section_8433_g", "object_qualifier_havem_the_result_described", "purpose_loan_alt_withdrawal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("F", "application",
      "be_approved", "approved",
      ["condition_approval_wouldm", "condition_approval_wouldm_havem_the_result_described_under_subsection_c_1", "cross_reference_c_1", "cross_reference_section_8433_g", "object_qualifier_havem_the_result_described", "purpose_loan_alt_withdrawal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3697
end c06197821

-- Original draft: clause:sha256:bc607b49b0271dfa9d52ab202fe83474923cd7f087b9acfc1ea04e3fefc4ef1b
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c228b777b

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

def rule : ConstitutiveRule := { preamble := "Subsections (c) and (d) of", verb := "shall apply", complement := "to an entitlement of a former spouse to a survivor annuity under this subsection", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3692 :
    readConstitutive rule = ("Subsections (c) and (d) of", "shall apply", "to an entitlement of a former spouse to a survivor annuity under this subsection", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3692
end c228b777b

-- Original draft: clause:sha256:bd95c3a853be7257a89e453cfd1bf30502d9564a142dd73af1703333488fedf0
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c9520ed79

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

def rule : CanonicalRule := { modality := "P", actor := "loan_alt_withdrawal", action := "be_made", object := "made", conditions := ["condition_employee_s_alt_member_s_spouse_consents", "condition_employee_s_alt_member_s_spouse_consents_toward_11768c10", "cross_reference_section_8433_g", "locative_writing", "recipient_married_employee_alt_member", "recipient_such_loan_alt_withdrawal", "scope_1", "scope_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("P", "loan_alt_withdrawal",
      "be_made", "made",
      ["condition_employee_s_alt_member_s_spouse_consents", "condition_employee_s_alt_member_s_spouse_consents_toward_11768c10", "cross_reference_section_8433_g", "locative_writing", "recipient_married_employee_alt_member", "recipient_such_loan_alt_withdrawal", "scope_1", "scope_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3694
end c9520ed79

-- Original draft: clause:sha256:c2b7543c97c2b66ffe8c2236b4befde5e91ebd7cec168759fe11b6048fac3004
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace ca11c8c04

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an election or change of election by an employee or Member (or former employee or Member) who establishes to the satisfaction of the Executive Director (at the time of the election or change and in accordance with regulations prescribed by the Executive Director)— (A) that the spouse’s whereabouts cannot be determined; or (B) that, due to exceptional circumstances, requiring the spouse’s waiver would otherwise be inappropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3689 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an election or change of election by an employee or Member (or former employee or Member) who establishes to the satisfaction of the Executive Director (at the time of the election or change and in accordance with regulations prescribed by the Executive Director)— (A) that the spouse’s whereabouts cannot be determined; or (B) that, due to exceptional circumstances, requiring the spouse’s waiver would otherwise be inappropriate", ["(2)"], []) := rfl

#print axioms shardTransport3689
end ca11c8c04

-- Original draft: clause:sha256:c473eb8dabc40511da7545e7d2be7cc8251286c761bfd26315af17398fb3f822
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace c346cce23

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_the_survivor_annuity_payable_from_the_thrift_ae6ec981", "adjunct_order_of_precedence_provided", "condition_any", "condition_any_of_a_the_amount_of_the_survivor_annuity_determined", "cross_reference_this_section", "locative_paragraph_4", "locative_subsection_b_1_over_b_the_total_amount_b34b00e3", "purpose_surviving_spouse_of_the_deceased_employee_member_former_41447d9c", "recipient_other_former_spouses_of_such_deceased_employee_member_7b0b29f2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("F", "amount",
      "exceed", "excess",
      ["actor_qualifier_of_the_survivor_annuity_payable_from_the_thrift_ae6ec981", "adjunct_order_of_precedence_provided", "condition_any", "condition_any_of_a_the_amount_of_the_survivor_annuity_determined", "cross_reference_this_section", "locative_paragraph_4", "locative_subsection_b_1_over_b_the_total_amount_b34b00e3", "purpose_surviving_spouse_of_the_deceased_employee_member_former_41447d9c", "recipient_other_former_spouses_of_such_deceased_employee_member_7b0b29f2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3691
end c346cce23

-- Original draft: clause:sha256:e12ca4d80e14ea6f1b033e861a88b733ec1f0b794a7006f045cec4408a11abe3
-- 5 U.S.C. § 8435 (kernel_status=pass)
namespace cdf11bec9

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

def rule : CanonicalRule := { modality := "P", actor := "married_employee_alt_member_alt_former_employee_alt_member", action := "withdraw", object := "all_alt_part_of_a_thrift_savings_fund_account", conditions := ["condition_employee_alt_member_alt_former_employee_alt_member_b0277482", "cross_reference_b_2_3_alt_4_of_alt_change_a_withdrawal_election_only", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("P", "married_employee_alt_member_alt_former_employee_alt_member",
      "withdraw", "all_alt_part_of_a_thrift_savings_fund_account",
      ["condition_employee_alt_member_alt_former_employee_alt_member_b0277482", "cross_reference_b_2_3_alt_4_of_alt_change_a_withdrawal_election_only", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3686
end cdf11bec9

-- Registration of usc:us:5:8435 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8435
