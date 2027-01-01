-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:733f39dabdc7fb66cade3eeafad895b805fa439cbc8e87c8d739217c0d87b957
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace c2626097e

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

def rule : CanonicalRule := { modality := "O", actor := "public_review_plus_comment_the_secretary", action := "provide", object := "period", conditions := ["object_qualifier_of_public_review_plus_comment_of_the_least_cost_energy_strategy", "purpose_period_of_at_least_30_days", "recipient_be_completed_at_least_60_days", "scope_g", "verb_particle_for"], exceptions := [], temporal := ["before_the_issuance_of_such_strategy"] }

theorem shardTransport4342 :
    readRule rule = ("O", "public_review_plus_comment_the_secretary",
      "provide", "period",
      ["object_qualifier_of_public_review_plus_comment_of_the_least_cost_energy_strategy", "purpose_period_of_at_least_30_days", "recipient_be_completed_at_least_60_days", "scope_g", "verb_particle_for"], [],
      ["before_the_issuance_of_such_strategy"]) := rfl

#print axioms shardTransport4342
end c2626097e

-- Original draft: clause:sha256:7391d360b10d50831f2eed423651b7a21571171fa02724b0dc432b273f86e3fb
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace cadc2d925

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

def rule : CanonicalRule := { modality := "O", actor := "such_strategy", action := "be_designed", object := "designed", conditions := ["adjunct_1990_level_of_approximately_40_percent_of_total_energy_use", "adjunct_renewable_resources", "locative_efficiency_of_the_nation_s_total_energy_use", "locative_generation_of_greenhouse_gases_3_an_increase", "locative_nation_s_oil_consumption", "locative_percentage_of_energy_derived", "manner_30_percent_over_1988_levels", "manner_75_percent_over_1988_levels", "manner_year_2005", "manner_year_2005_plus_5_a_reduction", "manner_year_2010_4_an_increase", "recipient_35_percent", "recipient_achieve", "recipient_maximum_extent_practicable_plus_at_least_cost", "recipient_nation_1_the_energy_production_utilization_plus_energy_b65929ac"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "such_strategy",
      "be_designed", "designed",
      ["adjunct_1990_level_of_approximately_40_percent_of_total_energy_use", "adjunct_renewable_resources", "locative_efficiency_of_the_nation_s_total_energy_use", "locative_generation_of_greenhouse_gases_3_an_increase", "locative_nation_s_oil_consumption", "locative_percentage_of_energy_derived", "manner_30_percent_over_1988_levels", "manner_75_percent_over_1988_levels", "manner_year_2005", "manner_year_2005_plus_5_a_reduction", "manner_year_2010_4_an_increase", "recipient_35_percent", "recipient_achieve", "recipient_maximum_extent_practicable_plus_at_least_cost", "recipient_nation_1_the_energy_production_utilization_plus_energy_b65929ac"], [],
      []) := rfl

#print axioms shardTransport4338
end cadc2d925

-- Original draft: clause:sha256:7a6cf6379e3b6e7ace594fad1aa3d383808604c1010a3c188137cd5cedf92122
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace c79709093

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

def rule : EnumeratedObligationRule := { preamble := "Priorities The least-cost energy strategy", verb := "shall identify Federal priorities, including policies that", items := ["(1) implement standards for more efficient use of fossil fuels", "(2) increase the energy efficiency of existing technologies", "(3) encourage technologies, including clean coal technologies, that generate lower levels of greenhouse gases", "(4) promote the use of renewable energy resources, including solar, geothermal, sustainable biomass, hydropower, and wind power", "(5) affect the development and consumption of energy and energy efficiency resources and electricity through tax policy", "(6) encourage investment in energy efficient equipment and technologies", "(7) encourage the development of energy technologies, such as advanced nuclear fission and nuclear fusion, that produce energy without greenhouse gases as a byproduct, and encourage the deployment of nuclear electric generating capacity"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4341 :
    readEnumerated rule = ("Priorities The least-cost energy strategy", "shall identify Federal priorities, including policies that", ["(1) implement standards for more efficient use of fossil fuels", "(2) increase the energy efficiency of existing technologies", "(3) encourage technologies, including clean coal technologies, that generate lower levels of greenhouse gases", "(4) promote the use of renewable energy resources, including solar, geothermal, sustainable biomass, hydropower, and wind power", "(5) affect the development and consumption of energy and energy efficiency resources and electricity through tax policy", "(6) encourage investment in energy efficient equipment and technologies", "(7) encourage the development of energy technologies, such as advanced nuclear fission and nuclear fusion, that produce energy without greenhouse gases as a byproduct, and encourage the deployment of nuclear electric generating capacity"], ["(d)"], []) := rfl

#print axioms shardTransport4341
end c79709093

-- Original draft: clause:sha256:7dc2a826a38846a3ab62daea6d4a04bdfec251fe471ada00b48b479dd8219d73
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace cb09af246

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_consideration", action := "give", object := "full_consideration", conditions := ["adjunct_12629eb8c4bc", "condition_51603aebad8a", "cross_reference_fd4afb91f3d5", "locative_df5c742653f0", "purpose_3dd12b6a9e81", "recipient_a2aaadbbbd43", "recipient_c33d8f455a35", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "secretarial_consideration",
      "give", "full_consideration",
      ["adjunct_12629eb8c4bc", "condition_51603aebad8a", "cross_reference_fd4afb91f3d5", "locative_df5c742653f0", "purpose_3dd12b6a9e81", "recipient_a2aaadbbbd43", "recipient_c33d8f455a35", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4340
end cb09af246

-- Original draft: clause:sha256:a753d54ffaa09e9da1c687b6a911185c6c3cedca0cbe84607c6807c9673ba9a1
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace c9d60acaa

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

def rule : EnumeratedObligationRule := { preamble := "Additional contents The least-cost energy strategy", verb := "shall also include", items := ["(1) a comprehensive inventory of available energy and energy efficiency resources and their projected costs, taking into account all costs of production, transportation, distribution, and utilization of such resources, including— (A) coal, clean coal technologies, coal seam methane, and underground coal gasification", "(B) energy efficiency, including existing technologies for increased efficiency in production, transportation, distribution, and utilization of energy, and other technologies that are anticipated to be available through further research and development", "(C) other energy resources, such as renewable energy, solar energy, nuclear fission, fusion, geothermal, biomass, fuel cells, hydropower, and natural gas", "(2) a proposed two-year program for ensuring adequate supplies of the energy and energy efficiency resources and technologies described in paragraph (1), and an identification of administrative actions that can be undertaken within existing Federal authority to ensure their adequate supply", "(3) estimates of life-cycle costs for existing energy production facilities", "(4) basecase forecasts of short-term and long-term national energy needs under low and high case assumptions of economic growth", "(5) an identification of all applicable Federal authorities needed to achieve the purposes of this section, and of any inadequacies in those authorities"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4339 :
    readEnumerated rule = ("Additional contents The least-cost energy strategy", "shall also include", ["(1) a comprehensive inventory of available energy and energy efficiency resources and their projected costs, taking into account all costs of production, transportation, distribution, and utilization of such resources, including— (A) coal, clean coal technologies, coal seam methane, and underground coal gasification", "(B) energy efficiency, including existing technologies for increased efficiency in production, transportation, distribution, and utilization of energy, and other technologies that are anticipated to be available through further research and development", "(C) other energy resources, such as renewable energy, solar energy, nuclear fission, fusion, geothermal, biomass, fuel cells, hydropower, and natural gas", "(2) a proposed two-year program for ensuring adequate supplies of the energy and energy efficiency resources and technologies described in paragraph (1), and an identification of administrative actions that can be undertaken within existing Federal authority to ensure their adequate supply", "(3) estimates of life-cycle costs for existing energy production facilities", "(4) basecase forecasts of short-term and long-term national energy needs under low and high case assumptions of economic growth", "(5) an identification of all applicable Federal authorities needed to achieve the purposes of this section, and of any inadequacies in those authorities"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4339
end c9d60acaa

-- Original draft: clause:sha256:c4491b4a77b6dcabcaa31f86d0af5f63fb3fd9f5986c0faa4a8d68518d76c24a
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace caa6cb39f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_economic_energy_social_environmental", conditions := ["object_qualifier_including_costs_plus_benefits", "object_qualifier_plus_competitive_costs_plus_benefits", "purpose_jobs_of_his_choices", "unclassified_prefix_in_developing_the_least_cost_energy_strategy"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_economic_energy_social_environmental",
      ["object_qualifier_including_costs_plus_benefits", "object_qualifier_plus_competitive_costs_plus_benefits", "purpose_jobs_of_his_choices", "unclassified_prefix_in_developing_the_least_cost_energy_strategy"], [],
      []) := rfl

#print axioms shardTransport4336
end caa6cb39f

-- Original draft: clause:sha256:d52d9c1714eed53b2235d5a934cf3b1654af96b57c0acd8e4068e20ddf8eb841
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace c9ff88071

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

def rule : CanonicalRule := { modality := "O", actor := "such_strategy", action := "take", object := "into_account_the_report", conditions := ["discourse_also", "object_qualifier_required_under_plus_relevant_federal_state_plus_local_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "such_strategy",
      "take", "into_account_the_report",
      ["discourse_also", "object_qualifier_required_under_plus_relevant_federal_state_plus_local_requirements"], [],
      []) := rfl

#print axioms shardTransport4337
end c9ff88071

-- Original draft: clause:sha256:dc5c2e22370a8a8b70aa545fcd79232770465c80d340af7ec7f3a39bb1c5bfd9
-- 42 U.S.C. § 13382 (kernel_status=pass)
namespace c839a98a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_review_plus_comment", conditions := ["cross_reference_this_section", "discourse_also", "recipient_least_cost_energy_strategy_required", "verb_particle_for"], exceptions := [], temporal := ["before_the_issuance_of_any_update"] }

theorem shardTransport4343 :
    readRule rule = ("O", "secretary",
      "provide", "public_review_plus_comment",
      ["cross_reference_this_section", "discourse_also", "recipient_least_cost_energy_strategy_required", "verb_particle_for"], [],
      ["before_the_issuance_of_any_update"]) := rfl

#print axioms shardTransport4343
end c839a98a9

-- Registration of usc:us:42:13382 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13382
