-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:870aa0ca7e7144f75f5b9204b2019f4d78ba63b3ee3322dade45001e3be6276a
-- 22 U.S.C. § 284n (kernel_status=pass)
namespace c45a04f94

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor_ism_authorized_toward_agree_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_united_states_toward_pay_toward_the_6fd9b16e", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_fifth_replenishment_of_the_resources_of_the_association_provided_however", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("O", "united_states_governor_ism_authorized_toward_agree_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_united_states_toward_pay_toward_the_6fd9b16e", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_fifth_replenishment_of_the_resources_of_the_association_provided_however", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3187
end c45a04f94

-- Original draft: clause:sha256:eaf00787d6813784d02c00ce07025f4b92b01b45133d89585117cd21d65fca3f
-- 22 U.S.C. § 284n (kernel_status=pass)
namespace c61699c6f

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "2,400,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3188 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "2,400,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3188
end c61699c6f

-- Registration of usc:us:22:284n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284n
