-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93c52b9c2d25867a254f1c62ca5a87e929c70435d8fa4d5865cb6461efacbf34
-- 30 U.S.C. § 1201 (kernel_status=pass)
namespace c07927aac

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

def rule : CanonicalRule := { modality := "F", actor := "surface_mining_plus_reclamation_technology_arem_now_developed_so", action := "be_used", object := "used", conditions := ["actor_coordination_6342a4e169f6", "actor_qualifier_87eec916bd39", "adjunct_231925177aad", "adjunct_3c952c1c418e", "adjunct_4f37418b8a8d", "adjunct_7f854d8896cb", "adjunct_e1005e35c226", "condition_06f1c22ed942", "condition_8c4f3689bc7b", "locative_065e06da97fc", "locative_171033bc714d", "locative_367fc8968c11", "locative_63be856a06e4", "locative_6408b9f141cb", "locative_7fc41b5f8caf", "locative_fefd1812eec8", "manner_0e604862c481", "manner_14b758110991", "manner_7de4d6da61eb", "manner_81ce154708b8", "manner_c0cc499f8dd5", "purpose_1933ce75c12c", "purpose_4ceb4db0ec9a", "purpose_61b3b9838299", "purpose_db2a23debb44", "recipient_008281e0e5af", "recipient_0b147e3d8712", "recipient_7168fb6996b6", "recipient_9527e101e010", "recipient_9bb66e73bf9b", "recipient_ad72a7455ace", "recipient_afaf346802f3", "recipient_c9135f52fd88", "recipient_e6ea9b9d4eff", "scope_82386a7ffd73"], exceptions := ["exception_d17f58f64224"], temporal := ["within_their_borders_h_there_arem_a_substantial_number_of_acres_of_land_throughout_major_regions_of_the_united_states_disturbed"] }

theorem shardTransport83 :
    readRule rule = ("F", "surface_mining_plus_reclamation_technology_arem_now_developed_so",
      "be_used", "used",
      ["actor_coordination_6342a4e169f6", "actor_qualifier_87eec916bd39", "adjunct_231925177aad", "adjunct_3c952c1c418e", "adjunct_4f37418b8a8d", "adjunct_7f854d8896cb", "adjunct_e1005e35c226", "condition_06f1c22ed942", "condition_8c4f3689bc7b", "locative_065e06da97fc", "locative_171033bc714d", "locative_367fc8968c11", "locative_63be856a06e4", "locative_6408b9f141cb", "locative_7fc41b5f8caf", "locative_fefd1812eec8", "manner_0e604862c481", "manner_14b758110991", "manner_7de4d6da61eb", "manner_81ce154708b8", "manner_c0cc499f8dd5", "purpose_1933ce75c12c", "purpose_4ceb4db0ec9a", "purpose_61b3b9838299", "purpose_db2a23debb44", "recipient_008281e0e5af", "recipient_0b147e3d8712", "recipient_7168fb6996b6", "recipient_9527e101e010", "recipient_9bb66e73bf9b", "recipient_ad72a7455ace", "recipient_afaf346802f3", "recipient_c9135f52fd88", "recipient_e6ea9b9d4eff", "scope_82386a7ffd73"], ["exception_d17f58f64224"],
      ["within_their_borders_h_there_arem_a_substantial_number_of_acres_of_land_throughout_major_regions_of_the_united_states_disturbed"]) := rfl

#print axioms shardTransport83
end c07927aac

-- Registration of usc:us:30:1201 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1201
