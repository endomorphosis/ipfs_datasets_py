-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc3b0a6283f3e4c86448277ffb3ea404d127c71e2573827cf5e498ad9f31197
-- 16 U.S.C. § 410ff-5 (kernel_status=pass)
namespace cfc001fbe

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_accomplished", object := "in_accordance_with_section_1132_c_plus_d", conditions := ["actor_qualifier_of_any_such_areas_asm_wilderness", "object_qualifier_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5284 :
    readRule rule = ("O", "any_designation",
      "be_accomplished", "in_accordance_with_section_1132_c_plus_d",
      ["actor_qualifier_of_any_such_areas_asm_wilderness", "object_qualifier_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5284
end cfc001fbe

-- Registration of usc:us:16:410ff-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff5
