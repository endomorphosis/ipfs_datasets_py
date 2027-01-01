-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99db907dbd2e04b27969ce5b6394c220578a215440ef9818539d724db62d3490
-- 15 U.S.C. § 6210 (kernel_status=pass)
namespace c5f621aba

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_speaker_of_the_house", conditions := ["adjunct_0b84f473fa9c", "adjunct_423306b1244a", "cross_reference_ec743861bb94", "locative_018b4164118b", "locative_76cf78a603b5", "locative_c6e41f51c861", "locative_fd8fb7c80b3e", "manner_7e0201feaea8", "manner_cec8bf06a73b", "object_qualifier_0f1081b3f607", "object_qualifier_1bd5f4fa7904", "object_qualifier_5e23a9d0f1ec", "object_qualifier_ccff0297f4b1", "purpose_431c34ea3c8c", "purpose_5c751b6a1669", "purpose_9328360f9cf1", "purpose_d002686bc272", "purpose_fa1ab006dd80", "recipient_6705a0bb400a", "recipient_699fecce2e01", "recipient_97fea9d79ed9", "recipient_a6c24d7813a6", "recipient_c9b44d533c09", "recipient_e9dcdb856f9c", "unclassified_prefix_b46f734bd2a4"], exceptions := [], temporal := [] }

theorem shardTransport5420 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_speaker_of_the_house",
      ["adjunct_0b84f473fa9c", "adjunct_423306b1244a", "cross_reference_ec743861bb94", "locative_018b4164118b", "locative_76cf78a603b5", "locative_c6e41f51c861", "locative_fd8fb7c80b3e", "manner_7e0201feaea8", "manner_cec8bf06a73b", "object_qualifier_0f1081b3f607", "object_qualifier_1bd5f4fa7904", "object_qualifier_5e23a9d0f1ec", "object_qualifier_ccff0297f4b1", "purpose_431c34ea3c8c", "purpose_5c751b6a1669", "purpose_9328360f9cf1", "purpose_d002686bc272", "purpose_fa1ab006dd80", "recipient_6705a0bb400a", "recipient_699fecce2e01", "recipient_97fea9d79ed9", "recipient_a6c24d7813a6", "recipient_c9b44d533c09", "recipient_e9dcdb856f9c", "unclassified_prefix_b46f734bd2a4"], [],
      []) := rfl

#print axioms shardTransport5420
end c5f621aba

-- Registration of usc:us:15:6210 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6210
