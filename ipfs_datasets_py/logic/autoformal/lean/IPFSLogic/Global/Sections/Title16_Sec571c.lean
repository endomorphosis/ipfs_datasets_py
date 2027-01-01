-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec571c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94791e34098cdaaf7c723b8c7ff1361ffe22b5b90969f2cd183f431b509c4536
-- 16 U.S.C. § 571c (kernel_status=pass)
namespace ca0427fc3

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_the_forest_service", "adjunct_land_owned", "adjunct_regard", "manner_states_counties_municipalities_alt_other_political_subdivisions_corporations_4a978b14", "purpose_erection_of_buildings_lookout_towers_plus_other_structures", "purpose_estimated_life_of_alt_need", "purpose_structure_including_the_right", "recipient_remove_any_such_structure", "recipient_sections_3111_plus_3112_of_title_40_but", "recipient_such_erection_there_ism_obtained_the_right", "recipient_use_the_land"], exceptions := ["exception_despite_the_provisions_of_existing_law_plus"], temporal := ["after_the_termination_of_the_right", "within_a_reasonable_time", "within_the_limitations_of_cost_otherwisem_applicable"] }

theorem shardTransport10004 :
    readRule rule = ("P", "appropriations",
      "be_expended", "expended",
      ["actor_qualifier_of_the_forest_service", "adjunct_land_owned", "adjunct_regard", "manner_states_counties_municipalities_alt_other_political_subdivisions_corporations_4a978b14", "purpose_erection_of_buildings_lookout_towers_plus_other_structures", "purpose_estimated_life_of_alt_need", "purpose_structure_including_the_right", "recipient_remove_any_such_structure", "recipient_sections_3111_plus_3112_of_title_40_but", "recipient_such_erection_there_ism_obtained_the_right", "recipient_use_the_land"], ["exception_despite_the_provisions_of_existing_law_plus"],
      ["after_the_termination_of_the_right", "within_a_reasonable_time", "within_the_limitations_of_cost_otherwisem_applicable"]) := rfl

#print axioms shardTransport10004
end ca0427fc3

-- Registration of usc:us:16:571c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec571c
