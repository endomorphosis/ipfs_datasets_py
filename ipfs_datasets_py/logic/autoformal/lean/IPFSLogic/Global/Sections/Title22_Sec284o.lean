-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b6a5824e49f7c032986ee3d87002f8d4a2d5532f7693d1d53c36dbaf5ac58dc
-- 22 U.S.C. § 284o (kernel_status=pass)
namespace cef712f60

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor_ism_authorized_toward_agree_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_united_states_toward_pay_toward_the_72a6aa61", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_sixth_replenishment_of_the_resources_of_the_association_provided_however", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "united_states_governor_ism_authorized_toward_agree_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_united_states_toward_pay_toward_the_72a6aa61", "actor_qualifier_thatm_any_commitment_toward_make_such_contributions", "condition_obtaining_the_necessary_appropriations", "recipient_sixth_replenishment_of_the_resources_of_the_association_provided_however", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3189
end cef712f60

-- Registration of usc:us:22:284o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284o
