-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6333b6f245a8ea6456501e1fef3e30eb3b2077fc4dede469448f79705471ded7
-- 25 U.S.C. § 4304 (kernel_status=pass)
namespace c1dcc96df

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_subsections_b_plus_c_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties_plus_activities", "purpose_indian_goods_plus_services", "recipient_activities_thatm_1_provide_the_greatest_degree_of_economic_benefits", "recipient_indians_plus_2_foster_long_term_stable_international_markets", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_described_in_subsections_b_plus_c_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties_plus_activities", "purpose_indian_goods_plus_services", "recipient_activities_thatm_1_provide_the_greatest_degree_of_economic_benefits", "recipient_indians_plus_2_foster_long_term_stable_international_markets", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2598
end c1dcc96df

-- Original draft: clause:sha256:ad86757dcf86711286cf84bee78cfe6ca0b38a9be5560d59187cc65a4080e275
-- 25 U.S.C. § 4304 (kernel_status=pass)
namespace ce2b29194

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "coordination_of_federal_programs_plus_services_designed", conditions := ["actor_coordination_secretary_acting_through_the_director_plus_in_cooperation_f4ee3bb8", "actor_qualifier_of_federal_programs_plus_services_in_carrying_out_the_program", "adjunct_eligible_entities", "purpose_indian_goods_plus_services_thatm_arem_available", "recipient_1_develop_the_economies_of_indian_tribes_plus_2_stimulate_the_demand", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "coordination",
      "ensure", "coordination_of_federal_programs_plus_services_designed",
      ["actor_coordination_secretary_acting_through_the_director_plus_in_cooperation_f4ee3bb8", "actor_qualifier_of_federal_programs_plus_services_in_carrying_out_the_program", "adjunct_eligible_entities", "purpose_indian_goods_plus_services_thatm_arem_available", "recipient_1_develop_the_economies_of_indian_tribes_plus_2_stimulate_the_demand", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2595
end ce2b29194

-- Original draft: clause:sha256:b90c9799122b3da2ee5f9e0993edb3a34287cd2ae5b370df7dc1ce521f498a23
-- 25 U.S.C. § 4304 (kernel_status=pass)
namespace cac41e7f0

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "technical_assistance_plus_administrative_services", conditions := ["actor_qualifier_described_in_subsection_c_the_secretary_acting_through_the_director", "adjunct_1_the_identification_of_appropriate_markets", "adjunct_activities", "adjunct_foreign_alt_domestic_laws_plus_practices", "adjunct_respect", "locative_conjunction", "locative_financial_arrangements", "locative_paragraph_1_3_compliance", "purpose_export_plus_import_of_indian_goods_plus_services", "purpose_indian_goods_plus_services_2_entering_the_markets_referred", "recipient_assist_those_entities", "recipient_eligible_entities", "recipient_export_plus_import_of_indian_goods_plus_services_plus_4_entering", "recipient_financial_institutions", "recipient_provide", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "technical_assistance",
      "provide", "technical_assistance_plus_administrative_services",
      ["actor_qualifier_described_in_subsection_c_the_secretary_acting_through_the_director", "adjunct_1_the_identification_of_appropriate_markets", "adjunct_activities", "adjunct_foreign_alt_domestic_laws_plus_practices", "adjunct_respect", "locative_conjunction", "locative_financial_arrangements", "locative_paragraph_1_3_compliance", "purpose_export_plus_import_of_indian_goods_plus_services", "purpose_indian_goods_plus_services_2_entering_the_markets_referred", "recipient_assist_those_entities", "recipient_eligible_entities", "recipient_export_plus_import_of_indian_goods_plus_services_plus_4_entering", "recipient_financial_institutions", "recipient_provide", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2597
end cac41e7f0

-- Original draft: clause:sha256:ee31df8e4c2196c4df0128a08d525bb53e1e027e959d72800f5301602aa8a861
-- 25 U.S.C. § 4304 (kernel_status=pass)
namespace ca0258e3e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_a_native_american_export_plus_trade_promotion_program_referred", conditions := ["condition_in_general_the_secretary_acting_through", "locative_this_section_asm_the_program", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "director",
      "carry", "out_a_native_american_export_plus_trade_promotion_program_referred",
      ["condition_in_general_the_secretary_acting_through", "locative_this_section_asm_the_program", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2594
end ca0258e3e

-- Original draft: clause:sha256:f655c9b4d1da9a8d45bf4129ae623af35c53d2acf16f1e1c8865b5ef13f6a707
-- 25 U.S.C. § 4304 (kernel_status=pass)
namespace cf5b3fff8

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "ensure", object := "coordination_of_alt", conditions := ["actor_qualifier_described_in_subsection_b_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties", "locative_international_trade_fairs_plus_6_any_other_activity_related", "object_qualifier_asm_appropriate_carry_out_1_federal_programs_designed", "purpose_indian_goods_plus_services", "recipient_alt_eligible_entities", "recipient_development_of_markets", "recipient_eligible_entities_2_the_development_of_promotional_materials_e75720a5", "recipient_plus_services_5_the_participation_of_appropriate_federal_agencies", "recipient_provide_technical_alt_financial_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "activities",
      "ensure", "coordination_of_alt",
      ["actor_qualifier_described_in_subsection_b_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties", "locative_international_trade_fairs_plus_6_any_other_activity_related", "object_qualifier_asm_appropriate_carry_out_1_federal_programs_designed", "purpose_indian_goods_plus_services", "recipient_alt_eligible_entities", "recipient_development_of_markets", "recipient_eligible_entities_2_the_development_of_promotional_materials_e75720a5", "recipient_plus_services_5_the_participation_of_appropriate_federal_agencies", "recipient_provide_technical_alt_financial_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2596
end cf5b3fff8

-- Registration of usc:us:25:4304 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4304
