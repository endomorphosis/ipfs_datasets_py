-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d4c6ce54ed8d8b0c625107f3ccacb6b7905709d275eee6e0eb2b62816d94c4c
-- 42 U.S.C. § 6721 (kernel_status=pass)
namespace cdbe56857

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_governments_represent_a_significant_segment", action := "be_substantially", object := "enhanced", conditions := ["actor_qualifier_89bbec427f28", "actor_qualifier_cedc36814555", "actor_quantifier_8e7fc0236af4", "adjunct_32218bdfd68f", "adjunct_55b42aa48ec4", "adjunct_818932932c14", "adjunct_97436c4c3ba7", "condition_42141093357e", "condition_e9aaaf6844a0", "locative_bf3f50508887", "manner_81ce154708b8", "manner_d619ea9ec63b", "recipient_0f806f36566b", "recipient_109a794eb845", "recipient_1e0cf602e901", "recipient_1ff81bfc8358", "recipient_45b99df37710", "recipient_4c88b9d350fc", "recipient_50f1570c2ef2", "recipient_53b7c65082e2", "recipient_5bd017efc154", "recipient_79be6752a0d0", "recipient_9252aacea373", "recipient_b80c05989550", "recipient_d464fc497210", "recipient_dcbdfe7d021e", "scope_22821132eacc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport33325 :
    readRule rule = ("O", "state_plus_local_governments_represent_a_significant_segment",
      "be_substantially", "enhanced",
      ["actor_qualifier_89bbec427f28", "actor_qualifier_cedc36814555", "actor_quantifier_8e7fc0236af4", "adjunct_32218bdfd68f", "adjunct_55b42aa48ec4", "adjunct_818932932c14", "adjunct_97436c4c3ba7", "condition_42141093357e", "condition_e9aaaf6844a0", "locative_bf3f50508887", "manner_81ce154708b8", "manner_d619ea9ec63b", "recipient_0f806f36566b", "recipient_109a794eb845", "recipient_1e0cf602e901", "recipient_1ff81bfc8358", "recipient_45b99df37710", "recipient_4c88b9d350fc", "recipient_50f1570c2ef2", "recipient_53b7c65082e2", "recipient_5bd017efc154", "recipient_79be6752a0d0", "recipient_9252aacea373", "recipient_b80c05989550", "recipient_d464fc497210", "recipient_dcbdfe7d021e", "scope_22821132eacc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport33325
end cdbe56857

-- Registration of usc:us:42:6721 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6721
