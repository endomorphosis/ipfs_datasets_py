-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a357db3a96a09783340244920d0ef3136d776244ecc23a616423a6ab91e30c8
-- 22 U.S.C. § 290k-8 (kernel_status=pass)
namespace c8ae9847a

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_20_519_shares_of_the_capital_stock_of_the_agency", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_secretary_of_the_treasury_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_20_519_shares_of_the_capital_stock_of_the_agency", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3563
end c8ae9847a

-- Original draft: clause:sha256:8c848ce49fece1b2f3d84949b4944b9c1b4db06d10d57447bbbe6031e2922b88
-- 22 U.S.C. § 290k-8 (kernel_status=pass)
namespace cbd9b3567

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for United States subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "222,015,580,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3564 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for United States subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "222,015,580,", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3564
end cbd9b3567

-- Original draft: clause:sha256:f4fa37155730b4ed6c00e4df053859054621c3c8505ef7a265ee77feb754938e
-- 22 U.S.C. § 290k-8 (kernel_status=pass)
namespace cfa001930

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_deposited_into_treasury_any_payment_of_dividends_made_to_the_united_states_by_the_agency", action := "be", object := "deposited_into_the_treasury_as_a_miscellaneous_receipt", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3565 :
    readRule rule = ("O", "dividends_deposited_into_treasury_any_payment_of_dividends_made_to_the_united_states_by_the_agency",
      "be", "deposited_into_the_treasury_as_a_miscellaneous_receipt",
      [], [],
      []) := rfl

#print axioms shardTransport3565
end cfa001930

-- Registration of usc:us:22:290k-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k8
