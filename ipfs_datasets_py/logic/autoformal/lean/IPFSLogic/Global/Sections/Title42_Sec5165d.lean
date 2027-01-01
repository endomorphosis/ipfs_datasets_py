-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd7ce066e3a6b8026f531b858505399bca08a1b415e483be7253ec67a36245fd
-- 42 U.S.C. § 5165d (kernel_status=pass)
namespace cd9aa9265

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_small_state_plus_rural_advocate", action := "be_an", object := "advocate", conditions := ["cross_reference_this_chapter", "locative_provision_of_assistance", "purpose_fair_treatment_of_small_states_plus_rural_communities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30507 :
    readRule rule = ("O", "responsibilities_the_small_state_plus_rural_advocate",
      "be_an", "advocate",
      ["cross_reference_this_chapter", "locative_provision_of_assistance", "purpose_fair_treatment_of_small_states_plus_rural_communities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30507
end cd9aa9265

-- Original draft: clause:sha256:d47f2bc85c6192943e656226a78a36e7993bcc06f568564ee4eb3f60dd0561e8
-- 42 U.S.C. § 5165d (kernel_status=pass)
namespace ceb02f3c3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "designate", object := "in_the_federal_emergency_management_agency_a_small_state_plus_rural_advocate", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30506 :
    readRule rule = ("O", "in_general_the_president",
      "designate", "in_the_federal_emergency_management_agency_a_small_state_plus_rural_advocate",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport30506
end ceb02f3c3

-- Original draft: clause:sha256:eb9c50eb55023eddc8d455cd5176ac65977d4b37aae42b01ace9952ccb1ad56f
-- 42 U.S.C. § 5165d (kernel_status=pass)
namespace ce89af72b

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Small State and Rural Advocate", verb := "shall", items := ["(1) participate in the disaster declaration process under and the emergency declaration process under , to ensure that the needs of rural communities are being addressed", "(2) assist small population States in the preparation of requests for major disaster or emergency declarations", "(3) assist States in the collection and presentation of material in the disaster or emergency declaration request relevant to demonstrate severe localized impacts within the State for a specific incident, including— (A) the per capita personal income by local area, as calculated by the Bureau of Economic Analysis", "(B) the disaster impacted population profile, as reported by the Bureau of the Census, including— (i) the percentage of the population for whom poverty status is determined", "(ii) the percentage of the population already receiving Government assistance such as Supplemental Security Income and Supplemental Nutrition Assistance Program benefits", "(iii) the pre-disaster unemployment rate", "(iv) the percentage of the population that is 65 years old and older", "(v) the percentage of the population 18 years old and younger", "(vi) the percentage of the population with a disability", "(vii) the percentage of the population who speak a language other than English and speak English less than “very well”", "(viii) any unique considerations regarding American Indian and Alaskan Native Tribal populations raised in the State’s request for a major disaster declaration that may not be reflected in the data points referenced in this subparagraph", "(C) the impact to community infrastructure, including— (i) disruptions to community life-saving and life-sustaining services", "(ii) disruptions or increased demand for essential community services", "(iii) disruptions to transportation, infrastructure, and utilities", "(D) any other information relevant to demonstrate severe local impacts", "(4) conduct such other activities as the Administrator of the Federal Emergency Management Agency considers appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport30508 :
    readEnumerated rule = ("Duties The Small State and Rural Advocate", "shall", ["(1) participate in the disaster declaration process under and the emergency declaration process under , to ensure that the needs of rural communities are being addressed", "(2) assist small population States in the preparation of requests for major disaster or emergency declarations", "(3) assist States in the collection and presentation of material in the disaster or emergency declaration request relevant to demonstrate severe localized impacts within the State for a specific incident, including— (A) the per capita personal income by local area, as calculated by the Bureau of Economic Analysis", "(B) the disaster impacted population profile, as reported by the Bureau of the Census, including— (i) the percentage of the population for whom poverty status is determined", "(ii) the percentage of the population already receiving Government assistance such as Supplemental Security Income and Supplemental Nutrition Assistance Program benefits", "(iii) the pre-disaster unemployment rate", "(iv) the percentage of the population that is 65 years old and older", "(v) the percentage of the population 18 years old and younger", "(vi) the percentage of the population with a disability", "(vii) the percentage of the population who speak a language other than English and speak English less than “very well”", "(viii) any unique considerations regarding American Indian and Alaskan Native Tribal populations raised in the State’s request for a major disaster declaration that may not be reflected in the data points referenced in this subparagraph", "(C) the impact to community infrastructure, including— (i) disruptions to community life-saving and life-sustaining services", "(ii) disruptions or increased demand for essential community services", "(iii) disruptions to transportation, infrastructure, and utilities", "(D) any other information relevant to demonstrate severe local impacts", "(4) conduct such other activities as the Administrator of the Federal Emergency Management Agency considers appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport30508
end ce89af72b

-- Registration of usc:us:42:5165d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165d
