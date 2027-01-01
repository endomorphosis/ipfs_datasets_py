-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a19127243812c4e69eec5ff1a1f4f262b69ab1ba886f2a5e2087470b3848e88
-- 33 U.S.C. § 2331 (kernel_status=pass)
namespace c59ac42f1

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_contracts_the_secretary", action := "enter", object := "into_a_continuing_contract", conditions := ["locative_subsection_a", "purpose_project_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("O", "continuing_contracts_the_secretary",
      "enter", "into_a_continuing_contract",
      ["locative_subsection_a", "purpose_project_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2487
end c59ac42f1

-- Original draft: clause:sha256:8feaac029d0b98a07eb78b47dd70e767f1a339d9a6636d8dd8c542a5d613916a
-- 33 U.S.C. § 2331 (kernel_status=pass)
namespace cc5367488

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "implement", object := "fully_allocated_funding_policy", conditions := ["adjunct_respect", "condition_in_general_despite_any_other_provision_of_law", "condition_initiation_of_construction_hasm_occurred_but_sufficient_funds_b1bc5b7f", "recipient_water_resource_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("F", "secretary",
      "implement", "fully_allocated_funding_policy",
      ["adjunct_respect", "condition_in_general_despite_any_other_provision_of_law", "condition_initiation_of_construction_hasm_occurred_but_sufficient_funds_b1bc5b7f", "recipient_water_resource_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2486
end cc5367488

-- Registration of usc:us:33:2331 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2331
