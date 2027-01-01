-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e267e3f4a92d4166b470f6ab88e5c5d5a131d1398cf1a27e3516475d4fcd41f
-- 10 U.S.C. § 12646 (kernel_status=pass)
namespace cc3d9452a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_retained", object := "on_active_duty_alt_full_time_national_guard_duty_under_paragraph_1_only", conditions := ["adjunct_active_status_alt_discharge_ism_required", "condition_a_at_the_end_of_the_period", "condition_a_at_the_end_of_the_period_for_a9859686", "cross_reference_section_7311", "manner_this_title_alt_title_14", "purpose_retirement", "purpose_whichm_the_officer_ism_retained_the_officer_will_be_qualified", "scope_2"], exceptions := [], temporal := ["before_the_end_of_thatm_period_reach_the_age_at_whichm_transfer"] }

theorem shardTransport1869 :
    readRule rule = ("P", "officer",
      "be_retained", "on_active_duty_alt_full_time_national_guard_duty_under_paragraph_1_only",
      ["adjunct_active_status_alt_discharge_ism_required", "condition_a_at_the_end_of_the_period", "condition_a_at_the_end_of_the_period_for_a9859686", "cross_reference_section_7311", "manner_this_title_alt_title_14", "purpose_retirement", "purpose_whichm_the_officer_ism_retained_the_officer_will_be_qualified", "scope_2"], [],
      ["before_the_end_of_thatm_period_reach_the_age_at_whichm_transfer"]) := rfl

#print axioms shardTransport1869
end cc3d9452a

-- Registration of usc:us:10:12646 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12646
