-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45fb053c281637133f36bab46b5fb5a0be458fa0ce1e7bf65d5dd4b58067a6c5
-- 5 U.S.C. § 5401 (kernel_status=pass)
namespace c0492a9a8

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

def rule : CanonicalRule := { modality := "O", actor := "this_fund", action := "offer", object := "federal_managers_a_new_tool", conditions := ["recipient_achievement_of_agency_missions", "recipient_recognize_employee_performance_thatm_ism_critical"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "this_fund",
      "offer", "federal_managers_a_new_tool",
      ["recipient_achievement_of_agency_missions", "recipient_recognize_employee_performance_thatm_ism_critical"], [],
      []) := rfl

#print axioms shardTransport1543
end c0492a9a8

-- Registration of usc:us:5:5401 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5401
