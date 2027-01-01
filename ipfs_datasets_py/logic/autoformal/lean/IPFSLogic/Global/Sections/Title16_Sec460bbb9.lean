-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc60ca4a957184b607a22b5a2af230a2a114d18c046d42476a38e7c8a61aad2
-- 16 U.S.C. § 460bbb-9 (kernel_status=pass)
namespace c6e7cf124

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

def rule : CanonicalRule := { modality := "O", actor := "land_information_system_the_secretary", action := "assist", object := "county_of_del_norte", conditions := ["actor_qualifier_of_agriculture", "adjunct_forest_service_plus_national_park_service_systems", "locative_coordinating_planning", "locative_del_norte_county_plus_such_non_federal_systems_62612606", "locative_developing_a_land_information_system_thatm_will_be_compatible", "locative_smith_river_watershed", "purpose_federal_lands", "purpose_recreation_area_plus_other_lands", "purpose_use", "recipient_federal_plus_non_federal_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7165 :
    readRule rule = ("O", "land_information_system_the_secretary",
      "assist", "county_of_del_norte",
      ["actor_qualifier_of_agriculture", "adjunct_forest_service_plus_national_park_service_systems", "locative_coordinating_planning", "locative_del_norte_county_plus_such_non_federal_systems_62612606", "locative_developing_a_land_information_system_thatm_will_be_compatible", "locative_smith_river_watershed", "purpose_federal_lands", "purpose_recreation_area_plus_other_lands", "purpose_use", "recipient_federal_plus_non_federal_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7165
end c6e7cf124

-- Original draft: clause:sha256:5655f34c05fa90e14501ca6b6879090298246d2ef6b2fedc778aae8f1f9eceb1
-- 16 U.S.C. § 460bbb-9 (kernel_status=pass)
namespace cfdf954aa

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_enable_the_state", action := "consider", object := "upon_request_such_technical_assistance", conditions := ["actor_coordination_secretary_in_consultation_with_the_secretaries_of_the_bd17328a", "actor_qualifier_of_california_plus_its_political_subdivisions_toward_develop_3f0c0efa", "recipient_fulfill_the_purposes_of_this_section", "recipient_state_plus_its_political_subdivisions_asm_ism_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7164 :
    readRule rule = ("O", "technical_assistance_toward_enable_the_state",
      "consider", "upon_request_such_technical_assistance",
      ["actor_coordination_secretary_in_consultation_with_the_secretaries_of_the_bd17328a", "actor_qualifier_of_california_plus_its_political_subdivisions_toward_develop_3f0c0efa", "recipient_fulfill_the_purposes_of_this_section", "recipient_state_plus_its_political_subdivisions_asm_ism_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7164
end cfdf954aa

-- Registration of usc:us:16:460bbb-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb9
