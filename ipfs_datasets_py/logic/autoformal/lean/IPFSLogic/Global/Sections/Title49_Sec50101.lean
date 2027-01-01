-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec50101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:641daa3a92a138b0b9bc7d5139f913971930fadae3165c11bbc747a8f004e74c
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace c29223541

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["otherwise related legally or financially"], verb := "does not include", body := "(i) a minority relationship or investment; or (ii) relationship with or investment in a subsidiary, joint venture, or other entity based in a country described in paragraph (1)(B) that does not export rolling stock or components of rolling stock for use in the United States", scope := ["(2)", "Exception.—", "(A)", "In general .—", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport7259 :
    readDefinition rule = (["otherwise related legally or financially"], "does not include", "(i) a minority relationship or investment; or (ii) relationship with or investment in a subsidiary, joint venture, or other entity based in a country described in paragraph (1)(B) that does not export rolling stock or components of rolling stock for use in the United States", ["(2)", "Exception.—", "(A)", "In general .—", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport7259
end c29223541

-- Original draft: clause:sha256:cf0d7ce127726773c6803aa0820d8d3939cec5e23cdcceaa6004bbbc12507deb
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace c915df2c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "subsection_a", conditions := ["adjunct_public_interest_2_the_steel_plus_goods_produced", "condition_procuring_a_facility_alt_equipment", "condition_secretary_finds_thatm_1_applying_subsection_a_wouldm_70627ca1", "condition_secretary_finds_thatm_1_applying_subsection_a_wouldm_be_inconsistent", "cross_reference_chapter_471", "locative_alt_equipment_hasm_occurred", "locative_alt_equipment_plus_b_final_assembly_of_the_facility", "locative_sufficient_plus_reasonably_available_amount_alt_arem_non_1b2898b1", "locative_united_states_alt_4_including_domestic_material_will_16fd8bbb", "locative_united_states_arem_non_produced", "locative_united_states_ism_more_thanm_60_percent_of_114aafff", "manner_more_thanm_25_percent", "object_qualifier_of_this_section", "scope_b", "scope_waiver"], exceptions := ["exception_sections_48102_e_48106_48107_plus_48110_of_f84203c7"], temporal := [] }

theorem shardTransport7257 :
    readRule rule = ("P", "secretary",
      "waive", "subsection_a",
      ["adjunct_public_interest_2_the_steel_plus_goods_produced", "condition_procuring_a_facility_alt_equipment", "condition_secretary_finds_thatm_1_applying_subsection_a_wouldm_70627ca1", "condition_secretary_finds_thatm_1_applying_subsection_a_wouldm_be_inconsistent", "cross_reference_chapter_471", "locative_alt_equipment_hasm_occurred", "locative_alt_equipment_plus_b_final_assembly_of_the_facility", "locative_sufficient_plus_reasonably_available_amount_alt_arem_non_1b2898b1", "locative_united_states_alt_4_including_domestic_material_will_16fd8bbb", "locative_united_states_arem_non_produced", "locative_united_states_ism_more_thanm_60_percent_of_114aafff", "manner_more_thanm_25_percent", "object_qualifier_of_this_section", "scope_b", "scope_waiver"], ["exception_sections_48102_e_48106_48107_plus_48110_of_f84203c7"],
      []) := rfl

#print axioms shardTransport7257
end c915df2c2

-- Original draft: clause:sha256:d2ec41d971b29ef172ca6fd3e66d70ebc2d997a35ebf29f60d84e2b7ba5738de
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace c407b52f8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_issuing_a_waiver_under_subparagraph_a_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport7262 :
    readRule rule = ("O", "non_later_thanm_10_days_later_issuing_a_waiver_under_subparagraph_a_the_secretary",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_b", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport7262
end c407b52f8

-- Original draft: clause:sha256:d5ef0dfd05fc7cb435d5ca5edc8d40085deaf01a52f38ccc37be7ba5b1f8b872
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace cb40e510d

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_used", object := "in_awarding_a_contract_alt_subcontract", conditions := ["actor_qualifier_73f721aa4667", "adjunct_209bfbf73bd6", "adjunct_8d3b237602c5", "condition_774d2b18a70d", "condition_bf7b6fc580b5", "condition_c62b2e4e09e9", "cross_reference_11e65817dd18", "locative_028b1c914e72", "locative_062d076c9664", "locative_06a18f24012e", "locative_3e419fffd6ae", "locative_b03bb13d7a16", "locative_dc7ecb76ef7b", "locative_ef371573c7c3", "manner_43d7190cc6e1", "manner_8ab3e89e7edc", "manner_8b4324e78354", "manner_a0e326738e97", "purpose_34e169a0c524", "purpose_3969646a810c", "recipient_415d086f37e7", "recipient_c9a7d04c3436", "scope_34b691277e2a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport7258 :
    readRule rule = ("F", "financial_assistance",
      "be_used", "in_awarding_a_contract_alt_subcontract",
      ["actor_qualifier_73f721aa4667", "adjunct_209bfbf73bd6", "adjunct_8d3b237602c5", "condition_774d2b18a70d", "condition_bf7b6fc580b5", "condition_c62b2e4e09e9", "cross_reference_11e65817dd18", "locative_028b1c914e72", "locative_062d076c9664", "locative_06a18f24012e", "locative_3e419fffd6ae", "locative_b03bb13d7a16", "locative_dc7ecb76ef7b", "locative_ef371573c7c3", "manner_43d7190cc6e1", "manner_8ab3e89e7edc", "manner_8b4324e78354", "manner_a0e326738e97", "purpose_34e169a0c524", "purpose_3969646a810c", "recipient_415d086f37e7", "recipient_c9a7d04c3436", "scope_34b691277e2a", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport7258
end cb40e510d

-- Original draft: clause:sha256:d88826a314e6d9d80f2e8b135d35f408e8cd1208964edc81079e5e5a13eb4f55
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace ce6dcefe1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation", conditions := ["locative_paragraph_1_using_the_criteria_described", "locative_subsection_b", "object_qualifier_described", "scope_4", "scope_a", "scope_in_general", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport7261 :
    readRule rule = ("P", "secretary",
      "waive", "limitation",
      ["locative_paragraph_1_using_the_criteria_described", "locative_subsection_b", "object_qualifier_described", "scope_4", "scope_a", "scope_in_general", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport7261
end ce6dcefe1

-- Original draft: clause:sha256:eab662264472d534e59df75d50885490ec019d25f1ecf4240836324fc12727d7
-- 49 U.S.C. § 50101 (kernel_status=pass)
namespace c46a91d24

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_applied", object := "in_a_manner_consistent", conditions := ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_3", "scope_international_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7260 :
    readRule rule = ("O", "this_subsection",
      "be_applied", "in_a_manner_consistent",
      ["adjunct_obligations_of_the_united_states_under_international_agreements", "scope_3", "scope_international_agreements"], [],
      []) := rfl

#print axioms shardTransport7260
end c46a91d24

-- Registration of usc:us:49:50101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec50101
