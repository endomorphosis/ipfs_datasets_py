-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853ca0ee40ad6921479d21d841b1db2601319dc34b2c190211eb5c1905d41efc
-- 22 U.S.C. § 285ii (kernel_status=pass)
namespace ce15b750c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_united_states_governor", action := "contribute", object := "on_behalf_of_the_united_states_174_440_000", conditions := ["actor_qualifier_of_the_fund", "condition_obtaining_the_necessary_appropriations", "recipient_thirteenth_replenishment_of_the_resources_of_the_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("P", "in_general_the_united_states_governor",
      "contribute", "on_behalf_of_the_united_states_174_440_000",
      ["actor_qualifier_of_the_fund", "condition_obtaining_the_necessary_appropriations", "recipient_thirteenth_replenishment_of_the_resources_of_the_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3227
end ce15b750c

-- Original draft: clause:sha256:cba6f42b19dda3eead3577c207564616fbe345d6c34d727728c82601b91a0b98
-- 22 U.S.C. § 285ii (kernel_status=pass)
namespace c886bdbac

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "174,440,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3228 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the United States contribution provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "174,440,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3228
end c886bdbac

-- Registration of usc:us:22:285ii is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285ii
