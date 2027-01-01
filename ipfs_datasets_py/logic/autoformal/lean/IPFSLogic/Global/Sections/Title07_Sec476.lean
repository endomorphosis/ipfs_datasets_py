-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c63fd14099cd389114b0548bc313dab179f4ad12a23af5ff5704e0e285676fc4
-- 7 U.S.C. § 476 (kernel_status=pass)
namespace c21f0fec8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "cause", object := "toward_be", conditions := ["adjunct_2e88e2797f8f", "adjunct_8d3b237602c5", "adjunct_aee7487aa9e5", "locative_30e3011cf5cf", "manner_0f553ce82455", "object_qualifier_3a3c9a73a34b", "purpose_d8d61a0e9b4f", "recipient_74e8a6db5077", "temporal_94d1a58c0fc1", "temporal_b9d2135a2b78", "temporal_d716b3253708"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("O", "secretary_of_agriculture",
      "cause", "toward_be",
      ["adjunct_2e88e2797f8f", "adjunct_8d3b237602c5", "adjunct_aee7487aa9e5", "locative_30e3011cf5cf", "manner_0f553ce82455", "object_qualifier_3a3c9a73a34b", "purpose_d8d61a0e9b4f", "recipient_74e8a6db5077", "temporal_94d1a58c0fc1", "temporal_b9d2135a2b78", "temporal_d716b3253708"], [],
      []) := rfl

#print axioms shardTransport6496
end c21f0fec8

-- Registration of usc:us:7:476 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec476
