-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec540A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43042a8962c037ac9463459b266ad5ad0bb4a9d90702099ae351fa1e7d7c9856
-- 28 U.S.C. § 540A (kernel_status=pass)
namespace c64531e5f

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

def rule : DefinitionRule := { terms := ["traveler"], verb := "means", body := "a victim of a crime of violence who is not a resident of the State in which the crime of violence occurred", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1986 :
    readDefinition rule = (["traveler"], "means", "a victim of a crime of violence who is not a resident of the State in which the crime of violence occurred", ["(3)"], []) := rfl

#print axioms shardTransport1986
end c64531e5f

-- Original draft: clause:sha256:6044a97bf4cbc37648d399e70d2b7f7363b58669bdbe0597bf93a86cea23562b
-- 28 U.S.C. § 540A (kernel_status=pass)
namespace c0614ffdd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "assist", object := "prosecuting_plus_law_enforcement_officials", conditions := ["adjunct_abroad_such_evidence_alt_other_information_asm_maym_be_needed", "adjunct_foreign_nation_the_attorney_general_plus_director_of_9c6b1433", "condition_appropriate", "locative_securing", "locative_subsection_a_ism", "object_qualifier_of_a_state_alt_political_subdivision", "purpose_effective_investigation_plus_prosecution_of_the_crime", "recipient_fullest_extent_possible", "scope_b", "scope_foreign_travelers", "unclassified_prefix_in_a_case_in_whichm_the_traveler_whomarker_b705c3ab"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "secretary_of_state",
      "assist", "prosecuting_plus_law_enforcement_officials",
      ["adjunct_abroad_such_evidence_alt_other_information_asm_maym_be_needed", "adjunct_foreign_nation_the_attorney_general_plus_director_of_9c6b1433", "condition_appropriate", "locative_securing", "locative_subsection_a_ism", "object_qualifier_of_a_state_alt_political_subdivision", "purpose_effective_investigation_plus_prosecution_of_the_crime", "recipient_fullest_extent_possible", "scope_b", "scope_foreign_travelers", "unclassified_prefix_in_a_case_in_whichm_the_traveler_whomarker_b705c3ab"], [],
      []) := rfl

#print axioms shardTransport1983
end c0614ffdd

-- Original draft: clause:sha256:8161d1084df4377bdd7c45abdb965be14374b93a69c5febfc5d85991b2796f20
-- 28 U.S.C. § 540A (kernel_status=pass)
namespace c094874c9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_director", action := "assist", object := "in_the_investigation_of_a_felony_crime_of_violence", conditions := ["actor_qualifier_dd20fd9355da", "condition_d7ce4c21bd75", "locative_3db07176f64a", "locative_81b0f62c9e44", "recipient_f34607f9e250", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "attorney_general_plus_director",
      "assist", "in_the_investigation_of_a_felony_crime_of_violence",
      ["actor_qualifier_dd20fd9355da", "condition_d7ce4c21bd75", "locative_3db07176f64a", "locative_81b0f62c9e44", "recipient_f34607f9e250", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1982
end c094874c9

-- Original draft: clause:sha256:8bb5cddb8248ba12c68f7e21f0ee97a19e496be19883d881d036b4ce7381a832
-- 28 U.S.C. § 540A (kernel_status=pass)
namespace cfd9b47ff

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

def rule : DefinitionRule := { terms := ["felony crime of violence"], verb := "means", body := "an offense punishable by more than one year in prison that has as an element the use, attempted use, or threatened use of physical force against the person of another", scope := ["(c)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1984 :
    readDefinition rule = (["felony crime of violence"], "means", "an offense punishable by more than one year in prison that has as an element the use, attempted use, or threatened use of physical force against the person of another", ["(c)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1984
end cfd9b47ff

-- Original draft: clause:sha256:d9a073c306d2e7b754638403e929be7568865cd1a86935f29a63a33e8cabeffa
-- 28 U.S.C. § 540A (kernel_status=pass)
namespace c5bd13d40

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1985 :
    readDefinition rule = (["State"], "means", "a State, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(2)"], []) := rfl

#print axioms shardTransport1985
end c5bd13d40

-- Registration of usc:us:28:540A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec540A
