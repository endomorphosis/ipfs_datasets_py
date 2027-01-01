-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27afd3db955ccdc800fe48997f481ce1c00f9f5f8664196844c6b9a85809b49f
-- 25 U.S.C. § 2721 (kernel_status=pass)
namespace c63a1f7b2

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_event", action := "continue", object := "in_full_force_plus_effect", conditions := ["actor_coordination_alt_amendment_made_by_this_chapter_ism_held_de3ee5f7", "actor_coordination_plus_amendments_made", "actor_qualifier_thatm_any_section_alt_provision_of_this_chapter", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "in_the_event",
      "continue", "in_full_force_plus_effect",
      ["actor_coordination_alt_amendment_made_by_this_chapter_ism_held_de3ee5f7", "actor_coordination_plus_amendments_made", "actor_qualifier_thatm_any_section_alt_provision_of_this_chapter", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1541
end c63a1f7b2

-- Registration of usc:us:25:2721 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2721
