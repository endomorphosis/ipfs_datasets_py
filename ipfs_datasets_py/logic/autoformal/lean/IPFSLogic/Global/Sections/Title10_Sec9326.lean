-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8a2af02884536156319fbcbb5ca499a2dd5ee529649a4ba0b18a54366815df
-- 10 U.S.C. § 9326 (kernel_status=pass)
namespace c43443d6c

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_a_dental_officer_of_the_regular_air_force", "cross_reference_a_all_service_asm_a_contract_dental_surgeon_alt_acting_dental_surgeon", "cross_reference_section_9311", "manner_adding", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "recipient_officer_s_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13020 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_a_dental_officer_of_the_regular_air_force", "cross_reference_a_all_service_asm_a_contract_dental_surgeon_alt_acting_dental_surgeon", "cross_reference_section_9311", "manner_adding", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "recipient_officer_s_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13020
end c43443d6c

-- Original draft: clause:sha256:2b62e24ddf1a5fca3c763481550e84a25fdf3eb0c8cfc7de53572f070100c92c
-- 10 U.S.C. § 9326 (kernel_status=pass)
namespace c9c2a282c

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_a_medical_officer_of_the_regular_air_force", "cross_reference_a_all_service_performed_asm_a_contract_surgeon_81ce02e9", "cross_reference_section_9311", "manner_adding", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "recipient_officer_s_service", "recipient_serve_full_time_plus", "recipient_take_plus_change_station_asm_ordered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13019 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_a_medical_officer_of_the_regular_air_force", "cross_reference_a_all_service_performed_asm_a_contract_surgeon_81ce02e9", "cross_reference_section_9311", "manner_adding", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "recipient_officer_s_service", "recipient_serve_full_time_plus", "recipient_take_plus_change_station_asm_ordered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13019
end c9c2a282c

-- Original draft: clause:sha256:76bcff8b8d1efa40285ac8302679cfed664b487e0253eb8da49b9d86426d6316
-- 10 U.S.C. § 9326 (kernel_status=pass)
namespace ca144d0cc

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_an_officer_of_the_air_6afd1c96", "cross_reference_section_9311", "locative_determining_the_eligibility_of_an_officer_of_the_navy_alt_marine_corps", "locative_navy_alt_marine_corps_thatm_maym_be_included", "manner_adding_1_all_active_service_performed_asm_a_5621aa1f", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "purpose_retirement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13018 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_an_officer_of_the_air_6afd1c96", "cross_reference_section_9311", "locative_determining_the_eligibility_of_an_officer_of_the_navy_alt_marine_corps", "locative_navy_alt_marine_corps_thatm_maym_be_included", "manner_adding_1_all_active_service_performed_asm_a_5621aa1f", "object_qualifier_9318_alt_9324_of_this_title_the_officer_s_years_of_service", "object_qualifier_arem_computed", "purpose_retirement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13018
end ca144d0cc

-- Registration of usc:us:10:9326 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9326
