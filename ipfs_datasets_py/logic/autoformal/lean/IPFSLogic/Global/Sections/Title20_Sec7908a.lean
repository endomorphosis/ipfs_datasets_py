-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7908a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcb94852e94e8f0665cd64678efd6a51c8f90ee97c0ad88164f512f4119efeec
-- 20 U.S.C. § 7908a (kernel_status=pass)
namespace cb0a7a993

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency_receiving_assistance", action := "provide", object := "military_recruiters_the_same_access", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_4abd765e6b84", "purpose_f6cfaa2e9d69", "recipient_abc875894421", "recipient_c0bae3b1d1ac"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "local_educational_agency_receiving_assistance",
      "provide", "military_recruiters_the_same_access",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_4abd765e6b84", "purpose_f6cfaa2e9d69", "recipient_abc875894421", "recipient_c0bae3b1d1ac"], [],
      []) := rfl

#print axioms shardTransport5759
end cb0a7a993

-- Registration of usc:us:20:7908a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7908a
