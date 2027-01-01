-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3938a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b066ef48f1a4dc00c1fa0ccc8dd54cab8fb02c1b6cf46a612d9d2340b4b11592
-- 50 U.S.C. § 3938a (kernel_status=pass)
namespace c33582f6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "ensure", object := "member", conditions := ["actor_qualifier_36f1c6357e77", "adjunct_c2e8aa126c0b", "object_qualifier_babc15ee1dde", "object_quantifier_bec1687971e3", "recipient_5fe5d0e30344", "recipient_e7b95b808ef2"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("O", "secretaries",
      "ensure", "member",
      ["actor_qualifier_36f1c6357e77", "adjunct_c2e8aa126c0b", "object_qualifier_babc15ee1dde", "object_quantifier_bec1687971e3", "recipient_5fe5d0e30344", "recipient_e7b95b808ef2"], [],
      []) := rfl

#print axioms shardTransport2710
end c33582f6b

-- Registration of usc:us:50:3938a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3938a
