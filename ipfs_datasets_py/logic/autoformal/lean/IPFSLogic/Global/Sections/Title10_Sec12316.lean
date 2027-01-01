-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c921aad8e8d96b0dbe6cc9205c1f1a70fba56f96ab77b9428a9a0f39cf50c35d
-- 10 U.S.C. § 12316 (kernel_status=pass)
namespace ca578e6c6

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "elect", object := "toward_receive", conditions := ["actor_coordination_navy_air_force_marine_corps_alt_coast_guard_ff6777f1", "actor_qualifier_of_the_army", "condition_reserve_specifically_waives_those_payments_the_pay_plus_allowances_authorized", "manner_law", "purpose_duty_thatm_the_reserve_ism_performing", "purpose_thatm_duty_either_1_the_pension_alt_disability_compensation", "purpose_whichm_the_reserve_ism_entitled", "recipient_compensation", "recipient_pension_alt_disability_compensation_plus_whomarker_performs_duty", "recipient_whichm_the_reserve_ism_entitled_because_of_the_b51c9e46", "scope_b"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c"], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "reserve",
      "elect", "toward_receive",
      ["actor_coordination_navy_air_force_marine_corps_alt_coast_guard_ff6777f1", "actor_qualifier_of_the_army", "condition_reserve_specifically_waives_those_payments_the_pay_plus_allowances_authorized", "manner_law", "purpose_duty_thatm_the_reserve_ism_performing", "purpose_thatm_duty_either_1_the_pension_alt_disability_compensation", "purpose_whichm_the_reserve_ism_entitled", "recipient_compensation", "recipient_pension_alt_disability_compensation_plus_whomarker_performs_duty", "recipient_whichm_the_reserve_ism_entitled_because_of_the_b51c9e46", "scope_b"], ["exception_exceptm_asm_provided_by_subsection_c"],
      []) := rfl

#print axioms shardTransport1722
end ca578e6c6

-- Original draft: clause:sha256:f478101a2e0f989ec5b920156e46d1900afebd41c443b837c3abd09ff7f918bb
-- 10 U.S.C. § 12316 (kernel_status=pass)
namespace cce6e3e58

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

def rule : CanonicalRule := { modality := "P", actor := "reserve", action := "elect", object := "toward_receive", conditions := ["actor_coordination_navy_air_force_marine_corps_alt_coast_guard_ff6777f1", "actor_qualifier_of_the_army", "condition_reserve_specifically_waives_those_payments_the_retired_alt_retainer_pay", "manner_law", "purpose_duty_thatm_the_reserve_ism_performing_alt_2", "purpose_thatm_duty_either_1_the_pay_plus_allowances_authorized", "purpose_whichm_the_reserve_ism_entitled", "recipient_compensation", "recipient_retired_alt_retainer_pay_plus_whomarker_performs_duty", "recipient_whichm_the_reserve_ism_entitled_because_of_the_d1b7225f", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c"], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "reserve",
      "elect", "toward_receive",
      ["actor_coordination_navy_air_force_marine_corps_alt_coast_guard_ff6777f1", "actor_qualifier_of_the_army", "condition_reserve_specifically_waives_those_payments_the_retired_alt_retainer_pay", "manner_law", "purpose_duty_thatm_the_reserve_ism_performing_alt_2", "purpose_thatm_duty_either_1_the_pay_plus_allowances_authorized", "purpose_whichm_the_reserve_ism_entitled", "recipient_compensation", "recipient_retired_alt_retainer_pay_plus_whomarker_performs_duty", "recipient_whichm_the_reserve_ism_entitled_because_of_the_d1b7225f", "scope_a"], ["exception_exceptm_asm_provided_by_subsection_c"],
      []) := rfl

#print axioms shardTransport1721
end cce6e3e58

-- Registration of usc:us:10:12316 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12316
