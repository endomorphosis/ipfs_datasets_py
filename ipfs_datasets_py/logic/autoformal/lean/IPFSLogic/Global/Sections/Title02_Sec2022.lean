-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6780f63faa45690f9afd1a07ae2bbfdda1bfad70d0665b9d91c206196f456a23
-- 2 U.S.C. § 2022 (kernel_status=pass)
namespace c38dd6b5f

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_transfer", action := "transfer", object := "toward_the_sergeant_at_arms_of_the_senate_amounts", conditions := ["actor_qualifier_of_certain_funds", "adjunct_appropriations_of_the_senate_the_architect_of_the_capitol", "condition_approval_of_the_committee", "locative_acquiring_a_building_alt_facility_pursuant", "locative_order", "manner_sergeant_at_arms_of_the_senate", "object_qualifier_made_available", "purpose_maintenance_care_plus_operation_of_the_senate_office_buildings", "purpose_necessary_expenses", "recipient_architect", "recipient_cover_any_portion_of_the_costs_incurred", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year", "during_the_year"] }

theorem shardTransport952 :
    readRule rule = ("P", "omitted_d_transfer",
      "transfer", "toward_the_sergeant_at_arms_of_the_senate_amounts",
      ["actor_qualifier_of_certain_funds", "adjunct_appropriations_of_the_senate_the_architect_of_the_capitol", "condition_approval_of_the_committee", "locative_acquiring_a_building_alt_facility_pursuant", "locative_order", "manner_sergeant_at_arms_of_the_senate", "object_qualifier_made_available", "purpose_maintenance_care_plus_operation_of_the_senate_office_buildings", "purpose_necessary_expenses", "recipient_architect", "recipient_cover_any_portion_of_the_costs_incurred", "recipient_subsection_a", "scope_2"], [],
      ["during_a_fiscal_year", "during_the_year"]) := rfl

#print axioms shardTransport952
end c38dd6b5f

-- Original draft: clause:sha256:755edb3eb34e423e96846f3058daf33cfffd26f7e136b24d112966633378b205
-- 2 U.S.C. § 2022 (kernel_status=pass)
namespace c986876e0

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "buildings_plus_facilities", conditions := ["actor_qualifier_of_buildings_plus_facilities_despite_any_other_provision_of_law", "adjunct_head_of_an_executive_agency_asm_defined", "condition_availability_of_appropriations", "condition_building_alt_facility_under_the_control_of_such_agency", "locative_in", "locative_order", "manner_lease_purchase_alt_such_other_arrangement_asm_the_fca056ed", "purpose_use_of_the_senate_asm_appropriate", "recipient_emergency_situation_the_sergeant_at_arms_of_the_senate", "recipient_respond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("P", "acquisition",
      "acquire", "buildings_plus_facilities",
      ["actor_qualifier_of_buildings_plus_facilities_despite_any_other_provision_of_law", "adjunct_head_of_an_executive_agency_asm_defined", "condition_availability_of_appropriations", "condition_building_alt_facility_under_the_control_of_such_agency", "locative_in", "locative_order", "manner_lease_purchase_alt_such_other_arrangement_asm_the_fca056ed", "purpose_use_of_the_senate_asm_appropriate", "recipient_emergency_situation_the_sergeant_at_arms_of_the_senate", "recipient_respond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport948
end c986876e0

-- Original draft: clause:sha256:9166e8b35a7094081768b374c59482d35daca3eb3bbc152c21a404d86b63e95d
-- 2 U.S.C. § 2022 (kernel_status=pass)
namespace c217cf047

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

def rule : CanonicalRule := { modality := "O", actor := "actions_taken_by_the_sergeant_at_arms", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_senate", "adjunct_appropriations_plus_rules_plus_administration", "manner_committees"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "actions_taken_by_the_sergeant_at_arms",
      "be_approved", "approved",
      ["actor_qualifier_of_the_senate", "adjunct_appropriations_plus_rules_plus_administration", "manner_committees"], [],
      []) := rfl

#print axioms shardTransport949
end c217cf047

-- Original draft: clause:sha256:d56f44fb831a90de55f48a745127410d32784123e44503b67789dd26a18b6dac
-- 2 U.S.C. § 2022 (kernel_status=pass)
namespace c3b89520c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "take", object := "any_action_necessary", conditions := ["actor_qualifier_of_capitol_police_plus_architect_1_architect_of_6d623a70", "adjunct_sergeant_at_arms_of_the_senate_pursuant", "locative_into", "recipient_carry_out_an_agreement_entered", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("P", "authority",
      "take", "any_action_necessary",
      ["actor_qualifier_of_capitol_police_plus_architect_1_architect_of_6d623a70", "adjunct_sergeant_at_arms_of_the_senate_pursuant", "locative_into", "recipient_carry_out_an_agreement_entered", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport951
end c3b89520c

-- Original draft: clause:sha256:d68acca29075de1bb55cea4bad40d0fe76f7b5ef2bad074b27176a736fa7a3a5
-- 2 U.S.C. § 2022 (kernel_status=pass)
namespace c639aefeb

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_despite_any_other_provision", action := "carry", object := "out_such_activities_plus_enter", conditions := ["actor_qualifier_of_law_for_purposes_of_carrying_out_subsection_98f80ee6", "adjunct_architect_of_the_capitol_alt_any_other_entity_relating", "adjunct_united_states_capitol_police_alt_any_other_entity_relating", "locative_such_agreements_related", "recipient_care_plus_maintenance_of_such_building_alt_facility", "recipient_policing_of_such_building_alt_facility_plus_2_agreements", "recipient_such_subsection_asm_the_sergeant_at_arms_of_bf0c6ec5", "recipient_use_of_any_building_alt_facility_acquired_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("P", "agreements_despite_any_other_provision",
      "carry", "out_such_activities_plus_enter",
      ["actor_qualifier_of_law_for_purposes_of_carrying_out_subsection_98f80ee6", "adjunct_architect_of_the_capitol_alt_any_other_entity_relating", "adjunct_united_states_capitol_police_alt_any_other_entity_relating", "locative_such_agreements_related", "recipient_care_plus_maintenance_of_such_building_alt_facility", "recipient_policing_of_such_building_alt_facility_plus_2_agreements", "recipient_such_subsection_asm_the_sergeant_at_arms_of_bf0c6ec5", "recipient_use_of_any_building_alt_facility_acquired_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport950
end c639aefeb

-- Registration of usc:us:2:2022 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2022
