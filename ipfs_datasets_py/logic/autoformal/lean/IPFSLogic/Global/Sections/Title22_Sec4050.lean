-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3910e870cd8cdfb082c33d3919925a136ad4af11165dd3388d06c89856087926
-- 22 U.S.C. § 4050 (kernel_status=pass)
namespace ca9ffc64b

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

def rule : CanonicalRule := { modality := "P", actor := "any_participant", action := "upon", object := "separation", conditions := ["actor_qualifier_19ac7ef8a059", "adjunct_ac28b10ca69c", "locative_73ce3592b395", "manner_a1db986ff766", "purpose_26a31893c0b1", "recipient_298d862d0711", "recipient_38a9c37056ac", "recipient_5ff473718258", "recipient_73a4d418a9d7", "temporal_0d4dece133e0"], exceptions := [], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("P", "any_participant",
      "upon", "separation",
      ["actor_qualifier_19ac7ef8a059", "adjunct_ac28b10ca69c", "locative_73ce3592b395", "manner_a1db986ff766", "purpose_26a31893c0b1", "recipient_298d862d0711", "recipient_38a9c37056ac", "recipient_5ff473718258", "recipient_73a4d418a9d7", "temporal_0d4dece133e0"], [],
      []) := rfl

#print axioms shardTransport4515
end ca9ffc64b

-- Registration of usc:us:22:4050 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4050
