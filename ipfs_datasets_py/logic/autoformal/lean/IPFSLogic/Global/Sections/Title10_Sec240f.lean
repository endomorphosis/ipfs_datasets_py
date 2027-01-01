-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98340f4944f38421c602c9bde96442077bff11052346a324c10446e616cce0ff
-- 10 U.S.C. § 240f (kernel_status=pass)
namespace c10714ff7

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_defense", action := "select", object := "service_providers", conditions := ["adjunct_best_value", "adjunct_lowest_price_technically_acceptable_service_provider", "manner_resource_sponsor", "purpose_auditing_contract_rather_thanm_based", "purpose_auditing_services_based", "recipient_department_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "department_of_defense",
      "select", "service_providers",
      ["adjunct_best_value", "adjunct_lowest_price_technically_acceptable_service_provider", "manner_resource_sponsor", "purpose_auditing_contract_rather_thanm_based", "purpose_auditing_services_based", "recipient_department_asm_determined"], [],
      []) := rfl

#print axioms shardTransport5565
end c10714ff7

-- Registration of usc:us:10:240f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240f
