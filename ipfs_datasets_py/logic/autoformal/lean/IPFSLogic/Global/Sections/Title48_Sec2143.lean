-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab7cda6e4e8697af25188507cfc12397384ad08208daf22b48623fa9e2a91f0
-- 48 U.S.C. § 2143 (kernel_status=pass)
namespace cb24e0bba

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cancel", object := "reductions_hiring_freezes_alt_prohibition", conditions := ["actor_qualifier_of_budget_reductions_the_oversight_board", "adjunct_applicable_certified_budget_alt", "adjunct_contracts_plus_financial_transactions", "condition_fiscal_year", "condition_oversight_board_determines_thatm_the_territorial_government_alt_c9cf731e", "condition_oversight_board_determines_thatm_the_territorial_government_alt_covered_territorial_instrumentality", "cross_reference_d", "locative_compliance", "locative_whichm_the_oversight_board_ism_established_the_budget_adopted", "manner_governor_plus_the_legislature", "recipient_ensure_thatm_the_territorial_government_alt_covered_territorial_instrumentality_ism", "recipient_reduce_expenditures_alt_increase_revenues", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "termination",
      "cancel", "reductions_hiring_freezes_alt_prohibition",
      ["actor_qualifier_of_budget_reductions_the_oversight_board", "adjunct_applicable_certified_budget_alt", "adjunct_contracts_plus_financial_transactions", "condition_fiscal_year", "condition_oversight_board_determines_thatm_the_territorial_government_alt_c9cf731e", "condition_oversight_board_determines_thatm_the_territorial_government_alt_covered_territorial_instrumentality", "cross_reference_d", "locative_compliance", "locative_whichm_the_oversight_board_ism_established_the_budget_adopted", "manner_governor_plus_the_legislature", "recipient_ensure_thatm_the_territorial_government_alt_covered_territorial_instrumentality_ism", "recipient_reduce_expenditures_alt_increase_revenues", "scope_e"], [],
      []) := rfl

#print axioms shardTransport939
end cb24e0bba

-- Original draft: clause:sha256:23624ddd3b2e3c2689571c90e9d8932c802ba800faa9769f79c3bb0bdc71dd67
-- 48 U.S.C. § 2143 (kernel_status=pass)
namespace ce5768eab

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

def rule : CanonicalRule := { modality := "O", actor := "correction_cond_the_oversight_board_determines", action := "certify", object := "correction", conditions := ["actor_qualifier_thatm_the_territorial_government_hasm_initiated_such_measures_7db9af46", "adjunct_energy_plus_natural_resources_the_governor_plus_the_legislature", "adjunct_natural_resources_the_senate_committee", "condition_oversight_board_determines_thatm_the_territorial_government_hasm_44bf6eef", "recipient_correct_an_inconsistency_certified_under_paragraph_1", "recipient_correct_an_inconsistency_certified_under_paragraph_1_the_oversight_board", "recipient_president_the_house_of_representatives_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("O", "correction_cond_the_oversight_board_determines",
      "certify", "correction",
      ["actor_qualifier_thatm_the_territorial_government_hasm_initiated_such_measures_7db9af46", "adjunct_energy_plus_natural_resources_the_governor_plus_the_legislature", "adjunct_natural_resources_the_senate_committee", "condition_oversight_board_determines_thatm_the_territorial_government_hasm_44bf6eef", "recipient_correct_an_inconsistency_certified_under_paragraph_1", "recipient_correct_an_inconsistency_certified_under_paragraph_1_the_oversight_board", "recipient_president_the_house_of_representatives_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport938
end ce5768eab

-- Original draft: clause:sha256:95dafb166aa7c7714d3733a632d0b9155bac3be1d28fa810e3664aae0ae56e9d
-- 48 U.S.C. § 2143 (kernel_status=pass)
namespace cf301ae2b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_inconsistency_cond_the_territorial_government_fails", action := "describe", object := "nature_plus_amount_of_the_inconsistency", conditions := ["cross_reference_b_1_a_alt_fails", "cross_reference_b_1_b_prior", "cross_reference_b_2_the_oversight_board", "recipient_applicable_deadline", "recipient_correct_an_inconsistency", "recipient_provide_additional_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "certification_1_inconsistency_cond_the_territorial_government_fails",
      "describe", "nature_plus_amount_of_the_inconsistency",
      ["cross_reference_b_1_a_alt_fails", "cross_reference_b_1_b_prior", "cross_reference_b_2_the_oversight_board", "recipient_applicable_deadline", "recipient_correct_an_inconsistency", "recipient_provide_additional_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport937
end cf301ae2b

-- Registration of usc:us:48:2143 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2143
