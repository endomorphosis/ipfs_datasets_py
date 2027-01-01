-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45aa1b312d057bb428579ec15c8e8d9f375f587b5ba14cba3942a4fce41442e1
-- 30 U.S.C. § 28d (kernel_status=pass)
namespace c09267623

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

def rule : CanonicalRule := { modality := "O", actor := "all_deferred_assessment_work", action := "be_in", object := "addition", conditions := ["locative_such_year", "manner_law", "recipient_annual_assessment_work_required"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "all_deferred_assessment_work",
      "be_in", "addition",
      ["locative_such_year", "manner_law", "recipient_annual_assessment_work_required"], [],
      []) := rfl

#print axioms shardTransport1322
end c09267623

-- Registration of usc:us:30:28d is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28d
