-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2550d631b2682f6889987b9b47278ecdaea367faa77ed6d0e5cb182e5714c364
-- 18 U.S.C. § 2335 (kernel_status=pass)
namespace c0176a656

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

def rule : CanonicalRule := { modality := "F", actor := "suit", action := "be_maintained", object := "maintained", conditions := ["condition_subject_toward_subsection_b", "purpose_recovery_of_damages_under", "scope_a", "scope_in_general"], exceptions := ["exception_commenced", "exception_commenced_inside_10_years_later_the_date_the_cause_of_action_accrued"], temporal := ["after_the_date_the_cause_of_action_accrued", "within_10_years"] }

theorem shardTransport1169 :
    readRule rule = ("F", "suit",
      "be_maintained", "maintained",
      ["condition_subject_toward_subsection_b", "purpose_recovery_of_damages_under", "scope_a", "scope_in_general"], ["exception_commenced", "exception_commenced_inside_10_years_later_the_date_the_cause_of_action_accrued"],
      ["after_the_date_the_cause_of_action_accrued", "within_10_years"]) := rfl

#print axioms shardTransport1169
end c0176a656

-- Registration of usc:us:18:2335 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2335
