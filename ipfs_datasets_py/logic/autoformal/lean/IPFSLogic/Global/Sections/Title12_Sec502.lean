-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14150971597e912841e66ba28cc219c426ddea597f9878821b76e9f8a4a562c8
-- 12 U.S.C. § 502 (kernel_status=pass)
namespace cd799f530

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

def rule : CanonicalRule := { modality := "O", actor := "shareholders", action := "be_held", object := "individually_responsible_equally_plus_ratably_plus_non_one", conditions := ["actor_qualifier_abe910adbd46", "locative_13e75e943e90", "locative_85a8970d68ff", "locative_9c8027f087cf", "purpose_094bfc89c6a9", "purpose_fd3b2333ae36", "recipient_6fe9dcdaccf8", "recipient_9e5915426d5f", "recipient_da3859c0de9e"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("O", "shareholders",
      "be_held", "individually_responsible_equally_plus_ratably_plus_non_one",
      ["actor_qualifier_abe910adbd46", "locative_13e75e943e90", "locative_85a8970d68ff", "locative_9c8027f087cf", "purpose_094bfc89c6a9", "purpose_fd3b2333ae36", "recipient_6fe9dcdaccf8", "recipient_9e5915426d5f", "recipient_da3859c0de9e"], [],
      []) := rfl

#print axioms shardTransport6855
end cd799f530

-- Registration of usc:us:12:502 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec502
