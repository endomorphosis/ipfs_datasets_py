-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54fde32450daa7288199364ec50ef0f5cc2884d6a5b325cc72cf6f0b6bbba79e
-- 10 U.S.C. § 8872 (kernel_status=pass)
namespace c39999c82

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "appropriate_sum", conditions := ["condition_cond_a_vessel_alt_other_property_thatm_hasm_beenm_captured", "condition_vessel_alt_other_property_thatm_hasm_beenm_captured_811ccd69", "manner_competent_authority", "manner_force_hostile", "object_qualifier_asm_salvage", "recipient_united_states_ism_recaptured_plus_the_court_believes_5a64ddab", "scope_a"], exceptions := [], temporal := ["before_its_recapture"] }

theorem shardTransport12701 :
    readRule rule = ("O", "court",
      "award", "appropriate_sum",
      ["condition_cond_a_vessel_alt_other_property_thatm_hasm_beenm_captured", "condition_vessel_alt_other_property_thatm_hasm_beenm_captured_811ccd69", "manner_competent_authority", "manner_force_hostile", "object_qualifier_asm_salvage", "recipient_united_states_ism_recaptured_plus_the_court_believes_5a64ddab", "scope_a"], [],
      ["before_its_recapture"]) := rfl

#print axioms shardTransport12701
end c39999c82

-- Original draft: clause:sha256:7f35f5e114bd76fe411649de3f253828de2c5f7cf425a2248f4e61a56d204fce
-- 10 U.S.C. § 8872 (kernel_status=pass)
namespace ce9eebbdb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_awarded_asm_salvage", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12703 :
    readRule rule = ("O", "amounts_awarded_asm_salvage",
      "be_paid", "paid",
      ["cross_reference_this_section", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12703
end ce9eebbdb

-- Original draft: clause:sha256:dbaf3c205abec79009e443f87bbbb0f8f8abfdfd7fcaa7ef639954677870d704
-- 10 U.S.C. § 8872 (kernel_status=pass)
namespace c19a41a9b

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_restored", object := "upon_the_payment_of_such_salvage_costs_plus_expenses", conditions := ["condition_cond_none_such_law_alt_usage_ism_known", "object_qualifier_asm_the_court_orders"], exceptions := [], temporal := [] }

theorem shardTransport12702 :
    readRule rule = ("O", "property",
      "be_restored", "upon_the_payment_of_such_salvage_costs_plus_expenses",
      ["condition_cond_none_such_law_alt_usage_ism_known", "object_qualifier_asm_the_court_orders"], [],
      []) := rfl

#print axioms shardTransport12702
end c19a41a9b

-- Registration of usc:us:10:8872 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8872
