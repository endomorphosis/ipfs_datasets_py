-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad80fa01d205e17de41b46fb5ae64e01a2b7ef061d2e3d3aa8063d480fa6692
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c7d014e95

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "remain", object := "available", conditions := ["locative_account", "locative_defense_modernization_account", "locative_whichm_the_amounts_arem_deposited", "purpose_obligation"], exceptions := [], temporal := ["until_the_end_of_the_third_fiscal_year_thatm_follows_the_fiscal_year"] }

theorem shardTransport7497 :
    readRule rule = ("O", "funds_deposited",
      "remain", "available",
      ["locative_account", "locative_defense_modernization_account", "locative_whichm_the_amounts_arem_deposited", "purpose_obligation"], [],
      ["until_the_end_of_the_third_fiscal_year_thatm_follows_the_fiscal_year"]) := rfl

#print axioms shardTransport7497
end c7d014e95

-- Original draft: clause:sha256:0c1ff2dcd17b3773d65b0fa8df25b73a6a2dea70f1ae3bded3dd5474aae788dc
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace cf8135ab6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "remain", object := "available", conditions := ["locative_account", "locative_defense_modernization_account", "locative_whichm_the_amounts_arem_deposited", "purpose_transfer_plus_obligation", "scope_3"], exceptions := [], temporal := ["until_the_end_of_the_third_fiscal_year_thatm_follows_the_fiscal_year"] }

theorem shardTransport7490 :
    readRule rule = ("O", "amounts_deposited",
      "remain", "available",
      ["locative_account", "locative_defense_modernization_account", "locative_whichm_the_amounts_arem_deposited", "purpose_transfer_plus_obligation", "scope_3"], [],
      ["until_the_end_of_the_third_fiscal_year_thatm_follows_the_fiscal_year"]) := rfl

#print axioms shardTransport7490
end cf8135ab6

-- Original draft: clause:sha256:1e3b03435b7eb5179e72188f4f00c0d6a6b474da52e66d82f8e225faedd6eccc
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace cc19a7756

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_transferred", object := "transferred", conditions := ["locative_writing_of_the_amount_plus_source_of_the_proposed_transfer", "object_qualifier_thatm_account_only", "recipient_toward"], exceptions := [], temporal := ["after_the_secretary_concerned_notifies_the_congressional_defense_committees"] }

theorem shardTransport7487 :
    readRule rule = ("P", "such_funds",
      "be_transferred", "transferred",
      ["locative_writing_of_the_amount_plus_source_of_the_proposed_transfer", "object_qualifier_thatm_account_only", "recipient_toward"], [],
      ["after_the_secretary_concerned_notifies_the_congressional_defense_committees"]) := rfl

#print axioms shardTransport7487
end cc19a7756

-- Original draft: clause:sha256:297be6ef0dbcfe871f7e5cddfd2dad3974fad81f491954b57ed6d0efee6dd499
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c6e5b7373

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_made", object := "available", conditions := ["locative_act", "locative_defense_modernization_account", "locative_subsection_d_but_only", "purpose_purposes_set_forth", "recipient_extent_authorized", "scope_availability_of_funds_by_appropriation", "scope_g", "unclassified_prefix_in_addition_toward_transfers_under_subsection_f"], exceptions := ["exception_appropriations_act"], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("P", "funds",
      "be_made", "available",
      ["locative_act", "locative_defense_modernization_account", "locative_subsection_d_but_only", "purpose_purposes_set_forth", "recipient_extent_authorized", "scope_availability_of_funds_by_appropriation", "scope_g", "unclassified_prefix_in_addition_toward_transfers_under_subsection_f"], ["exception_appropriations_act"],
      []) := rfl

#print axioms shardTransport7496
end c6e5b7373

-- Original draft: clause:sha256:2e8ef671d718a6a97489c917fe830ce0865aaaee97d97edc4438f7e7a9a43066
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace ce0389c61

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

def rule : CanonicalRule := { modality := "F", actor := "funds_referred_toward", action := "be_transferred", object := "transferred", conditions := ["condition_balance_of_funds", "condition_balance_of_funds_in_the_account", "locative_account", "locative_paragraph_1", "recipient_account_wouldm_exceed_1_000_000_000", "recipient_defense_modernization_account", "scope_2"], exceptions := [], temporal := ["after_transfer_of_funds"] }

