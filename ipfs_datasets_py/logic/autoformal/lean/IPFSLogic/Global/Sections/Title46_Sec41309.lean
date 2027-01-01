-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004fde9387f5b976c976d7677b955eb14d9f98a2949acd41e9905ce163e2f417
-- 46 U.S.C. § 41309 (kernel_status=pass)
namespace cd4ffc4ef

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "in_a_district", conditions := ["actor_qualifier_of_process_against_a_defendant_non_found_in", "actor_qualifier_thatm_district", "adjunct_regular_route_operated", "locative_whichm_any_office_of_thatm_defendant_ism_located_alt", "locative_whichm_any_port_of_call", "manner_thatm_defendant_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "service",
      "be_made", "in_a_district",
      ["actor_qualifier_of_process_against_a_defendant_non_found_in", "actor_qualifier_thatm_district", "adjunct_regular_route_operated", "locative_whichm_any_office_of_thatm_defendant_ism_located_alt", "locative_whichm_any_port_of_call", "manner_thatm_defendant_ism_located"], [],
      []) := rfl

#print axioms shardTransport1091
end cd4ffc4ef

-- Original draft: clause:sha256:4c9754bf2073271667fae6a4af8e846b1e17aab0ab31ca81b3ce48f9db173cb5
-- 46 U.S.C. § 41309 (kernel_status=pass)
namespace c31f689c2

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "inside_3_years", conditions := ["cross_reference_this_section", "recipient_enforce_an_order_of_the_commission", "scope_e", "scope_time_limit_on_bringing_actions"], exceptions := [], temporal := ["after_the_date_the_order_wasm_violated"] }

theorem shardTransport1094 :
    readRule rule = ("O", "action",
      "be_brought", "inside_3_years",
      ["cross_reference_this_section", "recipient_enforce_an_order_of_the_commission", "scope_e", "scope_time_limit_on_bringing_actions"], [],
      ["after_the_date_the_order_wasm_violated"]) := rfl

#print axioms shardTransport1094
end c31f689c2

-- Original draft: clause:sha256:b28d374cce32a9f62184af95e1c6c88336f79be4d96f4a57e9216cbaa32fd20c
-- 46 U.S.C. § 41309 (kernel_status=pass)
namespace c1523b690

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_plaintiff", action := "be_allowed", object := "reasonable_attorney_fees", conditions := ["recipient_be_assessed_plus_collected_asm_part_of_the_costs_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "prevailing_plaintiff",
      "be_allowed", "reasonable_attorney_fees",
      ["recipient_be_assessed_plus_collected_asm_part_of_the_costs_of_the_action"], [],
      []) := rfl

#print axioms shardTransport1093
end c1523b690

-- Original draft: clause:sha256:bc96ed6c33f2b03ba6295ad95d63eeec9bf34f153129cf5dc6a521f2d61fb397
-- 46 U.S.C. § 41309 (kernel_status=pass)
namespace c9ef5c6bc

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

def rule : CanonicalRule := { modality := "P", actor := "person_toward", action := "seek", object := "enforcement_of_the_order", conditions := ["actor_qualifier_whichm_the_refund_alt_reparation_wasm_awarded", "condition_cond_a_person_does_non_comply_with_an_7a625094", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_a", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("P", "person_toward",
      "seek", "enforcement_of_the_order",
      ["actor_qualifier_whichm_the_refund_alt_reparation_wasm_awarded", "condition_cond_a_person_does_non_comply_with_an_7a625094", "locative_district_court_of_the_united_states_having_jurisdiction_over_the_parties", "scope_a", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport1090
end c9ef5c6bc

-- Original draft: clause:sha256:bcbbd9941343605def4aa87dc02d9ee342cc58918487ef3a6a1d1b7c0ff813f5
-- 46 U.S.C. § 41309 (kernel_status=pass)
namespace c1081dd36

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_entered", object := "entered", conditions := ["purpose_any_plaintiff_against_the_defendant_liable", "recipient_thatm_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("P", "judgment",
      "be_entered", "entered",
      ["purpose_any_plaintiff_against_the_defendant_liable", "recipient_thatm_plaintiff"], [],
      []) := rfl

#print axioms shardTransport1092
end c1081dd36

-- Registration of usc:us:46:41309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41309
