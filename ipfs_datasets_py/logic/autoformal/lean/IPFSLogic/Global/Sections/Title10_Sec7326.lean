-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35311c6390469b61172a566d25a5089e6cab3373fe0d9af8ebe282897acf76aa
-- 10 U.S.C. § 7326 (kernel_status=pass)
namespace cd56e5b00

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_a_commissioned_officer_of_the_c2edea61", "cross_reference_a_all_service_asm_a_contract_dental_surgeon_alt_acting_dental_surgeon", "cross_reference_section_7311", "manner_adding", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "recipient_his_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10853 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_a_commissioned_officer_of_the_c2edea61", "cross_reference_a_all_service_asm_a_contract_dental_surgeon_alt_acting_dental_surgeon", "cross_reference_section_7311", "manner_adding", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "recipient_his_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10853
end cd56e5b00

-- Original draft: clause:sha256:3986be48dc1f24c7df262af0e464a673e74a0fd5c89d0b6447c74f1cfdcaf5fc
-- 10 U.S.C. § 7326 (kernel_status=pass)
namespace c3f8f3601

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_an_officer_of_the_army", "condition_officer_of_the_regular_army_all_active_service_424abdc1", "cross_reference_section_3683", "cross_reference_section_7311", "locative_determining_the_eligibility_of_an_officer_of_the_navy_alt_marine_corps", "locative_navy_alt_marine_corps_thatm_maym_be_included", "manner_adding_1_all_active_service_performed_asm_a_f96b5b5c", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "purpose_retirement_3_all_service_computed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10851 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_an_officer_of_the_army", "condition_officer_of_the_regular_army_all_active_service_424abdc1", "cross_reference_section_3683", "cross_reference_section_7311", "locative_determining_the_eligibility_of_an_officer_of_the_navy_alt_marine_corps", "locative_navy_alt_marine_corps_thatm_maym_be_included", "manner_adding_1_all_active_service_performed_asm_a_f96b5b5c", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "purpose_retirement_3_all_service_computed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10851
end c3f8f3601

-- Original draft: clause:sha256:82d5d166373eff92771db65972f2aa4c567aea2fb6b9a71cffc18aef20ab733f
-- 10 U.S.C. § 7326 (kernel_status=pass)
namespace c793c8a86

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "retired", conditions := ["actor_qualifier_of_determining_whether_a_commissioned_officer_of_the_3fe46855", "cross_reference_a_all_service_performed_asm_a_contract_surgeon_81ce02e9", "cross_reference_section_7311", "manner_adding", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "recipient_his_service", "recipient_serve_full_time_plus", "recipient_take_plus_change_station_asm_ordered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10852 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "retired",
      ["actor_qualifier_of_determining_whether_a_commissioned_officer_of_the_3fe46855", "cross_reference_a_all_service_performed_asm_a_contract_surgeon_81ce02e9", "cross_reference_section_7311", "manner_adding", "object_qualifier_7318_alt_7324_of_this_title_his_years_of_service", "object_qualifier_arem_computed", "recipient_his_service", "recipient_serve_full_time_plus", "recipient_take_plus_change_station_asm_ordered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10852
end c793c8a86

-- Registration of usc:us:10:7326 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7326
