-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83b0da531b983012b5eec30cccc3f30e263ea2dde107e71f7a9595684ce64706
-- 41 U.S.C. § 6101 (kernel_status=pass)
namespace c3096b414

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

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "includes", body := "the government of the District of Columbia", scope := ["(2)", "Federal government .—"], crossRefs := [] }

theorem shardTransport633 :
    readDefinition rule = (["Federal Government"], "includes", "the government of the District of Columbia", ["(2)", "Federal government .—"], []) := rfl

#print axioms shardTransport633
end c3096b414

-- Original draft: clause:sha256:c7659d4f4f593f892071457ecd674b7f25ee029388e473283dd527516ad6a4ec
-- 41 U.S.C. § 6101 (kernel_status=pass)
namespace c27c72d76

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

def rule : CanonicalRule := { modality := "P", actor := "purchases_plus_contracts", action := "be_made", object := "alt_entered", conditions := ["condition_exceptmarker_otherwisem_provided_in_the_appropriation_concerned_alt_other_law", "locative_only", "purpose_federal_government", "purpose_proposals", "purpose_sufficient_time", "purpose_supplies_alt_services", "scope_1", "scope_b", "scope_in_general", "scope_purchases"], exceptions := ["exception_otherwisem_provided_in_the_appropriation_concerned_alt_other_law"], temporal := ["after_advertising"] }

theorem shardTransport634 :
    readRule rule = ("P", "purchases_plus_contracts",
      "be_made", "alt_entered",
      ["condition_exceptmarker_otherwisem_provided_in_the_appropriation_concerned_alt_other_law", "locative_only", "purpose_federal_government", "purpose_proposals", "purpose_sufficient_time", "purpose_supplies_alt_services", "scope_1", "scope_b", "scope_in_general", "scope_purchases"], ["exception_otherwisem_provided_in_the_appropriation_concerned_alt_other_law"],
      ["after_advertising"]) := rfl

#print axioms shardTransport634
end c27c72d76

-- Original draft: clause:sha256:dec9a34e3fa442ba63b89dc5eeaf6e5df672c8f02c656503b3c8287ef6335663
-- 41 U.S.C. § 6101 (kernel_status=pass)
namespace cf26a6b6a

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

def rule : DefinitionRule := { terms := ["appropriation"], verb := "includes", body := "amounts made available by legislation under", scope := ["(a)", "Definitions .—", "In this section—", "(1)", "Appropriation .—"], crossRefs := [] }

theorem shardTransport632 :
    readDefinition rule = (["appropriation"], "includes", "amounts made available by legislation under", ["(a)", "Definitions .—", "In this section—", "(1)", "Appropriation .—"], []) := rfl

#print axioms shardTransport632
end cf26a6b6a

-- Registration of usc:us:41:6101 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6101
