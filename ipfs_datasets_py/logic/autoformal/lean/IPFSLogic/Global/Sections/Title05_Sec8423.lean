-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3eeb438c9b15df18f0309dfcf4f7ba072346c152bcc341b041d533253e7792
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c34bd1777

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_board_of_actuaries_under_this_subsection", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "determination_by_the_board_of_actuaries_under_this_subsection",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport3595
end c34bd1777

-- Original draft: clause:sha256:172462cb03faaaa03b7f3bf39b9650559a24c7ee7d53f6d925ce6a6fe5a38817
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c3570df7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund", conditions := ["actor_qualifier_of_the_treasury", "condition_prior_closing_the_accounts_for_a_fiscal_year", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_d5c88c47", "object_qualifier_asm_a_government_contribution_out_of_any_money", "purpose_such_year", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund",
      ["actor_qualifier_of_the_treasury", "condition_prior_closing_the_accounts_for_a_fiscal_year", "locative_treasury_of_the_united_states_non_otherwisem_appropriated_d5c88c47", "object_qualifier_asm_a_government_contribution_out_of_any_money", "purpose_such_year", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3591
end c3570df7a

-- Original draft: clause:sha256:28381e4237aacb14590a82136b2d47e7cdfeb31f0f9834b0a591878c784fda73
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace ca14d8f61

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "request", object := "reconsideration_of_any_amount_determined", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "cross_reference_a_alt_b", "recipient_be_payable", "recipient_such_agency", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_office"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("P", "head",
      "request", "reconsideration_of_any_amount_determined",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "cross_reference_a_alt_b", "recipient_be_payable", "recipient_such_agency", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_office"], [],
      []) := rfl

#print axioms shardTransport3593
end ca14d8f61

-- Original draft: clause:sha256:47ec55db31e31f3c658984b0285bfd4c29bd22bc107ae34cbcfbf843e94eef87
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace cf6b95410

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

