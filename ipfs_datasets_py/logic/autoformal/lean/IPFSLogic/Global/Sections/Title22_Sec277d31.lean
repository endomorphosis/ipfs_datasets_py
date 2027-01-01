-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de9fb1d7673fa45fb8fe5fa4fefbb1794134aee15705a4316c6dca37b7f8fa32
-- 22 U.S.C. § 277d-31 (kernel_status=pass)
namespace c7ebe6cb1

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

def rule : CanonicalRule := { modality := "P", actor := "plus_alt_minus_such_amounts_asm", action := "be_justified", object := "justified", conditions := ["condition_upon_completion_of_construction_non_toward_exceed_25_72a0077d", "locative_operation_plus_maintenance_costs_involved_therein_annually", "manner_reason_of_ordinary_fluctuations", "purpose_costs_of_operation_plus_maintenance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("P", "plus_alt_minus_such_amounts_asm",
      "be_justified", "justified",
      ["condition_upon_completion_of_construction_non_toward_exceed_25_72a0077d", "locative_operation_plus_maintenance_costs_involved_therein_annually", "manner_reason_of_ordinary_fluctuations", "purpose_costs_of_operation_plus_maintenance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2975
end c7ebe6cb1

-- Registration of usc:us:22:277d-31 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d31
