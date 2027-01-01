-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119e965b35bbdfe0fd6702ca27448697d5e8c3b20c75ece1af7a252d3baf97d4
-- 2 U.S.C. § 2002 (kernel_status=pass)
namespace cf6770267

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "buildings_plus_facilities", conditions := ["actor_qualifier_of_buildings_plus_facilities_despite_any_other_provision_of_law", "adjunct_head_of_an_executive_agency_asm_defined", "condition_approval_of_the_house_office_building_commission", "condition_availability_of_appropriations", "condition_building_alt_facility_under_the_control_of_such_agency", "locative_in", "locative_order", "manner_lease_purchase_alt_such_other_arrangement_asm_the_5adbe920", "purpose_use_of_the_house_of_representatives", "recipient_emergency_situation_the_chief_administrative_officer_of_the_house_of_representatives", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "acquisition",
      "acquire", "buildings_plus_facilities",
      ["actor_qualifier_of_buildings_plus_facilities_despite_any_other_provision_of_law", "adjunct_head_of_an_executive_agency_asm_defined", "condition_approval_of_the_house_office_building_commission", "condition_availability_of_appropriations", "condition_building_alt_facility_under_the_control_of_such_agency", "locative_in", "locative_order", "manner_lease_purchase_alt_such_other_arrangement_asm_the_5adbe920", "purpose_use_of_the_house_of_representatives", "recipient_emergency_situation_the_chief_administrative_officer_of_the_house_of_representatives", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport936
end cf6770267

-- Original draft: clause:sha256:846b5688b9899de7cc0df0f4b45b05d26d178f712416620d34c489343cc6b88b
-- 2 U.S.C. § 2002 (kernel_status=pass)
namespace c6692cf04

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_despite_any_other_provision", action := "carry", object := "out_such_activities_plus_enter", conditions := ["actor_qualifier_of_law_for_purposes_of_carrying_out_subsection_6cd5bbbe", "adjunct_architect_of_the_capitol_alt_any_other_entity_relating", "adjunct_united_states_capitol_police_alt_any_other_entity_relating", "locative_such_agreements_related", "recipient_care_plus_maintenance_of_such_building_alt_facility", "recipient_policing_of_such_building_alt_facility_plus_2_agreements", "recipient_such_subsection_asm_the_chief_administrative_officer_considers_appropriate_including_1_agreements", "recipient_use_of_any_building_alt_facility_acquired_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("P", "agreements_despite_any_other_provision",
      "carry", "out_such_activities_plus_enter",
      ["actor_qualifier_of_law_for_purposes_of_carrying_out_subsection_6cd5bbbe", "adjunct_architect_of_the_capitol_alt_any_other_entity_relating", "adjunct_united_states_capitol_police_alt_any_other_entity_relating", "locative_such_agreements_related", "recipient_care_plus_maintenance_of_such_building_alt_facility", "recipient_policing_of_such_building_alt_facility_plus_2_agreements", "recipient_such_subsection_asm_the_chief_administrative_officer_considers_appropriate_including_1_agreements", "recipient_use_of_any_building_alt_facility_acquired_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport937
end c6692cf04

-- Original draft: clause:sha256:bf42ad702adfb4724c3217a841519bb2ef9f98da6aa5e6d004f994b9713d1be5
-- 2 U.S.C. § 2002 (kernel_status=pass)
namespace cb36abf75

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_transfer", action := "transfer", object := "toward_the_chief_administrative_officer_amounts", conditions := ["actor_qualifier_of_certain_funds", "adjunct_appropriations_of_the_house_of_representatives_the_architect_of_the_capitol", "condition_approval_of_the_committee", "locative_acquiring_a_building_alt_facility_pursuant", "locative_order", "manner_chief_administrative_officer", "object_qualifier_made_available", "purpose_maintenance_care_plus_operation_of_the_house_office_buildings", "purpose_necessary_expenses", "recipient_architect", "recipient_cover_any_portion_of_the_costs_incurred", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year", "during_the_year"] }

theorem shardTransport939 :
    readRule rule = ("P", "omitted_d_transfer",
      "transfer", "toward_the_chief_administrative_officer_amounts",
      ["actor_qualifier_of_certain_funds", "adjunct_appropriations_of_the_house_of_representatives_the_architect_of_the_capitol", "condition_approval_of_the_committee", "locative_acquiring_a_building_alt_facility_pursuant", "locative_order", "manner_chief_administrative_officer", "object_qualifier_made_available", "purpose_maintenance_care_plus_operation_of_the_house_office_buildings", "purpose_necessary_expenses", "recipient_architect", "recipient_cover_any_portion_of_the_costs_incurred", "recipient_subsection_a", "scope_2"], [],
      ["during_a_fiscal_year", "during_the_year"]) := rfl

#print axioms shardTransport939
end cb36abf75

-- Original draft: clause:sha256:cee5e00ca27b6539412afa3e368549c596a105a72699caa355a552881f81d7c4
-- 2 U.S.C. § 2002 (kernel_status=pass)
namespace c2828aec4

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "take", object := "any_action_necessary", conditions := ["actor_qualifier_of_capitol_police_plus_architect_1_architect_of_6d623a70", "adjunct_chief_administrative_officer_pursuant", "locative_into", "recipient_carry_out_an_agreement_entered", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "authority",
      "take", "any_action_necessary",
      ["actor_qualifier_of_capitol_police_plus_architect_1_architect_of_6d623a70", "adjunct_chief_administrative_officer_pursuant", "locative_into", "recipient_carry_out_an_agreement_entered", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport938
end c2828aec4

-- Registration of usc:us:2:2002 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2002