def rule : CanonicalRule := { modality := "O", actor := "any_contributions", action := "be_applied", object := "toward_reducing_the_unfunded_liability", conditions := ["cross_reference_f3f8b6b0bd61", "locative_f3db6a6be654", "object_qualifier_3c19da26ba6f", "purpose_4597bb244e8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "any_contributions",
      "be_applied", "toward_reducing_the_unfunded_liability",
      ["cross_reference_f3f8b6b0bd61", "locative_f3db6a6be654", "object_qualifier_3c19da26ba6f", "purpose_4597bb244e8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3584
end cf6b95410

-- Original draft: clause:sha256:4fc53aa5de586d573734f48f8119ea8e56f1be0e018a1dc620b549767b4aebd8
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace cae7c71d5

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

def rule : CanonicalRule := { modality := "O", actor := "normal_cost_percentage", action := "be_determined", object := "plus_applied", conditions := ["condition_176f88f4a5f5", "condition_f18491e30294", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "normal_cost_percentage",
      "be_determined", "plus_applied",
      ["condition_176f88f4a5f5", "condition_f18491e30294", "cross_reference_f3f8b6b0bd61", "object_qualifier_f4bf9f7fcbed", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3583
end cae7c71d5

-- Original draft: clause:sha256:5c3933a46aee2f3f4f582e877f25ed5fbe8ea1742e384106a2e9e477939ba01d
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c9ee62765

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

def rule : CanonicalRule := { modality := "O", actor := "government_contributions", action := "be_determined", object := "plus", conditions := ["condition_later_the_unfunded_liability_of_the_civil_service_43c91f66", "cross_reference_this_subsection", "object_qualifier_made_disregarding_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "government_contributions",
      "be_determined", "plus",
      ["condition_later_the_unfunded_liability_of_the_civil_service_43c91f66", "cross_reference_this_subsection", "object_qualifier_made_disregarding_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3585
end c9ee62765

-- Original draft: clause:sha256:807e0d3d613592a119f2d5f0d5639430fefa11def7f2acec7052a7d3d19e9c4c
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c2abcae24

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "contribute", object := "toward_the_fund_an_amount_equal", conditions := ["actor_qualifier_47d7fb707bb5", "actor_quantifier_a9531f640279", "cross_reference_270b9ee5497b", "cross_reference_6e786097f23f", "cross_reference_786654994331", "cross_reference_ad151cb20bc6", "manner_07fbd1137525", "manner_5ace9c1ae264", "manner_88049993dfe6", "purpose_460dc38fc9af", "purpose_507a2b82a370", "purpose_c7e59571c035", "purpose_d922bdd5b3fb", "recipient_02ec1c3814df", "recipient_675b496c17a2", "recipient_de81888139df", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_14e3a62ea9cd", "temporal_8d5fb0626519"], exceptions := ["exception_720f392fcc87"], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "employing_agency",
      "contribute", "toward_the_fund_an_amount_equal",
      ["actor_qualifier_47d7fb707bb5", "actor_quantifier_a9531f640279", "cross_reference_270b9ee5497b", "cross_reference_6e786097f23f", "cross_reference_786654994331", "cross_reference_ad151cb20bc6", "manner_07fbd1137525", "manner_5ace9c1ae264", "manner_88049993dfe6", "purpose_460dc38fc9af", "purpose_507a2b82a370", "purpose_c7e59571c035", "purpose_d922bdd5b3fb", "recipient_02ec1c3814df", "recipient_675b496c17a2", "recipient_de81888139df", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_14e3a62ea9cd", "temporal_8d5fb0626519"], ["exception_720f392fcc87"],
      []) := rfl

#print axioms shardTransport3581
end c2abcae24

-- Original draft: clause:sha256:8498c233dd008181cc5946f57f197c8568b9578c1c7eac3a84fea64ed444f256
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace cf7db56b6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "notify", object := "a_the_secretary", conditions := ["adjunct_0b84f473fa9c", "condition_2238ae47510e", "cross_reference_f3f8b6b0bd61", "object_qualifier_cfd55d26508e", "purpose_02b519bdbc0a", "recipient_394540250132", "recipient_f2d37a827abe", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "office",
      "notify", "a_the_secretary",
      ["adjunct_0b84f473fa9c", "condition_2238ae47510e", "cross_reference_f3f8b6b0bd61", "object_qualifier_cfd55d26508e", "purpose_02b519bdbc0a", "recipient_394540250132", "recipient_f2d37a827abe", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3590
end cf7db56b6

-- Original draft: clause:sha256:8ee4e16a4cd07dd2223d0a3ce65545bc1c230dd94598c7b9e68b282ff7070081
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c709d3caa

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_provisions", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_this_subparagraph", "manner_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_purposes_of_determining_the_contributions_payable", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "preceding_provisions",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_this_subparagraph", "manner_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_purposes_of_determining_the_contributions_payable", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3586
end c709d3caa

-- Original draft: clause:sha256:8fd28aad106594c9b27160663a72d6fc602cf134fd1699842e98fe80f28d50da
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c7d3d2e36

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_paid", object := "paid", conditions := ["adjunct_applicable_accounts_of_the_house_of_representatives", "adjunct_appropriation_alt_fund_available", "adjunct_appropriation_alt_fund_used", "condition_elected_officials", "condition_employees_of_the_legislative_branch_paid", "condition_law_enforcement_officers_members_of_the_supreme_court_1fbe30a1", "condition_plus_border_protection_officers_air_traffic_controllers_military_reserve_technicians", "condition_plus_other_employees", "cross_reference_this_subsection", "manner_chief_administrative_officer_of_the_house_of_representatives", "purpose_payment_of_other_salaries_of_the_same_office_alt_establishment_plus_c", "recipient_alt_other_employees_respectively_b", "recipient_pay_such_law_enforcement_officers_members_of_the_16af01f0", "recipient_plus_border_protection_officers_air_traffic_controllers_military_reserve_technicians", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "contributions",
      "be_paid", "paid",
      ["adjunct_applicable_accounts_of_the_house_of_representatives", "adjunct_appropriation_alt_fund_available", "adjunct_appropriation_alt_fund_used", "condition_elected_officials", "condition_employees_of_the_legislative_branch_paid", "condition_law_enforcement_officers_members_of_the_supreme_court_1fbe30a1", "condition_plus_border_protection_officers_air_traffic_controllers_military_reserve_technicians", "condition_plus_other_employees", "cross_reference_this_subsection", "manner_chief_administrative_officer_of_the_house_of_representatives", "purpose_payment_of_other_salaries_of_the_same_office_alt_establishment_plus_c", "recipient_alt_other_employees_respectively_b", "recipient_pay_such_law_enforcement_officers_members_of_the_16af01f0", "recipient_plus_border_protection_officers_air_traffic_controllers_military_reserve_technicians", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3587
end c7d3d2e36

-- Original draft: clause:sha256:d01820274701ce3846a5c79602e2673392cb79395d0a7f8011f1dcb47da043aa
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c5f35abec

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "pay", object := "amount_specified", conditions := ["condition_upon_receiving_notification_under_paragraph_3_b", "locative_such_notification", "recipient_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "united_states_postal_service",
      "pay", "amount_specified",
      ["condition_upon_receiving_notification_under_paragraph_3_b", "locative_such_notification", "recipient_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3592
end c5f35abec

-- Original draft: clause:sha256:e26c969b1dea193f5bf0db78fea9286c41ac6eda66a9fab471edc77c2651d385
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace cffb6e6ca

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_provided_for", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_8422", "scope_2", "scope_a", "unclassified_prefix_in_determining_any_normal_cost_percentage_toward_be_applied_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "amounts_provided_for",
      "be_taken", "into_account",
      ["cross_reference_section_8422", "scope_2", "scope_a", "unclassified_prefix_in_determining_any_normal_cost_percentage_toward_be_applied_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3582
end cffb6e6ca

-- Original draft: clause:sha256:f6fd41d98c065334f46b60aaa16d3d949b58f1a15837a26c2e0bbcf1097b9002
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c9965112f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amortized", object := "in_30_equal_annual_installments", conditions := ["actor_qualifier_of_any_supplemental_liability_computed", "actor_qualifier_under_paragraph_1_a_alt_1_b", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "amount",
      "be_amortized", "in_30_equal_annual_installments",
      ["actor_qualifier_of_any_supplemental_liability_computed", "actor_qualifier_under_paragraph_1_a_alt_1_b", "adjunct_interest_computed_at_the_rate_used", "locative_most_recent_valuation_of_the_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3589
end c9965112f

-- Original draft: clause:sha256:f8c3e5c94e0a9c36868c01de1712fc3b54d9927ab928e8995d75ffb3025a3993
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c6e6d528c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "compute", object := "a_the_amount_of_the_supplemental_liability_of_the_fund", conditions := ["adjunct_0b84f473fa9c", "recipient_1c52c2e2c798", "recipient_43d6b95a68fe", "recipient_5d2d31753453", "recipient_b719dd38f59c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_74c6a602699c"], temporal := ["after_september_30_1987"] }

theorem shardTransport3588 :
    readRule rule = ("O", "office",
      "compute", "a_the_amount_of_the_supplemental_liability_of_the_fund",
      ["adjunct_0b84f473fa9c", "recipient_1c52c2e2c798", "recipient_43d6b95a68fe", "recipient_5d2d31753453", "recipient_b719dd38f59c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_74c6a602699c"],
      ["after_september_30_1987"]) := rfl

#print axioms shardTransport3588
end c6e6d528c

-- Original draft: clause:sha256:fca5e740516855089c832fc36487a91016552b873f3338b421f232bc07365190
-- 5 U.S.C. § 8423 (kernel_status=pass)
namespace c143860ad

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "be_referred", object := "referred", conditions := ["object_qualifier_of_actuaries_of_the_civil_service_retirement_system", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "any_such_request",
      "be_referred", "referred",
      ["object_qualifier_of_actuaries_of_the_civil_service_retirement_system", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport3594
end c143860ad

-- Registration of usc:us:5:8423 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8423
