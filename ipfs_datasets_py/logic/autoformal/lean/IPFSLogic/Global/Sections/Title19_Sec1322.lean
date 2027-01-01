-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0187ae14e44eb48889a05db9a321f0842312969bb08578030cf96de53055cd0c
-- 19 U.S.C. § 1322 (kernel_status=pass)
namespace c7298b56f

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

def rule : CanonicalRule := { modality := "P", actor := "rescue_plus_relief_equipment_personal_property_related_toward_use", action := "provide", object := "by_regulation_alt_instruction", conditions := ["actor_qualifier_of_land_under_united_states_mexico_boundary_treaty_eae18aaa", "adjunct_accidental_damage", "adjunct_conflagrations_3_rescue_plus_relief_equipment_plus_supplies", "adjunct_entry_plus", "adjunct_floods_plus_other_disasters_plus_4_personal_property_related", "adjunct_november_23_1970", "adjunct_payment_of_any_duty_alt_tax_imposed_upon_alt", "locative_article_iii_of_the_treaty", "locative_connection", "locative_searches_rescues_investigations_repairs_plus_salvage", "manner_reason_of_importation_of_1_aircraft_equipment_supplies_plus_spare_parts", "purpose_admission", "purpose_emergent_temporary_use", "purpose_use", "recipient_aircraft_2_fire_fighting_plus_rescue_plus_relief_equipment_plus_supplies", "recipient_plus_the_united_mexican_states_signed", "recipient_resolve_pending_boundary_differences_plus_maintain_the_rio_d5b5da28", "recipient_use_plus_enjoyment_of_a_separated_tract_of_land_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "rescue_plus_relief_equipment_personal_property_related_toward_use",
      "provide", "by_regulation_alt_instruction",
      ["actor_qualifier_of_land_under_united_states_mexico_boundary_treaty_eae18aaa", "adjunct_accidental_damage", "adjunct_conflagrations_3_rescue_plus_relief_equipment_plus_supplies", "adjunct_entry_plus", "adjunct_floods_plus_other_disasters_plus_4_personal_property_related", "adjunct_november_23_1970", "adjunct_payment_of_any_duty_alt_tax_imposed_upon_alt", "locative_article_iii_of_the_treaty", "locative_connection", "locative_searches_rescues_investigations_repairs_plus_salvage", "manner_reason_of_importation_of_1_aircraft_equipment_supplies_plus_spare_parts", "purpose_admission", "purpose_emergent_temporary_use", "purpose_use", "recipient_aircraft_2_fire_fighting_plus_rescue_plus_relief_equipment_plus_supplies", "recipient_plus_the_united_mexican_states_signed", "recipient_resolve_pending_boundary_differences_plus_maintain_the_rio_d5b5da28", "recipient_use_plus_enjoyment_of_a_separated_tract_of_land_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport109
end c7298b56f

-- Original draft: clause:sha256:6e09b093ace231bb573c6ae4c84aea6ab9caad1251ec67a2438d8db07bab18a3
-- 19 U.S.C. § 1322 (kernel_status=pass)
namespace cec7fffbf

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

def rule : CanonicalRule := { modality := "F", actor := "authority_delegated_toward_the_secretary_by_this_subsection", action := "extend", object := "toward_communications_satellites_plus_components_plus_parts_thereof", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("F", "authority_delegated_toward_the_secretary_by_this_subsection",
      "extend", "toward_communications_satellites_plus_components_plus_parts_thereof",
      [], [],
      []) := rfl

#print axioms shardTransport108
end cec7fffbf

-- Original draft: clause:sha256:bf6773d8303cbd6f0121e0266af87d753f22db50a56c2ee631e89d76e483a062
-- 19 U.S.C. § 1322 (kernel_status=pass)
namespace c907d810c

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

def rule : CanonicalRule := { modality := "O", actor := "vehicles_plus_other_instruments", action := "be_excepted", object := "from_the_application_of_the_customs_laws", conditions := ["actor_qualifier_of_international_traffic_exceptm_communications_satellites_vehicles_plus_432ef4ef", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "locative_regulations_alt_instructions_of_the_secretary_of_the_treasury", "recipient_such_extent_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "vehicles_plus_other_instruments",
      "be_excepted", "from_the_application_of_the_customs_laws",
      ["actor_qualifier_of_international_traffic_exceptm_communications_satellites_vehicles_plus_432ef4ef", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "locative_regulations_alt_instructions_of_the_secretary_of_the_treasury", "recipient_such_extent_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport107
end c907d810c

-- Registration of usc:us:19:1322 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1322
