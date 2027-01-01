-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e82fce0cfb88161e8c2a10faef92b7326b7e7776e4fc53ae48befd3e5916f60
-- 10 U.S.C. § 9239 (kernel_status=pass)
namespace c61e3be1a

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "use", object := "enlisted_member", conditions := ["actor_qualifier_of_the_air_force_alt_the_space_force", "object_qualifier_asm_a_servant", "object_qualifier_of_the_air_force_alt_the_space_force"], exceptions := [], temporal := [] }

theorem shardTransport12970 :
    readRule rule = ("F", "officer",
      "use", "enlisted_member",
      ["actor_qualifier_of_the_air_force_alt_the_space_force", "object_qualifier_asm_a_servant", "object_qualifier_of_the_air_force_alt_the_space_force"], [],
      []) := rfl

#print axioms shardTransport12970
end c61e3be1a

-- Registration of usc:us:10:9239 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9239
