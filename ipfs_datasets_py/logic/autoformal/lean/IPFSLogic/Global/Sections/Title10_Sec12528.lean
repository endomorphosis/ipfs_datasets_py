-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff518dbb9a9773aaa739365592ecbd861a0f842def04ea653fe17dfae4b99ec
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace c787daacc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_of_defense_required", "object_qualifier_asm_ism_non", "recipient_meet_current_liabilities", "scope_d", "scope_investment_of_assets_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "secretary",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_of_defense_required", "object_qualifier_asm_ism_non", "recipient_meet_current_liabilities", "scope_d", "scope_investment_of_assets_of_fund"], [],
      []) := rfl

#print axioms shardTransport1815
end c787daacc

-- Original draft: clause:sha256:3036cebcc66737d0ddde2afaf9840a22f19b88132d8137c2d74bd842a61454ea
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace c4e2b3de7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "following_1_the_projected_amount_of_the_premiums", conditions := ["adjunct_feb589c813f7", "condition_a68570862958", "locative_9ae2036d42f3", "purpose_71891417e22e", "purpose_ed262e82f557", "recipient_376bdf228037", "recipient_d21ea69706b1", "recipient_d2e48228b988", "scope_5a34947eb20b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "secretary",
      "determine", "following_1_the_projected_amount_of_the_premiums",
      ["adjunct_feb589c813f7", "condition_a68570862958", "locative_9ae2036d42f3", "purpose_71891417e22e", "purpose_ed262e82f557", "recipient_376bdf228037", "recipient_d21ea69706b1", "recipient_d2e48228b988", "scope_5a34947eb20b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1818
end c4e2b3de7

-- Original draft: clause:sha256:331c04246d3ae9ce94f0db33173658fd5c43d9860bf6d834230d27046c9c3e32
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace cd20d455a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_fund", "purpose_paying_insurance_benefits_under_the_insurance_program", "scope_availability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_fund", "purpose_paying_insurance_benefits_under_the_insurance_program", "scope_availability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1814
end cd20d455a

-- Original draft: clause:sha256:4b092e2364936d613a37ad8ca01c5c2e07d6d1bef1538e76ab2560142c4b31e9
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace ce2390db4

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_such_investments", action := "be", object := "credited_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "income_on_such_investments",
      "be", "credited_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1817
end ce2390db4

-- Original draft: clause:sha256:8fc055afb106bdda5eb07d9532a29fe1ec73ca4c0b1b6475aed998542a112502
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace cce0af38f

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_on_the_books", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_5b8c63a9", "manner_secretary_of_the_treasury", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "there_ism_established_on_the_books",
      "be_administered", "administered",
      ["actor_qualifier_of_the_treasury_a_fund_toward_be_known_5b8c63a9", "manner_secretary_of_the_treasury", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1812
end cce0af38f

-- Original draft: clause:sha256:bb4a152ff955e2fc51f91df79cf08ba89cc237f6dab93fc685d696990c4ddc85
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace c9c0ed212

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["adjunct_actuarially_sound_basis", "locative_order", "purpose_accumulation_of_funds", "recipient_finance_the_liabilities_of_the_insurance_program"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["adjunct_actuarially_sound_basis", "locative_order", "purpose_accumulation_of_funds", "recipient_finance_the_liabilities_of_the_insurance_program"], [],
      []) := rfl

#print axioms shardTransport1813
end c9c0ed212

-- Original draft: clause:sha256:c47cde615e978278a34f8d3f7207ba57b903e49e4639e43419e572af78a48a2c
-- 10 U.S.C. § 12528 (kernel_status=pass)
namespace c140030a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_defense_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_defense_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1816
end c140030a7

-- Registration of usc:us:10:12528 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12528
