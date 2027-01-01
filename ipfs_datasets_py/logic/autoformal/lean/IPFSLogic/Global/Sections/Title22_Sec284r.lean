-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e6054322cc83bba991de6ebb2f4c19d6716c20e1e5d5a6e35574a6f946efa8
-- 22 U.S.C. § 284r (kernel_status=pass)
namespace cd691fb73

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor_ism_hereby_authorized_toward_agree_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_united_states_toward_pay_toward_the_2adad638", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "united_states_governor_ism_hereby_authorized_toward_agree_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_united_states_toward_pay_toward_the_2adad638", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3194
end cd691fb73

-- Original draft: clause:sha256:87bc506760c7119d4ed62ec4278d7efead1c0b88de5c0ae3dac45eee32816c10
-- 22 U.S.C. § 284r (kernel_status=pass)
namespace cda77587a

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "2,875,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3195 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "2,875,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3195
end cda77587a

-- Registration of usc:us:22:284r is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284r
