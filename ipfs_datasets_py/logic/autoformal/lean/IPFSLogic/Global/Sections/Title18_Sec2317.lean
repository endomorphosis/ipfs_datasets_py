-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3945ba495bbde41d748661b8ac04233a75d3183987180d3a0d0c8d79fb4b9ba
-- 18 U.S.C. § 2317 (kernel_status=pass)
namespace cb6f83cc1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_receives_conceals_stores_barters_buys_sells_alt_disposes_of_any_livestock_moving", "cross_reference_this_title", "locative_alt_constituting_a_part_of_interstate_alt_foreign_commerce_knowing_the_same", "object_qualifier_alt_both", "recipient_havem_beenm_stolen"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_receives_conceals_stores_barters_buys_sells_alt_disposes_of_any_livestock_moving", "cross_reference_this_title", "locative_alt_constituting_a_part_of_interstate_alt_foreign_commerce_knowing_the_same", "object_qualifier_alt_both", "recipient_havem_beenm_stolen"], [],
      []) := rfl

#print axioms shardTransport1073
end cb6f83cc1

-- Registration of usc:us:18:2317 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2317
