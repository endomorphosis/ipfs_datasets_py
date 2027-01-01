-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2249b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b23905cfa6e7b332bb122a320df676b74122398125b18bd7889f29e65159d69a
-- 10 U.S.C. § 2249b (kernel_status=pass)
namespace ced6b8350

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

def rule : CanonicalRule := { modality := "O", actor := "display", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_an_official_flag_of_a_state_territory_88b07342", "manner_plus_any_modification", "object_qualifier_of_section_7_under", "scope_b", "scope_position_plus_manner_of_display"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("O", "display",
      "be_governed", "governed",
      ["actor_qualifier_of_an_official_flag_of_a_state_territory_88b07342", "manner_plus_any_modification", "object_qualifier_of_section_7_under", "scope_b", "scope_position_plus_manner_of_display"], [],
      []) := rfl

#print axioms shardTransport5173
end ced6b8350

-- Registration of usc:us:10:2249b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2249b
