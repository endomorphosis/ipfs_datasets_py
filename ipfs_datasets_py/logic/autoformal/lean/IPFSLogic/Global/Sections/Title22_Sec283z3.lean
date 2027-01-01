-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49922d661b9f880763db1974077cd3662c9e50019645aa226e7021cccd5f5398
-- 22 U.S.C. § 283z-3 (kernel_status=pass)
namespace cc805f794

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

def rule : CanonicalRule := { modality := "O", actor := "any_commitment_toward_make_such_subscriptions_toward_paid_in_plus_callable_capital_stock_plus_toward_make_such_contributions_toward_the_fund", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_special_operations", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "any_commitment_toward_make_such_subscriptions_toward_paid_in_plus_callable_capital_stock_plus_toward_make_such_contributions_toward_the_fund",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_special_operations", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3162
end cc805f794

-- Original draft: clause:sha256:cc52bb960769ad141e234fa166cf8a631c698ec3278dc7df6dc99fe53945146b
-- 22 U.S.C. § 283z-3 (kernel_status=pass)
namespace c3508778c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In order to pay for the increase in the United States subscription and contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury— (1) $5,155,862,744 for the United States subscriptions to the capital stock of the Bank", "and (2) $350,000,000 for the United States share of the increase in the resources of the Fund for Special Operations"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3163 :
    readFeeSchedule rule = (["In order to pay for the increase in the United States subscription and contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury— (1) $5,155,862,744 for the United States subscriptions to the capital stock of the Bank", "and (2) $350,000,000 for the United States share of the increase in the resources of the Fund for Special Operations"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3163
end c3508778c

-- Registration of usc:us:22:283z-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z3
