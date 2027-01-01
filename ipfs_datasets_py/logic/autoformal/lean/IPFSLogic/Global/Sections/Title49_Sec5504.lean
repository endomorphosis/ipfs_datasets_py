-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b226809d2d7d8ad5ca9010223de71817316f7e0ba714897844478446d9b29b3
-- 49 U.S.C. § 5504 (kernel_status=pass)
namespace cc58664ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_this_section", "recipient_states", "scope_b", "scope_distribution"], exceptions := [], temporal := [] }

theorem shardTransport8304 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["cross_reference_this_section", "recipient_states", "scope_b", "scope_distribution"], [],
      []) := rfl

#print axioms shardTransport8304
end cc58664ec

-- Original draft: clause:sha256:ad5347f96d2923574649438d1ae3e5804910d090d4c81662e6d170715d12d65d
-- 49 U.S.C. § 5504 (kernel_status=pass)
namespace cf63528d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["adjunct_policy_set_forth", "locative_in", "recipient_develop_model_state_intermodal_transportation_plans_thatm_arem_consistent", "recipient_states", "scope_a", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport8303 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "grants",
      ["adjunct_policy_set_forth", "locative_in", "recipient_develop_model_state_intermodal_transportation_plans_thatm_arem_consistent", "recipient_states", "scope_a", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport8303
end cf63528d5

-- Original draft: clause:sha256:ef6dd7f4ea0649099a4bf8211f474e573d3f2f90f6f82309e803dca9d06ad2d1
-- 49 U.S.C. § 5504 (kernel_status=pass)
namespace cf4315099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "from_amounts_deducted_under_3_000_000", conditions := ["cross_reference_this_section", "recipient_make_grants", "scope_d", "scope_grant_amounts"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("O", "secretary",
      "reserve", "from_amounts_deducted_under_3_000_000",
      ["cross_reference_this_section", "recipient_make_grants", "scope_d", "scope_grant_amounts"], [],
      []) := rfl

#print axioms shardTransport8306
end cf4315099

-- Original draft: clause:sha256:f443d89055d4df4ddcb339de9d5dc7679f331b227344564d136fea91ef26eed3
-- 49 U.S.C. § 5504 (kernel_status=pass)
namespace cf9a962ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state_provide_assurances", conditions := ["object_qualifier_thatm_the_state_will_submit", "recipient_secretary_a_state_intermodal_transportation_plan", "scope_c", "scope_plan_submission", "unclassified_prefix_asm_a_condition_toward_a_state_receiving_a_grant_under_this_section"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_grant", "within_18_months"] }

theorem shardTransport8305 :
    readRule rule = ("O", "secretary",
      "require", "state_provide_assurances",
      ["object_qualifier_thatm_the_state_will_submit", "recipient_secretary_a_state_intermodal_transportation_plan", "scope_c", "scope_plan_submission", "unclassified_prefix_asm_a_condition_toward_a_state_receiving_a_grant_under_this_section"], [],
      ["after_the_date_of_receipt_of_the_grant", "within_18_months"]) := rfl

#print axioms shardTransport8305
end cf9a962ab

-- Registration of usc:us:49:5504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5504
