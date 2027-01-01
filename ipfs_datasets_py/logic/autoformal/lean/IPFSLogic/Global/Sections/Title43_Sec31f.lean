-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec31f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bdc6ddf227f86c631fa864d425b78546ae6f3082a5927726f3e88fed1ae2ed0
-- 43 U.S.C. § 31f (kernel_status=pass)
namespace c8e1a0107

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

def rule : CanonicalRule := { modality := "O", actor := "function_the_database", action := "serve", object := "asm_a_national_catalog_plus_archive_distributed", conditions := ["adjunct_funding_provided", "adjunct_investigations_under_subclauses_iii_iv_plus_v_of_a122cf28", "adjunct_links", "locative_connection", "manner_national_cooperative_geologic_mapping_program_including_under_the_9165f1fc", "recipient_federal_plus_state_geologic_map_holdings_thatm_includes_a_all_maps_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "function_the_database",
      "serve", "asm_a_national_catalog_plus_archive_distributed",
      ["adjunct_funding_provided", "adjunct_investigations_under_subclauses_iii_iv_plus_v_of_a122cf28", "adjunct_links", "locative_connection", "manner_national_cooperative_geologic_mapping_program_including_under_the_9165f1fc", "recipient_federal_plus_state_geologic_map_holdings_thatm_includes_a_all_maps_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1843
end c8e1a0107

-- Original draft: clause:sha256:82787adbe130bd1174cbe8d5bb3445d80f9236b9758b450da93a0a258ca5f8d5
-- 43 U.S.C. § 31f (kernel_status=pass)
namespace ccd81e31c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "national_geologic_map_database", conditions := ["locative_general_the_survey", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "establishment_1",
      "establish", "national_geologic_map_database",
      ["locative_general_the_survey", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1842
end ccd81e31c

-- Original draft: clause:sha256:cbfb69800f6a0956394247efad1f58a5a15d4e9012cec70e14dc82bda4dc85f6
-- 43 U.S.C. § 31f (kernel_status=pass)
namespace c2356dc06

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

def rule : CanonicalRule := { modality := "O", actor := "standardization_1", action := "havem", object := "format_symbols_plus_technical_attributes", conditions := ["locative_general_geologic_maps_contributed", "manner_executive_order_12906_59_fed", "object_qualifier_thatm_adhere", "recipient_national_archives", "recipient_standards_so_thatm_archival_information_canm_be_accessed_21b28c26", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "standardization_1",
      "havem", "format_symbols_plus_technical_attributes",
      ["locative_general_geologic_maps_contributed", "manner_executive_order_12906_59_fed", "object_qualifier_thatm_adhere", "recipient_national_archives", "recipient_standards_so_thatm_archival_information_canm_be_accessed_21b28c26", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1844
end c2356dc06

-- Original draft: clause:sha256:f93033ac154a594b6d2b04181d0d892ac23b012a58f2d297c2bea2a84cf02df5
-- 43 U.S.C. § 31f (kernel_status=pass)
namespace cb78162ab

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

def rule : CanonicalRule := { modality := "O", actor := "development_of_standards_entities", action := "develop", object := "standards", conditions := ["actor_qualifier_thatm_contribute_geologic_maps_toward_the_national_archives", "adjunct_federal_geographic_data_committee_whichm_ism_charged", "adjunct_standards_development_plus_other_data_coordination_activities_asm_described", "locative_cooperation", "locative_office_of_management_plus_budget_revised_circular_a_16", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "development_of_standards_entities",
      "develop", "standards",
      ["actor_qualifier_thatm_contribute_geologic_maps_toward_the_national_archives", "adjunct_federal_geographic_data_committee_whichm_ism_charged", "adjunct_standards_development_plus_other_data_coordination_activities_asm_described", "locative_cooperation", "locative_office_of_management_plus_budget_revised_circular_a_16", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1845
end cb78162ab

-- Registration of usc:us:43:31f is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec31f
