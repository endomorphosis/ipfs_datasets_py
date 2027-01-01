-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0391e0e3d9fc19b2649003d9a74ac352baf9ee5e6224964355735840872a18c6
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c2def153a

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

def rule : CanonicalRule := { modality := "O", actor := "community_investment_program_1", action := "establish", object := "program", conditions := ["locative_e0adeade354c", "purpose_1b1e7e51a204", "recipient_17c6ce287d89", "recipient_637404fb0829", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "community_investment_program_1",
      "establish", "program",
      ["locative_e0adeade354c", "purpose_1b1e7e51a204", "recipient_17c6ce287d89", "recipient_637404fb0829", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport100
end c2def153a

-- Original draft: clause:sha256:05c5e730ba92b94e7738f1e43c59556e9df1337cd635eed1a4384a452712e53b
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace cb7a1031d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "regulations_the_director",
      "promulgate", "regulations",
      ["recipient_implement_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport113
end cb7a1031d

-- Original draft: clause:sha256:129d03891a3b4d85a3fa41f0c9dda4b7090951d2d22efbcd7d701aa945cb79b2
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c0051cce4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_certain_secured_interests_despite_any_other_provision_e9f614d7", "manner_actual_bona_fide_purchasers", "manner_actual_perfected_security_interests", "manner_actual_secured_parties_thatm_arem_secured", "manner_any_member_of_any_federal_home_loan_bank_8a8496e7", "object_qualifier_of_any_party_including_any_receiver_conservator_trustee_3a15346c", "purpose_value_alt", "recipient_federal_home_loan_bank", "recipient_priority_over_the_claims_plus_rights", "recipient_priority_under_otherwisem_applicable_law_plus_2_arem_held", "scope_e"], exceptions := ["exception_claims_plus_rights_thatm_1_wouldm_be_entitled"], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "priority",
      "be_entitled", "entitled",
      ["actor_qualifier_of_certain_secured_interests_despite_any_other_provision_e9f614d7", "manner_actual_bona_fide_purchasers", "manner_actual_perfected_security_interests", "manner_actual_secured_parties_thatm_arem_secured", "manner_any_member_of_any_federal_home_loan_bank_8a8496e7", "object_qualifier_of_any_party_including_any_receiver_conservator_trustee_3a15346c", "purpose_value_alt", "recipient_federal_home_loan_bank", "recipient_priority_over_the_claims_plus_rights", "recipient_priority_under_otherwisem_applicable_law_plus_2_arem_held", "scope_e"], ["exception_claims_plus_rights_thatm_1_wouldm_be_entitled"],
      []) := rfl

#print axioms shardTransport96
end c0051cce4

-- Original draft: clause:sha256:1b48c2df8fea8256a5d07e94c72a92e99ffac6956ade6dd9fdc11920df56562f
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace cfb5e005d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "reduce", object := "its_level_of_outstanding_advances_promptly_plus_prudently", conditions := ["actor_qualifier_thatm_hasm_an_advance_secured_by_such_insufficient_eligible_collateral", "manner_federal_home_loan_bank", "manner_schedule_determined"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "member",
      "reduce", "its_level_of_outstanding_advances_promptly_plus_prudently",
      ["actor_qualifier_thatm_hasm_an_advance_secured_by_such_insufficient_eligible_collateral", "manner_federal_home_loan_bank", "manner_schedule_determined"], [],
      []) := rfl

#print axioms shardTransport94
end cfb5e005d

-- Original draft: clause:sha256:35f4bb17d4622db1a2a39bf8908a3eb483beda52abd4a16b05cc9ad4bde01b50
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c41bd9d4a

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_director", action := "review", object := "application_plus_any_supporting_financial_data_plus_issue_a_written_decision_approving_alt_disapproving_such_application", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "review_the_director",
      "review", "application_plus_any_supporting_financial_data_plus_issue_a_written_decision_approving_alt_disapproving_such_application",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport106
end c41bd9d4a

-- Original draft: clause:sha256:36973632c0c240e8f5bfdec6a09afcba813089b5712cf340782c93888dd8090a
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c9ad880c3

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_grounds", action := "suspend", object := "payments", conditions := ["condition_5a82f2dc3a08", "condition_cfddaf43d2ab", "locative_21454f797f9e", "locative_2e61c1d8de67", "manner_140003628ad8", "manner_a9fb1e165c0d", "purpose_bf8d09fb9210", "purpose_d992fb9c7f96", "recipient_4391a58ea1e4", "recipient_6abe19ef8a98", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("F", "limitations_on_grounds",
      "suspend", "payments",
      ["condition_5a82f2dc3a08", "condition_cfddaf43d2ab", "locative_21454f797f9e", "locative_2e61c1d8de67", "manner_140003628ad8", "manner_a9fb1e165c0d", "purpose_bf8d09fb9210", "purpose_d992fb9c7f96", "recipient_4391a58ea1e4", "recipient_6abe19ef8a98", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport108
end c9ad880c3

-- Original draft: clause:sha256:4985582d53ae6f303d9cd1f4f2740caef2651da0bbc89552bd864d521b716c26
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c0267681d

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_plus_security", action := "be_at", object := "interest_rate_none_less_favorable_thanm_those", conditions := ["manner_federal_home_loan_bank_pursuant", "object_qualifier_made_available", "purpose_similar_short_term_liquidity_advances", "purpose_special_liquidity_advances_any_loan", "recipient_paragraph_1", "recipient_savings_associations_thatm_do_non_present_such_supervisory_concern", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "interest_on_plus_security",
      "be_at", "interest_rate_none_less_favorable_thanm_those",
      ["manner_federal_home_loan_bank_pursuant", "object_qualifier_made_available", "purpose_similar_short_term_liquidity_advances", "purpose_special_liquidity_advances_any_loan", "recipient_paragraph_1", "recipient_savings_associations_thatm_do_non_present_such_supervisory_concern", "scope_2"], [],
      []) := rfl

#print axioms shardTransport99
end c0267681d

-- Original draft: clause:sha256:4e2d8379777b30aa84a73fdf28ec7bf29d5d30370fdd056fd76bb9176ebd8ae2
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace ca7f7328e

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

def rule : CanonicalRule := { modality := "O", actor := "analyses", action := "be_included", object := "asm_part_of_the_report", conditions := ["actor_qualifier_submitted_by_the_advisory_councils_toward_the_director_under_paragraph_11", "manner_this_paragraph", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "analyses",
      "be_included", "asm_part_of_the_report",
      ["actor_qualifier_submitted_by_the_advisory_councils_toward_the_director_under_paragraph_11", "manner_this_paragraph", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport116
end ca7f7328e

-- Original draft: clause:sha256:50c58233cf0ec8368ef86b5e18b7ffe9cc28381270d4cbc5813181ea89096286
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c8df61b32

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

def rule : CanonicalRule := { modality := "P", actor := "purposes", action := "be_made", object := "made", conditions := ["actor_qualifier_of_advances_a_long_term_advance", "condition_only", "purpose_purposes_of_a_providing_funds", "purpose_residential_housing_finance_plus_b_providing_funds", "purpose_small_businesses_small_farms_small_agri_businesses_plus_community_development_activities", "recipient_any_community_financial_institution", "recipient_any_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("P", "purposes",
      "be_made", "made",
      ["actor_qualifier_of_advances_a_long_term_advance", "condition_only", "purpose_purposes_of_a_providing_funds", "purpose_residential_housing_finance_plus_b_providing_funds", "purpose_small_businesses_small_farms_small_agri_businesses_plus_community_development_activities", "recipient_any_community_financial_institution", "recipient_any_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport91
end c8df61b32

-- Original draft: clause:sha256:52842156be81b82c889d92293f1a01ff209867c0e91182ce2bd6a4a81635838b
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c25862d7b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "reports_under_subparagraphs_a_plus_c", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "recipient_committee", "scope_d", "scope_submission_toward_congress"], exceptions := [], temporal := ["after_july_30_2008", "within_180_days"] }

theorem shardTransport117 :
    readRule rule = ("O", "director",
      "submit", "reports_under_subparagraphs_a_plus_c",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "recipient_committee", "scope_d", "scope_submission_toward_congress"], [],
      ["after_july_30_2008", "within_180_days"]) := rfl

#print axioms shardTransport117
end c25862d7b

-- Original draft: clause:sha256:56345276cfd43840cde95cb44e9920883e43f7981567271a9d3fbca56034e2db
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c8cd51117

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

def rule : CanonicalRule := { modality := "F", actor := "additional_bank_authority_subparagraphs_a_through_e", action := "affect", object := "ability_of_any_federal_home_loan_bank", conditions := ["actor_qualifier_d56f912ef5e3", "adjunct_0b84f473fa9c", "recipient_0b250e09187c", "recipient_1065ab03060e", "recipient_9896fccc0858", "recipient_d51f7a0da8a5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("F", "additional_bank_authority_subparagraphs_a_through_e",
      "affect", "ability_of_any_federal_home_loan_bank",
      ["actor_qualifier_d56f912ef5e3", "adjunct_0b84f473fa9c", "recipient_0b250e09187c", "recipient_1065ab03060e", "recipient_9896fccc0858", "recipient_d51f7a0da8a5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport93
end c8cd51117

-- Original draft: clause:sha256:7a891a6fb012b2ce26dbf17de87e94fb7ff1da0afe791f9ac1e5076d34883881
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c1aa9b5ff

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

def rule : CanonicalRule := { modality := "O", actor := "net_earnings_the_net_earnings", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_federal_home_loan_bank", "cross_reference_section_1441", "purpose_any_payment_required", "purpose_purposes_of_this_paragraph_a", "scope_8"], exceptions := [], temporal := ["after_reduction", "before_declaring_any_dividend_under"] }

theorem shardTransport112 :
    readRule rule = ("O", "net_earnings_the_net_earnings",
      "be_determined", "determined",
      ["actor_qualifier_of_any_federal_home_loan_bank", "cross_reference_section_1441", "purpose_any_payment_required", "purpose_purposes_of_this_paragraph_a", "scope_8"], [],
      ["after_reduction", "before_declaring_any_dividend_under"]) := rfl

#print axioms shardTransport112
end c1aa9b5ff

-- Original draft: clause:sha256:856ba15275ded82441b5d388dfa8a0fe0d720dc3d000d69c58578efdd0250a2a
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace ce62d859f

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_use_amounts", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_thatm_hasm_non_beenm_utilized_alt_committed_in_thatm_year", "condition_any_bank_fails", "condition_any_bank_fails_toward_utilize_alt_commit_the_fdb9f00f", "locative_affordable_housing_reserve_fund_administered", "locative_any_year_90_percent_of_the_amount", "locative_this_subsection", "manner_bank", "manner_director", "purpose_affordable_housing", "recipient_utilize_alt_commit_the_full_amount_provided", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "failure_toward_use_amounts",
      "be_deposited", "deposited",
      ["actor_qualifier_thatm_hasm_non_beenm_utilized_alt_committed_in_thatm_year", "condition_any_bank_fails", "condition_any_bank_fails_toward_utilize_alt_commit_the_fdb9f00f", "locative_affordable_housing_reserve_fund_administered", "locative_any_year_90_percent_of_the_amount", "locative_this_subsection", "manner_bank", "manner_director", "purpose_affordable_housing", "recipient_utilize_alt_commit_the_full_amount_provided", "scope_7"], [],
      []) := rfl

#print axioms shardTransport110
end ce62d859f

-- Original draft: clause:sha256:8ac621b15b9a07905344fc0fcb7c8debb4eb54cff0bbbc9f45d40816b89bd56a
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c974b7bb9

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "be_priced", object := "at_the_cost", conditions := ["actor_qualifier_under_this_program", "locative_account_reasonable_administrative_costs", "object_qualifier_of_consolidated_federal_home_loan_bank_obligations_of_comparable_maturities_taking"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "advances",
      "be_priced", "at_the_cost",
      ["actor_qualifier_under_this_program", "locative_account_reasonable_administrative_costs", "object_qualifier_of_consolidated_federal_home_loan_bank_obligations_of_comparable_maturities_taking"], [],
      []) := rfl

#print axioms shardTransport102
end c974b7bb9

-- Original draft: clause:sha256:908aaa64bc7478d461f6f75dc5ef0d9d495710a0bdf107d7efb5f2d11e1bdca1
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c81f62bac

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

def rule : CanonicalRule := { modality := "O", actor := "board_s_2_decision", action := "be_accompanied", object := "accompanied", conditions := ["manner_specific_findings_plus_reasons", "purpose_its_action"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "board_s_2_decision",
      "be_accompanied", "accompanied",
      ["manner_specific_findings_plus_reasons", "purpose_its_action"], [],
      []) := rfl

#print axioms shardTransport107
end c81f62bac

-- Original draft: clause:sha256:9418ab562e15fdf3c8dc5ca491b6be3ac6c09640bedaa88ed0d25bcaaa61af77
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace cb2c2a8f6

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

def rule : CanonicalRule := { modality := "O", actor := "public_use_database_a", action := "make", object := "available", conditions := ["locative_form_thatm_ism_useful", "locative_general_the_director", "recipient_director_under_paragraph_1", "recipient_extent_practicable_the_data_provided", "recipient_public", "recipient_public_including_forms_accessible_electronically_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "public_use_database_a",
      "make", "available",
      ["locative_form_thatm_ism_useful", "locative_general_the_director", "recipient_director_under_paragraph_1", "recipient_extent_practicable_the_data_provided", "recipient_public", "recipient_public_including_forms_accessible_electronically_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport118
end cb2c2a8f6

-- Original draft: clause:sha256:a2f3f5e4b3998ad16a61258b01a9f5e69056b8ff967b74d0e42b9ce6327f58ff
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c437afbcd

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

def rule : CanonicalRule := { modality := "O", actor := "affordable_housing_program_1", action := "establish", object := "affordable_housing_program", conditions := ["adjunct_6736405664b2", "locative_7d322f97185f", "locative_f444b888f9b0", "manner_4cfce300e5ab", "purpose_87f12a3367cd", "recipient_aed656c7cd04", "recipient_b659faf48859", "recipient_f044e12d8e95", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "affordable_housing_program_1",
      "establish", "affordable_housing_program",
      ["adjunct_6736405664b2", "locative_7d322f97185f", "locative_f444b888f9b0", "manner_4cfce300e5ab", "purpose_87f12a3367cd", "recipient_aed656c7cd04", "recipient_b659faf48859", "recipient_f044e12d8e95", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport103
end c437afbcd

-- Original draft: clause:sha256:a4da644bb2afcbe1664d9ed640fc70c8cb3a217bc46971bad52c40f223c66465
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c6d67e639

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension", action := "become", object := "effective", conditions := [], exceptions := ["exception_joint_resolution_ism_enacted_disapproving_such_suspension"], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "such_suspension",
      "become", "effective",
      [], ["exception_joint_resolution_ism_enacted_disapproving_such_suspension"],
      []) := rfl

#print axioms shardTransport109
end c6d67e639

-- Original draft: clause:sha256:a6d03d7b809cbba921ed959313ffd11fbfa1e2db06e26c9fa78c539943d325b1
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c10923a61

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

def rule : CanonicalRule := { modality := "F", actor := "home_mortgage_otherwisem_eligible_toward_be_accepted_asm_collateral_security", action := "be_accepted", object := "accepted", conditions := ["condition_any_director", "manner_home_loan_bank", "object_qualifier_ism_personally_liable_thereon", "object_qualifier_officer_employee_attorney_alt_agent_of_the_home_9871a559", "purpose_advance"], exceptions := ["exception_director_hasm_specifically_approved_such_acceptance"], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("F", "home_mortgage_otherwisem_eligible_toward_be_accepted_asm_collateral_security",
      "be_accepted", "accepted",
      ["condition_any_director", "manner_home_loan_bank", "object_qualifier_ism_personally_liable_thereon", "object_qualifier_officer_employee_attorney_alt_agent_of_the_home_9871a559", "purpose_advance"], ["exception_director_hasm_specifically_approved_such_acceptance"],
      []) := rfl

#print axioms shardTransport95
end c10923a61

-- Original draft: clause:sha256:b54bb9690dd9da157999b4929482fe59926ad8399b13e7f765247cada136db0a
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c38b1231d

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "designate", object := "community_investment_officer", conditions := ["actor_quantifier_a9531f640279", "cross_reference_7be1fc2629bc", "recipient_6d43784a51a5", "recipient_6e3220ebe85e"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "bank",
      "designate", "community_investment_officer",
      ["actor_quantifier_a9531f640279", "cross_reference_7be1fc2629bc", "recipient_6d43784a51a5", "recipient_6e3220ebe85e"], [],
      []) := rfl

#print axioms shardTransport101
end c38b1231d

-- Original draft: clause:sha256:c39e7b39624f4e1e309fcfc2dbdf5ead75f0cf79bb13707c529530735f46e187
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c67a8c6a3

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_for", action := "give", object := "priority", conditions := ["actor_qualifier_047ebeb49cfc", "manner_179eceab92e4", "manner_ca1d948c287f", "manner_d0f94d6e4540", "purpose_ef9787126ef3", "recipient_d501b8889db7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "priorities_for",
      "give", "priority",
      ["actor_qualifier_047ebeb49cfc", "manner_179eceab92e4", "manner_ca1d948c287f", "manner_d0f94d6e4540", "purpose_ef9787126ef3", "recipient_d501b8889db7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport104
end c67a8c6a3

-- Original draft: clause:sha256:c9873e688a2ffdde1c6669a4915d221a1bdb2bd50dc3f8a4e2e16a3f3606518f
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c81c3ed28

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_made", object := "available", conditions := ["adjunct_affordable_housing_reserve_fund", "locative_such_bank_s_district_pursuant", "recipient_any_bank", "recipient_meet_additional_affordable_housing_needs", "recipient_this_section", "unclassified_prefix_under_regulations_established_by_the_director"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("P", "funds",
      "be_made", "available",
      ["adjunct_affordable_housing_reserve_fund", "locative_such_bank_s_district_pursuant", "recipient_any_bank", "recipient_meet_additional_affordable_housing_needs", "recipient_this_section", "unclassified_prefix_under_regulations_established_by_the_director"], [],
      []) := rfl

#print axioms shardTransport111
end c81c3ed28

-- Original draft: clause:sha256:d746ef3904de791bbaceabb4831205a2ac516655b9b2aeba4bf0bb1397369bc0
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c5e23f3c1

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

def rule : CanonicalRule := { modality := "O", actor := "collateral_a_bank_at_the_time", action := "obtain", object := "plus_maintain_a_security_interest", conditions := ["actor_qualifier_of_origination_alt_renewal_of_a_loan_alt_advance", "adjunct_improved_residential_property_non_more_thanm_90_days_96406973", "locative_collateral_eligible_pursuant", "locative_such_mortgages", "recipient_one_alt_more_of_the_following_categories_a_79d10637", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "collateral_a_bank_at_the_time",
      "obtain", "plus_maintain_a_security_interest",
      ["actor_qualifier_of_origination_alt_renewal_of_a_loan_alt_advance", "adjunct_improved_residential_property_non_more_thanm_90_days_96406973", "locative_collateral_eligible_pursuant", "locative_such_mortgages", "recipient_one_alt_more_of_the_following_categories_a_79d10637", "scope_3"], [],
      []) := rfl

#print axioms shardTransport92
end c5e23f3c1

-- Original draft: clause:sha256:e37a9d4c9976e3c13e756bd66003cf8477e54d707a196afc620e8b1c12890767
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c01018efe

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

def rule : CanonicalRule := { modality := "O", actor := "community_support_requirements_1", action := "adopt", object := "regulations_establishing_standards_of_community_investment_alt_service", conditions := ["adjunct_august_9_1989_the_director", "locative_general", "purpose_members_of_banks", "recipient_long_term_advances", "recipient_maintain_continued_access", "scope_g"], exceptions := [], temporal := ["before_the_end_of_the_2_year_period_beginning"] }

theorem shardTransport97 :
    readRule rule = ("O", "community_support_requirements_1",
      "adopt", "regulations_establishing_standards_of_community_investment_alt_service",
      ["adjunct_august_9_1989_the_director", "locative_general", "purpose_members_of_banks", "recipient_long_term_advances", "recipient_maintain_continued_access", "scope_g"], [],
      ["before_the_end_of_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport97
end c01018efe

-- Original draft: clause:sha256:ed8d47fce6ed97449d884da2c692e959c681cf698dd1d6431e47146627ab46a0
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace cee8ee842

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

def rule : CanonicalRule := { modality := "O", actor := "financial_instability", action := "consider", object := "such_factors", conditions := ["locative_46929fb33186", "locative_5bbcc96c606b", "locative_8f1a7d3a8feb", "object_qualifier_9215e877e0ea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "financial_instability",
      "consider", "such_factors",
      ["locative_46929fb33186", "locative_5bbcc96c606b", "locative_8f1a7d3a8feb", "object_qualifier_9215e877e0ea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport105
end cee8ee842

-- Original draft: clause:sha256:fd87f427c0a1b29c5549cd31b232c630477db55cf546f7bf7a17616cd76c1008
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c51abbbdf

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "meet", object := "with_representatives", conditions := ["adjunct_low_plus_moderate_income_housing_programs_plus_needs", "adjunct_utilization_of_the_advances", "locative_district_plus", "object_qualifier_of_the_board_of_directors_of_the_bank_quarterly", "purpose_these_purposes", "recipient_advise_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "advisory_council",
      "meet", "with_representatives",
      ["adjunct_low_plus_moderate_income_housing_programs_plus_needs", "adjunct_utilization_of_the_advances", "locative_district_plus", "object_qualifier_of_the_board_of_directors_of_the_bank_quarterly", "purpose_these_purposes", "recipient_advise_the_bank"], [],
      []) := rfl

#print axioms shardTransport115
end c51abbbdf

-- Original draft: clause:sha256:fe1f06babad1af3f69fa1c73623513e87b4998f9f1f878d9a1a96f9de717c241
-- 12 U.S.C. § 1430 (kernel_status=pass)
namespace c939295d5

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall, at a minimum", items := ["(A) specify activities eligible to receive subsidized advances from the Banks under this program", "(B) specify priorities for the use of such advances", "(C) ensure that advances made under this program will be used only to assist projects for which adequate long-term monitoring is available to guarantee that affordability standards and other requirements of this subsection are satisfied", "(D) ensure that a preponderance of assistance provided under this subsection is ultimately received by low- and moderate-income households", "(E) ensure that subsidies provided by Banks to member institutions under this program are passed on to the ultimate borrower", "(F) establish uniform standards for subsidized advances under this program and subsidized lending by member institutions supported by such advances, including maximum subsidy and risk limitations for different categories of loans made under this subsection", "(G) coordinate activities under this subsection with other Federal or federally-subsidized affordable housing activities to the maximum extent possible"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport114 :
    readEnumerated rule = ("Such regulations", "shall, at a minimum", ["(A) specify activities eligible to receive subsidized advances from the Banks under this program", "(B) specify priorities for the use of such advances", "(C) ensure that advances made under this program will be used only to assist projects for which adequate long-term monitoring is available to guarantee that affordability standards and other requirements of this subsection are satisfied", "(D) ensure that a preponderance of assistance provided under this subsection is ultimately received by low- and moderate-income households", "(E) ensure that subsidies provided by Banks to member institutions under this program are passed on to the ultimate borrower", "(F) establish uniform standards for subsidized advances under this program and subsidized lending by member institutions supported by such advances, including maximum subsidy and risk limitations for different categories of loans made under this subsection", "(G) coordinate activities under this subsection with other Federal or federally-subsidized affordable housing activities to the maximum extent possible"], [], ["this subsection"]) := rfl

#print axioms shardTransport114
end c939295d5

-- Registration of usc:us:12:1430 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1430
