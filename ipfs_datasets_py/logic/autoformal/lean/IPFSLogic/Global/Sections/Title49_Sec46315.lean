-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc8db426f730fbab42d9f8f0b24c75ec4c454b4dddf15bd6a6c99cbfa7c8a5ed
-- 49 U.S.C. § 46315 (kernel_status=pass)
namespace c1283394c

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_act_punishable", "condition_1_the_person_knowingly_plus_willfully_operates_an_aircraft", "locative_connection", "locative_violation_of_a_regulation_alt_requirement_of_the_63ae5947", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_06156586", "manner_death_alt_imprisonment", "purpose_more_thanm_one_year_under_a_law_of_176ab2ad", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "purpose_non_more_thanm_5_years_alt_both", "recipient_controlled_substance", "recipient_display_of_navigation_alt_anticollision_lights", "recipient_display_of_navigation_alt_anticollision_lights_2_the_1a685a0d", "recipient_simple_possession_of_a_controlled_substance", "scope_b", "scope_criminal_penalty"], exceptions := ["exception_law_related"], temporal := [] }

theorem shardTransport6484 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_act_punishable", "condition_1_the_person_knowingly_plus_willfully_operates_an_aircraft", "locative_connection", "locative_violation_of_a_regulation_alt_requirement_of_the_63ae5947", "manner_aircraft_alt_aiding_alt_facilitating_a_controlled_substance_06156586", "manner_death_alt_imprisonment", "purpose_more_thanm_one_year_under_a_law_of_176ab2ad", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "purpose_non_more_thanm_5_years_alt_both", "recipient_controlled_substance", "recipient_display_of_navigation_alt_anticollision_lights", "recipient_display_of_navigation_alt_anticollision_lights_2_the_1a685a0d", "recipient_simple_possession_of_a_controlled_substance", "scope_b", "scope_criminal_penalty"], ["exception_law_related"],
      []) := rfl

#print axioms shardTransport6484
end c1283394c

-- Registration of usc:us:49:46315 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46315
