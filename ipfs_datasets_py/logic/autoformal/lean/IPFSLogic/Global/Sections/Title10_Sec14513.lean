-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c48bc9eaf142effc2e731d8526498de156887b06ce2a68b785c8b75b40dc5125
-- 10 U.S.C. § 14513 (kernel_status=pass)
namespace c6712ce4d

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "exceptmarker", object := "officer_s_separation", conditions := ["actor_qualifier_06f4ffba0f04", "actor_qualifier_5a1ec4cee4a0", "actor_quantifier_a9531f640279", "adjunct_9a14eb28dd55", "adjunct_b361d364be78", "adjunct_ce4ba407bdf7", "condition_00e9c7687502", "condition_17ad9e1fcd0c", "condition_1fe2a29da795", "condition_5f345c5c5cec", "locative_3fcd35afa87b", "locative_6999c64ea152", "manner_1a72bd98d62d", "manner_884b04c7d1e9", "manner_92a6f3f8688b", "object_qualifier_e7cc6dfdb52e", "purpose_25df3704e14f", "recipient_3e78784d0865", "recipient_514e104a4ac3", "recipient_618157267aab", "recipient_84ebd142940e", "recipient_90f5c7725c8d", "recipient_e5e8e43799b0", "recipient_f9b050c2b4b2"], exceptions := ["exception_1c1ada4544be"], temporal := ["within_date_specified"] }

theorem shardTransport2692 :
    readRule rule = ("O", "reserve_officer",
      "exceptmarker", "officer_s_separation",
      ["actor_qualifier_06f4ffba0f04", "actor_qualifier_5a1ec4cee4a0", "actor_quantifier_a9531f640279", "adjunct_9a14eb28dd55", "adjunct_b361d364be78", "adjunct_ce4ba407bdf7", "condition_00e9c7687502", "condition_17ad9e1fcd0c", "condition_1fe2a29da795", "condition_5f345c5c5cec", "locative_3fcd35afa87b", "locative_6999c64ea152", "manner_1a72bd98d62d", "manner_884b04c7d1e9", "manner_92a6f3f8688b", "object_qualifier_e7cc6dfdb52e", "purpose_25df3704e14f", "recipient_3e78784d0865", "recipient_514e104a4ac3", "recipient_618157267aab", "recipient_84ebd142940e", "recipient_90f5c7725c8d", "recipient_e5e8e43799b0", "recipient_f9b050c2b4b2"], ["exception_1c1ada4544be"],
      ["within_date_specified"]) := rfl

#print axioms shardTransport2692
end c6712ce4d

-- Registration of usc:us:10:14513 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14513
