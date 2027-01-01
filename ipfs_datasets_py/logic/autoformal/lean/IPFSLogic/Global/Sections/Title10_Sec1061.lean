-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016112a46287a990850e8c90a35c6e3c38ac3ac4bb5932a8240c00fef53a5348
-- 10 U.S.C. § 1061 (kernel_status=pass)
namespace ce5361f91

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members_of_the_db6172f3", "locative_subsection_b", "purpose_period_of_more_thanm_30_days", "recipient_allow_dependents_of_members_of_the_uniformed_services_described", "recipient_use_commissary_plus_exchange_stores", "scope_a", "scope_benefits"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_active_duty", "adjunct_same_basis_asm_dependents_of_members_of_the_db6172f3", "locative_subsection_b", "purpose_period_of_more_thanm_30_days", "recipient_allow_dependents_of_members_of_the_uniformed_services_described", "recipient_use_commissary_plus_exchange_stores", "scope_a", "scope_benefits"], [],
      []) := rfl

#print axioms shardTransport405
end ce5361f91

-- Registration of usc:us:10:1061 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1061
