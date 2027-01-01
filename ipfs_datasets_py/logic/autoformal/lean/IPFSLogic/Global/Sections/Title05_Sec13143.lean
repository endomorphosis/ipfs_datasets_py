-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85c8dd30bbc50661c5e1dc6adcc9d57257f9560ebcd84e5bd32a94b239f3d030
-- 5 U.S.C. § 13143 (kernel_status=pass)
namespace c6e1dd213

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

def rule : CanonicalRule := { modality := "F", actor := "member_alt_an_officer_alt_employee", action := "in", object := "any_calendar_year", conditions := ["actor_qualifier_whomarker_ism_a_noncareer_officer_alt_employee_plus_9379fff3", "condition_positions_non_under_the_general_schedule", "object_qualifier_havem_outside_earned_income_attributable", "purpose_gs_15_of_the_general_schedule", "purpose_level_ii_of_the_executive_schedule_under_asm_cb9898a7", "purpose_whichm_the_rate_of_basic_pay_ism_equal", "recipient_alt_greater_thanm_120_percent_of_the_minimum_9423fb46", "recipient_such_calendar_year_whichm_exceeds_15_percent_of_c306367c", "scope_1", "scope_a", "scope_in_general", "scope_outside_earned_income_limitation"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("F", "member_alt_an_officer_alt_employee",
      "in", "any_calendar_year",
      ["actor_qualifier_whomarker_ism_a_noncareer_officer_alt_employee_plus_9379fff3", "condition_positions_non_under_the_general_schedule", "object_qualifier_havem_outside_earned_income_attributable", "purpose_gs_15_of_the_general_schedule", "purpose_level_ii_of_the_executive_schedule_under_asm_cb9898a7", "purpose_whichm_the_rate_of_basic_pay_ism_equal", "recipient_alt_greater_thanm_120_percent_of_the_minimum_9423fb46", "recipient_such_calendar_year_whichm_exceeds_15_percent_of_c306367c", "scope_1", "scope_a", "scope_in_general", "scope_outside_earned_income_limitation"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport379
end c6e1dd213

-- Original draft: clause:sha256:f5d1c52a9d80e53effc6223e861db77d37058b662686277d6ac65b8b996a5d8c
-- 5 U.S.C. § 13143 (kernel_status=pass)
namespace c5459f4f3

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

def rule : CanonicalRule := { modality := "F", actor := "such_individual", action := "havem", object := "outside_earned_income_attributable", conditions := ["condition_04d9cf3c1237", "condition_9268407b1602", "manner_4e511b4ec52a", "purpose_2247771de98d", "purpose_e5e2fe0d4396", "purpose_eda87d378cd4", "recipient_c7bc120412af", "recipient_d9980ad0e999", "scope_0e77e68ba547", "scope_78c95fcd1160", "temporal_66c64d14857a", "temporal_6ac15a0e8076", "temporal_b9205c7c7977", "temporal_f32f9b0cfe93"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("F", "such_individual",
      "havem", "outside_earned_income_attributable",
      ["condition_04d9cf3c1237", "condition_9268407b1602", "manner_4e511b4ec52a", "purpose_2247771de98d", "purpose_e5e2fe0d4396", "purpose_eda87d378cd4", "recipient_c7bc120412af", "recipient_d9980ad0e999", "scope_0e77e68ba547", "scope_78c95fcd1160", "temporal_66c64d14857a", "temporal_6ac15a0e8076", "temporal_b9205c7c7977", "temporal_f32f9b0cfe93"], [],
      []) := rfl

#print axioms shardTransport380
end c5459f4f3

-- Registration of usc:us:5:13143 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13143
