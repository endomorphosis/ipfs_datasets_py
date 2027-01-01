-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fcc7ea0d4948e30cd89eadf5800bece84b62719d008665e3114bba8d43e9ce
-- 40 U.S.C. § 8142 (kernel_status=pass)
namespace c5e7b926a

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

def rule : CanonicalRule := { modality := "P", actor := "executive_department", action := "rent", object := "different_building_instead", conditions := ["actor_qualifier_6e7960783021", "condition_8a04b4d716b9"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("P", "executive_department",
      "rent", "different_building_instead",
      ["actor_qualifier_6e7960783021", "condition_8a04b4d716b9"], [],
      []) := rfl

#print axioms shardTransport1274
end c5e7b926a

-- Registration of usc:us:40:8142 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8142
