-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee8599271f74f9e38129ea4b32f78c77a8a0a46de0fcd97463b10af492c40fa
-- 42 U.S.C. § 10145 (kernel_status=pass)
namespace c2e5d9d6a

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

def rule : CanonicalRule := { modality := "O", actor := "sections_10139_plus_10140", action := "cease", object := "toward", conditions := ["actor_qualifier_of_this_title", "object_qualifier_havem_effect_at_such_time_asm_a_repository_11800144", "recipient_receive_plus_possess_high_level_radioactive_waste_plus_spent_nuclear_fuel"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "sections_10139_plus_10140",
      "cease", "toward",
      ["actor_qualifier_of_this_title", "object_qualifier_havem_effect_at_such_time_asm_a_repository_11800144", "recipient_receive_plus_possess_high_level_radioactive_waste_plus_spent_nuclear_fuel"], [],
      []) := rfl

#print axioms shardTransport223
end c2e5d9d6a

-- Registration of usc:us:42:10145 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10145
