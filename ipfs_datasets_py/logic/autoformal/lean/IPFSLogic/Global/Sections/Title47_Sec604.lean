-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0f0b6a83bdfc4881dc8d124e09964f57bc8d1ba844e60cddecf952d041cb16
-- 47 U.S.C. § 604 (kernel_status=pass)
namespace cc94159d8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_records_all_records_transferred_toward_the_commission", "condition_such_records_werem_originally_records_of_the_commission", "cross_reference_this_chapter", "manner_commission", "purpose_use", "recipient_same_extent_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_records_all_records_transferred_toward_the_commission", "condition_such_records_werem_originally_records_of_the_commission", "cross_reference_this_chapter", "manner_commission", "purpose_use", "recipient_same_extent_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2033
end cc94159d8

-- Original draft: clause:sha256:c2d9b76f33eb0fd83287104eab7c2ae8dd0a68e6b224220fca730dc3e77cdbd4
-- 47 U.S.C. § 604 (kernel_status=pass)
namespace c7352aecf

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

def rule : CanonicalRule := { modality := "O", actor := "all_final_valuations_plus_determinations", action := "havem", object := "same_force_plus_effect", conditions := ["actor_coordination_plus_all_orders_of_the_interstate_commerce_commission_3c292ea0", "actor_qualifier_of_depreciation_charges_by_the_interstate_commerce_commission", "adjunct_respect", "cross_reference_this_chapter", "locative_radio_alt_wire_communication", "manner_commission", "object_qualifier_asm_though_made", "recipient_common_carriers_engaged"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("O", "all_final_valuations_plus_determinations",
      "havem", "same_force_plus_effect",
      ["actor_coordination_plus_all_orders_of_the_interstate_commerce_commission_3c292ea0", "actor_qualifier_of_depreciation_charges_by_the_interstate_commerce_commission", "adjunct_respect", "cross_reference_this_chapter", "locative_radio_alt_wire_communication", "manner_commission", "object_qualifier_asm_though_made", "recipient_common_carriers_engaged"], [],
      []) := rfl

#print axioms shardTransport2034
end c7352aecf

-- Registration of usc:us:47:604 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec604
