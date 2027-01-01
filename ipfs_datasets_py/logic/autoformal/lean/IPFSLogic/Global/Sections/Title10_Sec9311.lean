-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c46f9086c84d150f31e187cdaa3117c846a3a225b522f2d910c490225f4c5e21
-- 10 U.S.C. § 9311 (kernel_status=pass)
namespace cbe23f00a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_air_force", conditions := ["cross_reference_a", "locative_paragraph_2", "manner_secretary_of_the_air_force_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement", "scope_1", "scope_b"], exceptions := [], temporal := ["during_the_period_specified"] }

theorem shardTransport13004 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_air_force",
      ["cross_reference_a", "locative_paragraph_2", "manner_secretary_of_the_air_force_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement", "scope_1", "scope_b"], [],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport13004
end cbe23f00a

-- Registration of usc:us:10:9311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9311
