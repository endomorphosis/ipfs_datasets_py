-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc08d7a5397da875a4523770ede265e7fca21ada4b2c2f242a59958d32b8c3d4
-- 10 U.S.C. § 1117 (kernel_status=pass)
namespace cd10a859c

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

def rule : CanonicalRule := { modality := "O", actor := "income_on_such_investments", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "income_on_such_investments",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport1121
end cd10a859c

-- Original draft: clause:sha256:dcdb8f872826352c89024d83652689fc60c1d0cb0b8ebd56d294769c377e192f
-- 10 U.S.C. § 1117 (kernel_status=pass)
namespace cf9a7b300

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_of_defense_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "secretary",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_of_defense_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals"], [],
      []) := rfl

#print axioms shardTransport1119
end cf9a7b300

-- Original draft: clause:sha256:f6e9449725c22e466ff0165850d53b0354a770ac7983169624d8fcddff245b44
-- 10 U.S.C. § 1117 (kernel_status=pass)
namespace c70976040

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

theorem shardTransport1120 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_defense_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1120
end c70976040

-- Registration of usc:us:10:1117 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1117
