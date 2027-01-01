-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1b16681c15cb7da47831863b51c5af9315ff46cf2ff709d859437399030e48
-- 16 U.S.C. § 6811 (kernel_status=pass)
namespace c33d7774f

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_the_secretary_concerned", action := "enforce", object := "payment_of_the_recreation_fees_authorized", conditions := ["manner_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11070 :
    readRule rule = ("O", "enforcement_authority_the_secretary_concerned",
      "enforce", "payment_of_the_recreation_fees_authorized",
      ["manner_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11070
end c33d7774f

-- Original draft: clause:sha256:a66755e7e633f12ce80b0898bdc0362ea314d4dfaddc27d28c3c99678d8be743
-- 16 U.S.C. § 6811 (kernel_status=pass)
namespace cbc884e06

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

def rule : CanonicalRule := { modality := "O", actor := "joint_liability_the_registered_owner_plus_any_occupant", action := "be_jointly", object := "liable", conditions := ["actor_qualifier_charged_with_a_nonpayment_violation_involving_the_vehicle", "actor_qualifier_of_a_vehicle", "adjunct_registered_owner_s_express_alt_implied_permission", "cross_reference_this_section", "purpose_penalties_imposed", "scope_c"], exceptions := ["exception_registered_owner_canm_show_thatm_the_vehicle_wasm_54cd03c6", "exception_registered_owner_canm_show_thatm_the_vehicle_wasm_used"], temporal := [] }

theorem shardTransport11072 :
    readRule rule = ("O", "joint_liability_the_registered_owner_plus_any_occupant",
      "be_jointly", "liable",
      ["actor_qualifier_charged_with_a_nonpayment_violation_involving_the_vehicle", "actor_qualifier_of_a_vehicle", "adjunct_registered_owner_s_express_alt_implied_permission", "cross_reference_this_section", "purpose_penalties_imposed", "scope_c"], ["exception_registered_owner_canm_show_thatm_the_vehicle_wasm_54cd03c6", "exception_registered_owner_canm_show_thatm_the_vehicle_wasm_used"],
      []) := rfl

#print axioms shardTransport11072
end cbc884e06

-- Original draft: clause:sha256:f18c65caae729374557df90ed96ff4dc6b24f3d69f8c31d496825665b4b29d50
-- 16 U.S.C. § 6811 (kernel_status=pass)
namespace c6df99c5a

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "constitute", object := "nonpayment", conditions := ["actor_qualifier_of_nonpayment_cond_the_display_of_proof_of_455eb86b", "condition_display_of_proof_of_payment_of_a_recreation_fee", "recipient_display_such_proof_asm_required_alt", "recipient_pay_the_recreation_fee", "scope_b"], exceptions := [], temporal := ["within_a_certain_time_period_ism_required_failure", "within_the_time_period_specified"] }

theorem shardTransport11071 :
    readRule rule = ("O", "evidence",
      "constitute", "nonpayment",
      ["actor_qualifier_of_nonpayment_cond_the_display_of_proof_of_455eb86b", "condition_display_of_proof_of_payment_of_a_recreation_fee", "recipient_display_such_proof_asm_required_alt", "recipient_pay_the_recreation_fee", "scope_b"], [],
      ["within_a_certain_time_period_ism_required_failure", "within_the_time_period_specified"]) := rfl

#print axioms shardTransport11071
end c6df99c5a

-- Registration of usc:us:16:6811 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6811
