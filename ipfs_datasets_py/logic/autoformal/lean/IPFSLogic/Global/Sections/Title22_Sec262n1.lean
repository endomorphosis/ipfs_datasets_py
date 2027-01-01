-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7427b92721b7daa9a0704b50b72db47bd7248aff6e0abedcfe74b3865aa4de
-- 22 U.S.C. § 262n-1 (kernel_status=pass)
namespace c135b542d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "instruct_the_united_states_executive_director", conditions := ["actor_qualifier_a060f3e876ea", "adjunct_7751e4042840", "adjunct_ae7d0c7e37d4", "adjunct_e298ccc2d008", "adjunct_e5704154cc03", "locative_3df01f762b0a", "locative_574ceccb9242", "locative_d59f0d270876", "locative_d634d64773f9", "locative_e885b5e0b89d", "locative_e9d6fcb07bda", "object_qualifier_26c381aae63f", "purpose_42d78b93d060", "recipient_125ce685b1e1", "recipient_1ce1c69da06f", "recipient_524aa4b756a0", "recipient_c4c1fe8a7458", "recipient_ec4ab28828b3"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "secretary",
      "periodically", "instruct_the_united_states_executive_director",
      ["actor_qualifier_a060f3e876ea", "adjunct_7751e4042840", "adjunct_ae7d0c7e37d4", "adjunct_e298ccc2d008", "adjunct_e5704154cc03", "locative_3df01f762b0a", "locative_574ceccb9242", "locative_d59f0d270876", "locative_d634d64773f9", "locative_e885b5e0b89d", "locative_e9d6fcb07bda", "object_qualifier_26c381aae63f", "purpose_42d78b93d060", "recipient_125ce685b1e1", "recipient_1ce1c69da06f", "recipient_524aa4b756a0", "recipient_c4c1fe8a7458", "recipient_ec4ab28828b3"], [],
      []) := rfl

#print axioms shardTransport2102
end c135b542d

-- Registration of usc:us:22:262n-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262n1
