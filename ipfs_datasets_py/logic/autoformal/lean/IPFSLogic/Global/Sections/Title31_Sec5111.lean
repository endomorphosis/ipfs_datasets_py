-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c83e5828acefea883e9c76ba2bfbd2b092b43eeb0782b9fc19dfd489575921
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace ca4f9105d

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly_violating_an_order_alt_license_issued_alt_regulation_prescribed", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "person_knowingly_violating_an_order_alt_license_issued_alt_regulation_prescribed",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1361
end ca4f9105d

-- Original draft: clause:sha256:20d27bc796ec84dabab7aee4ee87384a9cfa4d5bea64d2539f421dfd3ae8f0f5
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c5929b20f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "alt_limit_the_exportation", conditions := ["condition_secretary_decides_the_prohibition_alt_limitation_ism_necessary", "condition_secretary_decides_the_prohibition_alt_limitation_ism_necessary_f416e4d4", "object_qualifier_melting_alt_treatment_of_united_states_coins", "recipient_protect_the_coinage_of_the_united_states", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("P", "secretary",
      "prohibit", "alt_limit_the_exportation",
      ["condition_secretary_decides_the_prohibition_alt_limitation_ism_necessary", "condition_secretary_decides_the_prohibition_alt_limitation_ism_necessary_f416e4d4", "object_qualifier_melting_alt_treatment_of_united_states_coins", "recipient_protect_the_coinage_of_the_united_states", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1360
end c5929b20f

-- Original draft: clause:sha256:257586edd94bd64708128aa7c955cd8bec8f607801b3268b6be2124086fabc01
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace cda6c8eb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "such_articles", conditions := ["adjunct_450203b4dff6", "condition_981fc9b6418b", "condition_f905b19542ed", "locative_5d979081ac0d", "locative_b820c2c2e816", "object_qualifier_2bcab9103e7f", "purpose_0ee47cebac23", "purpose_e23b30748b21", "recipient_5973b7166ed4", "recipient_ab373d32e3e6", "scope_0781427c426b", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_2a081ff3d0c1", "exception_bae58607ca50"], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "acquire", "such_articles",
      ["adjunct_450203b4dff6", "condition_981fc9b6418b", "condition_f905b19542ed", "locative_5d979081ac0d", "locative_b820c2c2e816", "object_qualifier_2bcab9103e7f", "purpose_0ee47cebac23", "purpose_e23b30748b21", "recipient_5973b7166ed4", "recipient_ab373d32e3e6", "scope_0781427c426b", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_2a081ff3d0c1", "exception_bae58607ca50"],
      []) := rfl

#print axioms shardTransport1358
end cda6c8eb0

-- Original draft: clause:sha256:358e3bb2b8dde1e82b7964c4f1b0c7b9245749b8db48a7f28856cd4e450eec25
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c2f0e755b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "coinage_profit_fund", conditions := ["adjunct_waste_incurred", "locative_minting_coins_plus_the_cost_of_distributing_the_719ab4c4"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "secretary",
      "charge", "coinage_profit_fund",
      ["adjunct_waste_incurred", "locative_minting_coins_plus_the_cost_of_distributing_the_719ab4c4"], [],
      []) := rfl

#print axioms shardTransport1355
end c2f0e755b

-- Original draft: clause:sha256:4393b4da6c1f42248d52414aa311cf83160edb96c7126af95e3835ef9bc90287
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c9c2134b0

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination", action := "be_reviewable", object := "in_any_administrative_proceeding_alt_court_of_the_united_states", conditions := ["actor_qualifier_of_the_secretary_referred_toward_in_paragraph_2", "scope_3", "scope_a", "scope_determination", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("F", "any_determination",
      "be_reviewable", "in_any_administrative_proceeding_alt_court_of_the_united_states",
      ["actor_qualifier_of_the_secretary_referred_toward_in_paragraph_2", "scope_3", "scope_a", "scope_determination", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1359
end c9c2134b0

-- Original draft: clause:sha256:6546fd2f02a74a237c846de16e5be4885abb3138a389837366c2c65fc2e24b91
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace cb9d036f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "in_the_treasury", conditions := ["locative_coinage_profit_fund", "object_qualifier_asm_miscellaneous_receipts_excess_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "secretary",
      "deposit", "in_the_treasury",
      ["locative_coinage_profit_fund", "object_qualifier_asm_miscellaneous_receipts_excess_amounts"], [],
      []) := rfl

#print axioms shardTransport1356
end cb9d036f6

-- Original draft: clause:sha256:7be56c76eb8b7e37224f7e6969635e70ac7052d32adfa04616c3c88480a5c9a4
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c7f265dbd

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

def rule : CanonicalRule := { modality := "O", actor := "coins_exported", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_melted_alt_treated_in_violation_of_an_order_8ce3b2bf", "recipient_united_states_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "coins_exported",
      "be_forfeited", "forfeited",
      ["actor_coordination_melted_alt_treated_in_violation_of_an_order_8ce3b2bf", "recipient_united_states_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1362
end c7f265dbd

-- Original draft: clause:sha256:812b63fb17ff465b9a8c6712a424a6cdde4e253fc4f98c6e7269603078cc51d2
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c534cbbd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "coinage_profit_fund", conditions := ["adjunct_amount", "adjunct_metal_exceeds_the_cost_of_the_metal", "manner_whichm_the_nominal_value_of_the_coins_minted"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "secretary",
      "credit", "coinage_profit_fund",
      ["adjunct_amount", "adjunct_metal_exceeds_the_cost_of_the_metal", "manner_whichm_the_nominal_value_of_the_coins_minted"], [],
      []) := rfl

#print axioms shardTransport1354
end c534cbbd2

-- Original draft: clause:sha256:bc8ef45c68c4ffbbbd8b80b3cdf4294777fc453e5cd3dacf97bae45606b0b5c1
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c254ff293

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "coinage_metal_fund", conditions := ["recipient_buy_metal", "recipient_mint_coins"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "secretary",
      "use", "coinage_metal_fund",
      ["recipient_buy_metal", "recipient_mint_coins"], [],
      []) := rfl

#print axioms shardTransport1353
end c254ff293

-- Original draft: clause:sha256:e0c0297323fec723da72b41f067a6ff756a83884c9cd47a3a8b1761a6e328554
-- 31 U.S.C. § 5111 (kernel_status=pass)
namespace c829f4925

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contracts", conditions := ["adjunct_conditions_the_secretary_decides_arem_appropriate_plus_arem", "locative_public_interest", "locative_this_title", "recipient_acquire_articles_materials_supplies_plus_services_including_equipment_189482ff", "recipient_produce_the_coins_referred", "recipient_toward", "scope_1", "scope_c", "scope_in_general", "scope_procurements_relating_toward_coin_production"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("P", "secretary",
      "make", "contracts",
      ["adjunct_conditions_the_secretary_decides_arem_appropriate_plus_arem", "locative_public_interest", "locative_this_title", "recipient_acquire_articles_materials_supplies_plus_services_including_equipment_189482ff", "recipient_produce_the_coins_referred", "recipient_toward", "scope_1", "scope_c", "scope_in_general", "scope_procurements_relating_toward_coin_production"], [],
      []) := rfl

#print axioms shardTransport1357
end c829f4925

-- Registration of usc:us:31:5111 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5111
