-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d991e256342336e4c1ac3fc9a5865dd6334d6b9058167bd78ca3d0e083642f9f
-- 10 U.S.C. § 571 (kernel_status=pass)
namespace cb8968f62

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "be_made", object := "in_any_of_the_armed_forces", conditions := ["adjunct_active_duty_being", "condition_appointment_wouldm_result", "condition_appointment_wouldm_result_in_more_thanm_5_percent_1d69e3ad", "locative_grade_of_chief_warrant_officer", "locative_grade_of_chief_warrant_officer_w_5", "locative_more_thanm_5_percent_of_the_warrant_officers_of_thatm_armed_force", "locative_regular_warrant_officer_grade_of_chief_warrant_officer_w_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9684 :
    readRule rule = ("F", "appointment",
      "be_made", "in_any_of_the_armed_forces",
      ["adjunct_active_duty_being", "condition_appointment_wouldm_result", "condition_appointment_wouldm_result_in_more_thanm_5_percent_1d69e3ad", "locative_grade_of_chief_warrant_officer", "locative_grade_of_chief_warrant_officer_w_5", "locative_more_thanm_5_percent_of_the_warrant_officers_of_thatm_armed_force", "locative_regular_warrant_officer_grade_of_chief_warrant_officer_w_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9684
end cb8968f62

-- Registration of usc:us:10:571 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec571
