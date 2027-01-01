-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40b3e07751c1d091d18b112f05d97d5e6ac0b69fd77fe8eea51549ed7ee54370
-- 16 U.S.C. § 247 (kernel_status=pass)
namespace cffc46a6b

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

def rule : CanonicalRule := { modality := "O", actor := "nothing_herein_contained", action := "affect", object := "right_of_any_such_claimant_locator_alt_entryman", conditions := ["actor_quantifier_thatm", "recipient_full_use_plus_enjoyment_of_his_land"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "nothing_herein_contained",
      "affect", "right_of_any_such_claimant_locator_alt_entryman",
      ["actor_quantifier_thatm", "recipient_full_use_plus_enjoyment_of_his_land"], [],
      []) := rfl

#print axioms shardTransport3004
end cffc46a6b

-- Registration of usc:us:16:247 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec247
