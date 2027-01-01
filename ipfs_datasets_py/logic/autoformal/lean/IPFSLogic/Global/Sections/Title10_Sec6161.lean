-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4239d5364d3a4f67c15b4d728fd1576b011fea92b33786f350e86ef7caab79cc
-- 10 U.S.C. § 6161 (kernel_status=pass)
namespace c7e8d662b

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

def rule : CanonicalRule := { modality := "O", actor := "information_contained", action := "be_the", object := "information_contained", conditions := ["cross_reference_section_4351", "locative_selected_acquisition_report", "locative_terms_of_the_covered_hardware_project", "purpose_covered_hardware_project", "purpose_fiscal_year", "purpose_major_defense_acquisition_program", "purpose_such_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9978 :
    readRule rule = ("O", "information_contained",
      "be_the", "information_contained",
      ["cross_reference_section_4351", "locative_selected_acquisition_report", "locative_terms_of_the_covered_hardware_project", "purpose_covered_hardware_project", "purpose_fiscal_year", "purpose_major_defense_acquisition_program", "purpose_such_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9978
end c7e8d662b

-- Original draft: clause:sha256:993cd2d123422b859213709fbfd1195f1f7ca82c93a9dc18265d2817de49d505
-- 10 U.S.C. § 6161 (kernel_status=pass)
namespace c86851f3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_4c9d0b8a3ce0", "condition_2238ae47510e", "scope_b3a89448b090", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9977 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_4c9d0b8a3ce0", "condition_2238ae47510e", "scope_b3a89448b090", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9977
end c86851f3c

-- Original draft: clause:sha256:b3fb561a496f992d48f5a50c63d3b7f55fe57b48ba6757e0b08062ccfb54e062
-- 10 U.S.C. § 6161 (kernel_status=pass)
namespace ce3c41900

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

def rule : DefinitionRule := { terms := ["covered hardware project"], verb := "means", body := "a project carried out under the defense nuclear nonproliferation research and development program that— (1) is focused on the production and deployment of hardware, including with respect to the development and deployment of satellites or satellite payloads; and (2) exceeds $500,000,000 in total program cost over the course of five years", scope := ["(b)", "Covered Hardware Project Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9979 :
    readDefinition rule = (["covered hardware project"], "means", "a project carried out under the defense nuclear nonproliferation research and development program that— (1) is focused on the production and deployment of hardware, including with respect to the development and deployment of satellites or satellite payloads; and (2) exceeds $500,000,000 in total program cost over the course of five years", ["(b)", "Covered Hardware Project Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9979
end ce3c41900

-- Registration of usc:us:10:6161 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6161
