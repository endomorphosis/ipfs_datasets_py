-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08952259972288ba3798980653a54094e23d774315093b7ca5e175c0ffbd7143
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace cea101d46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_proximity_of_such_property", conditions := ["condition_in_making_any_such_determination", "locative_immediate_future_of_funds_related", "recipient_any_other_improved_property_the_development_alt_public_f0ca4f46", "recipient_such_development_alt_public_use"], exceptions := [], temporal := [] }

theorem shardTransport8553 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_proximity_of_such_property",
      ["condition_in_making_any_such_determination", "locative_immediate_future_of_funds_related", "recipient_any_other_improved_property_the_development_alt_public_f0ca4f46", "recipient_such_development_alt_public_use"], [],
      []) := rfl

#print axioms shardTransport8553
end cea101d46

-- Original draft: clause:sha256:37228da7b7b4ca9d9fd2671d424feac69a65b6ff4dc59a047a33acdc8cabd910
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace c108689b6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_exclude_recently_improved_property_termination", action := "exclude", object := "from_the_category", conditions := ["actor_coordination_compensation_plus_notice_1_the_secretary", "locative_area_required", "locative_immediate_future", "locative_subsection_a_2_whichm_the_secretary_determines_ism", "object_qualifier_described", "object_qualifier_of_improved_property_under_this_subchapter_any_property", "purpose_public_use_alt_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8552 :
    readRule rule = ("P", "authorization_toward_exclude_recently_improved_property_termination",
      "exclude", "from_the_category",
      ["actor_coordination_compensation_plus_notice_1_the_secretary", "locative_area_required", "locative_immediate_future", "locative_subsection_a_2_whichm_the_secretary_determines_ism", "object_qualifier_described", "object_qualifier_of_improved_property_under_this_subchapter_any_property", "purpose_public_use_alt_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8552
end c108689b6

-- Original draft: clause:sha256:69ff1bb82285126ce12fc44c5c83e1efca2390ff56fff4685100422348c84bf1
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace c0dd90720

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "such_right_90_days", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_improved_property_ism_needed", "condition_secretary_determines_thatm_such_improved_property_ism_needed_cac8296a", "locative_subsection_a_2", "locative_writing_the_occupier", "purpose_public_use_alt_development_under_this_subchapter", "recipient_whichm_the_occupier_hasm_retained_a_right_of_use_plus_occupancy_under", "scope_2", "scope_a", "scope_with_respect_toward_any_improved_property_asm_defined"], exceptions := [], temporal := ["after_notifying"] }

theorem shardTransport8554 :
    readRule rule = ("P", "secretary",
      "terminate", "such_right_90_days",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_improved_property_ism_needed", "condition_secretary_determines_thatm_such_improved_property_ism_needed_cac8296a", "locative_subsection_a_2", "locative_writing_the_occupier", "purpose_public_use_alt_development_under_this_subchapter", "recipient_whichm_the_occupier_hasm_retained_a_right_of_use_plus_occupancy_under", "scope_2", "scope_a", "scope_with_respect_toward_any_improved_property_asm_defined"], [],
      ["after_notifying"]) := rfl

#print axioms shardTransport8554
end c0dd90720

-- Original draft: clause:sha256:99cef3dae56ca8471186391fc0b7a248bc9bf58d98f1f6735b20d744007cd633
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace ce296d44a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_of_the_right_terminated_an_amount_equal", conditions := ["adjunct_date_of_such_termination", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8556 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_of_the_right_terminated_an_amount_equal",
      ["adjunct_date_of_such_termination", "recipient_value_of_thatm_portion_of_such_right_whichm_remained_unexpired", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8556
end ce296d44a

-- Original draft: clause:sha256:9e2d0f950aaebc0989c49679b9afd84eae3f85bb51098e1b71f4199c1abead56
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace c9363eab3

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

def rule : CanonicalRule := { modality := "F", actor := "any_failure", action := "preclude", object := "secretary", conditions := ["actor_qualifier_of_the_secretary_toward_so_notify_an_occupier_pursuant_toward_this_subparagraph", "adjunct_taking_action_under_paragraph_2_at_some_future_date"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("F", "any_failure",
      "preclude", "secretary",
      ["actor_qualifier_of_the_secretary_toward_so_notify_an_occupier_pursuant_toward_this_subparagraph", "adjunct_taking_action_under_paragraph_2_at_some_future_date"], [],
      []) := rfl

#print axioms shardTransport8557
end c9363eab3

-- Original draft: clause:sha256:c40b373f1816a6246eed2729009ec7b250cd3fd480fe0cb037fe0a42ac39dba2
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace c9875e9d2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_buffer_zone", action := "be_provided", object := "between_any_residence_plus_the_public_access_alt_beach", conditions := ["condition_cond_the_secretary_makes_such_exclusion"], exceptions := [], temporal := [] }

theorem shardTransport8551 :
    readRule rule = ("O", "appropriate_buffer_zone",
      "be_provided", "between_any_residence_plus_the_public_access_alt_beach",
      ["condition_cond_the_secretary_makes_such_exclusion"], [],
      []) := rfl

#print axioms shardTransport8551
end c9875e9d2

-- Original draft: clause:sha256:d4b09f02a9bfd58ef23c9fa9e06ed62f69264ba093308f498d909e699c529b3d
-- 16 U.S.C. § 460x-10 (kernel_status=pass)
namespace ce428d999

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_proximity_of_such_property", conditions := ["condition_in_making_any_such_determination", "purpose_proposed_public_use_alt_development", "recipient_any_other_improved_property_the_development_alt_public_9fc2884f"], exceptions := [], temporal := [] }

theorem shardTransport8555 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_proximity_of_such_property",
      ["condition_in_making_any_such_determination", "purpose_proposed_public_use_alt_development", "recipient_any_other_improved_property_the_development_alt_public_9fc2884f"], [],
      []) := rfl

#print axioms shardTransport8555
end ce428d999

-- Registration of usc:us:16:460x-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x10
