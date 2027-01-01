-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc89893f341ce14565824725f723b20f49010ffa6dfb45fb0e6addf4d8cded31
-- 30 U.S.C. § 556 (kernel_status=pass)
namespace c8da05a94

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_so_received", action := "remain", object := "available", conditions := ["purpose_purposes", "purpose_whichm_received_plus_accepted"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1414 :
    readRule rule = ("O", "any_money_so_received",
      "remain", "available",
      ["purpose_purposes", "purpose_whichm_received_plus_accepted"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1414
end c8da05a94

-- Registration of usc:us:30:556 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec556
