-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236f0750bdea6d3f97b7c96b24388ba9a227cac2e1b67808b405e18acc600725
-- 26 U.S.C. § 503 (kernel_status=pass)
namespace c771ab205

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_years_affected_an_organization", action := "be_denied", object := "exemption", conditions := ["actor_qualifier_a5533d10df69", "adjunct_04a877ba2a24", "adjunct_25c37846adeb", "adjunct_6fab1aeef5cb", "cross_reference_c16026be8de2", "locative_1f73f6f1c271", "locative_6c0136856490", "manner_0a10c504f617", "manner_2f89b7605171", "purpose_7ae686ce4c8f", "scope_0e77e68ba547", "temporal_9d86c001061d", "temporal_d8852afba570"], exceptions := ["exception_0285f10560dc", "exception_381405f1ac15"], temporal := [] }

theorem shardTransport6771 :
    readRule rule = ("O", "taxable_years_affected_an_organization",
      "be_denied", "exemption",
      ["actor_qualifier_a5533d10df69", "adjunct_04a877ba2a24", "adjunct_25c37846adeb", "adjunct_6fab1aeef5cb", "cross_reference_c16026be8de2", "locative_1f73f6f1c271", "locative_6c0136856490", "manner_0a10c504f617", "manner_2f89b7605171", "purpose_7ae686ce4c8f", "scope_0e77e68ba547", "temporal_9d86c001061d", "temporal_d8852afba570"], ["exception_0285f10560dc", "exception_381405f1ac15"],
      []) := rfl

#print axioms shardTransport6771
end c771ab205

-- Registration of usc:us:26:503 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec503
