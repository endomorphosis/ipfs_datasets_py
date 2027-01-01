-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c759bbbc052b3803ec2e002ee26cc6a48f32bc9c48f651e305305e525199d76
-- 44 U.S.C. § 3310 (kernel_status=pass)
namespace cd495b8a7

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "eliminate", object := "menace_immediately", conditions := ["condition_0502990ff1cb", "condition_2b4639ba02ac", "locative_3158d947c6b6", "manner_9e87a4a55fa0", "recipient_6b076ed61857", "recipient_76cb9e01bd08"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "archivist",
      "eliminate", "menace_immediately",
      ["condition_0502990ff1cb", "condition_2b4639ba02ac", "locative_3158d947c6b6", "manner_9e87a4a55fa0", "recipient_6b076ed61857", "recipient_76cb9e01bd08"], [],
      []) := rfl

#print axioms shardTransport377
end cd495b8a7

-- Original draft: clause:sha256:293348b3843298ee4e4606bb6880e3b33f8fa37ca9b681e3c376ad828758bdbf
-- 44 U.S.C. § 3310 (kernel_status=pass)
namespace c6524e6a5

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "report", object := "their_disposal", conditions := ["adjunct_5a9eefce9b35", "condition_6e5418b9d46c", "condition_9e8064b2ea07", "recipient_43edffddd0ac"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "archivist",
      "report", "their_disposal",
      ["adjunct_5a9eefce9b35", "condition_6e5418b9d46c", "condition_9e8064b2ea07", "recipient_43edffddd0ac"], [],
      []) := rfl

#print axioms shardTransport378
end c6524e6a5

-- Registration of usc:us:44:3310 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3310