theorem shardTransport7489 :
    readRule rule = ("F", "funds_referred_toward",
      "be_transferred", "transferred",
      ["condition_balance_of_funds", "condition_balance_of_funds_in_the_account", "locative_account", "locative_paragraph_1", "recipient_account_wouldm_exceed_1_000_000_000", "recipient_defense_modernization_account", "scope_2"], [],
      ["after_transfer_of_funds"]) := rfl

#print axioms shardTransport7489
end ce0389c61

-- Original draft: clause:sha256:2f24673fedee2481a2d6eabfc6ab379322d2d17bdb594a01ae18225d5a34af5f
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c45ca2b15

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["adjunct_whichm_the_secretary_concerned_notifies_the_congressional_defense_committees", "locative_defense_modernization_account", "locative_writing_of_the_amount_plus_purpose_of_the_proposed_transfer", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport7495 :
    readRule rule = ("F", "funds",
      "be_transferred", "transferred",
      ["adjunct_whichm_the_secretary_concerned_notifies_the_congressional_defense_committees", "locative_defense_modernization_account", "locative_writing_of_the_amount_plus_purpose_of_the_proposed_transfer", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport7495
end c45ca2b15

-- Original draft: clause:sha256:3e0e5fc6a000717a335494aada03a24ce6028017c7cddb09a949c797fbf5b43f
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace cbff45818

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_transferred", object := "from_the_defense_modernization_account", conditions := ["locative_any_year", "locative_prior_fiscal_year", "purpose_purpose_of_a_making_an_expenditure", "purpose_whichm_there_ism_none_corresponding_obligation_alt_b_22a7e061", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7493 :
    readRule rule = ("F", "funds",
      "be_transferred", "from_the_defense_modernization_account",
      ["locative_any_year", "locative_prior_fiscal_year", "purpose_purpose_of_a_making_an_expenditure", "purpose_whichm_there_ism_none_corresponding_obligation_alt_b_22a7e061", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7493
end cbff45818

-- Original draft: clause:sha256:49904832e027abda652244c31fcd1a80885ccfe36fb22f79031462d4bea90b55
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c554acd83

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

def rule : DefinitionRule := { terms := ["unexpired funds"], verb := "means", body := "funds appropriated for a definite period that remain available for obligation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7499 :
    readDefinition rule = (["unexpired funds"], "means", "funds appropriated for a definite period that remain available for obligation", ["(2)"], []) := rfl

#print axioms shardTransport7499
end c554acd83

-- Original draft: clause:sha256:59089408c9a9cc603daae4e7495918c4243b5ae536bc6c678ed2e3cb9dc1d7bd
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c3dfde89c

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_with", "locative_defense_modernization_account", "purpose_initiating_a_new_start_program_arem_complied", "purpose_purpose_alt_program", "purpose_whichm_congress_hasm_non_authorized_appropriations", "scope_2"], exceptions := ["exception_procedures", "exception_procedures_for_initiating_a_new_start_program_arem_complied_with"], temporal := [] }

theorem shardTransport7492 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["adjunct_with", "locative_defense_modernization_account", "purpose_initiating_a_new_start_program_arem_complied", "purpose_purpose_alt_program", "purpose_whichm_congress_hasm_non_authorized_appropriations", "scope_2"], ["exception_procedures", "exception_procedures_for_initiating_a_new_start_program_arem_complied_with"],
      []) := rfl

#print axioms shardTransport7492
end c3dfde89c

-- Original draft: clause:sha256:597a2dd5f04ea9e188537ae8fdd6d67104236d8f275785eb7dc3aa51f91437f6
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c360fca85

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_under_subparagraph_a", action := "be_made", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "any_transfer_under_subparagraph_a",
      "be_made", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7488
end c360fca85

-- Original draft: clause:sha256:64b8f6e9569f25020e09e15b82ae2eb86d7c185cf68722ef2e64997a905a8d58
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c33522e11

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

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed under paragraph (1)", verb := "shall, at a minimum, provide for", items := ["(A) the establishment and management of subaccounts for each of the military departments and Defense Agencies concerned for the use of funds in the Defense Modernization Account, consistent with each military department’s or Defense Agency’s deposits in the Account", "(B) the submission of proposals by the Secretaries concerned or heads of Defense Agencies or other elements of the Department of Defense to the Comptroller for the use of Defense Modernization Account funds for purposes set forth in subsection (d)", "(C) the use of a competitive process for the evaluation of such proposals and the selection of programs, projects, and activities to be funded out of the Defense Modernization Account and subaccounts from among those proposed for such funding", "(D) the calculation of— (i) the savings to be derived from projects described in subsection (d)(1) that are to be funded out of the Defense Modernization Account", "(ii) the amounts to be reimbursed to the Defense Modernization Account out of such savings pursuant to subsection (c)(1)(B)(ii)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7498 :
    readEnumerated rule = ("The regulations prescribed under paragraph (1)", "shall, at a minimum, provide for", ["(A) the establishment and management of subaccounts for each of the military departments and Defense Agencies concerned for the use of funds in the Defense Modernization Account, consistent with each military department’s or Defense Agency’s deposits in the Account", "(B) the submission of proposals by the Secretaries concerned or heads of Defense Agencies or other elements of the Department of Defense to the Comptroller for the use of Defense Modernization Account funds for purposes set forth in subsection (d)", "(C) the use of a competitive process for the evaluation of such proposals and the selection of programs, projects, and activities to be funded out of the Defense Modernization Account and subaccounts from among those proposed for such funding", "(D) the calculation of— (i) the savings to be derived from projects described in subsection (d)(1) that are to be funded out of the Defense Modernization Account", "(ii) the amounts to be reimbursed to the Defense Modernization Account out of such savings pursuant to subsection (c)(1)(B)(ii)"], ["(2)"], []) := rfl

#print axioms shardTransport7498
end c33522e11

-- Original draft: clause:sha256:82deaf5eda18aba55bed0a47d251a3e87ca10373309d8ab39c05ab78c0b12727
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c224a0f44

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["locative_defense_modernization_account", "manner_criteria_prescribed", "manner_secretary_concerned_ism_undertaken", "manner_secretary_of_a_military_department_alt_the_head_41eaecd9", "purpose_following_purposes_1", "purpose_paying_the_costs_of_any_project_thatm", "recipient_reduce_the_life_cycle_cost_of_a_new_alt_existing_system", "scope_authorized_use_of_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["locative_defense_modernization_account", "manner_criteria_prescribed", "manner_secretary_concerned_ism_undertaken", "manner_secretary_of_a_military_department_alt_the_head_41eaecd9", "purpose_following_purposes_1", "purpose_paying_the_costs_of_any_project_thatm", "recipient_reduce_the_life_cycle_cost_of_a_new_alt_existing_system", "scope_authorized_use_of_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7491
end c224a0f44

-- Original draft: clause:sha256:f0c19b3e6c9707dc3250a2ec0c8349e64faeb3b5f55aef82b8cf26765ba71b7d
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace cf2a1642e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "transfer", object := "toward_the_defense_modernization_account", conditions := ["adjunct_respect", "condition_upon_a_determination_by_the_secretary_of_a_e02182d6", "locative_subparagraph_b", "locative_thatm_subparagraph", "recipient_defense_wide_appropriations_accounts_of_the_availability_plus_source_of_funds_described", "recipient_secretary_described", "scope_1", "scope_a", "scope_c", "scope_transfers_toward_account"], exceptions := [], temporal := ["during_any_fiscal_year_any_amount_of_funds_available"] }

theorem shardTransport7486 :
    readRule rule = ("P", "secretary_concerned",
      "transfer", "toward_the_defense_modernization_account",
      ["adjunct_respect", "condition_upon_a_determination_by_the_secretary_of_a_e02182d6", "locative_subparagraph_b", "locative_thatm_subparagraph", "recipient_defense_wide_appropriations_accounts_of_the_availability_plus_source_of_funds_described", "recipient_secretary_described", "scope_1", "scope_a", "scope_c", "scope_transfers_toward_account"], [],
      ["during_any_fiscal_year_any_amount_of_funds_available"]) := rfl

#print axioms shardTransport7486
end cf2a1642e

-- Original draft: clause:sha256:fd2b08271374a23852697d6fc9f183603d82a6566af8a1912ae7486c253f7b7a
-- 10 U.S.C. § 3136 (kernel_status=pass)
namespace c6c537f41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "funds", conditions := ["actor_qualifier_of_a_military_department_alt_the_secretary_of_defense", "adjunct_respect", "locative_defense_modernization_account", "locative_subsection_d", "purpose_purposes_set_forth", "recipient_appropriations_available", "recipient_defense_wide_appropriations_accounts", "scope_1", "scope_f", "scope_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("P", "secretary",
      "transfer", "funds",
      ["actor_qualifier_of_a_military_department_alt_the_secretary_of_defense", "adjunct_respect", "locative_defense_modernization_account", "locative_subsection_d", "purpose_purposes_set_forth", "recipient_appropriations_available", "recipient_defense_wide_appropriations_accounts", "scope_1", "scope_f", "scope_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport7494
end c6c537f41

-- Registration of usc:us:10:3136 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3136
