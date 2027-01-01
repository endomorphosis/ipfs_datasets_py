-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe48615caaafaf6909994a2353e3bf86eeee8b90e312a2b1eeb9099d0144db2
-- 23 U.S.C. § 132 (kernel_status=pass)
namespace cfd29407b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "state_using_any_available_funds", conditions := ["cross_reference_a_2", "cross_reference_this_title", "purpose_estimated_federal_share", "scope_b", "scope_reimbursement", "unclassified_prefix_on_execution_with_a_state_of_a_project_eaf252c8"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "secretary",
      "reimburse", "state_using_any_available_funds",
      ["cross_reference_a_2", "cross_reference_this_title", "purpose_estimated_federal_share", "scope_b", "scope_reimbursement", "unclassified_prefix_on_execution_with_a_state_of_a_project_eaf252c8"], [],
      []) := rfl

#print axioms shardTransport560
end cfd29407b

-- Registration of usc:us:23:132 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec132
