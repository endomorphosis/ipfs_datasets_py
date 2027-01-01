-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:176181cd18e61387e68ca54da451176f4b07717d9fcab1fd4416df9d23ea6575
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c11974f80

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "such_reports_regarding_the_use_of_material_distributed_pursuant", conditions := ["recipient_698e7d00d3dc"], exceptions := [], temporal := [] }

theorem shardTransport18325 :
    readRule rule = ("P", "commission",
      "require", "such_reports_regarding_the_use_of_material_distributed_pursuant",
      ["recipient_698e7d00d3dc"], [],
      []) := rfl

#print axioms shardTransport18325
end c11974f80

-- Original draft: clause:sha256:33e514b17d6b42f6be644ed08caa88a5fdb8d63e181500b4b4e7ff25d1f6aff8
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c3f0a2d02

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "be_subject", object := "subject", conditions := ["locative_this_section", "purpose_any_activities_pursuant", "purpose_storage_alt_disposition_of_irradiated_fuel_elements_the_authority", "recipient_any_subsequent_arrangement_under", "recipient_commit_united_states_funds", "recipient_requirements_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18327 :
    readRule rule = ("O", "arrangements",
      "be_subject", "subject",
      ["locative_this_section", "purpose_any_activities_pursuant", "purpose_storage_alt_disposition_of_irradiated_fuel_elements_the_authority", "recipient_any_subsequent_arrangement_under", "recipient_commit_united_states_funds", "recipient_requirements_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18327
end c3f0a2d02

-- Original draft: clause:sha256:4f6a4035f743fa58ac68d5a0cc22596e1603f254e1009280d2b1fe697bd580ae
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c70377454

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "agree", object := "toward_repurchase_any_special_nuclear_material_distributed_under_a_sale_arrangement_pursuant", conditions := ["locative_course_of_the_activities_conducted", "locative_effect_at_the_time_of_delivery_of_such_material", "manner_agreement", "purpose_comparable_special_nuclear_material_alt_uranium", "purpose_cooperation_alt_any_uranium_remaining", "recipient_commission", "recipient_exceed_the_commission_s_sale_price", "recipient_this_subsection_whichm_ism_non_consumed"], exceptions := [], temporal := ["after_irradiation_of_such_special_nuclear_material_at_repurchase_price_non"] }

theorem shardTransport18321 :
    readRule rule = ("P", "commission",
      "agree", "toward_repurchase_any_special_nuclear_material_distributed_under_a_sale_arrangement_pursuant",
      ["locative_course_of_the_activities_conducted", "locative_effect_at_the_time_of_delivery_of_such_material", "manner_agreement", "purpose_comparable_special_nuclear_material_alt_uranium", "purpose_cooperation_alt_any_uranium_remaining", "recipient_commission", "recipient_exceed_the_commission_s_sale_price", "recipient_this_subsection_whichm_ism_non_consumed"], [],
      ["after_irradiation_of_such_special_nuclear_material_at_repurchase_price_non"]) := rfl

#print axioms shardTransport18321
end c70377454

-- Original draft: clause:sha256:68b587c65fda2bf87d0d6f6d04e0b1104cfe5925e63bdff2177cc3ffde1823de
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c059ce4ae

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_compensated", object := "compensated", conditions := ["condition_exceptmarker_hereafter_otherwisem_authorized_by_law", "purpose_special_nuclear_material_so_distributed_at_non_less_3305a6de", "recipient_domestic_distribution_of_such_material"], exceptions := ["exception_hereafter_otherwisem_authorized_by_law"], temporal := [] }

theorem shardTransport18323 :
    readRule rule = ("O", "commission",
      "be_compensated", "compensated",
      ["condition_exceptmarker_hereafter_otherwisem_authorized_by_law", "purpose_special_nuclear_material_so_distributed_at_non_less_3305a6de", "recipient_domestic_distribution_of_such_material"], ["exception_hereafter_otherwisem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport18323
end c059ce4ae

-- Original draft: clause:sha256:b615e53a75ec34acff4fd1e5c21a38738102f6f8e45b4d4a65e0b57435b14d8f
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace ca1ca2952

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_samples_medical_devices_monitoring_alt_other_instruments_emergencies_the_authority_toward_distribute_special_nuclear_material", action := "extend", object := "toward_the_following_small_quantities_of_special_nuclear_material", conditions := ["adjunct_emergency_situation", "condition_only", "cross_reference_this_section", "locative_laboratory_samples_medical_devices_alt_monitoring_alt_other_c10f0b7c", "locative_none_event_more_thanm_five_hundred_grams_per_29ccacc5", "locative_special_nuclear_material", "locative_whichm_time_ism_of_the_essence", "manner_nuclear_regulatory_commission", "recipient_any_recipient_1_whichm_arem_contained", "recipient_deal", "scope_d"], exceptions := ["exception_under_an_export_license_granted"], temporal := [] }

theorem shardTransport18326 :
    readRule rule = ("O", "laboratory_samples_medical_devices_monitoring_alt_other_instruments_emergencies_the_authority_toward_distribute_special_nuclear_material",
      "extend", "toward_the_following_small_quantities_of_special_nuclear_material",
      ["adjunct_emergency_situation", "condition_only", "cross_reference_this_section", "locative_laboratory_samples_medical_devices_alt_monitoring_alt_other_c10f0b7c", "locative_none_event_more_thanm_five_hundred_grams_per_29ccacc5", "locative_special_nuclear_material", "locative_whichm_time_ism_of_the_essence", "manner_nuclear_regulatory_commission", "recipient_any_recipient_1_whichm_arem_contained", "recipient_deal", "scope_d"], ["exception_under_an_export_license_granted"],
      []) := rfl

#print axioms shardTransport18326
end ca1ca2952

-- Original draft: clause:sha256:d6dc7ed63a9e9d28fb1686e4306b01a2865de2ee93c2a18b0d8cf1061a8057f7
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c84315e64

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "agree", object := "toward_purchase_consistent", conditions := ["adjunct_plus", "adjunct_use_of_special_nuclear_material_whichm_wasm_leased_alt_sold_pursuant", "discourse_also", "locative_nuclear_reactor_located_outside_the_united_states", "purpose_cooperation_special_nuclear_material_produced", "recipient_this_subsection"], exceptions := [], temporal := ["within_the_period_of_the_agreement"] }

theorem shardTransport18322 :
    readRule rule = ("P", "commission",
      "agree", "toward_purchase_consistent",
      ["adjunct_plus", "adjunct_use_of_special_nuclear_material_whichm_wasm_leased_alt_sold_pursuant", "discourse_also", "locative_nuclear_reactor_located_outside_the_united_states", "purpose_cooperation_special_nuclear_material_produced", "recipient_this_subsection"], [],
      ["within_the_period_of_the_agreement"]) := rfl

#print axioms shardTransport18322
end c84315e64

-- Original draft: clause:sha256:df35a100f7371207ffb26765ca6ddea3ddf7b8089c4c174073cacb7465bdc139
-- 42 U.S.C. § 2074 (kernel_status=pass)
namespace c9e8aad10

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "distribute", object := "any_plutonium", conditions := ["condition_cond", "cross_reference_this_subsection", "locative_its_opinion_such_distribution_wouldm_be_inimical", "manner_weight_of_plutonium_238", "object_qualifier_containing_80_per_centum_alt_more", "recipient_any_person", "recipient_common_defense_plus_security"], exceptions := [], temporal := [] }

theorem shardTransport18324 :
    readRule rule = ("F", "commission",
      "distribute", "any_plutonium",
      ["condition_cond", "cross_reference_this_subsection", "locative_its_opinion_such_distribution_wouldm_be_inimical", "manner_weight_of_plutonium_238", "object_qualifier_containing_80_per_centum_alt_more", "recipient_any_person", "recipient_common_defense_plus_security"], [],
      []) := rfl

#print axioms shardTransport18324
end c9e8aad10

-- Registration of usc:us:42:2074 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2074
