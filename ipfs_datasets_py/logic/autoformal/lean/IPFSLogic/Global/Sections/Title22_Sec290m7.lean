-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cff5a5be860da3e7a355640fcc0969632cc48c64cdaf980a49e7f5957f828557
-- 22 U.S.C. § 290m-7 (kernel_status=pass)
namespace c18c0e7b3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_subscription_by_the_united_states_toward_the_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "limitation_any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3608
end c18c0e7b3

-- Original draft: clause:sha256:f50dc622bf2bff946deb34281b25621b56023cb4906d450a8ed3bca13dd08660
-- 22 U.S.C. § 290m-7 (kernel_status=pass)
namespace cbe1cbef4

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations (1) In general In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "1,500,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3609 :
    readFeeItem rule = ("Limitations on authorization of appropriations (1) In general In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", "1,500,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3609
end cbe1cbef4

-- Registration of usc:us:22:290m-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m7
