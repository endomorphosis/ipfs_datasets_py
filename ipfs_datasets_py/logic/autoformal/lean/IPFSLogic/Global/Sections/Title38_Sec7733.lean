-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a736f9dce2d4f4f54f623a6ba4923aee0f8caf97128a500164c0ebd9d4680b1
-- 38 U.S.C. § 7733 (kernel_status=pass)
namespace c1b055a96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "number", conditions := ["object_qualifier_77a2f6e2e65c", "purpose_dd9bcefa7fd1", "recipient_55e07b6ee148", "recipient_ef4da6d56f69"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("O", "secretary",
      "ensure", "number",
      ["object_qualifier_77a2f6e2e65c", "purpose_dd9bcefa7fd1", "recipient_55e07b6ee148", "recipient_ef4da6d56f69"], [],
      []) := rfl

#print axioms shardTransport4945
end c1b055a96

-- Registration of usc:us:38:7733 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7733
