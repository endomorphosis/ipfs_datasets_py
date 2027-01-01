-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5d997898c87dded9641166a025473cfee358c33428b87be291a8f3ebdae8a8
-- 26 U.S.C. § 4103 (kernel_status=pass)
namespace c51eb41ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_case_in", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_4933fee64daf", "adjunct_44ef73ffed36", "manner_ef3feffaedc4", "purpose_4b918e67d3f0", "recipient_10564dc5a261", "recipient_5d44bda1b784", "recipient_9effd94f0575", "recipient_d96b926bcaef", "recipient_f45124aeb48b", "recipient_fee855c94b1d"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "in_any_case_in",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_4933fee64daf", "adjunct_44ef73ffed36", "manner_ef3feffaedc4", "purpose_4b918e67d3f0", "recipient_10564dc5a261", "recipient_5d44bda1b784", "recipient_9effd94f0575", "recipient_d96b926bcaef", "recipient_f45124aeb48b", "recipient_fee855c94b1d"], [],
      []) := rfl

#print axioms shardTransport4456
end c51eb41ef

-- Registration of usc:us:26:4103 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4103
