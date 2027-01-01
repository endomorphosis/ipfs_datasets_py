-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b0dbcd08187a8ac448b952f48eebfed50a8129436c9c3e0d846837bb89ca3c
-- 7 U.S.C. § 2279g (kernel_status=pass)
namespace c736e3ca1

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

def rule : CanonicalRule := { modality := "P", actor := "marketing_services", action := "use", object := "cooperative_agreements", conditions := ["actor_qualifier_of_the_agricultural_marketing_service_the_grain_inspection_daea878a", "actor_qualifier_plus_inspection_service", "actor_qualifier_plus_the_food_safety_activities_of_the_food_safety", "adjunct_plus", "recipient_alt_the_food_safety_plus_inspection_service", "recipient_carry_out_agricultural_marketing_programs", "recipient_carry_out_educational_programs_alt_special_studies", "recipient_carry_out_programs", "recipient_improve_the_safety_of_the_nation_s_food_supply", "recipient_plus_a_state_alt_cooperator", "recipient_protect_the_nation_s_animal_plus_plant_resources_alt", "recipient_reflect_a_relationship_between_the_agricultural_marketing_service_b649b158"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := ["after_february_20_2003"] }

theorem shardTransport4988 :
    readRule rule = ("P", "marketing_services",
      "use", "cooperative_agreements",
      ["actor_qualifier_of_the_agricultural_marketing_service_the_grain_inspection_daea878a", "actor_qualifier_plus_inspection_service", "actor_qualifier_plus_the_food_safety_activities_of_the_food_safety", "adjunct_plus", "recipient_alt_the_food_safety_plus_inspection_service", "recipient_carry_out_agricultural_marketing_programs", "recipient_carry_out_educational_programs_alt_special_studies", "recipient_carry_out_programs", "recipient_improve_the_safety_of_the_nation_s_food_supply", "recipient_plus_a_state_alt_cooperator", "recipient_protect_the_nation_s_animal_plus_plant_resources_alt", "recipient_reflect_a_relationship_between_the_agricultural_marketing_service_b649b158"], ["exception_despite_chapter_63_of_title_31"],
      ["after_february_20_2003"]) := rfl

#print axioms shardTransport4988
end c736e3ca1

-- Registration of usc:us:7:2279g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279g
