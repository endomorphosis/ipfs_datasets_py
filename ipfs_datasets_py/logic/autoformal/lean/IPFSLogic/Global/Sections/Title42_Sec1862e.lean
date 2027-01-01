-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:525d757e4b41ec429d71801411b58d353a86ac90ffc5f24918bd9442e90e498f
-- 42 U.S.C. § 1862e (kernel_status=pass)
namespace c63ce1f1f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "such_action", conditions := ["adjunct_1d6d9a9b906c", "adjunct_cafe8298b65c", "object_qualifier_1cf33792d31a", "recipient_20f151f5a965", "recipient_403dbd7a4d8a", "unclassified_prefix_948fc94ebbbc"], exceptions := [], temporal := [] }

theorem shardTransport16191 :
    readRule rule = ("O", "director",
      "take", "such_action",
      ["adjunct_1d6d9a9b906c", "adjunct_cafe8298b65c", "object_qualifier_1cf33792d31a", "recipient_20f151f5a965", "recipient_403dbd7a4d8a", "unclassified_prefix_948fc94ebbbc"], [],
      []) := rfl

#print axioms shardTransport16191
end c63ce1f1f

-- Registration of usc:us:42:1862e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862e
