-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e397da7449b387da692d01d54940d3c231d790ede34a7c04cf619c1f416e1b87
-- 16 U.S.C. § 3209 (kernel_status=pass)
namespace c829466f2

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "become", object := "effective_upon_the_relinquishment", conditions := ["adjunct_november_14_1978_pursuant", "manner_state_of_alaska_of_selections_made", "manner_this_act", "recipient_alaska_statehood_act_whichm_arem_located", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_conservation_system_units_national_conservation_areas_national_recreation_areas_plus_forest_additions_established_designated_alt_expanded"] }

theorem shardTransport3630 :
    readRule rule = ("O", "effective_date_this_section",
      "become", "effective_upon_the_relinquishment",
      ["adjunct_november_14_1978_pursuant", "manner_state_of_alaska_of_selections_made", "manner_this_act", "recipient_alaska_statehood_act_whichm_arem_located", "scope_b"], [],
      ["within_the_boundaries_of_conservation_system_units_national_conservation_areas_national_recreation_areas_plus_forest_additions_established_designated_alt_expanded"]) := rfl

#print axioms shardTransport3630
end c829466f2

-- Registration of usc:us:16:3209 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3209
