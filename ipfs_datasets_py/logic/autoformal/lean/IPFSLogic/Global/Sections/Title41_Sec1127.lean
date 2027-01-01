-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52e6a2654404c5b95c4a9d09513ca836c8a7bf0db9e0375c612c935319bd53d9
-- 41 U.S.C. § 1127 (kernel_status=pass)
namespace c298a3167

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_director", conditions := ["object_qualifier_asm_the_administrator_considers_appropriate", "object_qualifier_of_executive_agencies", "object_qualifier_of_the_defense_contract_audit_agency_plus_other_officials", "unclassified_prefix_in_making_determinations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_director",
      ["object_qualifier_asm_the_administrator_considers_appropriate", "object_qualifier_of_executive_agencies", "object_qualifier_of_the_defense_contract_audit_agency_plus_other_officials", "unclassified_prefix_in_making_determinations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport23
end c298a3167

-- Original draft: clause:sha256:722aac556c106bd3b320d0e10b85336e11d8c0b358e9ae2aa48da0e46ecd430e
-- 41 U.S.C. § 1127 (kernel_status=pass)
namespace ca2643e84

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

def rule : DefinitionRule := { terms := ["fiscal year"], verb := "means", body := "a fiscal year a contractor establishes for accounting purposes", scope := ["(4)", "Fiscal year .—"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["fiscal year"], "means", "a fiscal year a contractor establishes for accounting purposes", ["(4)", "Fiscal year .—"], []) := rfl

#print axioms shardTransport21
end ca2643e84

-- Original draft: clause:sha256:dc68a2f0dbf1177904971bad92d4e27e1757a415245b2bb1d94786f8f45b08e7
-- 41 U.S.C. § 1127 (kernel_status=pass)
namespace c22c517e8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "commercially_available_surveys_of_executive_compensation_plus", conditions := ["basis_f82180d5c2fe", "purpose_df4943405dd7", "recipient_5a7cbb9c6db3", "scope_24b805a95302", "scope_8cca9bdc8360", "scope_f4c4a95a892d"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "administrator",
      "review", "commercially_available_surveys_of_executive_compensation_plus",
      ["basis_f82180d5c2fe", "purpose_df4943405dd7", "recipient_5a7cbb9c6db3", "scope_24b805a95302", "scope_8cca9bdc8360", "scope_f4c4a95a892d"], [],
      []) := rfl

#print axioms shardTransport22
end c22c517e8

-- Registration of usc:us:41:1127 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1127
