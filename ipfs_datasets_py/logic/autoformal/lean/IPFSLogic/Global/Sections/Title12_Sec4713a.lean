-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4713a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bb38bb63244a37c17575cc1aaca60b0bdf861b5f641c94a72e460844e98b424
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c9518717a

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

def rule : ConstitutiveRule := { preamble := "Duties of master servicer The duties of a master servicer", verb := "shall include", complement := "— (A) tracking the movement of funds between the accounts of the master servicer and any other servicer; (B) ensuring orderly receipt of the monthly remittance and servicing reports of the servicer; (C) monitoring the collection comments and foreclosure actions; (D) aggregating the reporting and distribution of funds to trustees and investors; (E) removing and replacing a servicer, as necessary; (F) loan administration and servicing; (G) systematic and timely reporting of loan performance compiled from all bond servicers’ reports; (H) proper distribution of funds to investors; and (I) all other duties and related services that are customarily expected of a master servicer", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6652 :
    readConstitutive rule = ("Duties of master servicer The duties of a master servicer", "shall include", "— (A) tracking the movement of funds between the accounts of the master servicer and any other servicer; (B) ensuring orderly receipt of the monthly remittance and servicing reports of the servicer; (C) monitoring the collection comments and foreclosure actions; (D) aggregating the reporting and distribution of funds to trustees and investors; (E) removing and replacing a servicer, as necessary; (F) loan administration and servicing; (G) systematic and timely reporting of loan performance compiled from all bond servicers’ reports; (H) proper distribution of funds to investors; and (I) all other duties and related services that are customarily expected of a master servicer", ["(4)"], []) := rfl

#print axioms shardTransport6652
end c9518717a

-- Original draft: clause:sha256:6f2fec7957f332e2f46cb6033de781cc5f9325d9a456d7d89e2f31c131c94be7
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c92dcc2cd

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

def rule : EnumeratedObligationRule := { preamble := "Terms and qualifications A qualified issuer", verb := "shall", items := ["(I) have appropriate expertise, capacity, and experience, or otherwise be qualified to make loans for eligible community or economic development purposes", "(II) provide to the Secretary— (aa) an acceptable statement of the proposed sources and uses of the funds", "(bb) a capital distribution plan that meets the requirements of subsection (c)(1)", "(III) certify to the Secretary that the bonds or notes to be guaranteed are to be used for eligible community or economic development purposes"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6643 :
    readEnumerated rule = ("Terms and qualifications A qualified issuer", "shall", ["(I) have appropriate expertise, capacity, and experience, or otherwise be qualified to make loans for eligible community or economic development purposes", "(II) provide to the Secretary— (aa) an acceptable statement of the proposed sources and uses of the funds", "(bb) a capital distribution plan that meets the requirements of subsection (c)(1)", "(III) certify to the Secretary that the bonds or notes to be guaranteed are to be used for eligible community or economic development purposes"], ["(ii)"], []) := rfl

#print axioms shardTransport6643
end c92dcc2cd

-- Original draft: clause:sha256:7887c856cd1324aad9f2602df0af6ca4f059adf95222763c272b0d61d384dfb0
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace cf1778738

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fees_fees_collected_by_the_secretary", "cross_reference_this_section", "cross_reference_this_subsection", "locative_implementing_the_program_established", "manner_department", "purpose_any_administrative_costs_incurred", "recipient_reimburse_the_department_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6655 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_fees_fees_collected_by_the_secretary", "cross_reference_this_section", "cross_reference_this_subsection", "locative_implementing_the_program_established", "manner_department", "purpose_any_administrative_costs_incurred", "recipient_reimburse_the_department_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6655
end cf1778738

-- Original draft: clause:sha256:95989d5ce1e5240725153df407d0fa20c164b4c024eb0062c9b757d6991e16c9
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c77dfa574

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

def rule : ConstitutiveRule := { preamble := "Duties of Program administrator The duties of a Program administrator", verb := "shall include", complement := "— (A) approving and qualifying eligible community development financial institution applications for participation in the Program; (B) compliance monitoring; (C) bond packaging in connection with the Program; and (D) all other duties and related services that are customarily expected of a Program administrator", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6650 :
    readConstitutive rule = ("Duties of Program administrator The duties of a Program administrator", "shall include", "— (A) approving and qualifying eligible community development financial institution applications for participation in the Program; (B) compliance monitoring; (C) bond packaging in connection with the Program; and (D) all other duties and related services that are customarily expected of a Program administrator", ["(2)"], []) := rfl

#print axioms shardTransport6650
end c77dfa574

-- Original draft: clause:sha256:971c6e6ac981e4767dda74cc6ff99b26549d10216b9e1addc07a3718388dce7f
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c0e19a53f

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

def rule : CanonicalRule := { modality := "O", actor := "approval_criteria", action := "approve", object := "alt_deny_any_application", conditions := ["adjunct_245dc59d9a34", "adjunct_2cb9932058ac", "adjunct_2de7eac78e5c", "locative_4311f58ec7de", "locative_674e05838513", "locative_e6b658243c46", "purpose_a99acda483db", "recipient_07b6a038d277", "recipient_356e17f40647", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport6642 :
    readRule rule = ("O", "approval_criteria",
      "approve", "alt_deny_any_application",
      ["adjunct_245dc59d9a34", "adjunct_2cb9932058ac", "adjunct_2de7eac78e5c", "locative_4311f58ec7de", "locative_674e05838513", "locative_e6b658243c46", "purpose_a99acda483db", "recipient_07b6a038d277", "recipient_356e17f40647", "scope_79398e2d8cad"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport6642
end c0e19a53f

-- Original draft: clause:sha256:995c0f1333b4086ea6ebdb66aecf39a96ea29a66f0f038931b614aa50753ab44
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c823a64eb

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

def rule : ConstitutiveRule := { preamble := "Duties of servicer The duties of a servicer", verb := "shall include", complement := "— (A) billing and collecting loan payments; (B) initiating collection activities on past-due loans; (C) transferring loan payments to the master servicing accounts; (D) loan administration and servicing; (E) systematic and timely reporting of loan performance through remittance and servicing reports; (F) proper measurement of annual outstanding loan requirements; and (G) all other duties and related services that are customarily expected of servicers", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6651 :
    readConstitutive rule = ("Duties of servicer The duties of a servicer", "shall include", "— (A) billing and collecting loan payments; (B) initiating collection activities on past-due loans; (C) transferring loan payments to the master servicing accounts; (D) loan administration and servicing; (E) systematic and timely reporting of loan performance through remittance and servicing reports; (F) proper measurement of annual outstanding loan requirements; and (G) all other duties and related services that are customarily expected of servicers", ["(3)"], []) := rfl

#print axioms shardTransport6651
end c823a64eb

-- Original draft: clause:sha256:9c7c56a707a72ad1e6bc84aa1c72e3d2abdbbea2c5a3438fea6cc11b31209de1
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c1a31363a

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "approve", object := "alt_deny_a_guarantee", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_820fdedbfa64", "manner_ed53ddd6bfaa", "purpose_f805d01da570", "recipient_3edcdadd9d69", "recipient_cdc3f321abe6", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_consideration_of_the_opinion_provided", "after_receipt_of_all_required_information"] }

theorem shardTransport6644 :
    readRule rule = ("O", "timing_the_secretary",
      "approve", "alt_deny_a_guarantee",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_820fdedbfa64", "manner_ed53ddd6bfaa", "purpose_f805d01da570", "recipient_3edcdadd9d69", "recipient_cdc3f321abe6", "scope_18e46062c2ae"], [],
      ["after_consideration_of_the_opinion_provided", "after_receipt_of_all_required_information"]) := rfl

#print axioms shardTransport6644
end c1a31363a

-- Original draft: clause:sha256:a0433ae81d1fe5e268185caec5760dcbce4608132a263ef4343907b7d8e5d82a
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace cbd9c6da6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "fees_collected", conditions := ["actor_qualifier_of_fees_toward_the_extent", "actor_qualifier_thatm_the_amount_of_funds_appropriated_for_a_9ddf0167", "cross_reference_g", "cross_reference_this_section", "purpose_cost_of_providing_guarantees_of_bonds_plus_notes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("P", "use",
      "use", "fees_collected",
      ["actor_qualifier_of_fees_toward_the_extent", "actor_qualifier_thatm_the_amount_of_funds_appropriated_for_a_9ddf0167", "cross_reference_g", "cross_reference_this_section", "purpose_cost_of_providing_guarantees_of_bonds_plus_notes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6656
end cbd9c6da6

-- Original draft: clause:sha256:a7ed57181f89e645d5bcd8fbf17ba477ba0485b5adc645f76b46b4a51a002c5c
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c306cca8d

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

def rule : CanonicalRule := { modality := "P", actor := "servicing", action := "be_serviced", object := "serviced", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_transactions_1_in_general_toward_maximize_efficiencies_fceca7ec", "manner_qualified_program_administrators_bond_servicers_plus_a_master_servicer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("P", "servicing",
      "be_serviced", "serviced",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_transactions_1_in_general_toward_maximize_efficiencies_fceca7ec", "manner_qualified_program_administrators_bond_servicers_plus_a_master_servicer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6649
end c306cca8d

-- Original draft: clause:sha256:a9058168511fd74ef38c0854410cae56f3c7bf8aa063382b9bbc00f14d2e4bf9
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c5850f187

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a_qualified_issuer", action := "pay", object := "fee_required", conditions := ["adjunct_annual_basis", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("O", "payment_a_qualified_issuer",
      "pay", "fee_required",
      ["adjunct_annual_basis", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6654
end c5850f187

-- Original draft: clause:sha256:d369b9466bdb3bfdcae7fc152703236f9b6c38f1ebf2b4acaa46071e18e3db6d
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace cdcd91193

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_authorized_the_secretary", action := "guarantee", object := "payments", conditions := ["adjunct_bonds_alt_notes_issued", "condition_proceeds_of_the_bonds_alt_notes_arem_used", "manner_any_qualified_issuer", "manner_this_section", "purpose_eligible_community_alt_economic_development_purposes", "purpose_eligible_community_alt_economic_development_purposes_alt_2", "purpose_such_purposes", "recipient_eligible_community_development_financial_institutions_1", "recipient_make_loans", "recipient_refinance_loans_alt_notes_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "guarantees_authorized_the_secretary",
      "guarantee", "payments",
      ["adjunct_bonds_alt_notes_issued", "condition_proceeds_of_the_bonds_alt_notes_arem_used", "manner_any_qualified_issuer", "manner_this_section", "purpose_eligible_community_alt_economic_development_purposes", "purpose_eligible_community_alt_economic_development_purposes_alt_2", "purpose_such_purposes", "recipient_eligible_community_development_financial_institutions_1", "recipient_make_loans", "recipient_refinance_loans_alt_notes_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6645
end cdcd91193

-- Original draft: clause:sha256:d62547eb98d17f89dbf9ee8818b0031cdd1e0289a8764811bba5888467040bcd
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace caa2302e7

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

def rule : EnumeratedObligationRule := { preamble := "Guarantees (1) In general A guarantee issued under the Program", verb := "shall", items := ["(A) be for the full amount of a bond or note, including the amount of principal, interest, and call premiums", "(B) be fully assignable and transferable to the capital market, on terms and conditions that are consistent with comparable Government-guaranteed bonds, and satisfactory to the Secretary", "(C) represent the full faith and credit of the United States", "(D) not exceed 30 years"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport6647 :
    readEnumerated rule = ("Guarantees (1) In general A guarantee issued under the Program", "shall", ["(A) be for the full amount of a bond or note, including the amount of principal, interest, and call premiums", "(B) be fully assignable and transferable to the capital market, on terms and conditions that are consistent with comparable Government-guaranteed bonds, and satisfactory to the Secretary", "(C) represent the full faith and credit of the United States", "(D) not exceed 30 years"], ["(e)"], []) := rfl

#print axioms shardTransport6647
end caa2302e7

-- Original draft: clause:sha256:e65fab08667635856e76aad4dce9144bc99e82d06c46a77fd188edb35a30614f
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace cd410a9e4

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_annual_number", action := "issue", object := "non_more_thanm_10_guarantees", conditions := ["actor_qualifier_of_guarantees_the_secretary", "locative_any_calendar_year_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("O", "limitations_a_annual_number",
      "issue", "non_more_thanm_10_guarantees",
      ["actor_qualifier_of_guarantees_the_secretary", "locative_any_calendar_year_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6648
end cd410a9e4

-- Original draft: clause:sha256:ed88be771b48de7b60ee5939269c07266d9673ce86a5374a08d8124d3ae6a97c
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c0768eda9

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1", action := "pay", object := "fee", conditions := ["actor_qualifier_thatm_receives_a_guarantee_issued_under_this_section_029c3a82", "locative_amount_equal", "locative_general_a_qualified_issuer", "recipient_10_basis_points_of_the_amount_of_the_e27ca293", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "fees_1",
      "pay", "fee",
      ["actor_qualifier_thatm_receives_a_guarantee_issued_under_this_section_029c3a82", "locative_amount_equal", "locative_general_a_qualified_issuer", "recipient_10_basis_points_of_the_amount_of_the_e27ca293", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6653
end c0768eda9

-- Original draft: clause:sha256:fd016b8ee07bb5237e2db4f9f7680277250f3428657c6013d7351f32af0cfe29
-- 12 U.S.C. § 4713a (kernel_status=pass)
namespace c3c4e2e9f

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_cond_a_qualified_issuer_fails_toward_meet_the_requirements", action := "be_made", object := "on", conditions := ["actor_qualifier_of_paragraph_1_by_the_end_of_the_95cc7b3e", "adjunct_90_percent_requirement_of_paragraph_1", "condition_qualified_issuer_fails_toward_meet_the_requirements_of_paragraph_1", "locative_compliance", "manner_end_of_the_90_day_period_beginning_at_0bbb662d", "object_qualifier_thatm_portion_of_bonds_alt_notes_necessary", "recipient_bring_the_bonds_alt_notes_thatm_remain_outstanding", "scope_4"], exceptions := [], temporal := ["after_such_repayment"] }

theorem shardTransport6646 :
    readRule rule = ("O", "repayment_cond_a_qualified_issuer_fails_toward_meet_the_requirements",
      "be_made", "on",
      ["actor_qualifier_of_paragraph_1_by_the_end_of_the_95cc7b3e", "adjunct_90_percent_requirement_of_paragraph_1", "condition_qualified_issuer_fails_toward_meet_the_requirements_of_paragraph_1", "locative_compliance", "manner_end_of_the_90_day_period_beginning_at_0bbb662d", "object_qualifier_thatm_portion_of_bonds_alt_notes_necessary", "recipient_bring_the_bonds_alt_notes_thatm_remain_outstanding", "scope_4"], [],
      ["after_such_repayment"]) := rfl

#print axioms shardTransport6646
end c3c4e2e9f

-- Registration of usc:us:12:4713a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4713a
