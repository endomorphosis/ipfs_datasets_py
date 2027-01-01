-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb22e784037fe88d4e0afe8b53189df43239e64da35da51fec8fc90d3d81ee39
-- 22 U.S.C. § 284p (kernel_status=pass)
namespace c20e176b3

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "2,250,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3191 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "2,250,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3191
end c20e176b3

-- Original draft: clause:sha256:d9293759bf25b2089f24ea44e7f621de35cadfb548709a24f4f6df0a61ab5ccd
-- 22 U.S.C. § 284p (kernel_status=pass)
namespace ccc29581d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor_ism_hereby_authorized_toward_agree_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_united_states_toward_pay_toward_the_77969521", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_seventh_replenishment_of_the_resources_of_the_association", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "united_states_governor_ism_hereby_authorized_toward_agree_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_united_states_toward_pay_toward_the_77969521", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_seventh_replenishment_of_the_resources_of_the_association", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3190
end ccc29581d

-- Registration of usc:us:22:284p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284p
