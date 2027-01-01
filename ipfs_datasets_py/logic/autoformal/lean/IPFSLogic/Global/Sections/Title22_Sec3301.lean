-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a4f061c3650624bcece76f8f75eb52d447b512c91ef3368ae9bb6fc3eebccb6
-- 22 U.S.C. § 3301 (kernel_status=pass)
namespace c51767cee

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

def rule : CanonicalRule := { modality := "O", actor := "close", action := "be_determined", object := "determined", conditions := ["actor_coordination_29d98a8454bc", "adjunct_096481b3f3da", "adjunct_2f13ddb00af8", "adjunct_ae7588ada903", "adjunct_ce344fbd10fc", "adjunct_cfdaa2379fb2", "locative_24ebb4b8b1cf", "locative_b0ca8ab4127f", "manner_3e216d46afb1", "manner_5dda0446dcd5", "manner_a7e2d26e8d15", "purpose_395e00cdbf51", "recipient_26db88a6134c", "recipient_2bf2eec98b69", "recipient_332155582426", "recipient_36a44d6a1b47", "recipient_4f93936599c5", "recipient_64d2f4922585", "recipient_8a555ce31e98", "recipient_98002bd3fc2a", "recipient_c222c9558cae", "recipient_dae7f7f6fc75", "recipient_e3a89da04db9", "scope_77409863427f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_8a669d2ba37a"], temporal := [] }

theorem shardTransport3756 :
    readRule rule = ("O", "close",
      "be_determined", "determined",
      ["actor_coordination_29d98a8454bc", "adjunct_096481b3f3da", "adjunct_2f13ddb00af8", "adjunct_ae7588ada903", "adjunct_ce344fbd10fc", "adjunct_cfdaa2379fb2", "locative_24ebb4b8b1cf", "locative_b0ca8ab4127f", "manner_3e216d46afb1", "manner_5dda0446dcd5", "manner_a7e2d26e8d15", "purpose_395e00cdbf51", "recipient_26db88a6134c", "recipient_2bf2eec98b69", "recipient_332155582426", "recipient_36a44d6a1b47", "recipient_4f93936599c5", "recipient_64d2f4922585", "recipient_8a555ce31e98", "recipient_98002bd3fc2a", "recipient_c222c9558cae", "recipient_dae7f7f6fc75", "recipient_e3a89da04db9", "scope_77409863427f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_8a669d2ba37a"],
      []) := rfl

#print axioms shardTransport3756
end c51767cee

-- Registration of usc:us:22:3301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3301
