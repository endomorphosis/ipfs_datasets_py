-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d61fd601b86309168241513507f6861939df52fd545c1367a0ff925c69e68d55
-- 16 U.S.C. § 1829 (kernel_status=pass)
namespace c7c167b1d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "undertake", object := "activities", conditions := ["manner_international_fishery_management_agreements_plus", "purpose_high_seas_fisheries_alt_fisheries_governed", "recipient_implement_the_requirements_of_this_subchapter", "recipient_promote_improved_monitoring_plus_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "in_general_the_secretary",
      "undertake", "activities",
      ["manner_international_fishery_management_agreements_plus", "purpose_high_seas_fisheries_alt_fisheries_governed", "recipient_implement_the_requirements_of_this_subchapter", "recipient_promote_improved_monitoring_plus_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2181
end c7c167b1d

-- Registration of usc:us:16:1829 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1829
