-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:586d3f6d1dd8d3dba3f2a01d53c4148ba0307af62dcd3120fdb1b3e9e71202bb
-- 22 U.S.C. § 2507i (kernel_status=pass)
namespace cc99e2ba3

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_communications_1", action := "determine", object := "level_of_access", conditions := ["locative_3fe3f5806134", "recipient_18ccc94f7c28", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "access_toward_communications_1",
      "determine", "level_of_access",
      ["locative_3fe3f5806134", "recipient_18ccc94f7c28", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1887
end cc99e2ba3

-- Registration of usc:us:22:2507i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507i
