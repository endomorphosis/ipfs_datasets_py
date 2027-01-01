-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f11740bba39b20f457122364ed03ecbd7d9131f755c095d5d868b0d18e3f490
-- 34 U.S.C. § 30109 (kernel_status=pass)
namespace cdfef1d85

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

def rule : CanonicalRule := { modality := "O", actor := "national_strategy_the_attorney_general", action := "develop", object := "national_strategy", conditions := ["manner_federal_law_enforcement_agencies_3_increase_the_number_91d21279", "manner_plus_4_develop_an_evaluation_process_thatm_measures_rates_of_cybercrime_victimization", "manner_plus_culturally_specific_communities", "manner_plus_prosecutorial_rates_among_tribal", "recipient_1_reduce_the_incidence_of_cybercrimes_against_individuals_ce5cb36e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "national_strategy_the_attorney_general",
      "develop", "national_strategy",
      ["manner_federal_law_enforcement_agencies_3_increase_the_number_91d21279", "manner_plus_4_develop_an_evaluation_process_thatm_measures_rates_of_cybercrime_victimization", "manner_plus_culturally_specific_communities", "manner_plus_prosecutorial_rates_among_tribal", "recipient_1_reduce_the_incidence_of_cybercrimes_against_individuals_ce5cb36e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1996
end cdfef1d85

-- Original draft: clause:sha256:9c7319d050a0da39360ca7f12779bca15938f3d9408f1ac497cf5516b0372e28
-- 34 U.S.C. § 30109 (kernel_status=pass)
namespace c42a2e16c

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

def rule : EnumeratedObligationRule := { preamble := "Classification of cybercrimes against individuals for purposes of crime reports In accordance with the authority of the Attorney General under , the Director of the Federal Bureau of Investigation", verb := "shall", items := ["(1) design and create within the Uniform Crime Reports a category for offenses that constitute cybercrimes against individuals", "(2) to the extent feasible, within the category established under paragraph (1), establish subcategories for each type of cybercrime against individuals that is an offense under Federal or State law", "(3) classify the category established under paragraph (1) as a Part I crime in the Uniform Crime Reports", "(4) classify each type of cybercrime against individuals that is an offense under Federal or State law as a Group A offense for the purpose of the National Incident-Based Reporting System"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1997 :
    readEnumerated rule = ("Classification of cybercrimes against individuals for purposes of crime reports In accordance with the authority of the Attorney General under , the Director of the Federal Bureau of Investigation", "shall", ["(1) design and create within the Uniform Crime Reports a category for offenses that constitute cybercrimes against individuals", "(2) to the extent feasible, within the category established under paragraph (1), establish subcategories for each type of cybercrime against individuals that is an offense under Federal or State law", "(3) classify the category established under paragraph (1) as a Part I crime in the Uniform Crime Reports", "(4) classify each type of cybercrime against individuals that is an offense under Federal or State law as a Group A offense for the purpose of the National Incident-Based Reporting System"], ["(c)"], []) := rfl

#print axioms shardTransport1997
end c42a2e16c

-- Original draft: clause:sha256:e4dff2b51ae422a6f6c8775b9ec785f4ad2272dc6c0040520def84e3847e03ed
-- 34 U.S.C. § 30109 (kernel_status=pass)
namespace c173ce4d1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_summary_the_attorney_general", action := "publish", object := "annual_summary_of_the_information_reported", conditions := ["adjunct_its_impact", "adjunct_tribal_plus_culturally_specific_communities", "cross_reference_b_plus_outcome_measurements", "locative_uniform_crime_reports_plus_the_national_incident_based_reporting_system_relating", "purpose_national_strategy_developed", "recipient_cybercrimes_against_individuals_including_an_evaluation_of_the_implementation_process", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "annual_summary_the_attorney_general",
      "publish", "annual_summary_of_the_information_reported",
      ["adjunct_its_impact", "adjunct_tribal_plus_culturally_specific_communities", "cross_reference_b_plus_outcome_measurements", "locative_uniform_crime_reports_plus_the_national_incident_based_reporting_system_relating", "purpose_national_strategy_developed", "recipient_cybercrimes_against_individuals_including_an_evaluation_of_the_implementation_process", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1998
end c173ce4d1

-- Registration of usc:us:34:30109 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30109
