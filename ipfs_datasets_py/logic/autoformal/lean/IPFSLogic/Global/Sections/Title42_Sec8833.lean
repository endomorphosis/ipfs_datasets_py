-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc0ccf337548b16fa8e908ea197d8d8db83e4f073db9deaebcb5c9766db9bbf
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace c5db45a28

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

def rule : CanonicalRule := { modality := "P", actor := "estimated_project_construction_costs_asm_determinative", action := "in", object := "addition_upon_application_therefor_guarantee_against_loss", conditions := ["actor_qualifier_determined_by_the_secretary_of_energy_the_secretary", "actor_qualifier_of_revised_amount_of_guarantee_in_the_event_5b8d301c", "adjunct_up", "purpose_so_much_of_the_additional_estimated_total_costs_356f412f", "recipient_90_per_centum_of_the_principal_plus_interest_a_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38289 :
    readRule rule = ("P", "estimated_project_construction_costs_asm_determinative",
      "in", "addition_upon_application_therefor_guarantee_against_loss",
      ["actor_qualifier_determined_by_the_secretary_of_energy_the_secretary", "actor_qualifier_of_revised_amount_of_guarantee_in_the_event_5b8d301c", "adjunct_up", "purpose_so_much_of_the_additional_estimated_total_costs_356f412f", "recipient_90_per_centum_of_the_principal_plus_interest_a_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38289
end c5db45a28

-- Original draft: clause:sha256:64a4c9be4fefdfe095f6210d3a1a7aa6d4934a7adf392cd0fc3ae17f49d11075
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace c29c732fe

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "commit", object := "toward_guarantee_plus_guarantee_against_loss", conditions := ["actor_qualifier_of_secretary_of_energy", "adjunct_date_of_the_guarantee_alt_commitment", "adjunct_up", "condition_sections_8835_plus_8836_of_this_title_the_secretary_of_energy", "manner_secretary", "purpose_construction_of_a_municipal_waste_energy_proj_ect", "purpose_plus_whichm_does_non_exceed_90_per_centum_6effdb54", "recipient_90_per_centum_of_the_principal_plus_interest_7ab23232", "recipient_guarantee", "recipient_provide_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38288 :
    readRule rule = ("P", "authority",
      "commit", "toward_guarantee_plus_guarantee_against_loss",
      ["actor_qualifier_of_secretary_of_energy", "adjunct_date_of_the_guarantee_alt_commitment", "adjunct_up", "condition_sections_8835_plus_8836_of_this_title_the_secretary_of_energy", "manner_secretary", "purpose_construction_of_a_municipal_waste_energy_proj_ect", "purpose_plus_whichm_does_non_exceed_90_per_centum_6effdb54", "recipient_90_per_centum_of_the_principal_plus_interest_7ab23232", "recipient_guarantee", "recipient_provide_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38288
end c29c732fe

-- Original draft: clause:sha256:64f86e878be1aae0fba8491baa1b926a7811a8b91d102e2e2d6e637dee000986
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace cadd8c34c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_included", object := "in_gross_income", conditions := ["actor_coordination_1980_by_alt_on_behalf_of_any_state_9e067e75", "actor_qualifier_of_interest_tax_consequences_1", "adjunct_respect", "adjunct_such_obligation_plus_received", "cross_reference_this_section", "locative_interest", "manner_full_faith_plus_credit_of_the_issuer_asm_3a154e63", "manner_purchaser_thereof_alt_the_purchaser_s_successors", "manner_secretary_of_energy", "purpose_purposes_of_chapter_1_of_title_26", "recipient_any_loan_alt_debt_obligation_whichm_ism_a_issued", "scope_g"], exceptions := [], temporal := ["after_june_30"] }

theorem shardTransport38292 :
    readRule rule = ("O", "payment",
      "be_included", "in_gross_income",
      ["actor_coordination_1980_by_alt_on_behalf_of_any_state_9e067e75", "actor_qualifier_of_interest_tax_consequences_1", "adjunct_respect", "adjunct_such_obligation_plus_received", "cross_reference_this_section", "locative_interest", "manner_full_faith_plus_credit_of_the_issuer_asm_3a154e63", "manner_purchaser_thereof_alt_the_purchaser_s_successors", "manner_secretary_of_energy", "purpose_purposes_of_chapter_1_of_title_26", "recipient_any_loan_alt_debt_obligation_whichm_ism_a_issued", "scope_g"], [],
      ["after_june_30"]) := rfl

#print axioms shardTransport38292
end cadd8c34c

-- Original draft: clause:sha256:67481173360f6e668515d31b7fd7b76a6736cf6bfb7b4bc97c6a5023490c5e26
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace cbb1690e1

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

def rule : CanonicalRule := { modality := "F", actor := "preconditions_a_loan", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_such_a_guarantee", "cross_reference_this_section", "locative_consideration_prevailing_market_rates_plus_terms", "purpose_loans", "purpose_similar_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_applicant_at_reasonable_rates_plus_terms", "recipient_applicant_at_reasonable_rates_plus_terms_taking", "recipient_extend_credit", "recipient_finance_the_construction_of_the_project", "recipient_satisfaction_of_the_secretary_of_energy_thatm_the_lender_ism_non_willing", "scope_f"], exceptions := ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"], temporal := [] }

theorem shardTransport38291 :
    readRule rule = ("F", "preconditions_a_loan",
      "be_guaranteed", "guaranteed",
      ["adjunct_such_a_guarantee", "cross_reference_this_section", "locative_consideration_prevailing_market_rates_plus_terms", "purpose_loans", "purpose_similar_periods_of_time", "purpose_such_loan_hasm_established", "purpose_whichm_such_loan_ism_sought", "recipient_applicant_at_reasonable_rates_plus_terms", "recipient_applicant_at_reasonable_rates_plus_terms_taking", "recipient_extend_credit", "recipient_finance_the_construction_of_the_project", "recipient_satisfaction_of_the_secretary_of_energy_thatm_the_lender_ism_non_willing", "scope_f"], ["exception_applicant", "exception_applicant_for_such_loan_hasm_established"],
      []) := rfl

#print axioms shardTransport38291
end cbb1690e1

-- Original draft: clause:sha256:973c2bd05efef808664f8ecbf75dcbaf05f2fda0fcbc081dabb69fcdaae45e76
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace c1acbb246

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_estimated_administrative_costs_plus_risk_of_loss", conditions := ["actor_qualifier_of_such_fee", "scope_2"], exceptions := ["exception_such_fee_maym_non_exceed_1_per_centum_a411f07f"], temporal := [] }

theorem shardTransport38294 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_estimated_administrative_costs_plus_risk_of_loss",
      ["actor_qualifier_of_such_fee", "scope_2"], ["exception_such_fee_maym_non_exceed_1_per_centum_a411f07f"],
      []) := rfl

#print axioms shardTransport38294
end c1acbb246

-- Original draft: clause:sha256:d29a636db7f0977a35fd82f54258a8b05d0cc1321fd1bc842ad8d7f10a7e3e23
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace ca10c4e09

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

def rule : CanonicalRule := { modality := "P", actor := "borrower_ism_unable_toward_meet_payments_plus_ism_non", action := "pay", object := "toward_the_lender_under_a_loan_guarantee_agreement_an_amount_non_greater_thanm_the_principal_plus_interest", conditions := ["actor_coordination_3874c6ec9bec", "adjunct_4c30b8cd186e", "condition_003209bbd081", "condition_b96b19ed39c6", "locative_87fed4b55685", "locative_b615ba917d33", "locative_df3c7eb8152f", "object_qualifier_8131e6745ff5", "purpose_973acbd5a4b6", "recipient_13ba1fdd8154", "recipient_49a4d563e272", "recipient_551a1f3d9ac4", "recipient_566bab55653c", "recipient_c4f21abac395", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "recipient_fbe0217048d5", "scope_82386a7ffd73", "scope_df00235151dd", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport38290 :
    readRule rule = ("P", "borrower_ism_unable_toward_meet_payments_plus_ism_non",
      "pay", "toward_the_lender_under_a_loan_guarantee_agreement_an_amount_non_greater_thanm_the_principal_plus_interest",
      ["actor_coordination_3874c6ec9bec", "adjunct_4c30b8cd186e", "condition_003209bbd081", "condition_b96b19ed39c6", "locative_87fed4b55685", "locative_b615ba917d33", "locative_df3c7eb8152f", "object_qualifier_8131e6745ff5", "purpose_973acbd5a4b6", "recipient_13ba1fdd8154", "recipient_49a4d563e272", "recipient_551a1f3d9ac4", "recipient_566bab55653c", "recipient_c4f21abac395", "recipient_e5d8bf12dc95", "recipient_ec4ab28828b3", "recipient_fbe0217048d5", "scope_82386a7ffd73", "scope_df00235151dd", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport38290
end ca10c4e09

-- Original draft: clause:sha256:d8ca487d0ea185ed3c144f1e1441240c0ca483b371792be2fc6ec551b570edf3
-- 42 U.S.C. § 8833 (kernel_status=pass)
namespace ca7d19134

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1_a_fee_alt_fees", action := "be_charged", object := "plus_collected", conditions := ["cross_reference_this_section", "manner_secretary_of_energy", "purpose_any_loan_guarantee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport38293 :
    readRule rule = ("P", "fees_1_a_fee_alt_fees",
      "be_charged", "plus_collected",
      ["cross_reference_this_section", "manner_secretary_of_energy", "purpose_any_loan_guarantee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport38293
end ca7d19134

-- Registration of usc:us:42:8833 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8833
