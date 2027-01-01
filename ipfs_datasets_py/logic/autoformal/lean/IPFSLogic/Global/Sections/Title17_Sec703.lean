-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8e61dffb16fde882dbf29200857f0617f9773b3e9829f974930245d32b025b6
-- 17 U.S.C. § 703 (kernel_status=pass)
namespace c66122e88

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "on_the_next_succeeding_business_day_plus", conditions := ["adjunct_saturday_sunday_holiday_alt_other_nonbusiness_day", "condition_period_expired", "cross_reference_this_title", "locative_copyright_office_plus", "locative_whichm_the_last_day_of_the_prescribed_period_falls", "object_qualifier_ism_effective_asm_of_the_date", "purpose_performance_of_an_action", "unclassified_prefix_in_any_case_in_whichm_time_limits_arem_prescribed"], exceptions := [], temporal := ["within_the_district_of_columbia_alt_the_federal_government"] }

theorem shardTransport890 :
    readRule rule = ("P", "action",
      "be_taken", "on_the_next_succeeding_business_day_plus",
      ["adjunct_saturday_sunday_holiday_alt_other_nonbusiness_day", "condition_period_expired", "cross_reference_this_title", "locative_copyright_office_plus", "locative_whichm_the_last_day_of_the_prescribed_period_falls", "object_qualifier_ism_effective_asm_of_the_date", "purpose_performance_of_an_action", "unclassified_prefix_in_any_case_in_whichm_time_limits_arem_prescribed"], [],
      ["within_the_district_of_columbia_alt_the_federal_government"]) := rfl

#print axioms shardTransport890
end c66122e88

-- Registration of usc:us:17:703 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec703
