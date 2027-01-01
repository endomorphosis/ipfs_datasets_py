-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28cf0b8cc11a4636d709d64749d88c75af6544302de061eedca8add5716ffa41
-- 10 U.S.C. § 1467 (kernel_status=pass)
namespace ca1edf0d9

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

theorem shardTransport2755 :
    readRule rule = ("O", "secretary",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "locative_judgment_of_the_secretary_of_defense_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals"], [],
      []) := rfl

#print axioms shardTransport2755
end ca1edf0d9

-- Original draft: clause:sha256:578aae5bf664111ea53f446deb339c004f1af1f6358b6fef65613ef2e6aad483
-- 10 U.S.C. § 1467 (kernel_status=pass)
namespace c91a40a87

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

theorem shardTransport2757 :
    readRule rule = ("O", "income_on_such_investments",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport2757
end c91a40a87

-- Original draft: clause:sha256:70abb94948cafcc41b11bb091e01b0be9d10cc7e5b64992e39f5c39cdbe8af9d
-- 10 U.S.C. § 1467 (kernel_status=pass)
namespace c11ccc764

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

theorem shardTransport2756 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_secretary_of_defense_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_fund_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2756
end c11ccc764

-- Registration of usc:us:10:1467 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1467
