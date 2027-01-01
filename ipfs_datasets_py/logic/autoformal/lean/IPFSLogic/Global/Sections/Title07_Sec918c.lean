-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec918c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3799e3551d7c88f57a2a451d20a842d745c93a2128a4b60f283ff9c422e259
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace cd1c5f1dc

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "a city, town, or unincorporated area that has a population of not more than 10,000 inhabitants", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11372 :
    readDefinition rule = (["rural area"], "means", "a city, town, or unincorporated area that has a population of not more than 10,000 inhabitants", ["(5)"], []) := rfl

#print axioms shardTransport11372
end cd1c5f1dc

-- Original draft: clause:sha256:2448e7a33995ebeea5b9a6d3c9d21ee73063c48181b7c78ec8d326eb53945a38
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace ca6d6e96c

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

def rule : DefinitionRule := { terms := ["incremental hydropower"], verb := "means", body := "additional generation achieved from increased efficiency after January 1, 2005 , at a hydroelectric dam that was placed in service before January 1, 2005", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11371 :
    readDefinition rule = (["incremental hydropower"], "means", "additional generation achieved from increased efficiency after January 1, 2005 , at a hydroelectric dam that was placed in service before January 1, 2005", ["(2)"], []) := rfl

#print axioms shardTransport11371
end ca6d6e96c

-- Original draft: clause:sha256:66cd3ccee290a4eb3a4675d0078d2277606d0097962c3228536f0d2a9d841c73
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace ce4ffc4ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_renewable_energy_facilities", "scope_3", "unclassified_prefix_in_making_grants_for_the_purposes_described_in_subsection_b_2"], exceptions := [], temporal := [] }

theorem shardTransport11376 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["recipient_renewable_energy_facilities", "scope_3", "unclassified_prefix_in_making_grants_for_the_purposes_described_in_subsection_b_2"], [],
      []) := rfl

#print axioms shardTransport11376
end ce4ffc4ea

-- Original draft: clause:sha256:70fd0fd936803d50ef0a6506640220b8452ecd362f6a298d1a904e23b9b53c89
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace cba4ce338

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_secretary_of_agriculture_plus_the_secretary_of_the_interior", "cross_reference_this_section", "locative_consultation", "purpose_alt_modernizing_electric_generation_facilities_thatm_serve_rural_areas", "purpose_purpose_of_1_increasing_energy_efficiency_siting_alt_ec4996e4", "recipient_eligible_grantees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11373 :
    readRule rule = ("P", "grants_the_secretary",
      "provide", "grants",
      ["adjunct_secretary_of_agriculture_plus_the_secretary_of_the_interior", "cross_reference_this_section", "locative_consultation", "purpose_alt_modernizing_electric_generation_facilities_thatm_serve_rural_areas", "purpose_purpose_of_1_increasing_energy_efficiency_siting_alt_ec4996e4", "recipient_eligible_grantees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11373
end cba4ce338

-- Original draft: clause:sha256:9d18b67c87e81d384aae7e58e27bc7cd19ffe79a28c90896378b5cb759253a83
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace cf2a2bf3c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_administration_1_the_secretary", action := "make", object := "grants", conditions := ["adjunct_determination_of_cost_effectiveness_plus_the_most_effective_use_of_the_funds", "cross_reference_this_section", "locative_subsection_b", "recipient_achieve_the_purposes_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11374 :
    readRule rule = ("O", "grant_administration_1_the_secretary",
      "make", "grants",
      ["adjunct_determination_of_cost_effectiveness_plus_the_most_effective_use_of_the_funds", "cross_reference_this_section", "locative_subsection_b", "recipient_achieve_the_purposes_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11374
end cf2a2bf3c

-- Original draft: clause:sha256:ff7c291b4ee87dd777305873fa66352dbc428273fc979dc0f7cd5acc2d4729f0
-- 7 U.S.C. § 918c (kernel_status=pass)
namespace c5cb0003a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "grant_funds", conditions := ["cross_reference_9a16fd625b37", "locative_ad77c99c7791", "scope_0e77e68ba547", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport11375 :
    readRule rule = ("O", "secretary",
      "allocate", "grant_funds",
      ["cross_reference_9a16fd625b37", "locative_ad77c99c7791", "scope_0e77e68ba547", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport11375
end c5cb0003a

-- Registration of usc:us:7:918c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec918c
