-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2341b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70cde5163c240194ac9c0ab6e151a5a3f8f2b627b1a5ead4f50540f712537859
-- 33 U.S.C. § 2341b (kernel_status=pass)
namespace cc049cae1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_0b84f473fa9c", "condition_088a61105bcb", "condition_6e4b0acc9e59", "locative_f0ccc1d7c913", "purpose_3757940ee2f8", "purpose_44a537bd5f50", "purpose_c57b08f6fe54", "recipient_4f904ed38f46", "recipient_887f604a0bfd", "recipient_fa73de6392ec", "recipient_fc90b7eeb46d"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_0b84f473fa9c", "condition_088a61105bcb", "condition_6e4b0acc9e59", "locative_f0ccc1d7c913", "purpose_3757940ee2f8", "purpose_44a537bd5f50", "purpose_c57b08f6fe54", "recipient_4f904ed38f46", "recipient_887f604a0bfd", "recipient_fa73de6392ec", "recipient_fc90b7eeb46d"], [],
      []) := rfl

#print axioms shardTransport2531
end cc049cae1

-- Registration of usc:us:33:2341b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2341b
