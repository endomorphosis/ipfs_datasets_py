-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004a553bf08601b117857b2b2e312e363d69c49a2cead542a5dd3b5bfdd1813f
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace c5f0c4cc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_coordination_administrator_of_the_environmental_protection_agency_plus_the_5e493e0a", "adjunct_qualified_resources_partners_including_the_national_center", "locative_this_subsection_referred", "purpose_appropriate_technology", "purpose_small_business_program", "recipient_asm_the_clearinghouse", "recipient_establish_maintain_plus_promote_a_small_business_energy_clearinghouse", "recipient_small_business_concerns_under_the_energy_star_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32379 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements",
      ["actor_coordination_administrator_of_the_environmental_protection_agency_plus_the_5e493e0a", "adjunct_qualified_resources_partners_including_the_national_center", "locative_this_subsection_referred", "purpose_appropriate_technology", "purpose_small_business_program", "recipient_asm_the_clearinghouse", "recipient_establish_maintain_plus_promote_a_small_business_energy_clearinghouse", "recipient_small_business_concerns_under_the_energy_star_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32379
end c5f0c4cc0

-- Original draft: clause:sha256:1eb9159fa45c0c0b5a72d31f34dbb7791f11ee7cf515537c44af3d4012e9d473
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace ce87662ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_heads_of_other_federal_agencies", conditions := ["object_qualifier_including_the_administrator_of_the_environmental_protection_agency_52faeb6c", "scope_2", "unclassified_prefix_in_developing_such_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport32374 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_heads_of_other_federal_agencies",
      ["object_qualifier_including_the_administrator_of_the_environmental_protection_agency_52faeb6c", "scope_2", "unclassified_prefix_in_developing_such_recommendations"], [],
      []) := rfl

#print axioms shardTransport32374
end ce87662ad

-- Original draft: clause:sha256:7db169316d52fe7a9cbe6be64f476bc5311cd3d905caea5a9b7c395fd9c0a435
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace c63b1fa91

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_education_plus_assistance_1_the_administrator", action := "develop", object := "plus_coordinate_a_government_wide_program_building", conditions := ["actor_qualifier_of_the_small_business_administration_in_consultation_with_045432c6", "adjunct_energy_star", "adjunct_improved_energy_efficiency_c_understanding_plus_accessing_federal_procurement_opportunities", "adjunct_regard", "locative_a_becoming_more_energy_efficient_b_understanding_the_cost_savings", "purpose_energy_efficiency_upgrades", "purpose_small_business_program", "recipient_assist_small_businesses", "recipient_energy_star_technologies_plus_products_plus_d_identifying_financing_options", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32376 :
    readRule rule = ("O", "small_business_education_plus_assistance_1_the_administrator",
      "develop", "plus_coordinate_a_government_wide_program_building",
      ["actor_qualifier_of_the_small_business_administration_in_consultation_with_045432c6", "adjunct_energy_star", "adjunct_improved_energy_efficiency_c_understanding_plus_accessing_federal_procurement_opportunities", "adjunct_regard", "locative_a_becoming_more_energy_efficient_b_understanding_the_cost_savings", "purpose_energy_efficiency_upgrades", "purpose_small_business_program", "recipient_assist_small_businesses", "recipient_energy_star_technologies_plus_products_plus_d_identifying_financing_options", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32376
end c63b1fa91

-- Original draft: clause:sha256:b9732babc8c3f04043e0f067c51d54bed1a67ac29d3edbc53091c0dbac129b29
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace cc8683a51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program_under_paragraph_1", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_plus_any_ed703219", "adjunct_cost_shared_basis", "locative_cooperation", "recipient_be_appropriate_including_industry_trade_associations_industry_members_plus_energy_efficiency_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32375 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program_under_paragraph_1",
      ["adjunct_administrator_of_the_environmental_protection_agency_plus_any_ed703219", "adjunct_cost_shared_basis", "locative_cooperation", "recipient_be_appropriate_including_industry_trade_associations_industry_members_plus_energy_efficiency_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32375
end cc8683a51

-- Original draft: clause:sha256:d075802d75b74e914c7c4aa8d27e6bc902f5b776ce65b1c0c30485857dbef935
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace cbb703d8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_small_business_administration_all_advertising", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_cost_shared_basis", "locative_cooperation", "object_qualifier_marketing_plus_other_written_materials_necessary", "purpose_dissemination_of_information_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32378 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_small_business_administration_all_advertising",
      ["adjunct_administrator_of_the_environmental_protection_agency", "adjunct_cost_shared_basis", "locative_cooperation", "object_qualifier_marketing_plus_other_written_materials_necessary", "purpose_dissemination_of_information_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32378
end cbb703d8d

-- Original draft: clause:sha256:d23c59be46e065ab44d5261c7fddb51c0beba4b373d3ef16e8e0b125e20ca359
-- 42 U.S.C. § 6307 (kernel_status=pass)
namespace c00dcf2ed

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary, the Administrator of the Environmental Protection Agency, and the Administrator of the Small Business Administration", verb := "shall", items := ["(A) make program information available to small business concerns directly through the district offices and resource partners of the Small Business Administration, including small business development centers, women’s business centers, and the Service Corps of Retired Executives (SCORE), and through other Federal agencies, including the Federal Emergency Management Agency and the Department of Agriculture", "(B) coordinate assistance with the Secretary of Commerce for manufacturing-related efforts, including the Manufacturing Extension Partnership Program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport32377 :
    readEnumerated rule = ("The Secretary, the Administrator of the Environmental Protection Agency, and the Administrator of the Small Business Administration", "shall", ["(A) make program information available to small business concerns directly through the district offices and resource partners of the Small Business Administration, including small business development centers, women’s business centers, and the Service Corps of Retired Executives (SCORE), and through other Federal agencies, including the Federal Emergency Management Agency and the Department of Agriculture", "(B) coordinate assistance with the Secretary of Commerce for manufacturing-related efforts, including the Manufacturing Extension Partnership Program"], ["(2)"], []) := rfl

#print axioms shardTransport32377
end c00dcf2ed

-- Registration of usc:us:42:6307 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6307
