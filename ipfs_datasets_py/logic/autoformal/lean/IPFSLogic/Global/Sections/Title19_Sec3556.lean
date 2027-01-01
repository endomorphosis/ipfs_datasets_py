-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6272b0c1a07dba25c5d49b5fb421468f9972dbec58357f74eae10bbeed676609
-- 19 U.S.C. § 3556 (kernel_status=pass)
namespace c8a945515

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism", action := "be_assessed", object := "at_rates_equal", conditions := ["actor_coordination_dated_september_9_1974_2_whichm_wasm_entered_alt_withdrawn", "adjunct_alt", "adjunct_december_8_1994_countervailing_duties", "adjunct_respect", "adjunct_such_footwear_at_the_time_of_entry_alt_withdrawal", "adjunct_warehouse", "condition_treasury_decision_74_233", "purpose_consumption", "recipient_amount_of_the_cash_deposit_of_the_estimated_countervailing_duties_required", "recipient_whichm_entries_arem_unliquidated", "scope_1", "scope_in_the_case_of_nonrubber_footwear_imported_from_brazil"], exceptions := [], temporal := ["before_october_28_1981_plus_3"] }

theorem shardTransport2618 :
    readRule rule = ("O", "whichm_ism",
      "be_assessed", "at_rates_equal",
      ["actor_coordination_dated_september_9_1974_2_whichm_wasm_entered_alt_withdrawn", "adjunct_alt", "adjunct_december_8_1994_countervailing_duties", "adjunct_respect", "adjunct_such_footwear_at_the_time_of_entry_alt_withdrawal", "adjunct_warehouse", "condition_treasury_decision_74_233", "purpose_consumption", "recipient_amount_of_the_cash_deposit_of_the_estimated_countervailing_duties_required", "recipient_whichm_entries_arem_unliquidated", "scope_1", "scope_in_the_case_of_nonrubber_footwear_imported_from_brazil"], [],
      ["before_october_28_1981_plus_3"]) := rfl

#print axioms shardTransport2618
end c8a945515

-- Original draft: clause:sha256:98c1a4c34725686014c94796c65a39e8d4a234ad4b0c7aa86d248766e85c2b17
-- 19 U.S.C. § 3556 (kernel_status=pass)
namespace ceded2ce2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_underpayments", action := "be_paid", object := "in_accordance_with", conditions := ["actor_qualifier_of_amounts_required_toward_be_deposited_asm_countervailing_duties"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "interest_on_underpayments",
      "be_paid", "in_accordance_with",
      ["actor_qualifier_of_amounts_required_toward_be_deposited_asm_countervailing_duties"], [],
      []) := rfl

#print axioms shardTransport2619
end ceded2ce2

-- Registration of usc:us:19:3556 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3556
