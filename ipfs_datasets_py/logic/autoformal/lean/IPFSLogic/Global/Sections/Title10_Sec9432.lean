-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aa76a8fb837f6a33c71db27344c41bd717567962f7f5c81f9e315d9adc2b416
-- 10 U.S.C. § 9432 (kernel_status=pass)
namespace c572b800d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "titles", conditions := ["actor_qualifier_11fa035d0a05", "object_qualifier_73743671e494"], exceptions := [], temporal := [] }

theorem shardTransport13159 :
    readRule rule = ("P", "secretary",
      "prescribe", "titles",
      ["actor_qualifier_11fa035d0a05", "object_qualifier_73743671e494"], [],
      []) := rfl

#print axioms shardTransport13159
end c572b800d

-- Registration of usc:us:10:9432 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9432
