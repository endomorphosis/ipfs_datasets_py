-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90a10e23259ce1b1d7eaadb6e2c19e9a471ac2fe07ee0ed35c22b14a9a46631b
-- 42 U.S.C. § 300h-9 (kernel_status=pass)
namespace ceb4df6b0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_received_under_the_grant", conditions := ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "locative_paragraph_1", "recipient_defray_the_expenses_of_the_state_related", "recipient_establishment_plus_operation_of_a_state_underground_injection_control_program_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26194 :
    readRule rule = ("O", "use",
      "use", "amounts_received_under_the_grant",
      ["actor_qualifier_of_funds_a_state", "actor_qualifier_thatm_receives_a_grant_under_paragraph_1", "locative_paragraph_1", "recipient_defray_the_expenses_of_the_state_related", "recipient_establishment_plus_operation_of_a_state_underground_injection_control_program_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26194
end ceb4df6b0

-- Original draft: clause:sha256:e66b5a389f0133e85d938063220dc6a4144c2ad03d94b97527a1867c470893f5
-- 42 U.S.C. § 300h-9 (kernel_status=pass)
namespace cbbece832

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

def rule : CanonicalRule := { modality := "O", actor := "state_permitting_program_grants_1_establishment_the_administrator", action := "award", object := "grants", conditions := ["cross_reference_section_1422", "purpose_injection_of_carbon_dioxide", "purpose_permitting_class_vi_wells", "purpose_state_underground_injection_control_program", "recipient_states_thatm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26193 :
    readRule rule = ("O", "state_permitting_program_grants_1_establishment_the_administrator",
      "award", "grants",
      ["cross_reference_section_1422", "purpose_injection_of_carbon_dioxide", "purpose_permitting_class_vi_wells", "purpose_state_underground_injection_control_program", "recipient_states_thatm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26193
end cbbece832

-- Original draft: clause:sha256:f8d8fb2c71fd89592fc9cc75dc3f915cd27fb70251b955aa13f86aaad751bd83
-- 42 U.S.C. § 300h-9 (kernel_status=pass)
namespace c93c05696

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "77230 ( December 10, 2010 ))", amount := "5,000,000", unitSuffix := "for each of fiscal years 2022 through 2026", scope := [], crossRefs := [] }

theorem shardTransport26192 :
    readFeeItem rule = ("77230 ( December 10, 2010 ))", "5,000,000", "for each of fiscal years 2022 through 2026", [], []) := rfl

#print axioms shardTransport26192
end c93c05696

-- Registration of usc:us:42:300h-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h9
