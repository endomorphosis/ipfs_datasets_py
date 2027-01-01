-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd9c147d287757939d1c1485dde2e2fd93a73d3216cb8c2005327f3bae4fa9ac
-- 10 U.S.C. § 7311 (kernel_status=pass)
namespace ca9682cb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_army", conditions := ["cross_reference_a", "locative_paragraph_2", "manner_secretary_of_the_army_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement", "scope_1", "scope_b"], exceptions := [], temporal := ["during_the_period_specified"] }

theorem shardTransport10839 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_army",
      ["cross_reference_a", "locative_paragraph_2", "manner_secretary_of_the_army_of_non_less_thanm_eight_years", "purpose_at_least_10_years_of_active_service_asm_a_commissioned_officer", "recipient_period_determined", "recipient_reduce_the_requirement", "scope_1", "scope_b"], [],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport10839
end ca9682cb1

-- Registration of usc:us:10:7311 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7311
