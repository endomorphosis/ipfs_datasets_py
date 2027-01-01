-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0fdcf55a437d84203bc393fefc14df09ac3f4b8e434da29f876dffa817541c5
-- 18 U.S.C. § 1586 (kernel_status=pass)
namespace ca5dcbc02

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_citizen_alt_resident", action := "be_fined", object := "fined", conditions := ["actor_qualifier_made_use_of_in_the_transportation_of_slaves_2f25a222", "actor_qualifier_of_the_united_states_voluntarily_serves_on_board_b69a91c1", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "whoever_being_a_citizen_alt_resident",
      "be_fined", "fined",
      ["actor_qualifier_made_use_of_in_the_transportation_of_slaves_2f25a222", "actor_qualifier_of_the_united_states_voluntarily_serves_on_board_b69a91c1", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport354
end ca5dcbc02

-- Registration of usc:us:18:1586 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1586
