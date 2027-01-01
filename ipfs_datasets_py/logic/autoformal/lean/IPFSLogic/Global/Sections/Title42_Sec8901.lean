-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2a5209bc1d4960dc714bbe980e98f6d1cb68479c0447430aae99cbdfab55b7f
-- 42 U.S.C. § 8901 (kernel_status=pass)
namespace cfc258ac5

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_declaration", action := "result", object := "from_acid_precipitation", conditions := ["actor_coordination_13652894c10f", "actor_qualifier_1ffe994bfc27", "actor_qualifier_4be9daa260cc", "adjunct_bf996949522d", "adjunct_fde2cf14820b", "manner_fa098d969368", "recipient_4a06607f800f", "recipient_b2f768eace5d", "recipient_c2e12e71db5d", "recipient_cb9d6dec9fd7", "recipient_d64a2e1d2f02", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport38336 :
    readRule rule = ("P", "congressional_declaration",
      "result", "from_acid_precipitation",
      ["actor_coordination_13652894c10f", "actor_qualifier_1ffe994bfc27", "actor_qualifier_4be9daa260cc", "adjunct_bf996949522d", "adjunct_fde2cf14820b", "manner_fa098d969368", "recipient_4a06607f800f", "recipient_b2f768eace5d", "recipient_c2e12e71db5d", "recipient_cb9d6dec9fd7", "recipient_d64a2e1d2f02", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport38336
end cfc258ac5

-- Registration of usc:us:42:8901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8901
