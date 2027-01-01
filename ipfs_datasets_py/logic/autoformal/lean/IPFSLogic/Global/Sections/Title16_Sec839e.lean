-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec839e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00374b0052a42f4e8c52650d774239a4e3f1287499e0483fcbb3816778c03aa4
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c2c0a9e30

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

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "be_made", object := "part_of_the_administrative_record", conditions := ["manner_persons_prior", "recipient_alt", "recipient_submit_oral_plus_written_material_at_the_hearings_5e0f3161", "scope_3", "unclassified_prefix_in_addition_toward_the_opportunity"], exceptions := [], temporal := ["before_the_close_of"] }

theorem shardTransport12937 :
    readRule rule = ("O", "hearings",
      "be_made", "part_of_the_administrative_record",
      ["manner_persons_prior", "recipient_alt", "recipient_submit_oral_plus_written_material_at_the_hearings_5e0f3161", "scope_3", "unclassified_prefix_in_addition_toward_the_opportunity"], [],
      ["before_the_close_of"]) := rfl

#print axioms shardTransport12937
end c2c0a9e30

-- Original draft: clause:sha256:0118b060dffc87c2d10ce6940b5a97fb89e50b671a031d19088c334f2ae197c1
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c12ee4370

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

def rule : EnumeratedObligationRule := { preamble := "Rates applicable to direct service industrial customers (1) The rate or rates applicable to direct service industrial customers", verb := "shall be established", items := ["(A) for the period prior to July 1, 1985 , at a level which the Administrator estimates will be sufficient to recover the cost of resources the Administrator determines are required to serve such customers’ load and the net costs incurred by the Administrator pursuant to , based upon the Administrator’s projected ability to make power available to such customers pursuant to their contracts, to the extent that such costs are not recovered through rates applicable to other customers", "(B) for the period beginning July 1, 1985 , at a level which the Administrator determines to be equitable in relation to the retail rates charged by the public body and cooperative customers to their industrial consumers in the region"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport12930 :
    readEnumerated rule = ("Rates applicable to direct service industrial customers (1) The rate or rates applicable to direct service industrial customers", "shall be established", ["(A) for the period prior to July 1, 1985 , at a level which the Administrator estimates will be sufficient to recover the cost of resources the Administrator determines are required to serve such customers’ load and the net costs incurred by the Administrator pursuant to , based upon the Administrator’s projected ability to make power available to such customers pursuant to their contracts, to the extent that such costs are not recovered through rates applicable to other customers", "(B) for the period beginning July 1, 1985 , at a level which the Administrator determines to be equitable in relation to the retail rates charged by the public body and cooperative customers to their industrial consumers in the region"], ["(c)"], []) := rfl

#print axioms shardTransport12930
end c12ee4370

-- Original draft: clause:sha256:084efb6c01463f399d8d6c35fa6470ee4f27c9fd0d4b63823d8201ec6d5fc4d2
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c929f9c5b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "public_notice_of_any_proposal", conditions := ["condition_in_the_case_of_any_negotiation_with_an_a5671509", "recipient_negotiate_such_rates"], exceptions := [], temporal := [] }

theorem shardTransport12943 :
    readRule rule = ("O", "administrator",
      "provide", "public_notice_of_any_proposal",
      ["condition_in_the_case_of_any_negotiation_with_an_a5671509", "recipient_negotiate_such_rates"], [],
      []) := rfl

#print axioms shardTransport12943
end c929f9c5b

-- Original draft: clause:sha256:1dd447c49a4ba05f9e21f5b4bdb22291117dc173fa6bab403426d07bec117149
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c76a77148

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_such_rate_alt_rates", action := "recover", object := "cost_of_additional_electric_power", conditions := ["adjunct_electric_power_acquired", "adjunct_other_resources", "manner_administrator_under_plus_then", "object_qualifier_asm_needed", "recipient_supply_such_loads_first"], exceptions := [], temporal := [] }

theorem shardTransport12926 :
    readRule rule = ("O", "thereafter_such_rate_alt_rates",
      "recover", "cost_of_additional_electric_power",
      ["adjunct_electric_power_acquired", "adjunct_other_resources", "manner_administrator_under_plus_then", "object_qualifier_asm_needed", "recipient_supply_such_loads_first"], [],
      []) := rfl

#print axioms shardTransport12926
end c76a77148

-- Original draft: clause:sha256:1f56b1f73cb6c0f7f183cad6c9138f47e9e3ed9e670a7d2eafa9a78516529f98
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c8901752b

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

def rule : DefinitionRule := { terms := ["general requirements"], verb := "means", body := "the public body, cooperative or Federal agency customer’s electric power purchased from the Administrator under , exclusive of any new large single load", scope := ["(4)", "as used in this section"], crossRefs := [] }

theorem shardTransport12929 :
    readDefinition rule = (["general requirements"], "means", "the public body, cooperative or Federal agency customer’s electric power purchased from the Administrator under , exclusive of any new large single load", ["(4)", "as used in this section"], []) := rfl

#print axioms shardTransport12929
end c8901752b

-- Original draft: clause:sha256:1f84b44c6fc24c4c4727c0745dd8c1393a2ac4da53eb0a70d10286bae2a5f2ab
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c57c4d4ff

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "equitably", object := "allocate", conditions := ["actor_qualifier_of_costs_plus_benefits_exceptm_toward_the_extent", "actor_qualifier_thatm_the_allocation_of_costs_plus_benefits_ism_governed", "adjunct_december_5_1980_alt", "cross_reference_this_section", "locative_effect", "manner_generally_accepted_ratemaking_principles_plus_the_provisions_of_c7cb09c6", "manner_other_provisions_of_this_section_the_administrator", "manner_provisions_of_law", "recipient_conservation_fish_plus_wildlife_measures_uncontrollable_events_reserves_c08451ab", "recipient_operating_services_plus_the_sale_of_alt_inability", "recipient_power_rates", "recipient_sell_excess_electric_power", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12934 :
    readRule rule = ("O", "allocation",
      "equitably", "allocate",
      ["actor_qualifier_of_costs_plus_benefits_exceptm_toward_the_extent", "actor_qualifier_thatm_the_allocation_of_costs_plus_benefits_ism_governed", "adjunct_december_5_1980_alt", "cross_reference_this_section", "locative_effect", "manner_generally_accepted_ratemaking_principles_plus_the_provisions_of_c7cb09c6", "manner_other_provisions_of_this_section_the_administrator", "manner_provisions_of_law", "recipient_conservation_fish_plus_wildlife_measures_uncontrollable_events_reserves_c08451ab", "recipient_operating_services_plus_the_sale_of_alt_inability", "recipient_power_rates", "recipient_sell_excess_electric_power", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12934
end c57c4d4ff

-- Original draft: clause:sha256:22035b2d4a333354a2fab30c15f4e355fe0d3a25c02538863a6e15ccc466450c
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c14a6d03f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "identify", object := "plus_take", conditions := ["locative_account_the_local_governmental_services_provided", "recipient_administrator_concerning_such_facilities_plus_the_associated_costs", "recipient_such_governments_asm_the_result_of_such_facilities", "unclassified_prefix_in_developing_such_formula"], exceptions := [], temporal := [] }

theorem shardTransport12948 :
    readRule rule = ("O", "administrator",
      "identify", "plus_take",
      ["locative_account_the_local_governmental_services_provided", "recipient_administrator_concerning_such_facilities_plus_the_associated_costs", "recipient_such_governments_asm_the_result_of_such_facilities", "unclassified_prefix_in_developing_such_formula"], [],
      []) := rfl

#print axioms shardTransport12948
end c14a6d03f

-- Original draft: clause:sha256:2eb90003c71a4526d69e88334a304f046817991c24e0526d6feefc9e814bdc1b
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace ca4efc4d9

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "upon_the_cost_of_the_portions", conditions := ["locative_determination_of_the_administrator_arem_applicable", "locative_pacific_northwest", "manner_administrator", "object_qualifier_of_federal_base_system_resources", "object_qualifier_purchases_of_power_under_plus_additional_resources", "object_qualifier_whichm", "purpose_all_other_firm_power_sold", "purpose_rates_rates", "purpose_use", "recipient_such_sales", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12933 :
    readRule rule = ("O", "basis",
      "be_based", "upon_the_cost_of_the_portions",
      ["locative_determination_of_the_administrator_arem_applicable", "locative_pacific_northwest", "manner_administrator", "object_qualifier_of_federal_base_system_resources", "object_qualifier_purchases_of_power_under_plus_additional_resources", "object_qualifier_whichm", "purpose_all_other_firm_power_sold", "purpose_rates_rates", "purpose_use", "recipient_such_sales", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12933
end ca4efc4d9

-- Original draft: clause:sha256:2f75f8c978da40d0ba3f0580c57c14ef25f63d6965c0a53e5af04088c3ecac08
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c42bbf086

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

def rule : EnumeratedObligationRule := { preamble := "Cost figures to be indicated on rate schedules and power billings All rate schedules adopted, and all power billings rendered, by the Administrator pursuant to this section", verb := "shall indicate", items := ["(1) the approximate cost contribution of different resource categories to the Administrator’s rates for the sale of energy and capacity", "(2) the cost of resources acquired to meet load growth within the region and the relation of such cost to the average cost of resources available to the Administrator"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport12941 :
    readEnumerated rule = ("Cost figures to be indicated on rate schedules and power billings All rate schedules adopted, and all power billings rendered, by the Administrator pursuant to this section", "shall indicate", ["(1) the approximate cost contribution of different resource categories to the Administrator’s rates for the sale of energy and capacity", "(2) the cost of resources acquired to meet load growth within the region and the relation of such cost to the average cost of resources available to the Administrator"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport12941
end c42bbf086

-- Original draft: clause:sha256:3559a383834a43fb32069839d057a9296462b0923b91bbb2d29fb93244e035e6
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace ce403762c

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_this_subsection", "locative_land_owned", "manner_any_federal_agency", "manner_federal_agency", "manner_united_states", "purpose_purposes_of_such_agency_plus_subsequently_made_available", "purpose_such_facilities", "recipient_administrator", "recipient_any_land_alt_interests", "recipient_how_the_united_states_obtained_ownership_thereof_including_34d13511", "scope_4"], exceptions := ["exception_administrator"], temporal := ["within_the_region_plus_administered"] }

theorem shardTransport12949 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_regard", "adjunct_respect", "cross_reference_this_subsection", "locative_land_owned", "manner_any_federal_agency", "manner_federal_agency", "manner_united_states", "purpose_purposes_of_such_agency_plus_subsequently_made_available", "purpose_such_facilities", "recipient_administrator", "recipient_any_land_alt_interests", "recipient_how_the_united_states_obtained_ownership_thereof_including_34d13511", "scope_4"], ["exception_administrator"],
      ["within_the_region_plus_administered"]) := rfl

#print axioms shardTransport12949
end ce403762c

-- Original draft: clause:sha256:3b0839e4cc01cdf730bdc04d12d07dddd8f3c70fb8c7908ec91a32c3e5d62afa
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c5c6e9e01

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

def rule : CanonicalRule := { modality := "O", actor := "limiting_the_inclusion", action := "recover", object := "costs", conditions := ["actor_coordination_mitigation_of_damage_toward_plus_enhancement_of_fish_plus_wildlife", "actor_qualifier_of_costs_of_protection_of", "cross_reference_this_chapter", "cross_reference_this_section", "locative_whichm_the_costs_arem_incurred", "manner_administrator", "manner_bonneville_power_administration", "purpose_protection_mitigation_plus_enhancement_of_fish_plus_wildlife_whether", "purpose_subsequent_rate_period", "recipient_establish_appropriate_reserves_plus_maintain_a_high_treasury_payment_probability", "recipient_exceed_such_amounts_the_administrator_forecasts_will_be_expended", "recipient_rate_period", "scope_n"], exceptions := ["exception_any_other_provision_of_this_section_rates_established"], temporal := ["during_the_fiscal_year_2002_2006_rate_period_while_preserving_the_administrator_s_ability", "within_rates_charged"] }

theorem shardTransport12950 :
    readRule rule = ("O", "limiting_the_inclusion",
      "recover", "costs",
      ["actor_coordination_mitigation_of_damage_toward_plus_enhancement_of_fish_plus_wildlife", "actor_qualifier_of_costs_of_protection_of", "cross_reference_this_chapter", "cross_reference_this_section", "locative_whichm_the_costs_arem_incurred", "manner_administrator", "manner_bonneville_power_administration", "purpose_protection_mitigation_plus_enhancement_of_fish_plus_wildlife_whether", "purpose_subsequent_rate_period", "recipient_establish_appropriate_reserves_plus_maintain_a_high_treasury_payment_probability", "recipient_exceed_such_amounts_the_administrator_forecasts_will_be_expended", "recipient_rate_period", "scope_n"], ["exception_any_other_provision_of_this_section_rates_established"],
      ["during_the_fiscal_year_2002_2006_rate_period_while_preserving_the_administrator_s_ability", "within_rates_charged"]) := rfl

#print axioms shardTransport12950
end c5c6e9e01

-- Original draft: clause:sha256:3daabe22f1728212b27ec8c50ff4460ecaef19d944815038179aa877196a83a9
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c6844bc70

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

def rule : CanonicalRule := { modality := "O", actor := "general_application", action := "establish", object := "rate_alt_rates_of_general_application", conditions := ["actor_qualifier_of_rates_toward_meet_general_requirements_1_the_administrator", "purpose_electric_power_sold", "recipient_meet_the_general_requirements_of_public_body_cooperative_plus_federal_agency_customers", "scope_b"], exceptions := [], temporal := ["within_the_pacific_northwest_plus_loads_of_electric_utilities_under"] }

theorem shardTransport12924 :
    readRule rule = ("O", "general_application",
      "establish", "rate_alt_rates_of_general_application",
      ["actor_qualifier_of_rates_toward_meet_general_requirements_1_the_administrator", "purpose_electric_power_sold", "recipient_meet_the_general_requirements_of_public_body_cooperative_plus_federal_agency_customers", "scope_b"], [],
      ["within_the_pacific_northwest_plus_loads_of_electric_utilities_under"]) := rfl

#print axioms shardTransport12924
end c6844bc70

-- Original draft: clause:sha256:3fb8ffc087c1e0d426fa517137719b26a5d7be9719627a250a5b2407d4fcff74
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c7664ae88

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_periodic_review_plus_revision_confirmation_plus_approval_by_federal_energy_regulatory_commission_1_the_administrator", action := "establish", object := "plus_periodically_review_plus_revise_rates", conditions := ["purpose_sale_plus_disposition_of_electric_energy_plus_capacity_plus", "purpose_transmission_of_non_federal_power", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12922 :
    readRule rule = ("O", "establishment_periodic_review_plus_revision_confirmation_plus_approval_by_federal_energy_regulatory_commission_1_the_administrator",
      "establish", "plus_periodically_review_plus_revise_rates",
      ["purpose_sale_plus_disposition_of_electric_energy_plus_capacity_plus", "purpose_transmission_of_non_federal_power", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12922
end c7664ae88

-- Original draft: clause:sha256:451052a675ed905d109983ba24d6a9079c4846e42afee50d3f9438e694e221ab
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c81a19069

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate_alt_rates", action := "recover", object := "costs_of", conditions := ["object_qualifier_thatm_portion_of_the_federal_base_system_resources_needed", "recipient_supply_such_loads"], exceptions := [], temporal := ["until_such_sales_exceed_the_federal_base_system_resources"] }

theorem shardTransport12925 :
    readRule rule = ("O", "such_rate_alt_rates",
      "recover", "costs_of",
      ["object_qualifier_thatm_portion_of_the_federal_base_system_resources_needed", "recipient_supply_such_loads"], [],
      ["until_such_sales_exceed_the_federal_base_system_resources"]) := rfl

#print axioms shardTransport12925
end c81a19069

-- Original draft: clause:sha256:49242aecd0c144577ecfc539d3f356db10defd272c5e41aebca3cbfdf7d16b73
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c5e941ae9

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_revenue_surplus_alt_deficiency_incurred", action := "be_recovered", object := "from_alt_repaid", conditions := ["adjunct_supplemental_rate_charge_alt_credit_applied_proportionately", "manner_administrator_at_rates_established_under_other_subsections_of_this_section_prior", "purpose_all_other_power_sold", "recipient_customers_over_a_reasonable_period_of_time", "recipient_july_1_1985"], exceptions := [], temporal := ["after_july_1_1985"] }

theorem shardTransport12928 :
    readRule rule = ("O", "any_such_revenue_surplus_alt_deficiency_incurred",
      "be_recovered", "from_alt_repaid",
      ["adjunct_supplemental_rate_charge_alt_credit_applied_proportionately", "manner_administrator_at_rates_established_under_other_subsections_of_this_section_prior", "purpose_all_other_power_sold", "recipient_customers_over_a_reasonable_period_of_time", "recipient_july_1_1985"], [],
      ["after_july_1_1985"]) := rfl

#print axioms shardTransport12928
end c5e941ae9

-- Original draft: clause:sha256:5c03e5c5e2021b8e73afed44942fd1a3e0652029468ee9fb950fbce8161748f7
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c1f3c52b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "such_rates", conditions := ["adjunct_his_rights", "locative_account_the_value_of_power_system_reserves_made_available", "recipient_administrator", "recipient_interrupt_alt_curtail_service", "recipient_such_direct_service_industrial_customers", "recipient_take", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12931 :
    readRule rule = ("O", "administrator",
      "adjust", "such_rates",
      ["adjunct_his_rights", "locative_account_the_value_of_power_system_reserves_made_available", "recipient_administrator", "recipient_interrupt_alt_curtail_service", "recipient_such_direct_service_industrial_customers", "recipient_take", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12931
end c1f3c52b4

-- Original draft: clause:sha256:68ca1c02c513d35365f1cbbf337c108663ed8def62a80042151f4197e384143f
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace cb61be020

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "become", object := "effective", conditions := ["adjunct_its_approval", "adjunct_rates_established_pursuant", "manner_federal_energy_regulatory_commission", "recipient_this_section"], exceptions := [], temporal := ["after_considering_its_effect"] }

theorem shardTransport12947 :
    readRule rule = ("O", "such_rule",
      "become", "effective",
      ["adjunct_its_approval", "adjunct_rates_established_pursuant", "manner_federal_energy_regulatory_commission", "recipient_this_section"], [],
      ["after_considering_its_effect"]) := rfl

#print axioms shardTransport12947
end cb61be020

-- Original draft: clause:sha256:8f086871361169b86a8c7848812fc9b15ce2d29e231cfd7dcea0facf1eca25c3
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace ca20c72d7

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

def rule : CanonicalRule := { modality := "O", actor := "such_interim_rates_at_the_discretion", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_the_secretary"], exceptions := [], temporal := ["until_july_1_1982"] }

theorem shardTransport12940 :
    readRule rule = ("O", "such_interim_rates_at_the_discretion",
      "continue", "in_effect",
      ["actor_qualifier_of_the_secretary"], [],
      ["until_july_1_1982"]) := rfl

#print axioms shardTransport12940
end ca20c72d7

-- Original draft: clause:sha256:a391d8682b59f63c4aa659527fe701e93ef50c44921ab27bec5d767dca6cafd6
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c3834fbb5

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "be_established", object := "plus", conditions := ["adjunct_acquisition_conservation_plus_transmission_of_electric_power_including_8d5ea625", "locative_federal_columbia_river_power_system_including_irrigation_costs_required", "manner_administrator_pursuant", "manner_sound_business_principles_the_costs_associated", "object_qualifier_asm_appropriate_revised", "recipient_be_repaid_out_of_power_revenues_over_a_c8d11fb4", "recipient_recover", "recipient_this_chapter_plus_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport12923 :
    readRule rule = ("O", "such_rates",
      "be_established", "plus",
      ["adjunct_acquisition_conservation_plus_transmission_of_electric_power_including_8d5ea625", "locative_federal_columbia_river_power_system_including_irrigation_costs_required", "manner_administrator_pursuant", "manner_sound_business_principles_the_costs_associated", "object_qualifier_asm_appropriate_revised", "recipient_be_repaid_out_of_power_revenues_over_a_c8d11fb4", "recipient_recover", "recipient_this_chapter_plus_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport12923
end c3834fbb5

-- Original draft: clause:sha256:aee5c913c10e936946e2f49b92147f76a07ed706146fc6c6c137d3559759a889
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c2164dbd5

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

def rule : CanonicalRule := { modality := "O", actor := "final_decision", action := "become", object := "effective", conditions := ["actor_qualifier_of_the_administrator", "adjunct_confirmation_plus_approval_of_such_rates", "manner_federal_energy_regulatory_commission_pursuant", "recipient_subsection_a_2_of_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12939 :
    readRule rule = ("O", "final_decision",
      "become", "effective",
      ["actor_qualifier_of_the_administrator", "adjunct_confirmation_plus_approval_of_such_rates", "manner_federal_energy_regulatory_commission_pursuant", "recipient_subsection_a_2_of_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12939
end c2164dbd5

-- Original draft: clause:sha256:b713bcf9e0763a90caf670e23002925f3e27fffc33193d12b89a60ddb5c39b78
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace cac983be4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "propose", object := "revised_rates_publish_such_proposed_rates", conditions := ["condition_later_such_a_hearing", "locative_federal_register_plus_conduct_additional_hearings", "manner_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12938 :
    readRule rule = ("P", "administrator",
      "propose", "revised_rates_publish_such_proposed_rates",
      ["condition_later_such_a_hearing", "locative_federal_register_plus_conduct_additional_hearings", "manner_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12938
end cac983be4

-- Original draft: clause:sha256:c5c1c1dad2135390086581ddddab996c83450a0aebf8c7e2e510260839b978dd
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c9ae57472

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_non", action := "be_recovered", object := "through_supplemental_rate_charges", conditions := ["actor_coordination_cooperative_plus_federal_agency_customers_by_reason_of_49353620", "actor_qualifier_charged_toward_public_body", "manner_administrator", "purpose_all_other_power_sold", "recipient_all_customers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12927 :
    readRule rule = ("O", "any_amounts_non",
      "be_recovered", "through_supplemental_rate_charges",
      ["actor_coordination_cooperative_plus_federal_agency_customers_by_reason_of_49353620", "actor_qualifier_charged_toward_public_body", "manner_administrator", "purpose_all_other_power_sold", "recipient_all_customers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12927
end c9ae57472

-- Original draft: clause:sha256:d51df2a69af5ec4ed406e44757a8ff569236fab9fba2513f27a57c03fbbe1fa7
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c2780e1e0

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_determined", object := "determined", conditions := ["actor_qualifier_ea971f8d7c5f", "locative_e513b71464ea", "manner_99bfa6ec4ee5", "manner_ba27476abf7f", "manner_ca050f40ca5d", "recipient_797cc4302d13", "recipient_a3763dc5cda9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12946 :
    readRule rule = ("O", "payments",
      "be_determined", "determined",
      ["actor_qualifier_ea971f8d7c5f", "locative_e513b71464ea", "manner_99bfa6ec4ee5", "manner_ba27476abf7f", "manner_ca050f40ca5d", "recipient_797cc4302d13", "recipient_a3763dc5cda9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12946
end c2780e1e0

-- Original draft: clause:sha256:da440c4f7c9472ea054795e88c105e7e48af55bcb6c0f3ed81c6348f441f2e95
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c172eade5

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

def rule : CanonicalRule := { modality := "O", actor := "such_negotiated_rates", action := "be_non", object := "less_thanm_the_rates_established", conditions := ["cross_reference_this_chapter", "purpose_nonfirm_power_sold"], exceptions := [], temporal := ["within_the_united_states_but_outside_the_region"] }

theorem shardTransport12944 :
    readRule rule = ("O", "such_negotiated_rates",
      "be_non", "less_thanm_the_rates_established",
      ["cross_reference_this_chapter", "purpose_nonfirm_power_sold"], [],
      ["within_the_united_states_but_outside_the_region"]) := rfl

#print axioms shardTransport12944
end c172eade5

-- Original draft: clause:sha256:e2829e6840866db4a9374a9345230a214dad67f8a1c4ba11cb515bf2a9b124bf
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c93949c52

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

def rule : CanonicalRule := { modality := "O", actor := "surcharges_despite_any_other_provision", action := "allocate", object := "any_revenues", conditions := ["actor_qualifier_of_this_section_exceptm_the_provisions_of_subsection_2db05054", "adjunct_such_charges", "locative_such_manner_asm_the_administrator_determines_will_help_achieve_the_purposes_of", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12936 :
    readRule rule = ("O", "surcharges_despite_any_other_provision",
      "allocate", "any_revenues",
      ["actor_qualifier_of_this_section_exceptm_the_provisions_of_subsection_2db05054", "adjunct_such_charges", "locative_such_manner_asm_the_administrator_determines_will_help_achieve_the_purposes_of", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12936
end c93949c52

-- Original draft: clause:sha256:e3561c9a3d22c097469a5d978525f77ecf968fbc5bec2b25dcecd8cec425ef91
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c315ad3e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_based", object := "on_the_record_of_proceedings_established", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12942 :
    readRule rule = ("O", "such_review",
      "be_based", "on_the_record_of_proceedings_established",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport12942
end c315ad3e9

-- Original draft: clause:sha256:e4fc9a2548fc558f669e12b2c2a9486e34360aaf61e39304ed6355489e32b1ef
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace cd113ac0d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "afford", object := "notice_of_any_rates_negotiated_pursuant", conditions := ["discourse_also", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12945 :
    readRule rule = ("O", "administrator",
      "afford", "notice_of_any_rates_negotiated_pursuant",
      ["discourse_also", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12945
end cd113ac0d

-- Original draft: clause:sha256:e6420190c9cb9745752011006a398a97429c32ba0ede248de35d1401ce744e3c
-- 16 U.S.C. § 839e (kernel_status=pass)
namespace c2c96bcdb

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

def rule : CanonicalRule := { modality := "P", actor := "toward_establish_a_special_rate_applicable_toward_such_customer_cond_all_power_sold_toward_such_customer", action := "be_interrupted", object := "curtailed_alt_withdrawn", conditions := ["adjunct_any_direct_service_industrial_customer_using_raw_minerals_indigenous", "adjunct_his_other_obligations", "condition_administrator_determines_thatm_such_impacts_will_be_significant", "condition_all_power_sold_toward_such_customer", "cross_reference_this_chapter", "locative_region", "recipient_meet_firm_loads", "recipient_region_asm_its_primary_resource_the_administrator_upon_2afc8fba", "recipient_this_chapter", "scope_2", "unclassified_prefix_in_order_toward_avoid_adverse_impacts_of_increased_rates_pursuant"], exceptions := [], temporal := ["after_considering_the_effect_of_such_request"] }

theorem shardTransport12932 :
    readRule rule = ("P", "toward_establish_a_special_rate_applicable_toward_such_customer_cond_all_power_sold_toward_such_customer",
      "be_interrupted", "curtailed_alt_withdrawn",
      ["adjunct_any_direct_service_industrial_customer_using_raw_minerals_indigenous", "adjunct_his_other_obligations", "condition_administrator_determines_thatm_such_impacts_will_be_significant", "condition_all_power_sold_toward_such_customer", "cross_reference_this_chapter", "locative_region", "recipient_meet_firm_loads", "recipient_region_asm_its_primary_resource_the_administrator_upon_2afc8fba", "recipient_this_chapter", "scope_2", "unclassified_prefix_in_order_toward_avoid_adverse_impacts_of_increased_rates_pursuant"], [],
      ["after_considering_the_effect_of_such_request"]) := rfl

#print axioms shardTransport12932
end c2c96bcdb

-- Registration of usc:us:16:839e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec839e
