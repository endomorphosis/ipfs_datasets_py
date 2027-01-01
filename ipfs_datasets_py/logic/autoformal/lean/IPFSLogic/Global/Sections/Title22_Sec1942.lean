-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9714bcac28bbc2739d0ace716d6c4a71745f528e4ce5a016e3f56d09a2b6c897
-- 22 U.S.C. § 1942 (kernel_status=pass)
namespace c13e19855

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

def rule : CanonicalRule := { modality := "P", actor := "historic", action := "havem", object := "serious_repercussions", conditions := ["actor_coordination_d5f4b6372201", "adjunct_45fdfe7055f7", "adjunct_8faece6f995f", "adjunct_9e681dd6fed8", "adjunct_c034b1d75655", "locative_1342e16598d6", "locative_382dbac648a2", "locative_38dd5549ff0a", "locative_4329c84a23fb", "locative_536f8b31ea24", "locative_8f53588d4a70", "locative_a96dd93c0e50", "locative_b8a68bd1b752", "locative_c05f5a8dd8ae", "locative_d03007cd2933", "locative_e95ab6fcb3ea", "purpose_332bf3d86363", "purpose_8095a69a7297", "purpose_82313cbbc5d5", "purpose_987e9084a030", "purpose_a0be4f1ac323", "recipient_06d2f8b235c5", "recipient_0ec1c064d639", "recipient_3a9f921381eb", "recipient_44d809b08ff7", "recipient_459454048dbd", "recipient_5d75fcf7c3c8", "recipient_62df6f6375b6", "recipient_687b08c26569", "recipient_a428099f8146", "recipient_be0a3eaa950e", "recipient_c4fd4b85a779", "recipient_ec4ab28828b3", "recipient_f53863e1690b", "scope_f2171dbdddb9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_framework_of_our_common_heritage_of_democratic_ideals_there_ism_a_compelling_need"] }

theorem shardTransport605 :
    readRule rule = ("P", "historic",
      "havem", "serious_repercussions",
      ["actor_coordination_d5f4b6372201", "adjunct_45fdfe7055f7", "adjunct_8faece6f995f", "adjunct_9e681dd6fed8", "adjunct_c034b1d75655", "locative_1342e16598d6", "locative_382dbac648a2", "locative_38dd5549ff0a", "locative_4329c84a23fb", "locative_536f8b31ea24", "locative_8f53588d4a70", "locative_a96dd93c0e50", "locative_b8a68bd1b752", "locative_c05f5a8dd8ae", "locative_d03007cd2933", "locative_e95ab6fcb3ea", "purpose_332bf3d86363", "purpose_8095a69a7297", "purpose_82313cbbc5d5", "purpose_987e9084a030", "purpose_a0be4f1ac323", "recipient_06d2f8b235c5", "recipient_0ec1c064d639", "recipient_3a9f921381eb", "recipient_44d809b08ff7", "recipient_459454048dbd", "recipient_5d75fcf7c3c8", "recipient_62df6f6375b6", "recipient_687b08c26569", "recipient_a428099f8146", "recipient_be0a3eaa950e", "recipient_c4fd4b85a779", "recipient_ec4ab28828b3", "recipient_f53863e1690b", "scope_f2171dbdddb9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_the_framework_of_our_common_heritage_of_democratic_ideals_there_ism_a_compelling_need"]) := rfl

#print axioms shardTransport605
end c13e19855

-- Registration of usc:us:22:1942 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1942
