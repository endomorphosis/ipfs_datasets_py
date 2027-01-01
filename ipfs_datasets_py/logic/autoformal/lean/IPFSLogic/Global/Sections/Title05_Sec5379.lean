-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:439e83eb81c5ad609ef8242e755201173bb2026bf0e1d10274ad09a2e6c3efc8
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c9be21791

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_a60fb551b7b4", "condition_a0b41d4f6861", "cross_reference_f3f8b6b0bd61", "locative_c305cd90df33"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_a60fb551b7b4", "condition_a0b41d4f6861", "cross_reference_f3f8b6b0bd61", "locative_c305cd90df33"], [],
      []) := rfl

#print axioms shardTransport1520
end c9be21791

-- Original draft: clause:sha256:4adcc82306bf9ef8ebc358b923ba819dc853553c7338ed9f41041f52e4cbd504
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c63c27f77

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "recipient_basic_pay_plus_any_other_form_of_compensation_otherwisem_payable", "recipient_employee_involved", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "any_benefit",
      "be_in", "addition",
      ["cross_reference_this_section", "recipient_basic_pay_plus_any_other_form_of_compensation_otherwisem_payable", "recipient_employee_involved", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1524
end c63c27f77

-- Original draft: clause:sha256:76aa868508c22f084b8238adb8f7894e623ab4972368d87b43c7e8c5acbc3ead
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace caa14a92b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_repaid_by_alt_recovered_from_an_individual_alt_an_estate", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "recipient_appropriation_account", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "any_amount_repaid_by_alt_recovered_from_an_individual_alt_an_estate",
      "be_credited", "credited",
      ["adjunct_whichm_the_amount_involved_wasm_originally_paid", "cross_reference_this_subsection", "recipient_appropriation_account", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1521
end caa14a92b

-- Original draft: clause:sha256:8eb71715ba37d35ed1fd1f63ed9574537f1ecb33de0bac8718b83e82a3c26fc6
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace ce8cf2a9a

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

def rule : CanonicalRule := { modality := "F", actor := "payment_agreed_toward", action := "be_required", object := "of_an_employee", conditions := ["actor_qualifier_under_paragraph_1_b_of_this_subsection", "cross_reference_this_subsection", "locative_service_of_any_other_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_such_employee_s_agency_voluntarily", "recipient_enter", "scope_2"], exceptions := ["exception_head_of_the_agency_thatm_authorized_the_benefits_notifies_the_employee"], temporal := ["before_the_effective_date_of_such_employee_s_entrance"] }

theorem shardTransport1519 :
    readRule rule = ("F", "payment_agreed_toward",
      "be_required", "of_an_employee",
      ["actor_qualifier_under_paragraph_1_b_of_this_subsection", "cross_reference_this_subsection", "locative_service_of_any_other_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_such_employee_s_agency_voluntarily", "recipient_enter", "scope_2"], ["exception_head_of_the_agency_thatm_authorized_the_benefits_notifies_the_employee"],
      ["before_the_effective_date_of_such_employee_s_entrance"]) := rfl

#print axioms shardTransport1519
end ce8cf2a9a

-- Original draft: clause:sha256:955784e9281ed90928a5ce20bc072ea240176abbfa3378216ded5ab9a077dbaf
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace ce7639634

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_office_of_personnel_management_later_consultation_3ec78348", "actor_qualifier_whichm_the_director_considers_appropriate", "cross_reference_this_section", "object_qualifier_containing_such_standards_plus_requirements_asm_the_director_considers_necessary", "purpose_reasonable_uniformity_among_programs", "recipient_provide", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_office_of_personnel_management_later_consultation_3ec78348", "actor_qualifier_whichm_the_director_considers_appropriate", "cross_reference_this_section", "object_qualifier_containing_such_standards_plus_requirements_asm_the_director_considers_necessary", "purpose_reasonable_uniformity_among_programs", "recipient_provide", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1525
end ce7639634

-- Original draft: clause:sha256:9565a1eae650720497f787c44448f54ec7abeebede075aff85c5246a85d78355
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c2a109ecd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an agency under subparagraph (A), (B), (C), (D), or (E) of , the Architect of the Capitol, the Botanic Garden, and the Office of Congressional Accessibility Services; and (B) the term “student loan” means— (i) a loan made, insured, or guaranteed under part B of title IV of the Higher Education Act of 1965 ( et seq.); (ii) a loan made under part D or E of title IV of the Higher Education Act of 1965 ( et seq., 1087aa et seq.); and (iii) a health education assistance loan made or insured under part A of title VII of the Public Health Service Act ( et seq.) or under part E of title VIII of such Act ( et seq.)", scope := ["(a)", "(1)", "For the purpose of this section—", "(A)"], crossRefs := [] }

theorem shardTransport1514 :
    readDefinition rule = (["agency"], "means", "an agency under subparagraph (A), (B), (C), (D), or (E) of , the Architect of the Capitol, the Botanic Garden, and the Office of Congressional Accessibility Services; and (B) the term “student loan” means— (i) a loan made, insured, or guaranteed under part B of title IV of the Higher Education Act of 1965 ( et seq.); (ii) a loan made under part D or E of title IV of the Higher Education Act of 1965 ( et seq., 1087aa et seq.); and (iii) a health education assistance loan made or insured under part A of title VII of the Public Health Service Act ( et seq.) or under part E of title VIII of such Act ( et seq.)", ["(a)", "(1)", "For the purpose of this section—", "(A)"], []) := rfl

#print axioms shardTransport1514
end c2a109ecd

-- Original draft: clause:sha256:9c45c50a0e863d449e86e5710cedbdcdefbc83a5459376adcaf170f06a0e6025
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c8d0e60ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "any_amount_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "condition_any_asm_the_sums", "condition_same_limitations", "purpose_same_purposes_plus_period_plus"], [],
      []) := rfl

#print axioms shardTransport1523
end c8d0e60ed

-- Original draft: clause:sha256:a2fba7357900bd6472d15f6e9eaeba13ff5b6715ab63ca6654d6e35044981a4a
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace cbac179c4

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_competitive_service_because_of_its_confidential_policy_determining_cc9edccd", "condition_employee_occupies_a_position_thatm_ism_excepted", "condition_employee_occupies_a_position_thatm_ism_excepted_from_7de52680", "cross_reference_this_section", "purpose_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "employee",
      "be_ineligible", "ineligible",
      ["adjunct_competitive_service_because_of_its_confidential_policy_determining_cc9edccd", "condition_employee_occupies_a_position_thatm_ism_excepted", "condition_employee_occupies_a_position_thatm_ism_excepted_from_7de52680", "cross_reference_this_section", "purpose_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1515
end cbac179c4

-- Original draft: clause:sha256:afd9af6e3cc0bbab76b5bd6489febfdb8f75aa106e59b9c0954e2abe33c51b81
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace cab314ff5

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["condition_any_employee", "condition_such_terms_limitations_alt_conditions", "cross_reference_this_section", "locative_any_calendar_year_alt_b_a_total_of_60_000", "manner_agency", "manner_agency_plus_employee_concerned", "object_qualifier_asm_maym_be_mutually_agreed", "purpose_any_employee", "recipient_toward", "scope_2"], exceptions := ["exception_amount_paid"], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["condition_any_employee", "condition_such_terms_limitations_alt_conditions", "cross_reference_this_section", "locative_any_calendar_year_alt_b_a_total_of_60_000", "manner_agency", "manner_agency_plus_employee_concerned", "object_qualifier_asm_maym_be_mutually_agreed", "purpose_any_employee", "recipient_toward", "scope_2"], ["exception_amount_paid"],
      []) := rfl

#print axioms shardTransport1516
end cab314ff5

-- Original draft: clause:sha256:b8b498945407699439265f7a976c1001834b1c42ccb443050861ec2d1ee4a652
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c36f3a3db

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

def rule : CanonicalRule := { modality := "O", actor := "employee_selected_toward_receive_benefits", action := "agree", object := "in_writing", conditions := ["adjunct_account_of_misconduct_alt_voluntarily", "adjunct_thatm_agency", "condition_separated_involuntarily", "cross_reference_this_section", "locative_agreement_non_less_thanm_3_years", "locative_agreement_repay", "locative_service_of_the_agency", "manner_such_employee", "purpose_period_specified", "recipient_government_the_amount_of_any_benefits_received", "scope_1", "scope_c"], exceptions := ["exception_involuntarily_separated", "exception_involuntarily_separated_plus_b"], temporal := ["before_receiving_any_such_benefit_thatm_the_employee_will_a_remain", "before_the_end_of_the_period_specified"] }

theorem shardTransport1518 :
    readRule rule = ("O", "employee_selected_toward_receive_benefits",
      "agree", "in_writing",
      ["adjunct_account_of_misconduct_alt_voluntarily", "adjunct_thatm_agency", "condition_separated_involuntarily", "cross_reference_this_section", "locative_agreement_non_less_thanm_3_years", "locative_agreement_repay", "locative_service_of_the_agency", "manner_such_employee", "purpose_period_specified", "recipient_government_the_amount_of_any_benefits_received", "scope_1", "scope_c"], ["exception_involuntarily_separated", "exception_involuntarily_separated_plus_b"],
      ["before_receiving_any_such_benefit_thatm_the_employee_will_a_remain", "before_the_end_of_the_period_specified"]) := rfl

#print axioms shardTransport1518
end c36f3a3db

-- Original draft: clause:sha256:cb0dd479f8985595dd81d5136b2c5ffcbd751083f5fc326f373d42cfafa17f6e
-- 5 U.S.C. § 5379 (kernel_status=pass)
namespace c1832238f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to authorize an agency to pay any amount to reimburse an employee for any repayments made by such employee prior to the agency’s entering into an agreement under this section with such employee", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1517 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to authorize an agency to pay any amount to reimburse an employee for any repayments made by such employee prior to the agency’s entering into an agreement under this section with such employee", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1517
end c1832238f

-- Registration of usc:us:5:5379 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5379
