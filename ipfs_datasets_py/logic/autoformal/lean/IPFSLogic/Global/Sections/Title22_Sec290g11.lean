-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b85b2d1a0503f6c9b46c06ef99d64506c133c62534a405671cc9a1bc7f029f5
-- 22 U.S.C. § 290g-11 (kernel_status=pass)
namespace c1f6a1d9d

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the United States contribution provided for in this section, there is authorized to be appropriated, without fiscal year limitation", amount := "125,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3483 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the United States contribution provided for in this section, there is authorized to be appropriated, without fiscal year limitation", "125,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3483
end c1f6a1d9d

-- Original draft: clause:sha256:6c36e6f94c1d90977eac0417a450a27926869e1d209f49bbe8316d6c6e0af4d8
-- 22 U.S.C. § 290g-11 (kernel_status=pass)
namespace c9fe70a3c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_share_the_united_states_governor", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_125_000_000", "condition_obtaining_the_necessary_appropriations", "recipient_fund_asm_the_united_states_contribution", "recipient_second_replenishment_of_the_resources_of_the_fund", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "united_states_share_the_united_states_governor",
      "be_made", "made",
      ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute", "actor_qualifier_thatm_any_commitment_toward_make_such_contribution", "adjunct_behalf_of_the_united_states_125_000_000", "condition_obtaining_the_necessary_appropriations", "recipient_fund_asm_the_united_states_contribution", "recipient_second_replenishment_of_the_resources_of_the_fund", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3482
end c9fe70a3c

-- Registration of usc:us:22:290g-11 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g11
