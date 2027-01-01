-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e46d0c3c5be08e672d906ac2f979b3ee88c1e29fc5c9173c0fed48fff92a87fe
-- 16 U.S.C. § 450bb-2 (kernel_status=pass)
namespace cea575d42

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

def rule : CanonicalRule := { modality := "P", actor := "maintain", action := "be_offered", object := "asm_additions", conditions := ["actor_coordination_either_in_an_existing_structure_acquired_under_the_provisions_of_alt", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "condition_provisions_of_the_act_of_june_7_1974_a355d9a8", "locative_building_constructed", "locative_his_judgment_will_best_accomplish_the_purposes_of_sections_450bb", "locative_such_museum_articles_whichm", "manner_contract", "manner_him", "purpose_installation", "purpose_other_relics_of_national_plus_patriotic_interest_plus", "purpose_purpose_a_museum", "purpose_purpose_of_sections_450bb", "purpose_relics_plus_records_pertaining", "purpose_such_times_plus_upon_such_terms_asm", "recipient_450bb_2_of_this_title", "recipient_accept", "recipient_historic_events_thatm_took_place_at_harpers_ferry_plus", "recipient_museum_2_construct_roads_plus_facilities_plus_mark", "scope_1", "scope_secretary_ism_authorized_toward"], exceptions := [], temporal := ["within_between_plus_among_lands_acquired", "within_the_boundaries_of_the_harpers_ferry_national_historical_park_plus_3_provide_directly_alt"] }

theorem shardTransport6659 :
    readRule rule = ("P", "maintain",
      "be_offered", "asm_additions",
      ["actor_coordination_either_in_an_existing_structure_acquired_under_the_provisions_of_alt", "adjunct_behalf_of_the_united_states", "adjunct_monuments_tablets_alt_otherwisem_points_of_interest", "condition_provisions_of_the_act_of_june_7_1974_a355d9a8", "locative_building_constructed", "locative_his_judgment_will_best_accomplish_the_purposes_of_sections_450bb", "locative_such_museum_articles_whichm", "manner_contract", "manner_him", "purpose_installation", "purpose_other_relics_of_national_plus_patriotic_interest_plus", "purpose_purpose_a_museum", "purpose_purpose_of_sections_450bb", "purpose_relics_plus_records_pertaining", "purpose_such_times_plus_upon_such_terms_asm", "recipient_450bb_2_of_this_title", "recipient_accept", "recipient_historic_events_thatm_took_place_at_harpers_ferry_plus", "recipient_museum_2_construct_roads_plus_facilities_plus_mark", "scope_1", "scope_secretary_ism_authorized_toward"], [],
      ["within_between_plus_among_lands_acquired", "within_the_boundaries_of_the_harpers_ferry_national_historical_park_plus_3_provide_directly_alt"]) := rfl

#print axioms shardTransport6659
end cea575d42

-- Registration of usc:us:16:450bb-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450bb2
