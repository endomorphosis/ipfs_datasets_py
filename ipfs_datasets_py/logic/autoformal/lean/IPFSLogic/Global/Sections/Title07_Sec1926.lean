-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050445b6a0cdd163c9bb07ceb84e6bf08aca45b532c1cd3460e6c64335e9ef6a
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c1238fd56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "national_rural_water_plus_wastewater_circuit_rider_program", conditions := ["adjunct_0944bb6c295b", "adjunct_63b4f2f6ce99", "adjunct_ecc32fb87e27", "manner_533c34391fed", "object_qualifier_118947a38e83", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a99258f85e0", "scope_782cd7d5b3b5"], exceptions := [], temporal := ["before_february_7_2014_asm_determined"] }

theorem shardTransport2957 :
    readRule rule = ("O", "secretary",
      "continue", "national_rural_water_plus_wastewater_circuit_rider_program",
      ["adjunct_0944bb6c295b", "adjunct_63b4f2f6ce99", "adjunct_ecc32fb87e27", "manner_533c34391fed", "object_qualifier_118947a38e83", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5a99258f85e0", "scope_782cd7d5b3b5"], [],
      ["before_february_7_2014_asm_determined"]) := rfl

#print axioms shardTransport2957
end c1238fd56

-- Original draft: clause:sha256:054a63b379a82d339928ab05523dc4d3cbe51c2525a377cb296ef36d9c83b04b
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c1b2052ff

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_entity_offering_toward_purchase_the_loan", action := "demonstrate", object := "toward_the_secretary", conditions := ["adjunct_24d657b82718", "locative_14bbefccc5b9", "manner_5612954e8bb4", "object_qualifier_16da9805be60", "purpose_6d0f9f437347", "recipient_85f9b0569a91", "recipient_918896fb8aab", "recipient_a4af0f113021", "recipient_f5e223f35c57", "scope_79398e2d8cad", "scope_877909ca8a42"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "individual_alt_entity_offering_toward_purchase_the_loan",
      "demonstrate", "toward_the_secretary",
      ["adjunct_24d657b82718", "locative_14bbefccc5b9", "manner_5612954e8bb4", "object_qualifier_16da9805be60", "purpose_6d0f9f437347", "recipient_85f9b0569a91", "recipient_918896fb8aab", "recipient_a4af0f113021", "recipient_f5e223f35c57", "scope_79398e2d8cad", "scope_877909ca8a42"], [],
      []) := rfl

#print axioms shardTransport2959
end c1b2052ff

-- Original draft: clause:sha256:0e528d8b88d58bda42e1f085860dd0db09b41f65b7e0b079a3da5554a2af4065
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c345e2d4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_plus_federally_recognized_indian_tribes", "locative_rural_areas", "locative_total_amount_non", "purpose_any_fiscal_year", "recipient_associations_units_of_general_local_government_nonprofit_corporations_indian_tribes_asm_defined", "recipient_exceed_10_000_000", "recipient_provide_the_federal_share_of_the_cost_of_8fd9ebd3", "scope_19", "scope_a", "scope_community_facilities_grant_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_plus_federally_recognized_indian_tribes", "locative_rural_areas", "locative_total_amount_non", "purpose_any_fiscal_year", "recipient_associations_units_of_general_local_government_nonprofit_corporations_indian_tribes_asm_defined", "recipient_exceed_10_000_000", "recipient_provide_the_federal_share_of_the_cost_of_8fd9ebd3", "scope_19", "scope_a", "scope_community_facilities_grant_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2949
end c345e2d4d

-- Original draft: clause:sha256:12b76bb9063f862b5df85f200cbfc3d056aa8380cb75453951b3c0fd08d948e4
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cf2d05cf4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "benefits", conditions := ["adjunct_using_loan_guarantees", "locative_carrying_out_the_community_facilities_program_plus", "recipient_communities_thatm_result", "recipient_enhance_community_involvement", "recipient_maximum_extent_practicable_use_guarantees", "scope_c", "scope_use_of_loan_guarantees_for_community_facilities"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "secretary",
      "consider", "benefits",
      ["adjunct_using_loan_guarantees", "locative_carrying_out_the_community_facilities_program_plus", "recipient_communities_thatm_result", "recipient_enhance_community_involvement", "recipient_maximum_extent_practicable_use_guarantees", "scope_c", "scope_use_of_loan_guarantees_for_community_facilities"], [],
      []) := rfl

#print axioms shardTransport2960
end cf2d05cf4

-- Original draft: clause:sha256:1385086603a7534064c4e839da88455d64784f5ca897e041bb97b491676e47d9
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cbe875979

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "loans", conditions := ["discourse_also", "purpose_conservation_development_use_plus_control_of_water", "purpose_plus_other_rural_residents", "purpose_plus_the_installation_of_drainage_alt_waste_disposal_ec091d5f", "recipient_any_borrower", "recipient_whommarker_a_loan_hasm_beenm_made_under_the_05fc7cf2"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("P", "secretary",
      "make", "loans",
      ["discourse_also", "purpose_conservation_development_use_plus_control_of_water", "purpose_plus_other_rural_residents", "purpose_plus_the_installation_of_drainage_alt_waste_disposal_ec091d5f", "recipient_any_borrower", "recipient_whommarker_a_loan_hasm_beenm_made_under_the_05fc7cf2"], [],
      []) := rfl

#print axioms shardTransport2915
end cbe875979

-- Original draft: clause:sha256:15b24193fd975dde93a137550c8d2c2ade381cecb8b544092056942e1871a50c
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cd05a1121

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_for", object := "use_of_institutions_eligible", conditions := ["adjunct_rural_development", "recipient_alt_the_act_of_august_30_1890_asm_627a3f55", "recipient_plus_other_persons_concerned", "recipient_receive_funds_under_the_act_of_july_2_5fe28947"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "system",
      "be_for", "use_of_institutions_eligible",
      ["adjunct_rural_development", "recipient_alt_the_act_of_august_30_1890_asm_627a3f55", "recipient_plus_other_persons_concerned", "recipient_receive_funds_under_the_act_of_july_2_5fe28947"], [],
      []) := rfl

#print axioms shardTransport2935
end cd05a1121

-- Original draft: clause:sha256:1b0ee835a71012a83a8ae14640dee3ad0472970ecbccd5cdc1afd32e8cb94f9b
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c3c38d92d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "special_evaluation_assistance", conditions := ["adjunct_234f9fa2992a", "locative_88ad689262c5", "locative_d5e3a2e42039", "purpose_4534f1626653", "purpose_92809b5197b1", "purpose_93b00f3785b3", "recipient_8f3dbae97b37", "recipient_ba4e94e87074", "scope_102239fc707a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("P", "secretary",
      "establish", "special_evaluation_assistance",
      ["adjunct_234f9fa2992a", "locative_88ad689262c5", "locative_d5e3a2e42039", "purpose_4534f1626653", "purpose_92809b5197b1", "purpose_93b00f3785b3", "recipient_8f3dbae97b37", "recipient_ba4e94e87074", "scope_102239fc707a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2923
end c3c38d92d

-- Original draft: clause:sha256:22207559cb03d8e2ed5c198ab024c8eac44784fa2079aa3a185a38431b89e713
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c03c85927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_providing_the_technical_assistance_plus_training_described", "locative_subparagraph_a", "locative_whichm_residents_havem_low_income_plus", "locative_whichm_water_supply_systems_alt_waste_facilities_arem_unhealthful", "recipient_associations_serving_rural_areas", "recipient_private_nonprofit_organizations_thatm_havem_experience", "scope_b", "scope_selection_priority", "unclassified_prefix_in_selecting_recipients_of_grants_toward_be_made_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_providing_the_technical_assistance_plus_training_described", "locative_subparagraph_a", "locative_whichm_residents_havem_low_income_plus", "locative_whichm_water_supply_systems_alt_waste_facilities_arem_unhealthful", "recipient_associations_serving_rural_areas", "recipient_private_nonprofit_organizations_thatm_havem_experience", "scope_b", "scope_selection_priority", "unclassified_prefix_in_selecting_recipients_of_grants_toward_be_made_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2942
end c03c85927

-- Original draft: clause:sha256:28faa7ec7e43cc86ac4899c548042423068a1d7ecc29ac41a384390d9fa77f62
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c6120dd85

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_paragraph_50_000_000", action := "be_available", object := "available", conditions := ["actor_qualifier_b4e2ce900438", "purpose_5025aef5ba5e", "purpose_6a9f2e312f67", "purpose_b7f6b7db929b", "scope_a3e38d0b739c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_paragraph_50_000_000",
      "be_available", "available",
      ["actor_qualifier_b4e2ce900438", "purpose_5025aef5ba5e", "purpose_6a9f2e312f67", "purpose_b7f6b7db929b", "scope_a3e38d0b739c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2953
end c6120dd85

-- Original draft: clause:sha256:2c7696df49ba644bb3d7a3437f063e336ce2ddb3b2844fc96ece8d36e3511dcc
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c71df46c9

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_loan_guarantee_alt_grant_under_paragraph_1_alt_this_paragraph", "purpose_toward_be_eligible_toward_obtain_financing_from_a_1da582da", "recipient_obtain_a_loan", "scope_eligible_entities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "eligible_entity",
      "be_eligible", "eligible",
      ["object_qualifier_loan_guarantee_alt_grant_under_paragraph_1_alt_this_paragraph", "purpose_toward_be_eligible_toward_obtain_financing_from_a_1da582da", "recipient_obtain_a_loan", "scope_eligible_entities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2919
end c71df46c9

-- Original draft: clause:sha256:309f3b87590d83e228c06fd18a6cbc6d8e809ea411a1ec6d17c4550d857ba7f7
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c181d5671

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

def rule : CanonicalRule := { modality := "O", actor := "informational_system_developed", action := "contain", object := "all_pertinent_information", conditions := ["actor_qualifier_under_this_paragraph", "locative_federal_procurement_data_system_federal_assistance_program_retrieval_1b976aaf", "locative_plus_code_of_federal_regulations", "object_qualifier_including_but_non_limited", "recipient_information_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "informational_system_developed",
      "contain", "all_pertinent_information",
      ["actor_qualifier_under_this_paragraph", "locative_federal_procurement_data_system_federal_assistance_program_retrieval_1b976aaf", "locative_plus_code_of_federal_regulations", "object_qualifier_including_but_non_limited", "recipient_information_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2936
end c181d5671

-- Original draft: clause:sha256:416bf9d85c62986c904b2edfd546b2bca350025978a3f98308c49739390d4e88
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c54672c3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "non_more_thanm_4_percent_of_the_total_amount", conditions := ["cross_reference_this_chapter", "object_qualifier_made_available", "object_qualifier_of_funds", "purpose_fiscal_year", "purpose_water_waste_disposal_plus_essential_community_facility_activities", "recipient_carry_out_this_subparagraph", "scope_funding", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("P", "secretary",
      "use", "non_more_thanm_4_percent_of_the_total_amount",
      ["cross_reference_this_chapter", "object_qualifier_made_available", "object_qualifier_of_funds", "purpose_fiscal_year", "purpose_water_waste_disposal_plus_essential_community_facility_activities", "recipient_carry_out_this_subparagraph", "scope_funding", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2926
end c54672c3b

-- Original draft: clause:sha256:4f4cb23dab06ef208b60f11d1c4120ebda2f5ea2e9b0162e99bde9a686c63dd8
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cc37985ab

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

def rule : DefinitionRule := { terms := ["project"], verb := "shall include", body := "facilities providing central service or facilities serving individual properties, or both", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2930 :
    readDefinition rule = (["project"], "shall include", "facilities providing central service or facilities serving individual properties, or both", ["(B)"], []) := rfl

#print axioms shardTransport2930
end cc37985ab

-- Original draft: clause:sha256:520f251af6b206e7b4ddc477ee367d6d099115914d2250e9048dbce2cf9aedb6
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c60ea01e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "alt_insure_loans", conditions := ["cross_reference_576d053dfe64", "discourse_bb8c8605c55d", "locative_05ce9f7baaee", "purpose_76ac0071224c", "purpose_8986a112125b", "recipient_1326674baf29", "recipient_87fcdb35f4ed", "recipient_93508f24e49b", "recipient_befe8e932ad4"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("P", "secretary",
      "make", "alt_insure_loans",
      ["cross_reference_576d053dfe64", "discourse_bb8c8605c55d", "locative_05ce9f7baaee", "purpose_76ac0071224c", "purpose_8986a112125b", "recipient_1326674baf29", "recipient_87fcdb35f4ed", "recipient_93508f24e49b", "recipient_befe8e932ad4"], [],
      []) := rfl

#print axioms shardTransport2914
end c60ea01e3

-- Original draft: clause:sha256:5da193c8754f449201e2db8b37b3663fb5293e22dc3458bc57e494c11ab04109
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c33ec9146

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "10_years", conditions := ["actor_qualifier_of_financing_provided_toward_an_eligible_entity", "actor_qualifier_under_this_subparagraph", "scope_iv", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("F", "term",
      "exceed", "10_years",
      ["actor_qualifier_of_financing_provided_toward_an_eligible_entity", "actor_qualifier_under_this_subparagraph", "scope_iv", "scope_term"], [],
      []) := rfl

#print axioms shardTransport2921
end c33ec9146

-- Original draft: clause:sha256:60f986f25d1f29b61875808eda1b96010d22786a84aa01d750031b5761837904
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c12e1163b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_alt_other_income_thereon_paid_toward_an_insured_holder", action := "be_included", object := "in_gross_income", conditions := ["condition_any_loan_made_for_a_purpose_specified_in_7b18b4d7", "condition_when_any_loan_made_for_a_purpose_specified_808af962", "purpose_purposes_of_chapter_1_of_title_26"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "interest_alt_other_income_thereon_paid_toward_an_insured_holder",
      "be_included", "in_gross_income",
      ["condition_any_loan_made_for_a_purpose_specified_in_7b18b4d7", "condition_when_any_loan_made_for_a_purpose_specified_808af962", "purpose_purposes_of_chapter_1_of_title_26"], [],
      []) := rfl

#print axioms shardTransport2916
end c12e1163b

-- Original draft: clause:sha256:7b1414d50769e04612abc720fb82427da49d1b719668563e42f883b66037e817
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cef1616e0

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

def rule : CanonicalRule := { modality := "P", actor := "funds_plus_authorities_provided", action := "havem", object := "toward_carry_out_activities", conditions := ["actor_qualifier_f7580c21de9a", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_0304aff1f924", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("P", "funds_plus_authorities_provided",
      "havem", "toward_carry_out_activities",
      ["actor_qualifier_f7580c21de9a", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_0304aff1f924", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2927
end cef1616e0

-- Original draft: clause:sha256:7dcb9bf9fbe06c7dac6ff3f58e97ca895ee04e33b0225ca0b9c66444769f2f9e
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c6a84bca1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_17be16d03d38", "locative_2ce2fe80f623", "locative_3422973b15cb", "locative_35be01c15d3c", "locative_95fe170acecb", "manner_8975de61b7a5", "purpose_9c2c784369db", "purpose_d198ea717a68", "purpose_e61e8695a87f", "recipient_382899897d2d", "recipient_4cd82e74d650", "recipient_90429ebf3568", "recipient_93508f24e49b", "recipient_9d967452554c", "recipient_a644717275dc", "recipient_a9f8adf4d746", "recipient_d0b4c8927567", "recipient_e01d2e4e48de", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_d7b9a0c4824b", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_17be16d03d38", "locative_2ce2fe80f623", "locative_3422973b15cb", "locative_35be01c15d3c", "locative_95fe170acecb", "manner_8975de61b7a5", "purpose_9c2c784369db", "purpose_d198ea717a68", "purpose_e61e8695a87f", "recipient_382899897d2d", "recipient_4cd82e74d650", "recipient_90429ebf3568", "recipient_93508f24e49b", "recipient_9d967452554c", "recipient_a644717275dc", "recipient_a9f8adf4d746", "recipient_d0b4c8927567", "recipient_e01d2e4e48de", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_d7b9a0c4824b", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport2941
end c6a84bca1

-- Original draft: clause:sha256:7edb26da4447ee09ffc12c8ad2e33a92713342f40666dbacab347d065adc5239
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cf0f5166a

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

def rule : EnumeratedObligationRule := { preamble := "The amount of financing made to an eligible entity under this subparagraph", verb := "shall not exceed", items := ["(I) $200,000 for costs described in clause (i)(I)", "(II) $200,000 for costs described in clause (i)(II)"], scope := ["(iii)", "Maximum amount of financing .—"], crossRefs := [] }

theorem shardTransport2920 :
    readEnumerated rule = ("The amount of financing made to an eligible entity under this subparagraph", "shall not exceed", ["(I) $200,000 for costs described in clause (i)(I)", "(II) $200,000 for costs described in clause (i)(II)"], ["(iii)", "Maximum amount of financing .—"], []) := rfl

#print axioms shardTransport2920
end cf0f5166a

-- Original draft: clause:sha256:863a797c02934af1835aea715ac3c3f5f92cc16bae3d5190a0e65530f5f74048
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cb8bf50d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_3_percent_plus_non_more_thanm_5_percent", action := "be_reserved", object := "reserved", conditions := ["actor_qualifier_of_any_funds_appropriated_toward_carry_out_paragraph_337dd18d", "adjunct_eligible_nonprofit_organizations", "manner_secretary", "purpose_fiscal_year_total_less_thanm_3_percent_of_those_funds", "purpose_grants_received", "purpose_grants_under_subparagraph_a", "scope_c", "scope_funding"], exceptions := ["exception_applications", "exception_applications_qualifying"], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "non_less_thanm_3_percent_plus_non_more_thanm_5_percent",
      "be_reserved", "reserved",
      ["actor_qualifier_of_any_funds_appropriated_toward_carry_out_paragraph_337dd18d", "adjunct_eligible_nonprofit_organizations", "manner_secretary", "purpose_fiscal_year_total_less_thanm_3_percent_of_those_funds", "purpose_grants_received", "purpose_grants_under_subparagraph_a", "scope_c", "scope_funding"], ["exception_applications", "exception_applications_qualifying"],
      []) := rfl

#print axioms shardTransport2943
end cb8bf50d5

-- Original draft: clause:sha256:8840dbfb90be338140705bf35538cf02991bb043a0696cc2448b9afb96e18abb
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c3cf09c05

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "locative_aid_program", "purpose_such_grant", "recipient_extent_permitted_under_the_law_providing", "recipient_pay_the_local_share_requirements_of_another_federal_grant", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "locative_aid_program", "purpose_such_grant", "recipient_extent_permitted_under_the_law_providing", "recipient_pay_the_local_share_requirements_of_another_federal_grant", "scope_16"], [],
      []) := rfl

#print axioms shardTransport2945
end c3cf09c05

-- Original draft: clause:sha256:945e02ed63e361b088a50301a557db9a96c528e553b21c39d22ba8446e2631e9
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace ce67cb4b3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "condition", object := "approval", conditions := ["cross_reference_this_chapter", "object_qualifier_of_such_loans_alt_grants_upon_any_requirement_condition_alt_certification", "scope_18", "unclassified_prefix_in_making_alt_insuring_loans_alt_making_grants_under_this_subsection"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("F", "secretary",
      "condition", "approval",
      ["cross_reference_this_chapter", "object_qualifier_of_such_loans_alt_grants_upon_any_requirement_condition_alt_certification", "scope_18", "unclassified_prefix_in_making_alt_insuring_loans_alt_making_grants_under_this_subsection"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport2948
end ce67cb4b3

-- Original draft: clause:sha256:9ebd9a9fd9c25c2f0ce9848b512c02dc55dc68ee3acf647e190275dd5c03e664
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cac599a12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fund", object := "up", conditions := ["manner_secretary", "recipient_100_percent_of_the_eligible_costs_of_grants_223b1432", "scope_ii", "scope_matching"], exceptions := ["exception_despite_any_other_provisions_in_this_subsection"], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("P", "secretary",
      "fund", "up",
      ["manner_secretary", "recipient_100_percent_of_the_eligible_costs_of_grants_223b1432", "scope_ii", "scope_matching"], ["exception_despite_any_other_provisions_in_this_subsection"],
      []) := rfl

#print axioms shardTransport2925
end cac599a12

-- Original draft: clause:sha256:a01768df99889852a7d4182dee7b255911a85260e5203be0010b4660600aaeef
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c68361853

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

def rule : CanonicalRule := { modality := "O", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_paragraph_50_000_000", action := "be_available", object := "available", conditions := ["actor_qualifier_b4e2ce900438", "purpose_5025aef5ba5e", "purpose_6a9f2e312f67", "purpose_b7f6b7db929b", "scope_72e56aa5ded1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_paragraph_50_000_000",
      "be_available", "available",
      ["actor_qualifier_b4e2ce900438", "purpose_5025aef5ba5e", "purpose_6a9f2e312f67", "purpose_b7f6b7db929b", "scope_72e56aa5ded1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2956
end c68361853

-- Original draft: clause:sha256:a103b7913dbe967e412c40598a7556033d9a8aa41fa1d39fbc746eb13b4a1c9e
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cdb6d773b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "75_percent_of_the_cost_of_developing_the_facility", conditions := ["actor_qualifier_of_a_grant_provided", "actor_qualifier_under_this_paragraph_for_a_facility", "scope_ii", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("F", "amount",
      "exceed", "75_percent_of_the_cost_of_developing_the_facility",
      ["actor_qualifier_of_a_grant_provided", "actor_qualifier_under_this_paragraph_for_a_facility", "scope_ii", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport2950
end cdb6d773b

-- Original draft: clause:sha256:abbfd5e22510be5ad51a3868d8f9ee626e987292a5fbd2b4b862ce3dd2030262
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c169e7ad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_applicant_alt_borrower", conditions := ["adjunct_comprehensive_justification", "condition_cond_the_secretary_determines_thatm_a_design_alt_materials", "locative_water_alt_waste_disposal_facility", "purpose_such_determination", "scope_b"], exceptions := ["exception_those_thatm_werem_recommended_should_be_used"], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "secretary",
      "provide", "such_applicant_alt_borrower",
      ["adjunct_comprehensive_justification", "condition_cond_the_secretary_determines_thatm_a_design_alt_materials", "locative_water_alt_waste_disposal_facility", "purpose_such_determination", "scope_b"], ["exception_those_thatm_werem_recommended_should_be_used"],
      []) := rfl

#print axioms shardTransport2947
end c169e7ad8

-- Original draft: clause:sha256:adf6bce399a2a8f143587c3ab8b68585e0995bc0ec07bf993473e3afc4a0e2e7
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cc881b91f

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_sums_authorized_toward_be_appropriated_toward_carry_out_the_provisions", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_this_chapter_non_more_thanm_1_000_000_per_year", "recipient_carry_out_the_provisions_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("P", "of_the_sums_authorized_toward_be_appropriated_toward_carry_out_the_provisions",
      "be_expended", "expended",
      ["actor_qualifier_of_this_chapter_non_more_thanm_1_000_000_per_year", "recipient_carry_out_the_provisions_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2938
end cc881b91f

-- Original draft: clause:sha256:b2aad06ad51d1c84cefe98b84317703ecf844db95bad6d326c428fe777cbf581
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cc7e5667b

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

def rule : CanonicalRule := { modality := "F", actor := "borrowers", action := "be_required", object := "required", conditions := ["adjunct_bond_issues", "manner_notes_plus_mortgages_asm_distinguished", "recipient_appoint_bond_counsel", "recipient_perform_such_review", "recipient_review_the_legal_validity_of_the_loan_whenever_67ec3618", "scope_with_respect_toward_loans_of_less_thanm_500_d88887fb"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("F", "borrowers",
      "be_required", "required",
      ["adjunct_bond_issues", "manner_notes_plus_mortgages_asm_distinguished", "recipient_appoint_bond_counsel", "recipient_perform_such_review", "recipient_review_the_legal_validity_of_the_loan_whenever_67ec3618", "scope_with_respect_toward_loans_of_less_thanm_500_d88887fb"], [],
      []) := rfl

#print axioms shardTransport2917
end cc7e5667b

-- Original draft: clause:sha256:b2efcbc0a70f3b58aaa2d9ba834e0e1f2ff8ce0ae93183ed55e90fe753d1181f
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c786eb20c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_done", object := "done", conditions := ["actor_qualifier_of_engineers_for_a_project_design", "manner_applicant", "manner_request", "purpose_proposals"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "selection",
      "be_done", "done",
      ["actor_qualifier_of_engineers_for_a_project_design", "manner_applicant", "manner_request", "purpose_proposals"], [],
      []) := rfl

#print axioms shardTransport2932
end c786eb20c

-- Original draft: clause:sha256:b5112550f8aa251100c84ab8a9a55555dbbb42f51078a17de596073984a56e02
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c92ffb91c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accord", object := "highest_priority", conditions := ["adjunct_federal_alt_state_reservation_alt_other_federally_recognized_indian_tribal_group", "condition_in_the_making_of_loans_plus_grants_for_9c75c7e9", "condition_secretary_determines_thatm_due", "condition_waste_disposal_hasm_a_community_waste_disposal_system", "condition_water_facility_loans_hasm_a_community_water_supply_system", "locative_excess_of_five_thousand_five_hundred_plus_whichm", "locative_rural_community_having_a_population_non", "recipient_application_of_any_municipality_alt_other_public_agency_including_an_indian_tribe", "recipient_needs_of_the_community", "recipient_unanticipated_diminution_alt_deterioration_of_its_water_supply_afe796de", "recipient_unanticipated_occurrences_the_system_ism_non_adequate", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("O", "secretary",
      "accord", "highest_priority",
      ["adjunct_federal_alt_state_reservation_alt_other_federally_recognized_indian_tribal_group", "condition_in_the_making_of_loans_plus_grants_for_9c75c7e9", "condition_secretary_determines_thatm_due", "condition_waste_disposal_hasm_a_community_waste_disposal_system", "condition_water_facility_loans_hasm_a_community_water_supply_system", "locative_excess_of_five_thousand_five_hundred_plus_whichm", "locative_rural_community_having_a_population_non", "recipient_application_of_any_municipality_alt_other_public_agency_including_an_indian_tribe", "recipient_needs_of_the_community", "recipient_unanticipated_diminution_alt_deterioration_of_its_water_supply_afe796de", "recipient_unanticipated_occurrences_the_system_ism_non_adequate", "scope_13"], [],
      []) := rfl

#print axioms shardTransport2939
end c92ffb91c

-- Original draft: clause:sha256:c07744467b952579385a5ba65d2417dc67e25e4f90eddb26895823a79a127b53
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cff1a8865

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (19)(B)", verb := "shall apply", complement := "to a grant made under this paragraph", scope := ["(C)", "Federal share .—"], crossRefs := [] }

theorem shardTransport2952 :
    readConstitutive rule = ("Paragraph (19)(B)", "shall apply", "to a grant made under this paragraph", ["(C)", "Federal share .—"], []) := rfl

#print axioms shardTransport2952
end cff1a8865

-- Original draft: clause:sha256:c22ac0abc61f50dfcc24a78654fd5860238781ea67b1f229e16e2e5b5aa943b1
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c8082e730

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_entity_receiving_a_grant", action := "submit", object := "toward_the_secretary_an_annual_report", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_thatm_describes_the_number_plus_size_of_communities_de271c7a", "scope_annual_report", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "nonprofit_entity_receiving_a_grant",
      "submit", "toward_the_secretary_an_annual_report",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_thatm_describes_the_number_plus_size_of_communities_de271c7a", "scope_annual_report", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport2922
end c8082e730

-- Original draft: clause:sha256:c6aaa439d5ea7fd8d6a9a31f2ec9596bdbd86f819f90d4c76d1e63c74bf568ab
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c03c82c58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "graduated_scale", conditions := ["adjunct_higher_federal_shares", "locative_communities_thatm_havem_lower_community_population_plus_income_levels_asm_determined", "manner_secretary", "purpose_amount_of_the_federal_share_provided_under_this_paragraph", "purpose_facilities", "scope_graduated_scale", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "secretary",
      "provide", "graduated_scale",
      ["adjunct_higher_federal_shares", "locative_communities_thatm_havem_lower_community_population_plus_income_levels_asm_determined", "manner_secretary", "purpose_amount_of_the_federal_share_provided_under_this_paragraph", "purpose_facilities", "scope_graduated_scale", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2951
end c03c82c58

-- Original draft: clause:sha256:c96ca28bd03fab215bb52974cd93eb2a8d14b92917cb0123349657e0a2aeac0a
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c540f70de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "lowest_amount_of_documentation_practicable", conditions := ["scope_116f3ff77d0b", "scope_18e46062c2ae", "scope_2a599a662695", "scope_607ad27f2e77", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "secretary",
      "require", "lowest_amount_of_documentation_practicable",
      ["scope_116f3ff77d0b", "scope_18e46062c2ae", "scope_2a599a662695", "scope_607ad27f2e77", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2924
end c540f70de

-- Original draft: clause:sha256:cb1ac816b08c8b4b188428fe89ac54c716f1ca1e6cc1d042642dd46cb3d5e8be
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c70cd7eb6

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "purpose_water_system", "scope_9", "scope_conformity_with_state_drinking_water_standards"], exceptions := ["exception_secretary_determines_thatm_the_water_system_will_make_780eebe6"], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("F", "federal_funds",
      "be_made", "available",
      ["cross_reference_this_section", "purpose_water_system", "scope_9", "scope_conformity_with_state_drinking_water_standards"], ["exception_secretary_determines_thatm_the_water_system_will_make_780eebe6"],
      []) := rfl

#print axioms shardTransport2933
end c70cd7eb6

-- Original draft: clause:sha256:cb725235ce1bdbd9296be3c443e9abef87074e3b7b0c26a023153a026aacffb5
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c98952f0a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_made", object := "available", conditions := ["adjunct_applicable_federal_plus_state_water_pollution_control_standards", "adjunct_system_conforms", "cross_reference_this_section", "purpose_water_treatment_discharge_alt_waste_disposal_system", "scope_10", "scope_conformity_with_federal_plus_state_water_pollution_control_standards"], exceptions := ["exception_secretary_determines_thatm_the_effluent", "exception_secretary_determines_thatm_the_effluent_from_the_system_7f8859bd"], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("F", "federal_funds",
      "be_made", "available",
      ["adjunct_applicable_federal_plus_state_water_pollution_control_standards", "adjunct_system_conforms", "cross_reference_this_section", "purpose_water_treatment_discharge_alt_waste_disposal_system", "scope_10", "scope_conformity_with_federal_plus_state_water_pollution_control_standards"], ["exception_secretary_determines_thatm_the_effluent", "exception_secretary_determines_thatm_the_effluent_from_the_system_7f8859bd"],
      []) := rfl

#print axioms shardTransport2934
end c98952f0a

-- Original draft: clause:sha256:d5d4005087ec9d7ad17661b8b1495a4e0d6d7677a1f4fb1bb546a29778ce8b9c
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cb9240806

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

def rule : CanonicalRule := { modality := "O", actor := "non_earlier_thanm_60_days_prior_a_preliminary_application_ism", action := "be_published", object := "in_a_general_circulation_newspaper", conditions := ["actor_qualifier_filed_for_a_loan_under_paragraph_1_alt_4808265b", "purpose_loan_alt_grant", "purpose_water_alt_waste_disposal_purpose_a_notice_of_525453dd", "recipient_apply", "scope_5", "scope_application_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "non_earlier_thanm_60_days_prior_a_preliminary_application_ism",
      "be_published", "in_a_general_circulation_newspaper",
      ["actor_qualifier_filed_for_a_loan_under_paragraph_1_alt_4808265b", "purpose_loan_alt_grant", "purpose_water_alt_waste_disposal_purpose_a_notice_of_525453dd", "recipient_apply", "scope_5", "scope_application_requirements"], [],
      []) := rfl

#print axioms shardTransport2931
end cb9240806

-- Original draft: clause:sha256:d770e15c4492b274644e3410cddbf1eb891d8521c3879eccea1557d532a6d935
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace ca9a31095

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["adjunct_50e90f5670fa", "adjunct_8a26d4ad95d0", "condition_1de0df624d7c", "condition_852e682f8d5c", "locative_001c16677bdc", "locative_1f0547a30ef2", "object_qualifier_c462280b8eed", "purpose_0b17cf1ec841", "purpose_7300540916ba", "recipient_304720869d05", "recipient_7af3b380efc3", "recipient_9a07cb3f2e64", "recipient_e46111ebfe7f", "scope_46f789d1efee", "unclassified_tail_3ebd9c62955a"], exceptions := ["exception_293fe27b5d41"], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["adjunct_50e90f5670fa", "adjunct_8a26d4ad95d0", "condition_1de0df624d7c", "condition_852e682f8d5c", "locative_001c16677bdc", "locative_1f0547a30ef2", "object_qualifier_c462280b8eed", "purpose_0b17cf1ec841", "purpose_7300540916ba", "recipient_304720869d05", "recipient_7af3b380efc3", "recipient_9a07cb3f2e64", "recipient_e46111ebfe7f", "scope_46f789d1efee", "unclassified_tail_3ebd9c62955a"], ["exception_293fe27b5d41"],
      []) := rfl

#print axioms shardTransport2928
end ca9a31095

-- Original draft: clause:sha256:d836cea76d2ee23fdd7f220d2deceea921aacd4fe2cc6f96dceac697376d6d9a
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c578b87fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "soil_conservation_service", conditions := ["locative_34b2047e4f40", "recipient_ad540b91ecd6", "recipient_b4ca563c58bd"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("O", "secretary",
      "utilize", "soil_conservation_service",
      ["locative_34b2047e4f40", "recipient_ad540b91ecd6", "recipient_b4ca563c58bd"], [],
      []) := rfl

#print axioms shardTransport2940
end c578b87fb

-- Original draft: clause:sha256:da26c3b1371a9361e3b526541cd82aa5c7721390248fbcd82c9c1620edccf190
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c2da82721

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "fully_any_recommendation", conditions := ["manner_loan_applicant_alt_borrower_concerning_the_technical_design_plus_choice_of_materials", "object_qualifier_made", "purpose_such_facility", "recipient_be_used", "scope_17", "scope_a", "unclassified_prefix_in_the_approval_plus_administration_of_a_loan_065893f1"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("O", "secretary",
      "consider", "fully_any_recommendation",
      ["manner_loan_applicant_alt_borrower_concerning_the_technical_design_plus_choice_of_materials", "object_qualifier_made", "purpose_such_facility", "recipient_be_used", "scope_17", "scope_a", "unclassified_prefix_in_the_approval_plus_administration_of_a_loan_065893f1"], [],
      []) := rfl

#print axioms shardTransport2946
end c2da82721

-- Original draft: clause:sha256:dafd66357dc03bcdc6d5cc18872874361d00b55f2392d1bf541a071664f58826
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c8fae5458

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "from_all_other_federal_departments_plus_agencies_comprehensive", conditions := ["adjunct_programs_under_their_jurisdiction_thatm_arem_operated", "locative_rural_areas", "object_qualifier_relevant_plus_applicable_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "secretary",
      "obtain", "from_all_other_federal_departments_plus_agencies_comprehensive",
      ["adjunct_programs_under_their_jurisdiction_thatm_arem_operated", "locative_rural_areas", "object_qualifier_relevant_plus_applicable_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2937
end c8fae5458

-- Original draft: clause:sha256:de8269b05fa565f1dd1aa6fd09c89599f16590e283634d5ecc591297118b94f7
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c0d4867b2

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

def rule : DefinitionRule := { terms := ["development cost"], verb := "means", body := "the cost of construction of a facility and the land, easements, and rights-of-way, and water rights necessary to the construction and operation of the facility", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport2929 :
    readDefinition rule = (["development cost"], "means", "the cost of construction of a facility and the land, easements, and rights-of-way, and water rights necessary to the construction and operation of the facility", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport2929
end c0d4867b2

-- Original draft: clause:sha256:df73440e107af4165c9444b5c6358896eaedf742f3f6cf0477168a0f2cd78498
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c8e7ab5d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "median_population_level_plus_the_community_income_level", conditions := ["condition_in_the_case_of_water_plus_waste_disposal_b5a491ae", "locative_applying_the_standards_specified", "locative_paragraph_2_of_this_subsection_plus", "object_qualifier_of_all_the_separate_communities", "recipient_be_served", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("O", "secretary",
      "use", "median_population_level_plus_the_community_income_level",
      ["condition_in_the_case_of_water_plus_waste_disposal_b5a491ae", "locative_applying_the_standards_specified", "locative_paragraph_2_of_this_subsection_plus", "object_qualifier_of_all_the_separate_communities", "recipient_be_served", "scope_15"], [],
      []) := rfl

#print axioms shardTransport2944
end c8e7ab5d8

-- Original draft: clause:sha256:e2b077b3f203a5f8219d6f5bbb93db796fa86f01033cda50b561532f46fc98c8
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cd970b33f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (19)(B)", verb := "shall apply", complement := "to a grant made under this paragraph", scope := ["(B)", "Federal share .—"], crossRefs := [] }

theorem shardTransport2955 :
    readConstitutive rule = ("Paragraph (19)(B)", "shall apply", "to a grant made under this paragraph", ["(B)", "Federal share .—"], []) := rfl

#print axioms shardTransport2955
end cd970b33f

-- Original draft: clause:sha256:e711af8ab0b3382852b2f3cc993d5f328e2fb63543ea93b1509600380e360edc
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace ccfd5e3bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_providing_technical_assistance_plus_training", "recipient_private_nonprofit_alt_public_organizations_thatm_havem_experience", "recipient_rural_entities", "scope_b", "scope_selection_priority", "unclassified_prefix_in_selecting_recipients_of_grants_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_providing_technical_assistance_plus_training", "recipient_private_nonprofit_alt_public_organizations_thatm_havem_experience", "recipient_rural_entities", "scope_b", "scope_selection_priority", "unclassified_prefix_in_selecting_recipients_of_grants_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2963
end ccfd5e3bf

-- Original draft: clause:sha256:e79b24aa9e4e958b5cd922032cea985bfba011539cba18e1ac80f537e1f3ee6b
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c208f60bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "loan", conditions := ["locative_in", "locative_rural_area_including_a_loan_financed", "manner_net_proceeds_of_a_bond_described", "object_qualifier_made", "recipient_finance_a_community_facility_alt_water_alt_waste_facility_project", "scope_24", "scope_a", "scope_in_general", "scope_loan_guarantees_for_water_wastewater_plus_essential_community_facilities_loans"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("P", "secretary",
      "guarantee", "loan",
      ["locative_in", "locative_rural_area_including_a_loan_financed", "manner_net_proceeds_of_a_bond_described", "object_qualifier_made", "recipient_finance_a_community_facility_alt_water_alt_waste_facility_project", "scope_24", "scope_a", "scope_in_general", "scope_loan_guarantees_for_water_wastewater_plus_essential_community_facilities_loans"], [],
      []) := rfl

#print axioms shardTransport2958
end c208f60bb

-- Original draft: clause:sha256:ef142c780bf37d03370854df5716874e3eb198a6e1a98e26899363d414019c21
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cd2e480ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_local_broadband_service", "adjunct_rural_communities", "locative_commission_s_determination_will_result", "locative_long_term_availability", "locative_states", "manner_regulatory_commissions", "purpose_provision_of_high_speed_internet_access", "purpose_use", "recipient_establish_a_competitively_technologically_neutral_grant_program", "recipient_state_agencies", "recipient_such_communities_of_affordable_broadband_services_whichm_arem_used", "recipient_telecommunications_carriers_alt_cable_operators_thatm_establish_common_9b92f7e5", "scope_e", "scope_rural_broadband"], exceptions := ["exception_despite_subparagraph_c"], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_local_broadband_service", "adjunct_rural_communities", "locative_commission_s_determination_will_result", "locative_long_term_availability", "locative_states", "manner_regulatory_commissions", "purpose_provision_of_high_speed_internet_access", "purpose_use", "recipient_establish_a_competitively_technologically_neutral_grant_program", "recipient_state_agencies", "recipient_such_communities_of_affordable_broadband_services_whichm_arem_used", "recipient_telecommunications_carriers_alt_cable_operators_thatm_establish_common_9b92f7e5", "scope_e", "scope_rural_broadband"], ["exception_despite_subparagraph_c"],
      []) := rfl

#print axioms shardTransport2954
end cd2e480ef

-- Original draft: clause:sha256:f08685c11c2539c90bc66fa6feeebf4c55212c2cf666707ddf1e9f11ee2ca967
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace cbbf7f0f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prioritize", object := "water_plus_waste_facility_projects_under_this_paragraph", conditions := ["adjunct_6a410d14584c", "locative_88ad689262c5", "scope_272ab01808c9", "scope_585b9733acc8", "scope_b6b6a8b5064f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "secretary",
      "prioritize", "water_plus_waste_facility_projects_under_this_paragraph",
      ["adjunct_6a410d14584c", "locative_88ad689262c5", "scope_272ab01808c9", "scope_585b9733acc8", "scope_b6b6a8b5064f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2961
end cbbf7f0f2

-- Original draft: clause:sha256:f5ae38b8fcd7d07e4822e45189a0966c6069f1da5ea077bd62d7b86f8dd7ba37
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c8a22ef7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_139cc468b7df", "adjunct_bc614ccc6894", "purpose_0b3e0426d306", "purpose_72d4dc100271", "purpose_8393c2335bc5", "purpose_b1105902b14b", "recipient_554cfb85b927", "recipient_73dcd90cf0a2", "recipient_9a6199bcc1b2", "scope_272ab01808c9", "scope_36c28c76cdca", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_139cc468b7df", "adjunct_bc614ccc6894", "purpose_0b3e0426d306", "purpose_72d4dc100271", "purpose_8393c2335bc5", "purpose_b1105902b14b", "recipient_554cfb85b927", "recipient_73dcd90cf0a2", "recipient_9a6199bcc1b2", "scope_272ab01808c9", "scope_36c28c76cdca", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2918
end c8a22ef7a

-- Original draft: clause:sha256:ff1864f5f4da1151d3d8e8e82c502b030861baf90bb369b0b7cb9d1935b760ce
-- 7 U.S.C. § 1926 (kernel_status=pass)
namespace c96b2a81c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_federal_plus_state_reservations_thatm_will_serve_rural_areas", "adjunct_other_areas_of_need_identified", "adjunct_respect", "cross_reference_this_subsection", "locative_identifying_plus_planning", "locative_paragraph_1_technical_assistance_plus_training", "manner_secretary", "purpose_community_facility_needs_ii", "purpose_financial_assistance_v", "purpose_purpose_of_enabling_the_public_bodies_plus_private_nonprofit_corporations", "recipient_assist", "recipient_assist_communities", "recipient_associations_described", "recipient_develop_community_facilities_iv", "recipient_essential_community_facilities_programs_authorized", "recipient_finance_community_facility_needs_iii", "recipient_identify_public_plus_private_resources", "recipient_improve_the_management_including_financial_management_related", "recipient_operation_of_community_facilities_alt_vi", "recipient_prepare_applications", "recipient_prepare_reports_plus_surveys_necessary", "recipient_provide", "recipient_public_bodies_plus_private_nonprofit_corporations_such_asm_bdba88d2", "recipient_request_financial_assistance", "scope_26", "scope_a", "scope_essential_community_facilities_technical_assistance_plus_training", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_federal_plus_state_reservations_thatm_will_serve_rural_areas", "adjunct_other_areas_of_need_identified", "adjunct_respect", "cross_reference_this_subsection", "locative_identifying_plus_planning", "locative_paragraph_1_technical_assistance_plus_training", "manner_secretary", "purpose_community_facility_needs_ii", "purpose_financial_assistance_v", "purpose_purpose_of_enabling_the_public_bodies_plus_private_nonprofit_corporations", "recipient_assist", "recipient_assist_communities", "recipient_associations_described", "recipient_develop_community_facilities_iv", "recipient_essential_community_facilities_programs_authorized", "recipient_finance_community_facility_needs_iii", "recipient_identify_public_plus_private_resources", "recipient_improve_the_management_including_financial_management_related", "recipient_operation_of_community_facilities_alt_vi", "recipient_prepare_applications", "recipient_prepare_reports_plus_surveys_necessary", "recipient_provide", "recipient_public_bodies_plus_private_nonprofit_corporations_such_asm_bdba88d2", "recipient_request_financial_assistance", "scope_26", "scope_a", "scope_essential_community_facilities_technical_assistance_plus_training", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2962
end c96b2a81c

-- Registration of usc:us:7:1926 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1926
