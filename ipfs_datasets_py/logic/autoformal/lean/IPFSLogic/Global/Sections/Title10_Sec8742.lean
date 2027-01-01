-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a306f6c76b5a0522a68d21d7c2b56362738def65d6c5c3c81ad4335dc7f9a3b7
-- 10 U.S.C. § 8742 (kernel_status=pass)
namespace c2e53dde8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compensate", object := "these_civilians", conditions := ["adjunct_contract_alt_fee_basis_at_the_rates_customary", "locative_locality", "purpose_their_services"], exceptions := [], temporal := [] }

theorem shardTransport12552 :
    readRule rule = ("P", "secretary",
      "compensate", "these_civilians",
      ["adjunct_contract_alt_fee_basis_at_the_rates_customary", "locative_locality", "purpose_their_services"], [],
      []) := rfl

#print axioms shardTransport12552
end c2e53dde8

-- Original draft: clause:sha256:e745cfe2598a1911280c992c5fe88a41c188bdf8353a48b8c4c6cc251243e7ea
-- 10 U.S.C. § 8742 (kernel_status=pass)
namespace cecb3ce58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "physical_examination", conditions := ["actor_qualifier_of_the_navy", "condition_professional_services_of_the_medical_department_arem_non_available", "locative_hazardous_occupations", "manner_civilians_of_employees_engaged", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12551 :
    readRule rule = ("P", "secretary",
      "provide", "physical_examination",
      ["actor_qualifier_of_the_navy", "condition_professional_services_of_the_medical_department_arem_non_available", "locative_hazardous_occupations", "manner_civilians_of_employees_engaged", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12551
end cecb3ce58

-- Registration of usc:us:10:8742 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8742
