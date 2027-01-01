-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f77454617f675d8061d8f1def7ffaf46b60a44ddc8ee5d956096bc93add3d5
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace c4c153b02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary", conditions := ["adjunct_gas_alt_electric_utilities", "locative_agreements", "manner_utilities", "object_qualifier_of_a_military_department_having_jurisdiction_over_a_military_installation", "recipient_address_the_requirements_plus_circumstances_of_the_installation", "recipient_design_plus_implement_cost_effective_demand_plus_conservation_d2a95cad", "recipient_enter", "recipient_plus_the_installation_plus_maintenance_of_energy_saving_devices_plus_technologies", "scope_1", "scope_agreements_with_gas_alt_electric_utilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7296 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary",
      ["adjunct_gas_alt_electric_utilities", "locative_agreements", "manner_utilities", "object_qualifier_of_a_military_department_having_jurisdiction_over_a_military_installation", "recipient_address_the_requirements_plus_circumstances_of_the_installation", "recipient_design_plus_implement_cost_effective_demand_plus_conservation_d2a95cad", "recipient_enter", "recipient_plus_the_installation_plus_maintenance_of_energy_saving_devices_plus_technologies", "scope_1", "scope_agreements_with_gas_alt_electric_utilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7296
end c4c153b02

-- Original draft: clause:sha256:026a2288409fe83540514ee152c8ccdfbb48af3bdfabcba90d4217880070d469
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace c245ab67f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "title", conditions := ["cross_reference_this_subsection", "locative_united_states", "recipient_agreement_vest", "recipient_any_energy_saving_device_alt_technology_installed_at_a_military_installation_pursuant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "agreement",
      "provide", "title",
      ["cross_reference_this_subsection", "locative_united_states", "recipient_agreement_vest", "recipient_any_energy_saving_device_alt_technology_installed_at_a_military_installation_pursuant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7299
end c245ab67f

-- Original draft: clause:sha256:1b45cc80d3978edc6115b1fa9a15356b85694c6d4a9bcf8ec8f823f527c0f74f
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace c07f2a045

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "any_military_installation", conditions := ["adjunct_energy_performance_goals", "adjunct_state_alt_local_government_alt_gas_alt_electric_utility", "locative_interests_of_the_united_states_plus_consistent", "purpose_department_of_defense", "recipient_accept_any_financial_incentive_goods_alt_services_generally_available", "recipient_adopt_technologies_plus_practices_thatm_the_secretary_determines_arem", "scope_acceptance_of_financial_incentive_goods_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7295 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "any_military_installation",
      ["adjunct_energy_performance_goals", "adjunct_state_alt_local_government_alt_gas_alt_electric_utility", "locative_interests_of_the_united_states_plus_consistent", "purpose_department_of_defense", "recipient_accept_any_financial_incentive_goods_alt_services_generally_available", "recipient_adopt_technologies_plus_practices_thatm_the_secretary_determines_arem", "scope_acceptance_of_financial_incentive_goods_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7295
end c07f2a045

-- Original draft: clause:sha256:33ca3b0b90cf3f9510fa550abc2b38bfb50673769250c6f8a71266dec88adc38
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace cc308153a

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_of_such_advance", "condition_cond_an_agreement_under_this_subsection_provides", "locative_thatm_paragraph", "manner_united_states", "manner_utility_under_terms_none_less_favorable_thanm_those_applicable", "purpose_design_alt_implementation_of_a_program_referred", "purpose_utility", "recipient_advance_financing_costs", "recipient_be_repaid", "recipient_its_most_favored_customer", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("P", "cost",
      "be_recovered", "recovered",
      ["actor_qualifier_of_such_advance", "condition_cond_an_agreement_under_this_subsection_provides", "locative_thatm_paragraph", "manner_united_states", "manner_utility_under_terms_none_less_favorable_thanm_those_applicable", "purpose_design_alt_implementation_of_a_program_referred", "purpose_utility", "recipient_advance_financing_costs", "recipient_be_repaid", "recipient_its_most_favored_customer", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7297
end cc308153a

-- Original draft: clause:sha256:9ed7e5ce344f94f71dc8d377aaad6b2f7c9155821ebab8d33250ee59309cc8c8
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace c0e2d70a7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_of_costs_advanced", action := "be_made", object := "from_funds_available", conditions := ["actor_qualifier_under_paragraph_2", "condition_subject_toward_the_availability_of_appropriations", "purpose_purchase_of_utility_services", "recipient_military_department", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("O", "repayment_of_costs_advanced",
      "be_made", "from_funds_available",
      ["actor_qualifier_under_paragraph_2", "condition_subject_toward_the_availability_of_appropriations", "purpose_purchase_of_utility_services", "recipient_military_department", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7298
end c0e2d70a7

-- Original draft: clause:sha256:a5f24d336aa65e221fe5eb1afe8a716f2a3dd5c2e8b4d74cdf1712bd65e5b1da
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace cede610f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "direct_negotiation", conditions := ["adjunct_shared_energy_savings_contractors_thatm_havem_beenm_selected_competitively_plus_approved", "discourse_also", "manner_any_gas_alt_electric_utility_serving_the_department_agency_alt_instrumentality_concerned", "manner_departments_agencies_plus_instrumentalities_of_the_department_of_defense_of_contracts", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7294 :
    readRule rule = ("P", "secretary",
      "provide", "direct_negotiation",
      ["adjunct_shared_energy_savings_contractors_thatm_havem_beenm_selected_competitively_plus_approved", "discourse_also", "manner_any_gas_alt_electric_utility_serving_the_department_agency_alt_instrumentality_concerned", "manner_departments_agencies_plus_instrumentalities_of_the_department_of_defense_of_contracts", "scope_3", "unclassified_prefix_in_carrying_out_paragraph_1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7294
end cede610f6

-- Original draft: clause:sha256:e3c888249f8e5a949538f248f25eef3c0d0c57f87fb84a7b0ed713bbc97388fe
-- 10 U.S.C. § 2913 (kernel_status=pass)
namespace c397f7531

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

def rule : CanonicalRule := { modality := "P", actor := "such_title", action := "vest", object := "at_such_time", conditions := ["locative_best_interests_of_the_united_states", "recipient_be"], exceptions := [], temporal := ["during_the_term_of_the_agreement_alt_upon_expiration_of_the_agreement_asm_determined"] }

theorem shardTransport7300 :
    readRule rule = ("P", "such_title",
      "vest", "at_such_time",
      ["locative_best_interests_of_the_united_states", "recipient_be"], [],
      ["during_the_term_of_the_agreement_alt_upon_expiration_of_the_agreement_asm_determined"]) := rfl

#print axioms shardTransport7300
end c397f7531

-- Registration of usc:us:10:2913 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2913
