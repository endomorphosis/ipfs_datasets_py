-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b9049f45448abe84e96f111be87449ea32e562d0cc8bd5d39d5714c60db3c34
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c5997a65e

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

def rule : ConstitutiveRule := { preamble := "Records for other requirements Nothing in subparagraph (A) or (B)", verb := "shall be construed", complement := "to exempt an eligible recipient from having to provide documentation independently to a lender to satisfy relevant Federal, State, local, or other statutory or regulatory requirements, or in connection with an audit as authorized under subparagraph (E)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5943 :
    readConstitutive rule = ("Records for other requirements Nothing in subparagraph (A) or (B)", "shall be construed", "to exempt an eligible recipient from having to provide documentation independently to a lender to satisfy relevant Federal, State, local, or other statutory or regulatory requirements, or in connection with an audit as authorized under subparagraph (E)", ["(C)"], []) := rfl

#print axioms shardTransport5943
end c5997a65e

-- Original draft: clause:sha256:1ddeca70fbb6a8ce2ced763870c8f6681625db92954b24edf74718042df02ca5
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace cfbe52d49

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_relating_toward_salary_plus_wages_a", action := "be_reduced", object := "reduced", conditions := ["cross_reference_this_section", "locative_excess_of_25_percent_of_the_total_salary_a7c9dca4", "locative_general_the_amount_of_loan_forgiveness", "locative_subparagraph_b", "locative_total_salary_alt_wages_of_any_employee_described", "manner_amount_of_any_reduction", "scope_3"], exceptions := [], temporal := ["before_the_covered_period", "during_the_covered_period_thatm_ism", "during_the_most_recent_full_quarter", "during_whichm_the_employee_wasm_employed"] }

theorem shardTransport5937 :
    readRule rule = ("O", "reduction_relating_toward_salary_plus_wages_a",
      "be_reduced", "reduced",
      ["cross_reference_this_section", "locative_excess_of_25_percent_of_the_total_salary_a7c9dca4", "locative_general_the_amount_of_loan_forgiveness", "locative_subparagraph_b", "locative_total_salary_alt_wages_of_any_employee_described", "manner_amount_of_any_reduction", "scope_3"], [],
      ["before_the_covered_period", "during_the_covered_period_thatm_ism", "during_the_most_recent_full_quarter", "during_whichm_the_employee_wasm_employed"]) := rfl

#print axioms shardTransport5937
end cfbe52d49

-- Original draft: clause:sha256:316e853a656cb23d806e240150e0e9293a0bbe1153aba1d3898d8ea0269c355f
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c0bc38379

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "otherwisem", object := "modify_the_terms_plus_conditions_of_the_covered_loan", conditions := ["actor_qualifier_of_construction_the_cancellation_of_indebtedness_on_a_covered_loan", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("F", "rule",
      "otherwisem", "modify_the_terms_plus_conditions_of_the_covered_loan",
      ["actor_qualifier_of_construction_the_cancellation_of_indebtedness_on_a_covered_loan", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5941
end c0bc38379

-- Original draft: clause:sha256:7d4959ce64963ac49333fe2065de5abffa05f82c3286ac1517f259d25c0eda94
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace cd2469c26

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

def rule : CanonicalRule := { modality := "P", actor := "tipped_workers_an_eligible_recipient_with_tipped_employees_described_in", action := "receive", object := "forgiveness_for_additional_wages_paid_to_those_employees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("P", "tipped_workers_an_eligible_recipient_with_tipped_employees_described_in",
      "receive", "forgiveness_for_additional_wages_paid_to_those_employees",
      [], [],
      []) := rfl

#print axioms shardTransport5938
end cd2469c26

-- Original draft: clause:sha256:857a0845f4e5498dc25597a61ae99c945f476bad277df601c9889035ffcf3f29
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c86e3f9b2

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

def rule : CanonicalRule := { modality := "O", actor := "covered_loans", action := "submit", object := "toward_the_lender", conditions := ["actor_qualifier_of_more_thanm_150_000_a_in_general", "adjunct_respect", "locative_amount_thatm_ism_more_thanm_150_000_the_eligible_recipient", "locative_subsection_e", "object_qualifier_thatm_ism_servicing_the_covered_loan_the_documentation_described", "recipient_covered_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("O", "covered_loans",
      "submit", "toward_the_lender",
      ["actor_qualifier_of_more_thanm_150_000_a_in_general", "adjunct_respect", "locative_amount_thatm_ism_more_thanm_150_000_the_eligible_recipient", "locative_subsection_e", "object_qualifier_thatm_ism_servicing_the_covered_loan_the_documentation_described", "recipient_covered_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5944
end c86e3f9b2

-- Original draft: clause:sha256:8de954ad693e9ae70e609a9b4b00bc5177d050d54fbeff69a452727fc570fb3a
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c8b284b89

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_based_on_reduction", action := "be_reduced", object := "but_non_increased", conditions := ["adjunct_055b5dcb08ed", "adjunct_2693286210a4", "adjunct_7154cf1396d2", "adjunct_a25230fea845", "adjunct_e1c92435eb43", "condition_73954d7ce22c", "cross_reference_03870c04d399", "locative_1d3b417d4ac8", "locative_af7fbbc08c6a", "locative_fe7ad87d61aa", "manner_04c5d385fa27", "manner_402fa1284f85", "manner_53a10e040962", "manner_6b2670d57809", "manner_f16b71e074b1", "manner_fda22dd3c747", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_covered_period", "during_the_period_beginning"] }

theorem shardTransport5935 :
    readRule rule = ("O", "reduction_based_on_reduction",
      "be_reduced", "but_non_increased",
      ["adjunct_055b5dcb08ed", "adjunct_2693286210a4", "adjunct_7154cf1396d2", "adjunct_a25230fea845", "adjunct_e1c92435eb43", "condition_73954d7ce22c", "cross_reference_03870c04d399", "locative_1d3b417d4ac8", "locative_af7fbbc08c6a", "locative_fe7ad87d61aa", "manner_04c5d385fa27", "manner_402fa1284f85", "manner_53a10e040962", "manner_6b2670d57809", "manner_f16b71e074b1", "manner_fda22dd3c747", "scope_0e77e68ba547"], [],
      ["during_the_covered_period", "during_the_period_beginning"]) := rfl

#print axioms shardTransport5935
end c8b284b89

-- Original draft: clause:sha256:9b20af64370532a8c8a06aef7aac3581a8fdd5f1ea6c401b2338f996e091cf92
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c7dc35e39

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_determined", object := "determined", conditions := ["actor_qualifier_5e353bf51f64", "manner_5583f236ef2e", "purpose_b675074d68f8", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_month"] }

theorem shardTransport5936 :
    readRule rule = ("O", "calculation",
      "be_determined", "determined",
      ["actor_qualifier_5e353bf51f64", "manner_5583f236ef2e", "purpose_b675074d68f8", "scope_79398e2d8cad"], [],
      ["within_a_month"]) := rfl

#print axioms shardTransport5936
end c7dc35e39

-- Original draft: clause:sha256:a5ee1d768b2803e7dc06a694a7e512ffa5fdaf8a7066bf91874713173f0617b0
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace ce2c72165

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

def rule : CanonicalRule := { modality := "O", actor := "forgiveness_an_eligible_recipient", action := "be_eligible", object := "eligible", conditions := ["adjunct_covered_loan", "locative_amount_equal", "purpose_forgiveness_of_indebtedness", "recipient_sum_of_the_following_costs_incurred_plus_payments_made", "scope_b"], exceptions := [], temporal := ["during_the_covered_period_1_payroll_costs"] }

theorem shardTransport5933 :
    readRule rule = ("O", "forgiveness_an_eligible_recipient",
      "be_eligible", "eligible",
      ["adjunct_covered_loan", "locative_amount_equal", "purpose_forgiveness_of_indebtedness", "recipient_sum_of_the_following_costs_incurred_plus_payments_made", "scope_b"], [],
      ["during_the_covered_period_1_payroll_costs"]) := rfl

#print axioms shardTransport5933
end ce2c72165

-- Original draft: clause:sha256:b3e486de0131cf124c851af96464dfc81f3c7c672a70ed811c03d5ef0facd570
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c65315bfe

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

def rule : EnumeratedObligationRule := { preamble := "Simplified application (1) Covered loans up to $150,000 (A) In general With respect to a covered loan made to an eligible recipient that is not more than $150,000, the covered loan amount", verb := "shall be forgiven under this section if the eligible recipient", items := ["(i) signs and submits to the lender a certification, to be established by the Administrator not later than 24 days after December 27, 2020 , which— (I) shall be not more than 1 page in length", "(II) shall only require the eligible recipient to provide— (aa) a description of the number of employees the eligible recipient was able to retain because of the covered loan", "(bb) the estimated amount of the covered loan amount spent by the eligible recipient on payroll costs", "(cc) the total loan value", "(ii) attests that the eligible recipient has— (I) accurately provided the required certification", "(II) complied with the requirements under", "(iii) retains records relevant to the form that prove compliance with such requirements— (I) with respect to employment records, for the 4-year period following submission of the form", "(II) with respect to other records, for the 3-year period following submission of the form"], scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport5942 :
    readEnumerated rule = ("Simplified application (1) Covered loans up to $150,000 (A) In general With respect to a covered loan made to an eligible recipient that is not more than $150,000, the covered loan amount", "shall be forgiven under this section if the eligible recipient", ["(i) signs and submits to the lender a certification, to be established by the Administrator not later than 24 days after December 27, 2020 , which— (I) shall be not more than 1 page in length", "(II) shall only require the eligible recipient to provide— (aa) a description of the number of employees the eligible recipient was able to retain because of the covered loan", "(bb) the estimated amount of the covered loan amount spent by the eligible recipient on payroll costs", "(cc) the total loan value", "(ii) attests that the eligible recipient has— (I) accurately provided the required certification", "(II) complied with the requirements under", "(iii) retains records relevant to the form that prove compliance with such requirements— (I) with respect to employment records, for the 4-year period following submission of the form", "(II) with respect to other records, for the 3-year period following submission of the form"], ["(l)"], ["this section"]) := rfl

#print axioms shardTransport5942
end c65315bfe

-- Original draft: clause:sha256:bafe5e0d0c836b7fcbf6ff2fe63a8225387742667ea515182a9a9e57798d9ae8
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace cbc5eabb1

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_the_administrator", action := "purchase", object := "expected_forgiveness_amount", conditions := ["condition_amount_werem_the_principal_amount_of_a_loan_guaranteed_under", "locative_subparagraph_a_asm", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5934 :
    readRule rule = ("O", "purchase_the_administrator",
      "purchase", "expected_forgiveness_amount",
      ["condition_amount_werem_the_principal_amount_of_a_loan_guaranteed_under", "locative_subparagraph_a_asm", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5934
end cbc5eabb1

-- Original draft: clause:sha256:c60048fac3d1a0f6d0bdc5a803ddba3998d19f4db9ca4d0480723d1ee8a0e800
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace cced4f6e7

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_administrator_plus_the_secretary", action := "prescribe", object := "regulations_granting_de_minimis_exemptions", conditions := ["actor_qualifier_of_the_treasury", "adjunct_requirements", "cross_reference_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("P", "exemptions_the_administrator_plus_the_secretary",
      "prescribe", "regulations_granting_de_minimis_exemptions",
      ["actor_qualifier_of_the_treasury", "adjunct_requirements", "cross_reference_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5939
end cced4f6e7

-- Original draft: clause:sha256:e0f0c2a5c6e01716c264f36b421f01512b188e944dd79f6823515e5cef0399e2
-- 15 U.S.C. § 636m (kernel_status=pass)
namespace c41bbbf17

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

def rule : CanonicalRule := { modality := "P", actor := "reliance_a_lender", action := "rely", object := "on_any_certification_alt_documentation", conditions := ["cross_reference_this_section", "locative_subparagraph_a", "manner_applicant", "manner_statutory_requirements_regulations_plus_guidance_described", "object_qualifier_submitted", "purpose_alt_second_draw_ppp_loan_thatm_a_ism_submitted_pursuant", "purpose_initial_alt_second_draw_ppp_loan_alt_an_690ab354", "recipient_all_applicable_statutory_requirements_regulations_plus_guidance_related", "recipient_initial_alt_second_draw_ppp_loan_including_under_dfa28d81", "recipient_lender", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("P", "reliance_a_lender",
      "rely", "on_any_certification_alt_documentation",
      ["cross_reference_this_section", "locative_subparagraph_a", "manner_applicant", "manner_statutory_requirements_regulations_plus_guidance_described", "object_qualifier_submitted", "purpose_alt_second_draw_ppp_loan_thatm_a_ism_submitted_pursuant", "purpose_initial_alt_second_draw_ppp_loan_alt_an_690ab354", "recipient_all_applicable_statutory_requirements_regulations_plus_guidance_related", "recipient_initial_alt_second_draw_ppp_loan_including_under_dfa28d81", "recipient_lender", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5940
end c41bbbf17

-- Registration of usc:us:15:636m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636m
