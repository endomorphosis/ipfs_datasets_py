-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2680ae568c2a97810c53d96267d0142ab61f633512cbbc93a5e63bf852795e7
-- 33 U.S.C. § 1483 (kernel_status=pass)
namespace c9b51d7d2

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

def rule : CanonicalRule := { modality := "F", actor := "measures", action := "be_taken", object := "under_authority", conditions := ["adjunct_government_noncommercial_service", "manner_country_plus_used", "object_qualifier_of_this_chapter_against_any_warship_alt_other_ship_owned_alt_operated", "purpose_time_being_only"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("F", "measures",
      "be_taken", "under_authority",
      ["adjunct_government_noncommercial_service", "manner_country_plus_used", "object_qualifier_of_this_chapter_against_any_warship_alt_other_ship_owned_alt_operated", "purpose_time_being_only"], [],
      []) := rfl

#print axioms shardTransport1499
end c9b51d7d2

-- Registration of usc:us:33:1483 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1483
