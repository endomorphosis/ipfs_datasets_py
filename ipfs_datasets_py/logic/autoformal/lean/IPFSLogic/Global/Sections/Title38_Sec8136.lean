-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8f4197584b51044417ef45d7312dac241030562e00d7cd7ed5bfa14231490ad
-- 38 U.S.C. § 8136 (kernel_status=pass)
namespace c48a72405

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

def rule : CanonicalRule := { modality := "F", actor := "establishment_plus_operation_by_the_secretary", action := "constitute", object := "grounds_entitling_the_united_states", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_an_outpatient_clinic_in_facilities", "recipient_any_recovery_under_thatm_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("F", "establishment_plus_operation_by_the_secretary",
      "constitute", "grounds_entitling_the_united_states",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_an_outpatient_clinic_in_facilities", "recipient_any_recovery_under_thatm_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5228
end c48a72405

-- Registration of usc:us:38:8136 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8136
