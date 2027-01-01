-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8144e7e6985ad3cc545a1fd6196543c27b19b1df78ac9d53b5080b79d9245401
-- 30 U.S.C. § 801 (kernel_status=pass)
namespace c738d903c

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

def rule : CanonicalRule := { modality := "O", actor := "first_priority_plus_concern", action := "be_the", object := "health_plus_safety", conditions := ["actor_qualifier_84423b1d5e81", "adjunct_863907808de5", "adjunct_9b15b9c48297", "adjunct_a9f1b1f55d7a", "adjunct_c2b0f2989d42", "adjunct_db7963524bbe", "adjunct_e0f4b5a6d18e", "locative_1429a8bb70fa", "locative_17cf5f1cdf75", "locative_302d7109a089", "locative_3fab7765b91c", "locative_5bdf19862a8f", "locative_63be856a06e4", "locative_804f487e2459", "locative_910074af55de", "locative_a74c4c678319", "locative_f2b07af71a6b", "object_qualifier_4d9883012efc", "purpose_55921aa579c8", "recipient_06cdd40eb2c9", "recipient_1ccf9e8121e9", "recipient_1dd26c885ff6", "recipient_2fa85d88e042", "recipient_37b3a03e8ea2", "recipient_384e3156e3f1", "recipient_39d40888b59d", "recipient_53715e938eed", "recipient_5555b0903321", "recipient_8917b6e6d338", "recipient_a4edb7de7ee2", "recipient_a5d48fd77732", "recipient_b23da38e4ba8", "recipient_c77e21f0bda8", "recipient_d04fcf511d22", "recipient_d0914e4a9125", "recipient_d47024ae57b1", "scope_efb433322e58", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "first_priority_plus_concern",
      "be_the", "health_plus_safety",
      ["actor_qualifier_84423b1d5e81", "adjunct_863907808de5", "adjunct_9b15b9c48297", "adjunct_a9f1b1f55d7a", "adjunct_c2b0f2989d42", "adjunct_db7963524bbe", "adjunct_e0f4b5a6d18e", "locative_1429a8bb70fa", "locative_17cf5f1cdf75", "locative_302d7109a089", "locative_3fab7765b91c", "locative_5bdf19862a8f", "locative_63be856a06e4", "locative_804f487e2459", "locative_910074af55de", "locative_a74c4c678319", "locative_f2b07af71a6b", "object_qualifier_4d9883012efc", "purpose_55921aa579c8", "recipient_06cdd40eb2c9", "recipient_1ccf9e8121e9", "recipient_1dd26c885ff6", "recipient_2fa85d88e042", "recipient_37b3a03e8ea2", "recipient_384e3156e3f1", "recipient_39d40888b59d", "recipient_53715e938eed", "recipient_5555b0903321", "recipient_8917b6e6d338", "recipient_a4edb7de7ee2", "recipient_a5d48fd77732", "recipient_b23da38e4ba8", "recipient_c77e21f0bda8", "recipient_d04fcf511d22", "recipient_d0914e4a9125", "recipient_d47024ae57b1", "scope_efb433322e58", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1471
end c738d903c

-- Registration of usc:us:30:801 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec801
