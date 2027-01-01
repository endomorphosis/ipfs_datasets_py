-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a5692e79c5460ac48d8aaa3e578a0a5cfbbc4333473ae3c28e2e315a4cb6a1
-- 22 U.S.C. § 9010 (kernel_status=pass)
namespace c614c7570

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

def rule : CanonicalRule := { modality := "O", actor := "this_group", action := "meet", object := "from_time", conditions := ["recipient_time_at_the_request_of_the_united_states_central_authority"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("O", "this_group",
      "meet", "from_time",
      ["recipient_time_at_the_request_of_the_united_states_central_authority"], [],
      []) := rfl

#print axioms shardTransport7108
end c614c7570

-- Registration of usc:us:22:9010 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9010
