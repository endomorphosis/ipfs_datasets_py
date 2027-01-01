-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66631c466c10998e337ef0748919983608db27293747e92a71fa1a3f57315a9c
-- 26 U.S.C. § 7321 (kernel_status=pass)
namespace c5683d9bf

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "seized", conditions := ["condition_forfeiture", "manner_secretary", "recipient_united_states_under_any_provision_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport9706 :
    readRule rule = ("P", "any_property",
      "be_seized", "seized",
      ["condition_forfeiture", "manner_secretary", "recipient_united_states_under_any_provision_of_this_title"], [],
      []) := rfl

#print axioms shardTransport9706
end c5683d9bf

-- Registration of usc:us:26:7321 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7321
