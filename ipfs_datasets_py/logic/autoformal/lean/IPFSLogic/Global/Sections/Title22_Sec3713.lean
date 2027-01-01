-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b3a68d3b262f79bb2780c62a753649ef8a14a303324b1744e70bd59503b3ff
-- 22 U.S.C. § 3713 (kernel_status=pass)
namespace c69671502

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "till_authorizing_legislation", conditions := ["actor_qualifier_of_this_section", "condition_only", "locative_ism_enacted_alt", "object_qualifier_described", "purpose_period_of_24_months", "purpose_whichm_such_authorizing_legislation_wasm_last_enacted_whichever_occurs_first"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year"] }

theorem shardTransport4010 :
    readRule rule = ("P", "authority",
      "be_exercised", "till_authorizing_legislation",
      ["actor_qualifier_of_this_section", "condition_only", "locative_ism_enacted_alt", "object_qualifier_described", "purpose_period_of_24_months", "purpose_whichm_such_authorizing_legislation_wasm_last_enacted_whichever_occurs_first"], [],
      ["after_the_end_of_the_fiscal_year"]) := rfl

#print axioms shardTransport4010
end c69671502

-- Original draft: clause:sha256:3b8ca08ab9221c3d0fdc6f18c88dc5c3ec00f87b942b92d00eaaa0f6a864c91e
-- 22 U.S.C. § 3713 (kernel_status=pass)
namespace c64632e5e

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_commission", action := "withdraw", object := "funds", conditions := ["adjunct_panama_canal_revolving_fund", "condition_cond_authorizing_legislation_described_in_hasm_non_beenm_04aa2990", "locative_order", "purpose_capital_projects", "recipient_defray_emergency_expenses_plus", "recipient_ensure_the_continuous_efficient_plus_safe_operation_of_83f38964"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("P", "then_the_commission",
      "withdraw", "funds",
      ["adjunct_panama_canal_revolving_fund", "condition_cond_authorizing_legislation_described_in_hasm_non_beenm_04aa2990", "locative_order", "purpose_capital_projects", "recipient_defray_emergency_expenses_plus", "recipient_ensure_the_continuous_efficient_plus_safe_operation_of_83f38964"], [],
      []) := rfl

#print axioms shardTransport4009
end c64632e5e

-- Original draft: clause:sha256:491ada8c418ae34469d219b05fedc332f7b88043d8aa475312708fffa5599013
-- 22 U.S.C. § 3713 (kernel_status=pass)
namespace c43b7ffd4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "such_expenditures", conditions := ["recipient_appropriate_committees_of_the_congress", "temporal_inside_60_days_later_the_end_of_any_f943df25"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "commission",
      "report", "such_expenditures",
      ["recipient_appropriate_committees_of_the_congress", "temporal_inside_60_days_later_the_end_of_any_f943df25"], [],
      []) := rfl

#print axioms shardTransport4011
end c43b7ffd4

-- Registration of usc:us:22:3713 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3713
