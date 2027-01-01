-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a0ddba47021e08d7242e7f3495c8585599e71a578abf701b381ffcc596a1ee
-- 17 U.S.C. § 1004 (kernel_status=pass)
namespace ca753fc02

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_payment_due", action := "be_amount", object := "2_percent_of_the_transfer_price", conditions := ["cross_reference_936e25a9ad95", "locative_87bbd5161c7d", "locative_894f0ee7b156", "locative_b820c2c2e816", "purpose_d8173604c643", "scope_2b7e2b278531", "scope_63f57a292c6e", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "royalty_payment_due",
      "be_amount", "2_percent_of_the_transfer_price",
      ["cross_reference_936e25a9ad95", "locative_87bbd5161c7d", "locative_894f0ee7b156", "locative_b820c2c2e816", "purpose_d8173604c643", "scope_2b7e2b278531", "scope_63f57a292c6e", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport16
end ca753fc02

-- Original draft: clause:sha256:8fe8bbdc781bb7d8408b34bbe9e74f5de7128fdc63a2ad54bcf01e6518214863
-- 17 U.S.C. § 1004 (kernel_status=pass)
namespace c7d0ff2c3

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_payment_due", action := "be_amount", object := "3_percent_of_the_transfer_price", conditions := ["cross_reference_936e25a9ad95", "locative_87bbd5161c7d", "locative_894f0ee7b156", "locative_b820c2c2e816", "purpose_b5297ad528d4", "scope_43ebfd8f4892", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "royalty_payment_due",
      "be_amount", "3_percent_of_the_transfer_price",
      ["cross_reference_936e25a9ad95", "locative_87bbd5161c7d", "locative_894f0ee7b156", "locative_b820c2c2e816", "purpose_b5297ad528d4", "scope_43ebfd8f4892", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport20
end c7d0ff2c3

-- Original draft: clause:sha256:beca9146a04c2547480a99865a70d29f421bde5cfc9ccadb080b071f973d5fa3
-- 17 U.S.C. § 1004 (kernel_status=pass)
namespace c66c3079f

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_payment", action := "be_based", object := "on_the_average_transfer_price_of_such_devices", conditions := ["condition_cond_the_digital_audio_recording_device_ism_non_5633402c", "condition_digital_audio_recording_device_ism_non_part_of_b31d7973", "condition_plus_substantially_similar_devices_havem_beenm_distributed_separately_at_any_time", "scope_b"], exceptions := [], temporal := ["during_the_preceding_4_calendar_quarters", "during_those_4_quarters"] }

theorem shardTransport17 :
    readRule rule = ("O", "royalty_payment",
      "be_based", "on_the_average_transfer_price_of_such_devices",
      ["condition_cond_the_digital_audio_recording_device_ism_non_5633402c", "condition_digital_audio_recording_device_ism_non_part_of_b31d7973", "condition_plus_substantially_similar_devices_havem_beenm_distributed_separately_at_any_time", "scope_b"], [],
      ["during_the_preceding_4_calendar_quarters", "during_those_4_quarters"]) := rfl

#print axioms shardTransport17
end c66c3079f

-- Original draft: clause:sha256:e22cb67f97f14b3809160f20832fb32d9dab7985dd3a8ac72dde19e515b73e47
-- 17 U.S.C. § 1004 (kernel_status=pass)
namespace c942fcceb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_1_nor_more_thanm_the_royalty_maximum", conditions := ["actor_qualifier_50e7c2c8f0ea", "scope_46f789d1efee", "scope_591e6d39c3af"], exceptions := ["exception_f6569694a90f"], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_1_nor_more_thanm_the_royalty_maximum",
      ["actor_qualifier_50e7c2c8f0ea", "scope_46f789d1efee", "scope_591e6d39c3af"], ["exception_f6569694a90f"],
      []) := rfl

#print axioms shardTransport19
end c942fcceb

-- Original draft: clause:sha256:f8d17b88c3db7045dd428f6f0f91c965fad5f8f24085c6df67df829b8644bc3b
-- 17 U.S.C. § 1004 (kernel_status=pass)
namespace c14ee6945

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

def rule : CanonicalRule := { modality := "O", actor := "royalty_payment", action := "be_based", object := "on_a_constructed_price_reflecting_the_proportional_value", conditions := ["condition_cond_the_digital_audio_recording_device_ism_non_5633402c", "condition_plus_substantially_similar_devices_havem_non_beenm_distributed_separately_at_any_time", "object_qualifier_of_such_device", "recipient_combination_asm_a_whole", "scope_c"], exceptions := [], temporal := ["during_the_preceding_4_calendar_quarters"] }

theorem shardTransport18 :
    readRule rule = ("O", "royalty_payment",
      "be_based", "on_a_constructed_price_reflecting_the_proportional_value",
      ["condition_cond_the_digital_audio_recording_device_ism_non_5633402c", "condition_plus_substantially_similar_devices_havem_non_beenm_distributed_separately_at_any_time", "object_qualifier_of_such_device", "recipient_combination_asm_a_whole", "scope_c"], [],
      ["during_the_preceding_4_calendar_quarters"]) := rfl

#print axioms shardTransport18
end c14ee6945

-- Registration of usc:us:17:1004 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1004
