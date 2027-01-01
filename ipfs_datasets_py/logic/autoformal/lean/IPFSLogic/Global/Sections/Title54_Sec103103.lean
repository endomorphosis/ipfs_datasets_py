-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:549165cb5b06777cf5935bc9cf8af1693d3ed9810205e1d490b935dc0f573f7f
-- 54 U.S.C. § 103103 (kernel_status=pass)
namespace c6bd90af5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_provided_toward_the_service_by_private_entities", action := "be_credited", object := "credited", conditions := ["purpose_utility_services", "recipient_appropriate_account_plus_remain_available"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_expended"] }

theorem shardTransport444 :
    readRule rule = ("O", "amounts_provided_toward_the_service_by_private_entities",
      "be_credited", "credited",
      ["purpose_utility_services", "recipient_appropriate_account_plus_remain_available"], ["exception_despite_any_other_provision_of_law"],
      ["until_expended"]) := rfl

#print axioms shardTransport444
end c6bd90af5

-- Registration of usc:us:54:103103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103103
