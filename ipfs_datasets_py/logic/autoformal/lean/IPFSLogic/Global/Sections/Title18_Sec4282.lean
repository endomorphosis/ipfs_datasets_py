-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86241e5c101f29849522505114d9c25b5a9cea89e4274f99d064d494ce453b7f
-- 18 U.S.C. § 4282 (kernel_status=pass)
namespace cc1c2d901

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "united_states_marshal", conditions := ["adjunct_4c283fa4a76d", "adjunct_bff991da1f27", "adjunct_d92f70bcb4fd", "condition_40481d90fde6", "condition_b483ca2fd923", "locative_4d71e8776386", "manner_2a51a7b05774", "purpose_bd971374d041", "recipient_2475f18dcb65", "recipient_9bc7bdb05d0f", "recipient_a1a9d3fab11f", "recipient_bfe15db0fcbf", "recipient_d05c527ece2e", "recipient_f044e12d8e95", "unclassified_prefix_2cbb57018f11"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("P", "court",
      "direct", "united_states_marshal",
      ["adjunct_4c283fa4a76d", "adjunct_bff991da1f27", "adjunct_d92f70bcb4fd", "condition_40481d90fde6", "condition_b483ca2fd923", "locative_4d71e8776386", "manner_2a51a7b05774", "purpose_bd971374d041", "recipient_2475f18dcb65", "recipient_9bc7bdb05d0f", "recipient_a1a9d3fab11f", "recipient_bfe15db0fcbf", "recipient_d05c527ece2e", "recipient_f044e12d8e95", "unclassified_prefix_2cbb57018f11"], [],
      []) := rfl

#print axioms shardTransport2889
end cc1c2d901

-- Registration of usc:us:18:4282 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4282
