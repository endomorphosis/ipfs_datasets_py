-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec673a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea25ba1b82f8eea82bfd1f9015a1a18b8cd2342c4bbf9e4787ea72149e15b0b6
-- 16 U.S.C. § 673a (kernel_status=pass)
namespace c726ef6a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_subject", object := "subject", conditions := ["actor_coordination_f5cbca108f59", "actor_qualifier_24434dc034b1", "adjunct_d048f8009102", "condition_b8f61a99690c", "locative_3e9c8fab5c6f", "locative_69a68fec64dd", "locative_a5d7f520c95b", "locative_b31d4ced6ac4", "locative_d361098d7afb", "locative_e45edc4f4892", "manner_f3de109d72c8", "object_qualifier_5abf24baaec5", "purpose_ab19b16d280a", "purpose_ed0c137c524a", "recipient_49a4d563e272", "recipient_65bad2836ec0", "recipient_74df0b713a2d", "recipient_ca9321beeed4"], exceptions := [], temporal := [] }

theorem shardTransport10955 :
    readRule rule = ("O", "secretary",
      "be_subject", "subject",
      ["actor_coordination_f5cbca108f59", "actor_qualifier_24434dc034b1", "adjunct_d048f8009102", "condition_b8f61a99690c", "locative_3e9c8fab5c6f", "locative_69a68fec64dd", "locative_a5d7f520c95b", "locative_b31d4ced6ac4", "locative_d361098d7afb", "locative_e45edc4f4892", "manner_f3de109d72c8", "object_qualifier_5abf24baaec5", "purpose_ab19b16d280a", "purpose_ed0c137c524a", "recipient_49a4d563e272", "recipient_65bad2836ec0", "recipient_74df0b713a2d", "recipient_ca9321beeed4"], [],
      []) := rfl

#print axioms shardTransport10955
end c726ef6a6

-- Registration of usc:us:16:673a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec673a
