-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25165648b318df7bbcfbd4c1bfad620193c61cce0bfef99bd2d23495e537d70d
-- 16 U.S.C. § 1057 (kernel_status=pass)
namespace c4e4c4aa5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "for_the_advisory_board_an_annual_report", conditions := ["actor_qualifier_of_the_national_fisheries_center_plus_aquarium", "purpose_presentation", "recipient_congress", "recipient_secretary_of_the_interior_plus"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "director",
      "prepare", "for_the_advisory_board_an_annual_report",
      ["actor_qualifier_of_the_national_fisheries_center_plus_aquarium", "purpose_presentation", "recipient_congress", "recipient_secretary_of_the_interior_plus"], [],
      []) := rfl

#print axioms shardTransport73
end c4e4c4aa5

-- Registration of usc:us:16:1057 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1057
