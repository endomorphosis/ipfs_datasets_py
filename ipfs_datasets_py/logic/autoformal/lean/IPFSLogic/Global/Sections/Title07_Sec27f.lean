-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec27f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b52eaa3d5bec77e844391e39faaadf622bc15f466cd0b5dfab521361e221cb95
-- 7 U.S.C. § 27f (kernel_status=pass)
namespace cac2f6c75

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_sections_27_toward_27f", action := "supersede", object := "plus_preempt_the_application_of_any_state_alt_local_law", conditions := ["actor_qualifier_of_this_title", "condition_hybrid_instrument_thatm_ism_predominantly_a_banking_product", "object_qualifier_thatm_prohibits_alt_regulates_gaming_alt_the_operation_of_bucket_shops", "scope_b"], exceptions := ["exception_antifraud_provisions_of_general_applicability"], temporal := [] }

theorem shardTransport5419 :
    readRule rule = ("O", "preemption_sections_27_toward_27f",
      "supersede", "plus_preempt_the_application_of_any_state_alt_local_law",
      ["actor_qualifier_of_this_title", "condition_hybrid_instrument_thatm_ism_predominantly_a_banking_product", "object_qualifier_thatm_prohibits_alt_regulates_gaming_alt_the_operation_of_bucket_shops", "scope_b"], ["exception_antifraud_provisions_of_general_applicability"],
      []) := rfl

#print axioms shardTransport5419
end cac2f6c75

-- Registration of usc:us:7:27f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec27f
