-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fa4002383d8f2c976d2efc462ea5f0b8c405d0776e7517af3b324eee4f79ded
-- 18 U.S.C. § 212 (kernel_status=pass)
namespace c3d0c4332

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

def rule : DefinitionRule := { terms := ["financial institution"], verb := "does not include", body := "a credit union, a Federal Reserve Bank, a Federal home loan bank, or a depository institution holding company", scope := ["(3)", "Financial institution .—"], crossRefs := [] }

theorem shardTransport798 :
    readDefinition rule = (["financial institution"], "does not include", "a credit union, a Federal Reserve Bank, a Federal home loan bank, or a depository institution holding company", ["(3)", "Financial institution .—"], []) := rfl

#print axioms shardTransport798
end c3d0c4332

-- Original draft: clause:sha256:a4203b3d7562e2aec35952944197c7944db6439358e2ef66455057c9dfa88b23
-- 18 U.S.C. § 212 (kernel_status=pass)
namespace ccb917b0c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financial_institution_regulatory_agency", action := "prescribe", object := "regulations_establishing_additional_limitations", conditions := ["adjunct_6d846e329b8f", "adjunct_7851d56a88b7", "adjunct_8a9eb57ae8ab", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "purpose_5f0b58e5b220", "scope_8cca9bdc8360", "scope_932d0178c8b1"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport797 :
    readRule rule = ("P", "federal_financial_institution_regulatory_agency",
      "prescribe", "regulations_establishing_additional_limitations",
      ["adjunct_6d846e329b8f", "adjunct_7851d56a88b7", "adjunct_8a9eb57ae8ab", "cross_reference_03870c04d399", "cross_reference_2b6914da4ad3", "purpose_5f0b58e5b220", "scope_8cca9bdc8360", "scope_932d0178c8b1"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport797
end ccb917b0c

-- Registration of usc:us:18:212 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec212
