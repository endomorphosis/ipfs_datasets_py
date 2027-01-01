-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d210ead99b47119d0b189392f47df123dbfd5f2d5d2a6af92a8e4fe5bc5948
-- 42 U.S.C. § 12003 (kernel_status=pass)
namespace ca7da1f44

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

def rule : CanonicalRule := { modality := "O", actor := "national_goals_the_following_arem_declared_toward_be_the_national_goals", action := "be_toward", object := "advance_research_plus_development", conditions := ["adjunct_biomass_a", "adjunct_biomass_plus_other_energy_technology_programs_being_carried_out", "adjunct_biomass_program", "adjunct_biomass_technology_ism_cost_competitive", "adjunct_conventional_hydrocarbon_transportation_fuels_plus", "condition_alcohol", "locative_general_the_goal_of_the_alcohol", "locative_transportation_fuel_sector_of_the_economy", "manner_secretary_1_alcohol", "purpose_alcohol", "recipient_point", "recipient_promote_the_integration_of_this_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "national_goals_the_following_arem_declared_toward_be_the_national_goals",
      "be_toward", "advance_research_plus_development",
      ["adjunct_biomass_a", "adjunct_biomass_plus_other_energy_technology_programs_being_carried_out", "adjunct_biomass_program", "adjunct_biomass_technology_ism_cost_competitive", "adjunct_conventional_hydrocarbon_transportation_fuels_plus", "condition_alcohol", "locative_general_the_goal_of_the_alcohol", "locative_transportation_fuel_sector_of_the_economy", "manner_secretary_1_alcohol", "purpose_alcohol", "recipient_point", "recipient_promote_the_integration_of_this_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1593
end ca7da1f44

-- Original draft: clause:sha256:22c2fd9df50dfcb5f2d0be374a86a8c4ac84c07379720f4fdcd3aa8202f683d4
-- 42 U.S.C. § 12003 (kernel_status=pass)
namespace caa6a7601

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

def rule : CanonicalRule := { modality := "O", actor := "other_technologies_the_secretary", action := "submit", object := "toward_the_congress", conditions := ["locative_biofuels_energy_systems_biodiesel_energy_systems_hydrogen_energy_964cd263", "locative_plus_energy_storage_systems", "object_qualifier_asm_part_of_the_first_report_submitted_under_recommendations", "purpose_1995", "purpose_department_of_energy_research_development_plus_demonstration_programs", "purpose_specific_cost_goals_plus_other_pertinent_goals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "other_technologies_the_secretary",
      "submit", "toward_the_congress",
      ["locative_biofuels_energy_systems_biodiesel_energy_systems_hydrogen_energy_964cd263", "locative_plus_energy_storage_systems", "object_qualifier_asm_part_of_the_first_report_submitted_under_recommendations", "purpose_1995", "purpose_department_of_energy_research_development_plus_demonstration_programs", "purpose_specific_cost_goals_plus_other_pertinent_goals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1596
end caa6a7601

-- Original draft: clause:sha256:251f575411b0004efa30fffa0247738aca4dd06bdb1ca00553916975ab4401df
-- 42 U.S.C. § 12003 (kernel_status=pass)
namespace c9d33d751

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

def rule : EnumeratedObligationRule := { preamble := "Specific goals for producing ethanol from biomass", verb := "shall be to", items := ["(I) reduce the cost of alcohol to 70 cents per gallon", "(II) improve the overall biomass carbohydrate conversion efficiency to 91 percent", "(III) reduce the capital cost component of the cost of alcohol to 23 cents per gallon", "(IV) reduce the operating and maintenance component of the cost of alcohol to 47 cents per gallon"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport1594 :
    readEnumerated rule = ("Specific goals for producing ethanol from biomass", "shall be to", ["(I) reduce the cost of alcohol to 70 cents per gallon", "(II) improve the overall biomass carbohydrate conversion efficiency to 91 percent", "(III) reduce the capital cost component of the cost of alcohol to 23 cents per gallon", "(IV) reduce the operating and maintenance component of the cost of alcohol to 47 cents per gallon"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport1594
end c9d33d751

-- Original draft: clause:sha256:a60a29d0015df8a65c604e46336ad4dfb66a277f51879f28bdff9620c4aa139e
-- 42 U.S.C. § 12003 (kernel_status=pass)
namespace ca1bc3af1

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

def rule : EnumeratedObligationRule := { preamble := "Specific goals for producing methanol from biomass", verb := "shall be to", items := ["(I) reduce the cost of alcohol to 47 cents per gallon", "(II) reduce the capital component of the cost of alcohol to 16 cents per gallon"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1595 :
    readEnumerated rule = ("Specific goals for producing methanol from biomass", "shall be to", ["(I) reduce the cost of alcohol to 47 cents per gallon", "(II) reduce the capital component of the cost of alcohol to 16 cents per gallon"], ["(ii)"], []) := rfl

#print axioms shardTransport1595
end ca1bc3af1

-- Registration of usc:us:42:12003 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12003
