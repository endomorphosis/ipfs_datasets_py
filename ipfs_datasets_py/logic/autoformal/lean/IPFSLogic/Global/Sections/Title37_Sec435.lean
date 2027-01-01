-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0f9beedf00d5bee344a14fe2409c79086bac89468befe2185474c4702810368
-- 37 U.S.C. § 435 (kernel_status=pass)
namespace c718b3622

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "payment_of_an_allowance", conditions := ["adjunct_whichm_the_member_performs_at_least_two_hours_0a88a934", "purpose_any_day", "recipient_alt", "recipient_member_of_the_ready_reserve", "scope_1", "scope_a", "scope_allowance_authorized"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "payment_of_an_allowance",
      ["adjunct_whichm_the_member_performs_at_least_two_hours_0a88a934", "purpose_any_day", "recipient_alt", "recipient_member_of_the_ready_reserve", "scope_1", "scope_a", "scope_allowance_authorized"], [],
      []) := rfl

#print axioms shardTransport740
end c718b3622

-- Original draft: clause:sha256:f65d3f059803be93669dddeac23b31d5304129ee8b19dc635df6745ad464f28b
-- 37 U.S.C. § 435 (kernel_status=pass)
namespace cfd07ba75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "payment_of", conditions := ["adjunct_whichm_the_member_serves", "condition_time_required", "condition_time_required_for_service_in_such_detail_including_b2001c2d", "discourse_also", "locative_funeral_honors_detail_under", "locative_retired_status", "locative_such_detail_including_time", "object_qualifier_thatm_allowance", "purpose_any_day", "purpose_preparation_ism_non_less_thanm_two_hours", "purpose_service", "recipient_member_of_the_armed_forces", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "payment_of",
      ["adjunct_whichm_the_member_serves", "condition_time_required", "condition_time_required_for_service_in_such_detail_including_b2001c2d", "discourse_also", "locative_funeral_honors_detail_under", "locative_retired_status", "locative_such_detail_including_time", "object_qualifier_thatm_allowance", "purpose_any_day", "purpose_preparation_ism_non_less_thanm_two_hours", "purpose_service", "recipient_member_of_the_armed_forces", "scope_2"], [],
      []) := rfl

#print axioms shardTransport741
end cfd07ba75

-- Registration of usc:us:37:435 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec435
