-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:366949c9f67e1ecef776c361038ae01c0095618a759de85929225a3b1eff50ed
-- 49 U.S.C. § 30112 (kernel_status=pass)
namespace c87f5497c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "does not apply", complement := "to the purchase or lease of a 15-passenger van under a contract executed before the date of enactment of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport2683 :
    readConstitutive rule = ("This paragraph", "does not apply", "to the purchase or lease of a 15-passenger van under a contract executed before the date of enactment of this paragraph", [], []) := rfl

#print axioms shardTransport2683
end c87f5497c

-- Original draft: clause:sha256:a39511a3644354fc46ac00457b91816f58c1bcdddfd9e27e353ec54eff1b5c6b
-- 49 U.S.C. § 30112 (kernel_status=pass)
namespace c142ca601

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

def rule : CanonicalRule := { modality := "F", actor := "school_alt_school_system", action := "purchase", object := "alt_lease_a_new_15_passenger_van", conditions := ["adjunct_31aac970f38c", "adjunct_333290b603f1", "adjunct_c825a2dc3038", "condition_bf954e407cdd", "condition_e39ef1f0fdb8", "cross_reference_c4a7bb95e58f", "manner_4afc69e6d0c7", "purpose_1c0be9ee7400", "recipient_24bd48711b0a", "recipient_553f141ce52d", "recipient_9e82056866ba", "scope_0e77e68ba547"], exceptions := ["exception_49ca9c56cee9", "exception_7afd0bdd1e0b", "exception_8ed25a8418bc"], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("F", "school_alt_school_system",
      "purchase", "alt_lease_a_new_15_passenger_van",
      ["adjunct_31aac970f38c", "adjunct_333290b603f1", "adjunct_c825a2dc3038", "condition_bf954e407cdd", "condition_e39ef1f0fdb8", "cross_reference_c4a7bb95e58f", "manner_4afc69e6d0c7", "purpose_1c0be9ee7400", "recipient_24bd48711b0a", "recipient_553f141ce52d", "recipient_9e82056866ba", "scope_0e77e68ba547"], ["exception_49ca9c56cee9", "exception_7afd0bdd1e0b", "exception_8ed25a8418bc"],
      []) := rfl

#print axioms shardTransport2682
end c142ca601

-- Original draft: clause:sha256:e41f64615244ff378c5fdadb76b06683c8f2c71726a7f25594b42c78c825d863
-- 49 U.S.C. § 30112 (kernel_status=pass)
namespace c19d346b8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "offer", conditions := ["condition_vehicle_alt_equipment_contains_a_defect_related", "cross_reference_section_30118_b", "cross_reference_section_30118_c", "locative_interstate_commerce_alt_import", "locative_united_states_any_motor_vehicle_alt_motor_vehicle_equipment", "purpose_introduction", "purpose_sale_introduce_alt_deliver", "recipient_motor_vehicle_safety_about_whichm_notice_wasm_given", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_this_section_section_30114_fb6a4bd7"], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("F", "person",
      "sell", "offer",
      ["condition_vehicle_alt_equipment_contains_a_defect_related", "cross_reference_section_30118_b", "cross_reference_section_30118_c", "locative_interstate_commerce_alt_import", "locative_united_states_any_motor_vehicle_alt_motor_vehicle_equipment", "purpose_introduction", "purpose_sale_introduce_alt_deliver", "recipient_motor_vehicle_safety_about_whichm_notice_wasm_given", "scope_3"], ["exception_exceptm_asm_provided_in_this_section_section_30114_fb6a4bd7"],
      []) := rfl

#print axioms shardTransport2684
end c19d346b8

-- Registration of usc:us:49:30112 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30112
