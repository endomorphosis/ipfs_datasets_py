-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec64e724a8386ddc8bf19bb1cf3a86ee0a62667e0cd9a7dc91c09373fec64ad4
-- 16 U.S.C. § 539m-8 (kernel_status=pass)
namespace c314048b0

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

def rule : CanonicalRule := { modality := "P", actor := "consideration_the_recognition", action := "be_diminished", object := "diminished", conditions := ["actor_coordination_83e9d6697599", "actor_qualifier_8708144dc32e", "adjunct_7f3b6ba445a8", "condition_f905b19542ed", "locative_4d9b3002e8c4", "locative_582967534d0f", "locative_ff3ddd5c680b", "manner_0c0aa549abe5", "object_qualifier_4f2dd04da0b7", "purpose_058f3f0a4c60", "recipient_3c71dd60f43e", "recipient_88f7b83ec76d", "recipient_a053835925f1", "recipient_aad1aabb82e2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport9443 :
    readRule rule = ("P", "consideration_the_recognition",
      "be_diminished", "diminished",
      ["actor_coordination_83e9d6697599", "actor_qualifier_8708144dc32e", "adjunct_7f3b6ba445a8", "condition_f905b19542ed", "locative_4d9b3002e8c4", "locative_582967534d0f", "locative_ff3ddd5c680b", "manner_0c0aa549abe5", "object_qualifier_4f2dd04da0b7", "purpose_058f3f0a4c60", "recipient_3c71dd60f43e", "recipient_88f7b83ec76d", "recipient_a053835925f1", "recipient_aad1aabb82e2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport9443
end c314048b0

-- Registration of usc:us:16:539m-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m8
