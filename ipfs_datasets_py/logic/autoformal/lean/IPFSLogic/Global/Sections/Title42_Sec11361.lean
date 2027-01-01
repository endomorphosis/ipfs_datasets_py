-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ae4506868c56bf74bb2420e1c3c15e6300d7adbe618b306c3de7f7bb56e13d2
-- 42 U.S.C. § 11361 (kernel_status=pass)
namespace c9b186d26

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "made", conditions := ["adjunct_fbda82a26790", "condition_0037c17b8232", "locative_11f5334b6950", "locative_6a4d8616652f", "locative_746c7339a4e2", "manner_83cd28df9950", "manner_ed53ddd6bfaa", "purpose_b8891e8f9af6", "recipient_663ea1bfffe5", "unclassified_tail_7106b217dd5f"], exceptions := [], temporal := ["during_such_longer_period_asm_maym_be_prescribed", "during_the_180_day_period_beginning"] }

theorem shardTransport1233 :
    readRule rule = ("P", "assistance",
      "be_made", "made",
      ["adjunct_fbda82a26790", "condition_0037c17b8232", "locative_11f5334b6950", "locative_6a4d8616652f", "locative_746c7339a4e2", "manner_83cd28df9950", "manner_ed53ddd6bfaa", "purpose_b8891e8f9af6", "recipient_663ea1bfffe5", "unclassified_tail_7106b217dd5f"], [],
      ["during_such_longer_period_asm_maym_be_prescribed", "during_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport1233
end c9b186d26

-- Registration of usc:us:42:11361 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11361
