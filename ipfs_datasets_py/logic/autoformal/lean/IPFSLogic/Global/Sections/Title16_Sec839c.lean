-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0238c9adf71eea25da72eee96e9019d4dd69b017c2d870e1ad1a318efbe2143f
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c4d384638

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "equivalent_amount_of_electric_power", conditions := ["adjunct_other_sources", "condition_cost_of_such_acquisition_ism_less_thanm_the_4cf307eb", "condition_cost_of_such_acquisition_ism_less_thanm_the_ffcff301", "condition_subject_toward_the_provisions_of_sections_839b_plus_839d_of_this_title", "locative_lieu_of_purchasing_any_amount_of_electric_power_offered", "manner_such_utility", "manner_utility_under_paragraph_1_of_this_subsection", "recipient_replace_power_sold", "recipient_such_utility_asm_part_of_an_exchange_sale", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12869 :
    readRule rule = ("P", "administrator",
      "acquire", "equivalent_amount_of_electric_power",
      ["adjunct_other_sources", "condition_cost_of_such_acquisition_ism_less_thanm_the_4cf307eb", "condition_cost_of_such_acquisition_ism_less_thanm_the_ffcff301", "condition_subject_toward_the_provisions_of_sections_839b_plus_839d_of_this_title", "locative_lieu_of_purchasing_any_amount_of_electric_power_offered", "manner_such_utility", "manner_utility_under_paragraph_1_of_this_subsection", "recipient_replace_power_sold", "recipient_such_utility_asm_part_of_an_exchange_sale", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12869
end c4d384638

-- Original draft: clause:sha256:0477d399d6a32e872892e7589ec9a90579270653f458ea43cace9b39fc5415c4
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c60ea922c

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

def rule : EnumeratedObligationRule := { preamble := "Contracts executed in accordance with this subsection with public body, cooperative, and Federal agency customers", verb := "shall", items := ["(A) provide that the restriction referred to in paragraph (5) shall not be applicable to any such customers until the operating year in which the total of such customers’ firm loads to be served by the Administrator equals or exceeds the firm capability of the Federal base system resources", "(B) not permit restrictions which would reduce the total contractual entitlement of such customers to an amount less than the firm capability of the Federal base system resources", "(C) contain a formula for determining annually, on a uniform basis, each such customer’s contractual entitlement to firm power during such a period of restriction, which formula shall not consider customer resources other than those the customer has determined, as of December 5, 1980 , to be used to serve its own firm loads"], scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport12861 :
    readEnumerated rule = ("Contracts executed in accordance with this subsection with public body, cooperative, and Federal agency customers", "shall", ["(A) provide that the restriction referred to in paragraph (5) shall not be applicable to any such customers until the operating year in which the total of such customers’ firm loads to be served by the Administrator equals or exceeds the firm capability of the Federal base system resources", "(B) not permit restrictions which would reduce the total contractual entitlement of such customers to an amount less than the firm capability of the Federal base system resources", "(C) contain a formula for determining annually, on a uniform basis, each such customer’s contractual entitlement to firm power during such a period of restriction, which formula shall not consider customer resources other than those the customer has determined, as of December 5, 1980 , to be used to serve its own firm loads"], ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport12861
end c60ea922c

-- Original draft: clause:sha256:1b25903b3bf9fb0206994058e78b7b7e1bbf3a11889f730ad124e4dad5756407
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c21e705ce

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

def rule : CanonicalRule := { modality := "O", actor := "customer_offered_a_contract_pursuant_toward_this_subsection", action := "havem", object := "one_year", conditions := ["actor_quantifier_a9531f640279", "adjunct_589e8dc7a836", "recipient_13f615784cd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12883 :
    readRule rule = ("O", "customer_offered_a_contract_pursuant_toward_this_subsection",
      "havem", "one_year",
      ["actor_quantifier_a9531f640279", "adjunct_589e8dc7a836", "recipient_13f615784cd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12883
end c21e705ce

-- Original draft: clause:sha256:1f138382f43b6dbabcc507e8e4d008faf03ed9d17c0b6c0233251ecd5f1c3c5c
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c1e128c03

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

def rule : CanonicalRule := { modality := "F", actor := "contractual_entitlements_toward_firm_power_1_the_contractual_entitlement_toward_firm_power", action := "be_restricted", object := "below_the_amount_of_electric_power_so_acquired", conditions := ["actor_qualifier_of_any_customer_from_whommarker_alt_on_whose_231d40b3", "adjunct_alt", "adjunct_behalf_of_such_customer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12880 :
    readRule rule = ("F", "contractual_entitlements_toward_firm_power_1_the_contractual_entitlement_toward_firm_power",
      "be_restricted", "below_the_amount_of_electric_power_so_acquired",
      ["actor_qualifier_of_any_customer_from_whommarker_alt_on_whose_231d40b3", "adjunct_alt", "adjunct_behalf_of_such_customer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12880
end c1e128c03

-- Original draft: clause:sha256:358dd584fa3c9b72286eead79440649819852b86477d94e7285468c097107ecb
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c3aa1df9e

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

def rule : CanonicalRule := { modality := "O", actor := "initial_contract_with_an_electric_utility_customer_pursuant_toward_subsection_c", action := "be_effective", object := "on_the_date_executed", conditions := ["actor_qualifier_of_this_section", "manner_such_customer_but_none_earlier_thanm_the_first_108b5660", "scope_4"], exceptions := [], temporal := ["after_december_5_1980"] }

theorem shardTransport12886 :
    readRule rule = ("O", "initial_contract_with_an_electric_utility_customer_pursuant_toward_subsection_c",
      "be_effective", "on_the_date_executed",
      ["actor_qualifier_of_this_section", "manner_such_customer_but_none_earlier_thanm_the_first_108b5660", "scope_4"], [],
      ["after_december_5_1980"]) := rfl

#print axioms shardTransport12886
end c3aa1df9e

-- Original draft: clause:sha256:3ef7c5ebf23f61cbf4247ea9c3d401c5300c7a1c68b04af4c04e914e4afc00a6
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c109473b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_excess", action := "be_first", object := "made_available", conditions := ["actor_qualifier_of_such_entitlement", "condition_cond_in_any_year_such_customer_s_requirements_58f9a209", "purpose_entitlement_of_other_customers", "recipient_increase_the_entitlement_of_other_customers_of_the_same_class"], exceptions := [], temporal := ["before_being_available"] }

theorem shardTransport12881 :
    readRule rule = ("O", "any_excess",
      "be_first", "made_available",
      ["actor_qualifier_of_such_entitlement", "condition_cond_in_any_year_such_customer_s_requirements_58f9a209", "purpose_entitlement_of_other_customers", "recipient_increase_the_entitlement_of_other_customers_of_the_same_class"], [],
      ["before_being_available"]) := rfl

#print axioms shardTransport12881
end c109473b4

-- Original draft: clause:sha256:42ead911f014a3b88aa787533138fe3cfa63807784c4a3203fb1ad50d23109d8
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cd3ab6b9f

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

def rule : ConstitutiveRule := { preamble := "The Administrator", verb := "shall be deemed", complement := "to have sufficient resources for the purpose of entering into the initial contracts specified in paragraph (1)(A) through (D)", scope := ["(7)"], crossRefs := [] }

theorem shardTransport12888 :
    readConstitutive rule = ("The Administrator", "shall be deemed", "to have sufficient resources for the purpose of entering into the initial contracts specified in paragraph (1)(A) through (D)", ["(7)"], []) := rfl

#print axioms shardTransport12888
end cd3ab6b9f

-- Original draft: clause:sha256:4427fff470efe6e58d370fe3722a910b6c0e39ac4e8371fbbba281521f213687
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cda1ee7d5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "sell", object := "amounts_of_electric_power", conditions := ["adjunct_plan", "adjunct_plan_plus_thatm_a_additional_power_system_reserves_arem_required", "condition_served", "condition_served_by_an_electric_utility_under_contractual_arrangements_providing_reserves", "locative_excess_of_the_amount_permitted_under_paragraph_1", "manner_electric_utility_under_contractual_arrangements_providing_reserves_plus_b74f87a5", "object_qualifier_including_reserves", "purpose_alt_loads_of_similar_character_cannot_provide_equivalent_operating", "purpose_alt_planning_benefits", "purpose_region_s_firm_loads_b_the_proposed_sale_a1ef5ee7", "recipient_existing_direct_service_industrial_customers", "recipient_region", "recipient_serve_such_loads_plus", "recipient_thatm_such_proposed_sale_ism_consistent", "scope_3"], exceptions := ["exception_administrator_determines", "exception_council_hasm_determined_such_sale_ism_consistent", "exception_council_hasm_determined_such_sale_ism_consistent_with_the_plan"], temporal := ["after_a_plan_hasm_beenm_adopted_pursuant"] }

theorem shardTransport12875 :
    readRule rule = ("F", "administrator",
      "sell", "amounts_of_electric_power",
      ["adjunct_plan", "adjunct_plan_plus_thatm_a_additional_power_system_reserves_arem_required", "condition_served", "condition_served_by_an_electric_utility_under_contractual_arrangements_providing_reserves", "locative_excess_of_the_amount_permitted_under_paragraph_1", "manner_electric_utility_under_contractual_arrangements_providing_reserves_plus_b74f87a5", "object_qualifier_including_reserves", "purpose_alt_loads_of_similar_character_cannot_provide_equivalent_operating", "purpose_alt_planning_benefits", "purpose_region_s_firm_loads_b_the_proposed_sale_a1ef5ee7", "recipient_existing_direct_service_industrial_customers", "recipient_region", "recipient_serve_such_loads_plus", "recipient_thatm_such_proposed_sale_ism_consistent", "scope_3"], ["exception_administrator_determines", "exception_council_hasm_determined_such_sale_ism_consistent", "exception_council_hasm_determined_such_sale_ism_consistent_with_the_plan"],
      ["after_a_plan_hasm_beenm_adopted_pursuant"]) := rfl

#print axioms shardTransport12875
end cda1ee7d5

-- Original draft: clause:sha256:4ff7d3e9d6a91b13d40185294e203c1aa5f7321e4d46016d9a3c28218276aeb7
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cb65dc61a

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

def rule : DefinitionRule := { terms := ["new direct service industrial customer"], verb := "means", body := "any industrial entity other than an existing direct service industrial customer", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12877 :
    readDefinition rule = (["new direct service industrial customer"], "means", "any industrial entity other than an existing direct service industrial customer", ["(B)"], []) := rfl

#print axioms shardTransport12877
end cb65dc61a

-- Original draft: clause:sha256:56ebabeb7c23c8c0345ff2575f024c8fc87e36c56de58f9dcef9e5cdb835f259
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace ca9f14cc8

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

def rule : CanonicalRule := { modality := "F", actor := "public_body_alt_cooperative_toward", action := "resell", object := "power", conditions := ["actor_qualifier_whichm_a_joint_operating_entity_sells_electric_power_under_subparagraph_b", "manner_law", "recipient_another_regional_member_alt_participant_of_the_same_joint_operating_entity_alt", "recipient_retail_customers_of_the_public_body_alt_cooperative_alt", "scope_c", "scope_none_resale"], exceptions := ["exception_asm_otherwisem_permitted", "exception_exceptm"], temporal := [] }

theorem shardTransport12865 :
    readRule rule = ("F", "public_body_alt_cooperative_toward",
      "resell", "power",
      ["actor_qualifier_whichm_a_joint_operating_entity_sells_electric_power_under_subparagraph_b", "manner_law", "recipient_another_regional_member_alt_participant_of_the_same_joint_operating_entity_alt", "recipient_retail_customers_of_the_public_body_alt_cooperative_alt", "scope_c", "scope_none_resale"], ["exception_asm_otherwisem_permitted", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport12865
end ca9f14cc8

-- Original draft: clause:sha256:6618f0ca965129d07f20fc6829486892d6c1bb29fb0e2ff5313fa8cdb8d9d3a5
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c9cdbe135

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_made", object := "made", conditions := ["adjunct_administrator_s_standards", "adjunct_december_5_1980_alt_asm_subsequently_revised", "condition_only", "condition_public_body", "cross_reference_this_subsection", "locative_effect", "object_qualifier_cooperative_federal_agency_alt_investor_owned_utility_complies", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12860 :
    readRule rule = ("O", "sales",
      "be_made", "made",
      ["adjunct_administrator_s_standards", "adjunct_december_5_1980_alt_asm_subsequently_revised", "condition_only", "condition_public_body", "cross_reference_this_subsection", "locative_effect", "object_qualifier_cooperative_federal_agency_alt_investor_owned_utility_complies", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12860
end c9cdbe135

-- Original draft: clause:sha256:69c85de6de331bd3c9d8c402308e4337e172f317c67916f06eb3ce69ba07fde5
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c18704a9a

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

def rule : CanonicalRule := { modality := "O", actor := "formula_referred_toward", action := "obligate", object := "administrator", conditions := ["adjunct_annual_basis_only_firm_power_needed", "locative_excess_of_the_capability_of_such_customer_s_own_firm_resources_determined", "locative_subparagraph_c", "manner_such_customer_under_paragraph_1_of_this_subsection", "recipient_be_used", "recipient_provide", "recipient_serve_its_firm_load", "recipient_serve_the_portion_of_such_customer_s_firm_load"], exceptions := [], temporal := [] }

theorem shardTransport12862 :
    readRule rule = ("O", "formula_referred_toward",
      "obligate", "administrator",
      ["adjunct_annual_basis_only_firm_power_needed", "locative_excess_of_the_capability_of_such_customer_s_own_firm_resources_determined", "locative_subparagraph_c", "manner_such_customer_under_paragraph_1_of_this_subsection", "recipient_be_used", "recipient_provide", "recipient_serve_its_firm_load", "recipient_serve_the_portion_of_such_customer_s_firm_load"], [],
      []) := rfl

#print axioms shardTransport12862
end c18704a9a

-- Original draft: clause:sha256:7697558e66ae552dc7e83ab195cb6c251fb25edd5326d0dbc7e0b36cdc517e21
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cef0bd541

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

def rule : DefinitionRule := { terms := ["existing direct service industrial customer"], verb := "means", body := "any direct service industrial customer of the Administrator which has a contract for the purchase of electric power from the Administrator on December 5, 1980", scope := ["(4)", "(A)", "As used in this section"], crossRefs := [] }

theorem shardTransport12876 :
    readDefinition rule = (["existing direct service industrial customer"], "means", "any direct service industrial customer of the Administrator which has a contract for the purchase of electric power from the Administrator on December 5, 1980", ["(4)", "(A)", "As used in this section"], []) := rfl

#print axioms shardTransport12876
end cef0bd541

-- Original draft: clause:sha256:88eaa10f9ac6287afe2e4561ddb18591d1b992d8d05e35c78d9894422a000edf
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace caa26ab0b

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

def rule : EnumeratedObligationRule := { preamble := "Such average system cost", verb := "shall not include", items := ["(A) the cost of additional resources in an amount sufficient to serve any new large single load of the utility", "(B) the cost of additional resources in an amount sufficient to meet any additional load outside the region occurring after December 5, 1980", "(C) any costs of any generating facility which is terminated prior to initial commercial operation"], scope := [], crossRefs := [] }

theorem shardTransport12873 :
    readEnumerated rule = ("Such average system cost", "shall not include", ["(A) the cost of additional resources in an amount sufficient to serve any new large single load of the utility", "(B) the cost of additional resources in an amount sufficient to meet any additional load outside the region occurring after December 5, 1980", "(C) any costs of any generating facility which is terminated prior to initial commercial operation"], [], []) := rfl

#print axioms shardTransport12873
end caa26ab0b

-- Original draft: clause:sha256:932907df140b04189219eb8bedaa39d2c9df40c829f4d3d167e5656eaa86d965
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c59376455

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

def rule : ConstitutiveRule := { preamble := "The limitations of clause (i) of this subparagraph", verb := "shall not apply", complement := "to any customer referred to in clause (i) whenever the Administrator determines that such customer is receiving electric power pursuant to a contract referred to in such clause (ii)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport12879 :
    readConstitutive rule = ("The limitations of clause (i) of this subparagraph", "shall not apply", "to any customer referred to in clause (i) whenever the Administrator determines that such customer is receiving electric power pursuant to a contract referred to in such clause (ii)", ["(iii)"], []) := rfl

#print axioms shardTransport12879
end c59376455

-- Original draft: clause:sha256:9cc8c848618ea7b3ce0864591b3e85f55a76e767df96e5cd7af938aa4e51cca4
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c09d87dcd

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

def rule : CanonicalRule := { modality := "O", actor := "initial_contract_with_a_public_body_cooperative_alt_investor_owned_electric_utility_customer_alt_a_federal_agency_customer_pursuant_toward_subsection_b", action := "be_effective", object := "on_the_date_executed", conditions := ["actor_qualifier_of_this_section", "manner_administrator_plus_the_customer", "manner_such_customer", "recipient_toward", "scope_3"], exceptions := ["exception_another_effective_date_ism_otherwisem_agreed", "exception_another_effective_date_ism_otherwisem_agreed_toward_by_7ec09210"], temporal := [] }

theorem shardTransport12885 :
    readRule rule = ("O", "initial_contract_with_a_public_body_cooperative_alt_investor_owned_electric_utility_customer_alt_a_federal_agency_customer_pursuant_toward_subsection_b",
      "be_effective", "on_the_date_executed",
      ["actor_qualifier_of_this_section", "manner_administrator_plus_the_customer", "manner_such_customer", "recipient_toward", "scope_3"], ["exception_another_effective_date_ism_otherwisem_agreed", "exception_another_effective_date_ism_otherwisem_agreed_toward_by_7ec09210"],
      []) := rfl

#print axioms shardTransport12885
end c09d87dcd

-- Original draft: clause:sha256:a252efcc7aea014b3e060b0f6c81d135e1d10666b1c66015d2552c0f5d1de05b
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cc68dae73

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

def rule : CanonicalRule := { modality := "F", actor := "exchange_sales_toward_a_utility_pursuant_toward_this_subsection", action := "be_restricted", object := "below_the_amounts_of_electric_power_acquired", conditions := ["adjunct_alt", "adjunct_behalf_of_such_utility_pursuant", "manner_administrator", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12870 :
    readRule rule = ("F", "exchange_sales_toward_a_utility_pursuant_toward_this_subsection",
      "be_restricted", "below_the_amounts_of_electric_power_acquired",
      ["adjunct_alt", "adjunct_behalf_of_such_utility_pursuant", "manner_administrator", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12870
end cc68dae73

-- Original draft: clause:sha256:aba6ae2895c2f8aeadec001fc630b260ecc8bf1516365306e9f80b889596ca01
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c3f72cd26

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

def rule : CanonicalRule := { modality := "O", actor := "such_sales", action := "provide", object := "portion_of_the_administrator_s_reserves", conditions := ["purpose_firm_power_loads"], exceptions := [], temporal := ["within_the_region"] }

theorem shardTransport12874 :
    readRule rule = ("O", "such_sales",
      "provide", "portion_of_the_administrator_s_reserves",
      ["purpose_firm_power_loads"], [],
      ["within_the_region"]) := rfl

#print axioms shardTransport12874
end c3f72cd26

-- Original draft: clause:sha256:af734d3466f85ca571d6a1b0e79e3c78d4a9783063769f223d120455c13c95d4
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c4f61448a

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

def rule : CanonicalRule := { modality := "O", actor := "average_system_cost", action := "be_determined", object := "determined", conditions := ["adjunct_council_the_administrator_s_customers_plus_appropriate_state_regulatory_bodies", "basis_methodology_developed", "cross_reference_this_subsection", "locative_consultation", "locative_region", "manner_administrator", "purpose_electric_power_sold", "purpose_this_purpose", "recipient_administrator", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport12871 :
    readRule rule = ("O", "average_system_cost",
      "be_determined", "determined",
      ["adjunct_council_the_administrator_s_customers_plus_appropriate_state_regulatory_bodies", "basis_methodology_developed", "cross_reference_this_subsection", "locative_consultation", "locative_region", "manner_administrator", "purpose_electric_power_sold", "purpose_this_purpose", "recipient_administrator", "scope_7"], [],
      []) := rfl

#print axioms shardTransport12871
end c4f61448a

-- Original draft: clause:sha256:afdacd93eb6407b0fbe3557b98a8c822b438a4816bc00ee8b27f7660838e2eac
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c4595e475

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

def rule : CanonicalRule := { modality := "O", actor := "such_sales", action := "be_at", object := "rates_established_pursuant", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12858 :
    readRule rule = ("O", "such_sales",
      "be_at", "rates_established_pursuant",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12858
end c4595e475

-- Original draft: clause:sha256:be30636a4a5fea2042a293cc20d49feb9a2d08d18c215965d4dc29674a5901f5
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c40122348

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_plus_exchange_sale_referred_toward", action := "be_limited", object := "limited", conditions := ["adjunct_ec3c4d4f726a", "locative_4f99496893c2", "locative_5c19cb023494", "locative_733f2356a48f", "locative_8878c7346075", "locative_b8dd85ade64f", "recipient_1b7db2667a97", "recipient_4bc4a58bb22a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12866 :
    readRule rule = ("O", "purchase_plus_exchange_sale_referred_toward",
      "be_limited", "limited",
      ["adjunct_ec3c4d4f726a", "locative_4f99496893c2", "locative_5c19cb023494", "locative_733f2356a48f", "locative_8878c7346075", "locative_b8dd85ade64f", "recipient_1b7db2667a97", "recipient_4bc4a58bb22a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12866
end c40122348

-- Original draft: clause:sha256:c42270a6e26057f2da5c56f5c9e3ac2cf2512796e6df32360ae257631e3bbb33
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cbfc5582e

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_paragraph_1_the_administrator", action := "sell", object := "at_wholesale", conditions := ["locative_joint_operating_entity", "purpose_purpose_of_meeting_the_regional_firm_power_consumer_84070c4f", "recipient_joint_operating_entity_electric_power_solely", "scope_b", "scope_sale"], exceptions := [], temporal := [] }

theorem shardTransport12864 :
    readRule rule = ("O", "pursuant_toward_paragraph_1_the_administrator",
      "sell", "at_wholesale",
      ["locative_joint_operating_entity", "purpose_purpose_of_meeting_the_regional_firm_power_consumer_84070c4f", "recipient_joint_operating_entity_electric_power_solely", "scope_b", "scope_sale"], [],
      []) := rfl

#print axioms shardTransport12864
end cbfc5582e

-- Original draft: clause:sha256:c472690e24e086e59cc0e1d18df9e50f4ea521e412b62493d3b12957576ee06e
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c547a429f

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

def rule : CanonicalRule := { modality := "O", actor := "such_methodology", action := "be_subject", object := "subject", conditions := ["manner_federal_energy_regulatory_commission", "recipient_review_plus_approval"], exceptions := [], temporal := [] }

theorem shardTransport12872 :
    readRule rule = ("O", "such_methodology",
      "be_subject", "subject",
      ["manner_federal_energy_regulatory_commission", "recipient_review_plus_approval"], [],
      []) := rfl

#print axioms shardTransport12872
end c547a429f

-- Original draft: clause:sha256:cc8f490c4544d3ddf24016bfe5195d3ca18dd9974adffcd43be5edabcbb1eee0
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c2f477827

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

def rule : CanonicalRule := { modality := "P", actor := "rights_under_a_contract", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_869098e13860", "adjunct_fe481036c069", "locative_001c16677bdc", "locative_2ec52f597d9c", "locative_96e87a1ab4b3", "manner_7bb97e6f05ab", "recipient_663ea1bfffe5", "recipient_f4ddc120597c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport12878 :
    readRule rule = ("P", "rights_under_a_contract",
      "be_transferred", "transferred",
      ["actor_qualifier_869098e13860", "adjunct_fe481036c069", "locative_001c16677bdc", "locative_2ec52f597d9c", "locative_96e87a1ab4b3", "manner_7bb97e6f05ab", "recipient_663ea1bfffe5", "recipient_f4ddc120597c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport12878
end c2f477827

-- Original draft: clause:sha256:d4f59bd64863c1609f8d7790726017e946ec83fe3a8994ceb5d6237756afb983
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c82a4158f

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

def rule : CanonicalRule := { modality := "O", actor := "initial_contract_with_a_direct_service_industrial_customer_pursuant_toward_subsection_d_1", action := "be_effective", object := "on_the_date_agreed_upon", conditions := ["manner_administrator_plus_such_customer_but_none_later_thanm_89da5fe3", "scope_5"], exceptions := [], temporal := ["after_december_5_1980"] }

theorem shardTransport12887 :
    readRule rule = ("O", "initial_contract_with_a_direct_service_industrial_customer_pursuant_toward_subsection_d_1",
      "be_effective", "on_the_date_agreed_upon",
      ["manner_administrator_plus_such_customer_but_none_later_thanm_89da5fe3", "scope_5"], [],
      ["after_december_5_1980"]) := rfl

#print axioms shardTransport12887
end c82a4158f

-- Original draft: clause:sha256:d71426b5b5aa10f92a5840d7ac41a8f3a61816ce20d766c80103ec3406f98279
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace cfc6c5037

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, references to amounts of power acquired by the Administrator pursuant to", verb := "shall be deemed", complement := "to mean the amounts specified in the resource acquisition contracts exclusive of any amounts recognized in such contracts as replacement for Federal base system resources", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12882 :
    readConstitutive rule = ("For the purposes of this subsection, references to amounts of power acquired by the Administrator pursuant to", "shall be deemed", "to mean the amounts specified in the resource acquisition contracts exclusive of any amounts recognized in such contracts as replacement for Federal base system resources", [], ["this subsection"]) := rfl

#print axioms shardTransport12882
end cfc6c5037

-- Original draft: clause:sha256:daace80e654841c20e7535f7ba1ad8b626919008d150f0740969bdf3ef7d7e84
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace ce1693438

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "be_effective", object := "asm_provided", conditions := ["locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12884 :
    readRule rule = ("O", "such_contract",
      "be_effective", "asm_provided",
      ["locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12884
end ce1693438

-- Original draft: clause:sha256:dd67cb08e791817862e33d26d6fdc54476afc62418af931c7cbcd10065b55859
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace ca27453ee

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

def rule : DefinitionRule := { terms := ["joint operating entity"], verb := "means", body := "an entity that is lawfully organized under State law as a public body or cooperative prior to September 22, 2000 , and is formed by and whose members or participants are two or more public bodies or cooperatives, each of which was a customer of the Bonneville Power Administration on or before January 1, 1999", scope := ["(7)", "Required sale.—", "(A)", "Definition of a joint operating entity .—", "In this section"], crossRefs := [] }

theorem shardTransport12863 :
    readDefinition rule = (["joint operating entity"], "means", "an entity that is lawfully organized under State law as a public body or cooperative prior to September 22, 2000 , and is formed by and whose members or participants are two or more public bodies or cooperatives, each of which was a customer of the Bonneville Power Administration on or before January 1, 1999", ["(7)", "Required sale.—", "(A)", "Definition of a joint operating entity .—", "In this section"], []) := rfl

#print axioms shardTransport12863
end ca27453ee

-- Original draft: clause:sha256:e1a3196a7848a8587bc2a9de80a9e87cf39bc698d79674f196ab2e3bcbad0364
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c650547fa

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

def rule : CanonicalRule := { modality := "P", actor := "electric_utility", action := "terminate", object := "upon_reasonable_terms_plus_conditions_agreed", conditions := ["condition_supplemental_rate_charge_provided", "condition_supplemental_rate_charge_provided_for_in_ism_applied_cf18b47a", "cross_reference_this_subsection", "locative_ism_applied_plus_the_cost_of_electric_power_sold", "manner_administrator_plus_such_utility_prior", "manner_such_utility", "purpose_for", "recipient_administrator", "recipient_such_termination_its_purchase_plus_sale", "recipient_such_utility", "recipient_toward", "scope_4"], exceptions := [], temporal := ["after_application_of_such_rate_charge_the_average_system_cost_of_power_sold"] }

theorem shardTransport12868 :
    readRule rule = ("P", "electric_utility",
      "terminate", "upon_reasonable_terms_plus_conditions_agreed",
      ["condition_supplemental_rate_charge_provided", "condition_supplemental_rate_charge_provided_for_in_ism_applied_cf18b47a", "cross_reference_this_subsection", "locative_ism_applied_plus_the_cost_of_electric_power_sold", "manner_administrator_plus_such_utility_prior", "manner_such_utility", "purpose_for", "recipient_administrator", "recipient_such_termination_its_purchase_plus_sale", "recipient_such_utility", "recipient_toward", "scope_4"], [],
      ["after_application_of_such_rate_charge_the_average_system_cost_of_power_sold"]) := rfl

#print axioms shardTransport12868
end c650547fa

-- Original draft: clause:sha256:ed8c48fad6e26fea6f163aa7b22e85a3d8f559a779ef4cd8aa8b7d6918eab267
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c2633a406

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

def rule : CanonicalRule := { modality := "O", actor := "cost_benefits_asm", action := "be_passed", object := "through_directly", conditions := ["actor_qualifier_specified_in_contracts_with_the_administrator_of_any_7ee8e1e9", "adjunct_region_maym_require_thatm_such_cost_benefits_be_04dbdaba", "locative_paragraph_1_of_this_subsection_whichm_arem_attributable", "locative_thatm_state", "recipient_any_electric_utility_s_residential_load", "recipient_such_utility_s_residential_loads", "recipient_toward", "scope_3"], exceptions := ["exception_state_whichm_lies_partially"], temporal := ["within_a_state", "within_plus_partially", "within_such_state"] }

theorem shardTransport12867 :
    readRule rule = ("O", "cost_benefits_asm",
      "be_passed", "through_directly",
      ["actor_qualifier_specified_in_contracts_with_the_administrator_of_any_7ee8e1e9", "adjunct_region_maym_require_thatm_such_cost_benefits_be_04dbdaba", "locative_paragraph_1_of_this_subsection_whichm_arem_attributable", "locative_thatm_state", "recipient_any_electric_utility_s_residential_load", "recipient_such_utility_s_residential_loads", "recipient_toward", "scope_3"], ["exception_state_whichm_lies_partially"],
      ["within_a_state", "within_plus_partially", "within_such_state"]) := rfl

#print axioms shardTransport12867
end c2633a406

-- Original draft: clause:sha256:fa3f906c5cd3478a76da44fc85b25acb77369637c4ebe0d0d5305e64f414ba15
-- 16 U.S.C. § 839c (kernel_status=pass)
namespace c0b14ddda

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

def rule : ConstitutiveRule := { preamble := "In determining the resources which are used to serve a firm load, for purposes of subparagraphs (A) and (B), any resources used to serve a firm load under such subparagraphs", verb := "shall be treated", complement := "as continuing to be so used, unless such use is discontinued with the consent of the Administrator, or unless such use is discontinued because of obsolescence, retirement, loss of resource, or loss of contract rights", scope := [], crossRefs := [] }

theorem shardTransport12859 :
    readConstitutive rule = ("In determining the resources which are used to serve a firm load, for purposes of subparagraphs (A) and (B), any resources used to serve a firm load under such subparagraphs", "shall be treated", "as continuing to be so used, unless such use is discontinued with the consent of the Administrator, or unless such use is discontinued because of obsolescence, retirement, loss of resource, or loss of contract rights", [], []) := rfl

#print axioms shardTransport12859
end c0b14ddda

-- Registration of usc:us:16:839c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839c
