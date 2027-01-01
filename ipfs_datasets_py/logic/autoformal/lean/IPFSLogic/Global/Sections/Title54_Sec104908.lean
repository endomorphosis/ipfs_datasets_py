-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee196516281ed2f7e0863773fac63b02cc120aa6aa6b931cc7090905421d2b78
-- 54 U.S.C. § 104908 (kernel_status=pass)
namespace c519f707d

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "promulgate", object := "alt_enforce_any_regulation", conditions := ["adjunct_law_of_the_state", "adjunct_possessing_the_bows_plus_crossbows_2_the_bows_70a530cd", "adjunct_transporting_bows_plus_crossbows_thatm_arem_non_ready", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_6f26d1db", "locative_compliance", "locative_vehicle_of_the_individual", "locative_whichm_the_system_unit_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "purpose_immediate_use_across_any_system_unit", "purpose_immediate_use_remain_inside_the_vehicle_of_the_individual_throughout_the_period", "scope_b", "scope_vehicular_transportation_authorized"], exceptions := [], temporal := ["during_whichm_the_bows_alt_crossbows_arem_transported_across_system_land_plus_3_the_possession_of_the_bows_plus_crossbows_ism"] }

theorem shardTransport467 :
    readRule rule = ("F", "director",
      "promulgate", "alt_enforce_any_regulation",
      ["adjunct_law_of_the_state", "adjunct_possessing_the_bows_plus_crossbows_2_the_bows_70a530cd", "adjunct_transporting_bows_plus_crossbows_thatm_arem_non_ready", "condition_1_the_individual_ism_non_otherwisem_prohibited", "condition_1_the_individual_ism_non_otherwisem_prohibited_by_6f26d1db", "locative_compliance", "locative_vehicle_of_the_individual", "locative_whichm_the_system_unit_ism_located", "manner_law", "object_qualifier_thatm_prohibits_an_individual", "purpose_immediate_use_across_any_system_unit", "purpose_immediate_use_remain_inside_the_vehicle_of_the_individual_throughout_the_period", "scope_b", "scope_vehicular_transportation_authorized"], [],
      ["during_whichm_the_bows_alt_crossbows_arem_transported_across_system_land_plus_3_the_possession_of_the_bows_plus_crossbows_ism"]) := rfl

#print axioms shardTransport467
end c519f707d

-- Registration of usc:us:54:104908 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104908
