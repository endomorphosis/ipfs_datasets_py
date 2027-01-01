-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab9b879e3eaf12ea30d03df01f276d85d4ba032276e68b821e88028cff57a30f
-- 7 U.S.C. § 2544 (kernel_status=pass)
namespace c7ddcf90d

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

def rule : CanonicalRule := { modality := "F", actor := "use_plus_reproduction", action := "constitute", object := "infringement_of_the_protection_provided", conditions := ["actor_qualifier_of_a_protected_variety_for_plant_breeding_alt_other_bona_fide_research", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("F", "use_plus_reproduction",
      "constitute", "infringement_of_the_protection_provided",
      ["actor_qualifier_of_a_protected_variety_for_plant_breeding_alt_other_bona_fide_research", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5205
end c7ddcf90d

-- Registration of usc:us:7:2544 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2544
