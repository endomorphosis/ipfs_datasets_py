-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d21ef0da4b43c90f7cd9736457611ccbb1e300eb519668fadca4fc6b4edebc
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c2a9b7c9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "identify", object := "plus_evaluate_the_most_promising_strategies_plus_projects", conditions := ["locative_a6446bd5e808", "object_qualifier_4249a1a0ce3a", "purpose_7239d7ff0d23", "scope_46f789d1efee", "unclassified_prefix_f12be54cf6d8"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "secretary_of_energy",
      "identify", "plus_evaluate_the_most_promising_strategies_plus_projects",
      ["locative_a6446bd5e808", "object_qualifier_4249a1a0ce3a", "purpose_7239d7ff0d23", "scope_46f789d1efee", "unclassified_prefix_f12be54cf6d8"], [],
      []) := rfl

#print axioms shardTransport168
end c2a9b7c9d

-- Original draft: clause:sha256:277f950e960db861e979973c1b7e0b5eccee70882b5e21c023c895a094086372
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace cb2d5897b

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

def rule : EnumeratedObligationRule := { preamble := "In assessing the potential of any strategy or project under paragraphs (2) and (3), the Secretary of Energy", verb := "shall consider", items := ["(A) the estimated cost of the power or energy to be produced, including— (i) any additional costs associated with the distribution of the generation", "(ii) the long-term availability of the generation source", "(B) the capacity of the local electrical utility to manage, operate, and maintain any project that may be undertaken", "(C) other factors the Secretary of Energy considers to be appropriate"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport169 :
    readEnumerated rule = ("In assessing the potential of any strategy or project under paragraphs (2) and (3), the Secretary of Energy", "shall consider", ["(A) the estimated cost of the power or energy to be produced, including— (i) any additional costs associated with the distribution of the generation", "(ii) the long-term availability of the generation source", "(B) the capacity of the local electrical utility to manage, operate, and maintain any project that may be undertaken", "(C) other factors the Secretary of Energy considers to be appropriate"], ["(4)"], []) := rfl

#print axioms shardTransport169
end cb2d5897b

-- Original draft: clause:sha256:29b4cd76ae431b66b662f1401f344feaaae50a574b49dd3146ec773bb281bd0e
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c1929036e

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

def rule : CanonicalRule := { modality := "O", actor := "cost_benefit_analysis_required_by_this_criterion", action := "be", object := "computed_on_a_net_present_value_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "cost_benefit_analysis_required_by_this_criterion",
      "be", "computed_on_a_net_present_value_basis",
      [], [],
      []) := rfl

#print axioms shardTransport175
end c1929036e

-- Original draft: clause:sha256:3bf7bdc0467ced2b1f1dc7ca792f346d0d513d56a44de05c86f4ade1bb8489ae
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace ccb70faf7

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_1_the_secretary", action := "grant", object := "financial_assistance_non", conditions := ["actor_qualifier_of_energy", "adjunct_imported_fuels_improve_the_quality_of_the_environment_plus_promote_development", "adjunct_insular_area_governments", "locative_cooperation", "locative_insular_areas", "purpose_plus_encourage_the_adoption_of_energy_efficiency_plus_a086da53", "recipient_carry_out_projects", "recipient_evaluate_the_feasibility_of_develop_options", "recipient_exceed_2_000_000_annually", "recipient_insular_area_governments_alt_private_sector_persons_working", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "financial_assistance_1_the_secretary",
      "grant", "financial_assistance_non",
      ["actor_qualifier_of_energy", "adjunct_imported_fuels_improve_the_quality_of_the_environment_plus_promote_development", "adjunct_insular_area_governments", "locative_cooperation", "locative_insular_areas", "purpose_plus_encourage_the_adoption_of_energy_efficiency_plus_a086da53", "recipient_carry_out_projects", "recipient_evaluate_the_feasibility_of_develop_options", "recipient_exceed_2_000_000_annually", "recipient_insular_area_governments_alt_private_sector_persons_working", "scope_g"], [],
      []) := rfl

#print axioms shardTransport172
end ccb70faf7

-- Original draft: clause:sha256:6426fa93d569f82d886ce1eed717d93c0f499f94423e1ba6d48058107eb4673d
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace ca413e113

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport171
end ca413e113

-- Original draft: clause:sha256:7bca71514cb6ac3dfd078188a421a7d8f80fd3405e11c5095250afb6d8e149d4
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c0c4d9760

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of financial assistance to be provided for a proposed project, the Secretary", verb := "shall consider", items := ["(A) whether the measure will reduce the relative dependence of the insular area on imported fuels", "(B) the ease and costs of operation and maintenance of any facilities contemplated as a part of the project", "(C) whether the project will rely on the use of conservation measures or indigenous, renewable energy resources that were identified in the 1982 Territorial Energy Assessment or that are identified by the Secretary as consistent with the purposes of this subsection", "(D) whether the measure will contribute significantly to development and the quality of the environment in the insular area", "(E) any other factors which the Secretary may determine to be relevant to a particular project"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport174 :
    readEnumerated rule = ("In determining the amount of financial assistance to be provided for a proposed project, the Secretary", "shall consider", ["(A) whether the measure will reduce the relative dependence of the insular area on imported fuels", "(B) the ease and costs of operation and maintenance of any facilities contemplated as a part of the project", "(C) whether the project will rely on the use of conservation measures or indigenous, renewable energy resources that were identified in the 1982 Territorial Energy Assessment or that are identified by the Secretary as consistent with the purposes of this subsection", "(D) whether the measure will contribute significantly to development and the quality of the environment in the insular area", "(E) any other factors which the Secretary may determine to be relevant to a particular project"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport174
end c0c4d9760

-- Original draft: clause:sha256:88b08057be5b42a356efec0819266d688c276b59d0883a1e4be3baf2efc867de
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c23c3c38a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "identify", object := "plus_evaluate_the_strategies_alt_projects", conditions := ["adjunct_20f5076f6e4b", "adjunct_46ebc662a74d", "adjunct_a2a63164a5fc", "adjunct_ec3e1f7c2c5e", "adjunct_f1cae9e92dff", "locative_1cc500afc41b", "locative_7ec8b921fbbd", "purpose_1631a20e6c9b", "purpose_2633ac7bf517", "purpose_2db103fb67de", "purpose_401f7259768e", "purpose_4926b838fee4", "purpose_587ff40300d3", "purpose_5a80806dbde6", "purpose_607202b86d71", "purpose_9bb14794b994", "purpose_d44d7ac3a4f2", "purpose_ea8b0a37bf56", "purpose_eb7ae7b36c79", "scope_0e77e68ba547", "unclassified_prefix_2ef58985d7c5"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "secretary_of_energy",
      "identify", "plus_evaluate_the_strategies_alt_projects",
      ["adjunct_20f5076f6e4b", "adjunct_46ebc662a74d", "adjunct_a2a63164a5fc", "adjunct_ec3e1f7c2c5e", "adjunct_f1cae9e92dff", "locative_1cc500afc41b", "locative_7ec8b921fbbd", "purpose_1631a20e6c9b", "purpose_2633ac7bf517", "purpose_2db103fb67de", "purpose_401f7259768e", "purpose_4926b838fee4", "purpose_587ff40300d3", "purpose_5a80806dbde6", "purpose_607202b86d71", "purpose_9bb14794b994", "purpose_d44d7ac3a4f2", "purpose_ea8b0a37bf56", "purpose_eb7ae7b36c79", "scope_0e77e68ba547", "unclassified_prefix_2ef58985d7c5"], [],
      []) := rfl

#print axioms shardTransport167
end c23c3c38a

-- Original draft: clause:sha256:8f126d56c0683433fc41cdb8a487d621fbd0698e19ace819493703a654dffcc3
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c4a0a2bd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["actor_qualifier_9c097a176306", "adjunct_4cc2a873b5e1", "adjunct_846113f98baa", "condition_42926a3daa71", "condition_61d56f516547", "condition_6f67baa8e001", "manner_a862c79d1807", "purpose_077cb62f8bb6", "purpose_73d1d1925b44", "purpose_ca8c78a83758", "recipient_76c596ecccd8", "recipient_8e7a4de7c530", "recipient_9d22fdae1cb0", "scope_ab0531c9d894", "scope_bbc4558838ad"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["actor_qualifier_9c097a176306", "adjunct_4cc2a873b5e1", "adjunct_846113f98baa", "condition_42926a3daa71", "condition_61d56f516547", "condition_6f67baa8e001", "manner_a862c79d1807", "purpose_077cb62f8bb6", "purpose_73d1d1925b44", "purpose_ca8c78a83758", "recipient_76c596ecccd8", "recipient_8e7a4de7c530", "recipient_9d22fdae1cb0", "scope_ab0531c9d894", "scope_bbc4558838ad"], [],
      []) := rfl

#print axioms shardTransport176
end c4a0a2bd1

-- Original draft: clause:sha256:95e41e28fc51908d8b3fdfec4314c840ec8a323f872bb324b99af3ae4db867b5
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c7c365a50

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

def rule : DefinitionRule := { terms := ["insular area"], verb := "means", body := "American Samoa, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, the Federated States of Micronesia, Guam, the Republic of the Marshall Islands, the Republic of Palau, and the Virgin Islands; and (B) the term “1982 Territorial Energy Assessment” means the comprehensive energy plan prepared by the Secretary of Energy pursuant to subsection (c)", scope := ["(5)", "For the purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport180 :
    readDefinition rule = (["insular area"], "means", "American Samoa, the Commonwealth of the Northern Mariana Islands, the Commonwealth of Puerto Rico, the Federated States of Micronesia, Guam, the Republic of the Marshall Islands, the Republic of Palau, and the Virgin Islands; and (B) the term “1982 Territorial Energy Assessment” means the comprehensive energy plan prepared by the Secretary of Energy pursuant to subsection (c)", ["(5)", "For the purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport180
end c7c365a50

-- Original draft: clause:sha256:c2548dfe5da50f07aec84699f0ee3bdf0017f1c4713098706bd36ebb4aef55a6
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c1929697e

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

def rule : ConstitutiveRule := { preamble := "Grants provided under this paragraph", verb := "shall not be considered", complement := "as income, a resource, or a duplicative program when determining eligibility or benefit levels for Federal major disaster and emergency assistance", scope := ["(E)", "Treatment of funds for certain purposes .—"], crossRefs := [] }

theorem shardTransport179 :
    readConstitutive rule = ("Grants provided under this paragraph", "shall not be considered", "as income, a resource, or a duplicative program when determining eligibility or benefit levels for Federal major disaster and emergency assistance", ["(E)", "Treatment of funds for certain purposes .—"], []) := rfl

#print axioms shardTransport179
end c1929697e

-- Original draft: clause:sha256:de5a41fc0b18ef0cb5977457232193ff040032152e393bfe193f81fcc2bdd186
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace cdd698a9e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_8_2005_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_9c097a176306", "adjunct_9ab6ad20428b", "adjunct_e94a4e220060", "adjunct_f6dbbbabed23", "manner_57626c0b885a", "purpose_e2f4d1f809fd", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_8_2005_the_secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_9c097a176306", "adjunct_9ab6ad20428b", "adjunct_e94a4e220060", "adjunct_f6dbbbabed23", "manner_57626c0b885a", "purpose_e2f4d1f809fd", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport170
end cdd698a9e

-- Original draft: clause:sha256:e0aecd3e32d095a92a57b006ded97628071a2c6409005dc84aaef4d40bc4d335
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c2862c9e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_applicant", action := "evidence", object := "coordination_plus_cooperation", conditions := ["adjunct_plus_support", "adjunct_the_affected_local_energy_institutions", "cross_reference_this_subsection", "purpose_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "any_applicant",
      "evidence", "coordination_plus_cooperation",
      ["adjunct_plus_support", "adjunct_the_affected_local_energy_institutions", "cross_reference_this_subsection", "purpose_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport173
end c2862c9e0

-- Original draft: clause:sha256:e71cb8d0b175a262afde060cc839b0bbf9467b91747f506417d5ab239a173114
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace c69aa838f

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

def rule : CanonicalRule := { modality := "O", actor := "caribbean_plus_pacific_insular_areas", action := "continue", object := "toward_frustrate_the_political", conditions := ["actor_coordination_virgin_islands_guam_american_samoa_the_northern_mariana_37bc44b5", "actor_qualifier_of_puerto_rico", "adjunct_imported_energy_opportunities", "adjunct_imported_sources_of_energy_2_the_dependence_of_such_areas", "adjunct_imported_sources_of_energy_coupled", "adjunct_imported_sources_of_energy_relieve_the_fiscal_burden", "adjunct_increasing_cost_plus_the_uncertain_availability_plus_supply_949804be", "adjunct_local_governments_imposed", "adjunct_local_governments_of_these_areas_3_these_insular_areas_arem_endowed", "adjunct_renewable_energy_resources_5_electric_power_transmission_plus_distribution_lines", "adjunct_variety_of_renewable_sources_of_energy_whichm", "condition_developed_wouldm_alleviate_their_dependence", "locative_insular_areas_arem_inadequate", "locative_insular_areas_plus_such_damage_often_costs_millions_of_dollars", "locative_regard", "manner_costs_of_imported_fuel_plus_strengthen_the_base", "manner_hurricanes_plus_typhoons_whichm_frequently_occur", "manner_placing_increasingly_severe_fiscal_burdens", "object_qualifier_social_plus_economic_development_of_such_areas", "purpose_energy_conservation_plus_increased_energy_efficiency_plus_indigenous_sources", "purpose_political_social_plus_economic_development_4_appropriate_technologies_arem_presently_available", "recipient_develop_the_renewable_energy_resources_of_these_insular_7fdcccba", "recipient_insular_areas", "recipient_meet_the_energy_demands_of_these_areas", "recipient_reassess_the_state_of_energy_production_consumption_infrastructure_reliance", "recipient_repair_plus_6_the_refinement_of_renewable_energy_f2b1ebf2", "recipient_subsection_c_reveals_the_need", "recipient_withstand_damage_caused", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "caribbean_plus_pacific_insular_areas",
      "continue", "toward_frustrate_the_political",
      ["actor_coordination_virgin_islands_guam_american_samoa_the_northern_mariana_37bc44b5", "actor_qualifier_of_puerto_rico", "adjunct_imported_energy_opportunities", "adjunct_imported_sources_of_energy_2_the_dependence_of_such_areas", "adjunct_imported_sources_of_energy_coupled", "adjunct_imported_sources_of_energy_relieve_the_fiscal_burden", "adjunct_increasing_cost_plus_the_uncertain_availability_plus_supply_949804be", "adjunct_local_governments_imposed", "adjunct_local_governments_of_these_areas_3_these_insular_areas_arem_endowed", "adjunct_renewable_energy_resources_5_electric_power_transmission_plus_distribution_lines", "adjunct_variety_of_renewable_sources_of_energy_whichm", "condition_developed_wouldm_alleviate_their_dependence", "locative_insular_areas_arem_inadequate", "locative_insular_areas_plus_such_damage_often_costs_millions_of_dollars", "locative_regard", "manner_costs_of_imported_fuel_plus_strengthen_the_base", "manner_hurricanes_plus_typhoons_whichm_frequently_occur", "manner_placing_increasingly_severe_fiscal_burdens", "object_qualifier_social_plus_economic_development_of_such_areas", "purpose_energy_conservation_plus_increased_energy_efficiency_plus_indigenous_sources", "purpose_political_social_plus_economic_development_4_appropriate_technologies_arem_presently_available", "recipient_develop_the_renewable_energy_resources_of_these_insular_7fdcccba", "recipient_insular_areas", "recipient_meet_the_energy_demands_of_these_areas", "recipient_reassess_the_state_of_energy_production_consumption_infrastructure_reliance", "recipient_repair_plus_6_the_refinement_of_renewable_energy_f2b1ebf2", "recipient_subsection_c_reveals_the_need", "recipient_withstand_damage_caused", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport165
end c69aa838f

-- Original draft: clause:sha256:ed17839ee2546488820647dc19a59a575280343c3c4b506a68f2b8d9875fc45a
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace ceca3e5ee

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "update", object := "plans_required", conditions := ["actor_qualifier_eee61c6892e5", "adjunct_35b7266a973f", "adjunct_739536c281a8", "adjunct_94b813408dff", "adjunct_d8e34ca2c705", "adjunct_ecfb6ef22e4a", "cross_reference_d9fa8d2f6855", "locative_3bb1ff9f6aa5", "locative_9ae2036d42f3", "manner_1aeffb72e588", "manner_30c5259c9d45", "manner_3ba3fdd4bd75", "manner_80c57d910fe5", "purpose_d47b839fadbe", "recipient_9c39af4d8289", "recipient_ca4ded4c2720", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "updating",
      "update", "plans_required",
      ["actor_qualifier_eee61c6892e5", "adjunct_35b7266a973f", "adjunct_739536c281a8", "adjunct_94b813408dff", "adjunct_d8e34ca2c705", "adjunct_ecfb6ef22e4a", "cross_reference_d9fa8d2f6855", "locative_3bb1ff9f6aa5", "locative_9ae2036d42f3", "manner_1aeffb72e588", "manner_30c5259c9d45", "manner_3ba3fdd4bd75", "manner_80c57d910fe5", "purpose_d47b839fadbe", "recipient_9c39af4d8289", "recipient_ca4ded4c2720", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport166
end ceca3e5ee

-- Original draft: clause:sha256:fb92cd9c8c8840c773516312d98e6033ddafc49c368a2a90d31ed08adf45d024
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace cba8b1c52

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "75_percent_of_the_total_cost_of", conditions := ["actor_qualifier_of_the_cost_for_a_project_for", "actor_qualifier_whichm_a_grant_ism_provided_under_this_paragraph", "object_qualifier_thatm_project", "scope_d", "scope_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("F", "federal_share",
      "exceed", "75_percent_of_the_total_cost_of",
      ["actor_qualifier_of_the_cost_for_a_project_for", "actor_qualifier_whichm_a_grant_ism_provided_under_this_paragraph", "object_qualifier_thatm_project", "scope_d", "scope_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport177
end cba8b1c52

-- Original draft: clause:sha256:fd18095e915d794ab12356f07951ba7e3fb3bc8be3bbe64209352b29e9f81a81
-- 48 U.S.C. § 1492 (kernel_status=pass)
namespace cce5618cc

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "in_the_form_of_cash_alt_services", conditions := ["actor_qualifier_of_the_cost"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "in_the_form_of_cash_alt_services",
      ["actor_qualifier_of_the_cost"], [],
      []) := rfl

#print axioms shardTransport178
end cce5618cc

-- Registration of usc:us:48:1492 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1492
