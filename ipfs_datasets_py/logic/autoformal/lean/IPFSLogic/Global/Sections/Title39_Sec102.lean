-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f752f2c299fdb36e3209a7082f33155a9f497b5e14e79a86a422363eea6ace34
-- 39 U.S.C. § 102 (kernel_status=pass)
namespace c8d0dd520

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service_means_the_united_states_postal_service_established_by_2_board", action := "reasonably", object := "be_applied_7_rates", conditions := ["actor_coordination_96c7d9483932", "actor_qualifier_9570fa7dd555", "adjunct_0b84f473fa9c", "adjunct_3a60cf15dc4a", "adjunct_bc010f9b4570", "condition_12feac1f48ac", "condition_468ff0427def", "locative_2e1395479cd8", "locative_a4ce3fb2462e", "locative_af4011939240", "manner_823906b82502", "manner_936bef527154", "object_qualifier_8361effd6e9d", "purpose_3820c121565a", "purpose_671ae6019c07", "recipient_1190475a5682", "recipient_17141f73706e", "recipient_3cfc9a973476", "scope_ce00f7aea4e3", "scope_fd0ad9026eee"], exceptions := ["exception_1114bbf1a23e"], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "postal_service_means_the_united_states_postal_service_established_by_2_board",
      "reasonably", "be_applied_7_rates",
      ["actor_coordination_96c7d9483932", "actor_qualifier_9570fa7dd555", "adjunct_0b84f473fa9c", "adjunct_3a60cf15dc4a", "adjunct_bc010f9b4570", "condition_12feac1f48ac", "condition_468ff0427def", "locative_2e1395479cd8", "locative_a4ce3fb2462e", "locative_af4011939240", "manner_823906b82502", "manner_936bef527154", "object_qualifier_8361effd6e9d", "purpose_3820c121565a", "purpose_671ae6019c07", "recipient_1190475a5682", "recipient_17141f73706e", "recipient_3cfc9a973476", "scope_ce00f7aea4e3", "scope_fd0ad9026eee"], ["exception_1114bbf1a23e"],
      []) := rfl

#print axioms shardTransport71
end c8d0dd520

-- Registration of usc:us:39:102 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec102
