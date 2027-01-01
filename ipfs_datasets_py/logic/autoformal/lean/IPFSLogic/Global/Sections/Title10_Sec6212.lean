-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aed1942304542435c3860104d3fb271b39fdd8486b3a0ea8eb4793b8dbf59155
-- 10 U.S.C. § 6212 (kernel_status=pass)
namespace cff9c9695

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "develop", object := "plus_implement_a_multi_year_plan", conditions := ["adjunct_following_1_nuclear_weapons_activities_carried_out_at_the_site", "purpose_clean_up_of_nuclear_waste_at_the_savannah_ce12d1f4"], exceptions := [], temporal := [] }

theorem shardTransport10092 :
    readRule rule = ("O", "secretary_of_energy",
      "develop", "plus_implement_a_multi_year_plan",
      ["adjunct_following_1_nuclear_weapons_activities_carried_out_at_the_site", "purpose_clean_up_of_nuclear_waste_at_the_savannah_ce12d1f4"], [],
      []) := rfl

#print axioms shardTransport10092
end cff9c9695

-- Registration of usc:us:10:6212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6212
