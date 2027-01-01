-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22695113ffe1b3da14fd6fdd10f25ccec935714b0c197a949b12feae12c87421
-- 12 U.S.C. § 350 (kernel_status=pass)
namespace c2eb1bceb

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_reserve_bank", action := "buy", object := "plus_sell_debentures_plus_other_such_obligations", conditions := ["condition_6a05574db584", "condition_9916541c358c", "discourse_bb8c8605c55d", "manner_40a23fa735ce", "manner_675333a4117b", "object_qualifier_c91a3cc769f8", "recipient_ff0dff028aec"], exceptions := [], temporal := [] }

theorem shardTransport5504 :
    readRule rule = ("P", "any_federal_reserve_bank",
      "buy", "plus_sell_debentures_plus_other_such_obligations",
      ["condition_6a05574db584", "condition_9916541c358c", "discourse_bb8c8605c55d", "manner_40a23fa735ce", "manner_675333a4117b", "object_qualifier_c91a3cc769f8", "recipient_ff0dff028aec"], [],
      []) := rfl

#print axioms shardTransport5504
end c2eb1bceb

-- Registration of usc:us:12:350 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec350
