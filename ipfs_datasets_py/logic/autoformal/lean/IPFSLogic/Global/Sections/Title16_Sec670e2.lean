-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97b5c2f4ca52e0a26d4e65c8a4d58a772e6d282df80fa6ce904fe39857d74b4a
-- 16 U.S.C. § 670e-2 (kernel_status=pass)
namespace c6bf90298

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "sufficient_numbers", conditions := ["actor_qualifier_b0427f28a483", "object_qualifier_9162bd89737d", "purpose_126ac6ef0b33", "recipient_586d9a600b98", "recipient_653ac55a9640"], exceptions := [], temporal := [] }

theorem shardTransport10911 :
    readRule rule = ("O", "secretary",
      "ensure", "sufficient_numbers",
      ["actor_qualifier_b0427f28a483", "object_qualifier_9162bd89737d", "purpose_126ac6ef0b33", "recipient_586d9a600b98", "recipient_653ac55a9640"], [],
      []) := rfl

#print axioms shardTransport10911
end c6bf90298

-- Registration of usc:us:16:670e-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670e2
