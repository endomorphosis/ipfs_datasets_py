-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa5d3ea97dfe3f2cf8bf0092b85ad86c9ae013f14ea088678291bea5c5e3a39
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace cab3208f1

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle", action := "be_equipped", object := "with_those_tires", conditions := ["condition_vehicle_ism_first_bought", "condition_vehicle_ism_first_bought_in_good_faith_other_thanm_for_resale", "locative_good_faith", "manner_first_purchaser", "manner_manufacturer_alt", "purpose_resale"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("O", "vehicle",
      "be_equipped", "with_those_tires",
      ["condition_vehicle_ism_first_bought", "condition_vehicle_ism_first_bought_in_good_faith_other_thanm_for_resale", "locative_good_faith", "manner_first_purchaser", "manner_manufacturer_alt", "purpose_resale"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2802
end cab3208f1

-- Original draft: clause:sha256:3fbf30aed1fe63b0ebf0c3fcce4206e774a0e4e44c60957abe3bec80ea617528
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace c6220397f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_industry_plus_the_federal_trade_commission", conditions := ["discourse_also", "recipient_eliminate_deceptive_plus_confusing_tire_nomenclature_plus_marketing_practices", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_industry_plus_the_federal_trade_commission",
      ["discourse_also", "recipient_eliminate_deceptive_plus_confusing_tire_nomenclature_plus_marketing_practices", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2800
end c6220397f

-- Original draft: clause:sha256:42c1e7e595d4e0b8b7ab285d2f10f55983035f68a9c4999d336a9cfccccc2d58
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace c2a5324e0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "sell", object := "offer", conditions := ["adjunct_regrooved_tires", "locative_interstate_commerce_a_regrooved_tire_alt_a_vehicle_equipped", "manner_secretary", "purpose_introduction", "purpose_sale_alt_deliver", "purpose_sale_introduce"], exceptions := ["exception_authorized", "exception_authorized_by_the_secretary"], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("F", "person",
      "sell", "offer",
      ["adjunct_regrooved_tires", "locative_interstate_commerce_a_regrooved_tire_alt_a_vehicle_equipped", "manner_secretary", "purpose_introduction", "purpose_sale_alt_deliver", "purpose_sale_introduce"], ["exception_authorized", "exception_authorized_by_the_secretary"],
      []) := rfl

#print axioms shardTransport2798
end c2a5324e0

-- Original draft: clause:sha256:5c6562cf74a7ff351c372ea0817c6b6ec22e72900813cb2b569d27f313c18d7e
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace ce53a4b9a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["regrooved tire"], verb := "means", body := "a tire with a new tread produced by cutting into the tread of a worn tire", scope := ["(a)", "Regrooved Tire Limitations .—", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport2796 :
    readDefinition rule = (["regrooved tire"], "means", "a tire with a new tread produced by cutting into the tread of a worn tire", ["(a)", "Regrooved Tire Limitations .—", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport2796
end ce53a4b9a

-- Original draft: clause:sha256:81a82f3c9beabcb276cd04e82a23397f5d234199aff59b2da3817fb6ed29f95f
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace c51df2521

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "sale_offer", conditions := ["adjunct_regrooved_tires", "adjunct_with", "condition_secretary_decides_the_tires_arem_designed_plus_made", "condition_secretary_decides_the_tires_arem_designed_plus_made_16e7ec88", "locative_interstate_commerce_of_a_regrooved_tire_alt_a_motor_vehicle_equipped", "locative_way_consistent", "purpose_introduction", "purpose_sale_alt_delivery", "purpose_sale_introduction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("P", "secretary",
      "authorize", "sale_offer",
      ["adjunct_regrooved_tires", "adjunct_with", "condition_secretary_decides_the_tires_arem_designed_plus_made", "condition_secretary_decides_the_tires_arem_designed_plus_made_16e7ec88", "locative_interstate_commerce_of_a_regrooved_tire_alt_a_motor_vehicle_equipped", "locative_way_consistent", "purpose_introduction", "purpose_sale_alt_delivery", "purpose_sale_introduction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2797
end c51df2521

-- Original draft: clause:sha256:827d598e75e958b553e3f456738c863dc16c5449aa097bc19b64c4acbe8d5a46
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace c6a6ab180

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "through_standards_a_uniform_quality_grading_system", conditions := ["condition_purchasing_tires", "purpose_motor_vehicle_tires", "recipient_help_consumers_make_an_informed_choice", "scope_b", "scope_uniform_quality_grading_system_nomenclature_plus_marketing_practices"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "secretary",
      "prescribe", "through_standards_a_uniform_quality_grading_system",
      ["condition_purchasing_tires", "purpose_motor_vehicle_tires", "recipient_help_consumers_make_an_informed_choice", "scope_b", "scope_uniform_quality_grading_system_nomenclature_plus_marketing_practices"], [],
      []) := rfl

#print axioms shardTransport2799
end c6a6ab180

-- Original draft: clause:sha256:c31a325604adbb000323afd16a1220401f16a62d6ef42d68bd7cf805e02bc89f
-- 49 U.S.C. § 30123 (kernel_status=pass)
namespace c02384b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "motor_vehicle", conditions := ["adjunct_tires_thatm_meet_maximum_load_standards", "condition_vehicle_ism_loaded_with_a_reasonable_amount_of_34368324", "recipient_be_equipped", "scope_c", "scope_maximum_load_standards"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "secretary",
      "require", "motor_vehicle",
      ["adjunct_tires_thatm_meet_maximum_load_standards", "condition_vehicle_ism_loaded_with_a_reasonable_amount_of_34368324", "recipient_be_equipped", "scope_c", "scope_maximum_load_standards"], [],
      []) := rfl

#print axioms shardTransport2801
end c02384b9c

-- Registration of usc:us:49:30123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30123
