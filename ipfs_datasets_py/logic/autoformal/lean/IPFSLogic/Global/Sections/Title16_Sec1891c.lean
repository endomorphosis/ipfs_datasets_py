-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1891c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45eb286e6f8781bb2d0edc118e5808172d50b9aa0e0ec7e90b1f98725ca6c9dc
-- 16 U.S.C. § 1891c (kernel_status=pass)
namespace c193f98a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_catch_history_associated", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_the_department_2e776375", "adjunct_united_states_plus_ism_non_transferred_alt_credited", "adjunct_vessel_of_the_united_states_remains", "condition_in_establishing_catch_allocations_under_international_fisheries_agreements", "condition_vessel_of_the_united_states_ism_sold_alt_transferred", "manner_citizens_of_another_nation", "recipient_any_other_nation_alt_vessel_of_such_nation_including", "recipient_citizen_of_another_nation_alt", "recipient_entity_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "secretary",
      "ensure", "all_catch_history_associated",
      ["actor_coordination_in_consultation_with_the_secretary_of_the_department_2e776375", "adjunct_united_states_plus_ism_non_transferred_alt_credited", "adjunct_vessel_of_the_united_states_remains", "condition_in_establishing_catch_allocations_under_international_fisheries_agreements", "condition_vessel_of_the_united_states_ism_sold_alt_transferred", "manner_citizens_of_another_nation", "recipient_any_other_nation_alt_vessel_of_such_nation_including", "recipient_citizen_of_another_nation_alt", "recipient_entity_controlled"], [],
      []) := rfl

#print axioms shardTransport2605
end c193f98a7

-- Registration of usc:us:16:1891c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1891c
