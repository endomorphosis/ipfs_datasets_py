-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f14c4c5a271e756ff5f5445555fe6331492d835010cf470a3af4c7e0af7d18
-- 49 U.S.C. § 21105 (kernel_status=pass)
namespace c43f20ae5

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

def rule : CanonicalRule := { modality := "F", actor := "dispatching_service_employee", action := "be_required", object := "alt_allowed", conditions := ["adjunct_duty", "locative_tower_office_station_alt_place_at_whichm_at_b9ab93e3", "locative_tower_office_station_alt_place_at_whichm_only_one_shift_ism_employed", "purpose_more_thanm_1_a_total_of_9_hours", "recipient_remain_alt_go", "scope_b", "scope_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"], temporal := ["during_a_24_hour_period"] }

theorem shardTransport1935 :
    readRule rule = ("F", "dispatching_service_employee",
      "be_required", "alt_allowed",
      ["adjunct_duty", "locative_tower_office_station_alt_place_at_whichm_at_b9ab93e3", "locative_tower_office_station_alt_place_at_whichm_only_one_shift_ism_employed", "purpose_more_thanm_1_a_total_of_9_hours", "recipient_remain_alt_go", "scope_b", "scope_general"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"],
      ["during_a_24_hour_period"]) := rfl

#print axioms shardTransport1935
end c43f20ae5

-- Original draft: clause:sha256:7aa47143578253551d745e5b766cc7be4b0ea3694297f8a4e35007fe145bca34
-- 49 U.S.C. § 21105 (kernel_status=pass)
namespace c6b80cd11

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

def rule : CanonicalRule := { modality := "P", actor := "dispatching_service_employee", action := "be_allowed", object := "allowed", conditions := ["adjunct_duty", "condition_emergency_exists", "condition_when_an_emergency_exists", "purpose_non_more_thanm_3_days", "purpose_non_more_thanm_4_additional_hours", "recipient_remain_alt_go", "scope_d", "scope_emergencies"], exceptions := [], temporal := ["during_a_period_of_24_consecutive_hours", "during_a_period_of_7_consecutive_days"] }

theorem shardTransport1936 :
    readRule rule = ("P", "dispatching_service_employee",
      "be_allowed", "allowed",
      ["adjunct_duty", "condition_emergency_exists", "condition_when_an_emergency_exists", "purpose_non_more_thanm_3_days", "purpose_non_more_thanm_4_additional_hours", "recipient_remain_alt_go", "scope_d", "scope_emergencies"], [],
      ["during_a_period_of_24_consecutive_hours", "during_a_period_of_7_consecutive_days"]) := rfl

#print axioms shardTransport1936
end c6b80cd11

-- Registration of usc:us:49:21105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21105
