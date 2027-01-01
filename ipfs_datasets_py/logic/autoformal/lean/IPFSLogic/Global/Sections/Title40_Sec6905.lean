-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:badb02445930bc4a9a389066dd85fc3f70d6675443a2a514aae8618d2b6e0d77
-- 40 U.S.C. § 6905 (kernel_status=pass)
namespace c451afe8b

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

def rule : CanonicalRule := { modality := "P", actor := "redevelopment", action := "serve", object := "asm_ex_officio_members", conditions := ["actor_coordination_plus_operation_of_the_union_station_complex_the_59f3d8a7", "object_qualifier_of_the_board_of_directors_of_the_union_station_redevelopment_corporation", "purpose_toward_further_the_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "redevelopment",
      "serve", "asm_ex_officio_members",
      ["actor_coordination_plus_operation_of_the_union_station_complex_the_59f3d8a7", "object_qualifier_of_the_board_of_directors_of_the_union_station_redevelopment_corporation", "purpose_toward_further_the_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport1218
end c451afe8b

-- Registration of usc:us:40:6905 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6905
