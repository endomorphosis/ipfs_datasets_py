-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7878324f99857ba7f59f57c97d0b0e2964b288612c11bbc3c55f531052de7b7f
-- 2 U.S.C. § 2006 (kernel_status=pass)
namespace c3a05c5d7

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "act", object := "asm_a_relinquishment", conditions := ["actor_qualifier_having_an_individual_office_room_asm_chairman_of_827f3d84", "actor_qualifier_of_a_new_room_toward_a_representative_upon_0d1c4dac", "manner_him_of_the_room_previously_assigned", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "assignment",
      "act", "asm_a_relinquishment",
      ["actor_qualifier_having_an_individual_office_room_asm_chairman_of_827f3d84", "actor_qualifier_of_a_new_room_toward_a_representative_upon_0d1c4dac", "manner_him_of_the_room_previously_assigned", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport942
end c3a05c5d7

-- Registration of usc:us:2:2006 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2006
