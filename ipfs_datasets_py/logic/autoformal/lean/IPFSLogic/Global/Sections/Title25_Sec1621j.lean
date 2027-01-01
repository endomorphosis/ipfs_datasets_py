-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ad1ecb4f474a16662d21798cc6a61d04dba0dbe4c656cc5d24b5ef3a184342
-- 25 U.S.C. § 1621j (kernel_status=pass)
namespace ce1cefea3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_for", object := "reimbursement", conditions := ["actor_qualifier_of_the_amounts_provided_toward_the_board", "cross_reference_this_section", "manner_board", "purpose_administrative_expenses_incurred", "purpose_any_fiscal_year", "scope_2"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport375 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_for", "reimbursement",
      ["actor_qualifier_of_the_amounts_provided_toward_the_board", "cross_reference_this_section", "manner_board", "purpose_administrative_expenses_incurred", "purpose_any_fiscal_year", "scope_2"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport375
end ce1cefea3

-- Original draft: clause:sha256:48bcfeb3f9e33c9cb191128c296ef3901ab6fea968ffd29072f2ea2205959beb
-- 25 U.S.C. § 1621j (kernel_status=pass)
namespace cd119ada6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "demonstration_program", conditions := ["recipient_california_indians", "recipient_evaluate_the_use_of_a_contract_care_intermediary", "recipient_improve_the_accessibility_of_health_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "demonstration_program",
      ["recipient_california_indians", "recipient_evaluate_the_use_of_a_contract_care_intermediary", "recipient_improve_the_accessibility_of_health_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport373
end cd119ada6

-- Original draft: clause:sha256:64302360b7b8ea03242cca6a35850acd3826f6a279435c71e6bf240f3abc766e
-- 25 U.S.C. § 1621j (kernel_status=pass)
namespace c947cf311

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "be_composed", object := "of_representatives_selected", conditions := ["adjunct_california_rural_indian_health_board", "adjunct_non_less_thanm_8_tribal_health_programs_serving_19b21b67", "manner_california_rural_indian_health_board"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "advisory_board",
      "be_composed", "of_representatives_selected",
      ["adjunct_california_rural_indian_health_board", "adjunct_non_less_thanm_8_tribal_health_programs_serving_19b21b67", "manner_california_rural_indian_health_board"], [],
      []) := rfl

#print axioms shardTransport377
end c947cf311

-- Original draft: clause:sha256:b17aeaa439ddb54b0b792bc9a1b2bec72a205782a833d9e9358dac32b5ea7e7e
-- 25 U.S.C. § 1621j (kernel_status=pass)
namespace c58f4ea18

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_there_is_hereby_established_an_advisory_board_which", action := "advise", object := "california_rural_indian_health_board_in_carrying_out_the_demonstration_pursuant_to_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "advisory_board_there_is_hereby_established_an_advisory_board_which",
      "advise", "california_rural_indian_health_board_in_carrying_out_the_demonstration_pursuant_to_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport376
end c58f4ea18

-- Original draft: clause:sha256:d21a7744b12522ba7889b2c43ef5fa9cad15f8135e5e1c036cf3882194ab86ae
-- 25 U.S.C. § 1621j (kernel_status=pass)
namespace ce2de237a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_with_california_rural_indian_health_board_1", action := "enter", object := "into_an_agreement", conditions := ["adjunct_california_rural_indian_health_board", "adjunct_respect", "locative_establishing_such_program_the_secretary", "locative_in", "locative_providing_medical_treatment_under_contract", "locative_section_1679_b_of_this_title_throughout_the_64aa4c94", "purpose_costs_including_reasonable_administrative_costs_incurred", "recipient_california_indians_described", "recipient_high_cost_contract_care_cases", "recipient_reimburse_the_board", "scope_b"], exceptions := [], temporal := ["during_the_period_of_the_demonstration_program"] }

theorem shardTransport374 :
    readRule rule = ("O", "agreement_with_california_rural_indian_health_board_1",
      "enter", "into_an_agreement",
      ["adjunct_california_rural_indian_health_board", "adjunct_respect", "locative_establishing_such_program_the_secretary", "locative_in", "locative_providing_medical_treatment_under_contract", "locative_section_1679_b_of_this_title_throughout_the_64aa4c94", "purpose_costs_including_reasonable_administrative_costs_incurred", "recipient_california_indians_described", "recipient_high_cost_contract_care_cases", "recipient_reimburse_the_board", "scope_b"], [],
      ["during_the_period_of_the_demonstration_program"]) := rfl

#print axioms shardTransport374
end ce2de237a

-- Registration of usc:us:25:1621j is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621j
