-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bca0dcaefdf887e5d3317314a3704ad057a34a44b9a279395a6f87a908ef0844
-- 42 U.S.C. § 12183 (kernel_status=pass)
namespace c5f9cb059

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "make", object := "alterations", conditions := ["adjunct_disabilities", "condition_such_alterations", "condition_where_the_entity_ism_undertaking_an_alteration_thatm_9d35cc6e", "discourse_also", "locative_such_a_manner_thatm", "locative_terms_of_cost_plus_scope_asm_determined_under_criteria_established", "manner_attorney_general", "manner_individuals", "recipient_altered_area_plus_the_bathrooms_telephones_plus_drinking_2f13ea74", "recipient_area_of_the_facility_containing_a_primary_function", "recipient_maximum_extent_feasible_the_path_of_travel", "recipient_overall_alterations", "recipient_path_of_travel_alt_the_bathrooms_telephones_plus_d88dfba8", "recipient_plus_usable"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "entity",
      "make", "alterations",
      ["adjunct_disabilities", "condition_such_alterations", "condition_where_the_entity_ism_undertaking_an_alteration_thatm_9d35cc6e", "discourse_also", "locative_such_a_manner_thatm", "locative_terms_of_cost_plus_scope_asm_determined_under_criteria_established", "manner_attorney_general", "manner_individuals", "recipient_altered_area_plus_the_bathrooms_telephones_plus_drinking_2f13ea74", "recipient_area_of_the_facility_containing_a_primary_function", "recipient_maximum_extent_feasible_the_path_of_travel", "recipient_overall_alterations", "recipient_path_of_travel_alt_the_bathrooms_telephones_plus_d88dfba8", "recipient_plus_usable"], [],
      []) := rfl

#print axioms shardTransport1695
end c5f9cb059

-- Registration of usc:us:42:12183 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12183
