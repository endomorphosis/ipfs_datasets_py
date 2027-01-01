-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2576b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9c9d868cd1f9a42612ef847f904eba72c2a14e1f85c86196165395e0eaa963
-- 10 U.S.C. § 2576b (kernel_status=pass)
namespace cb18f0e90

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", scope := ["(d)", "Definitions .—", "In this section: (1) State .—"], crossRefs := [] }

theorem shardTransport5928 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, and any territory or possession of the United States", ["(d)", "Definitions .—", "In this section: (1) State .—"], []) := rfl

#print axioms shardTransport5928
end cb18f0e90

-- Original draft: clause:sha256:992556479cd1f0451079524813938d2d310d89b01b8c9c897819028e7112c237
-- 10 U.S.C. § 2576b (kernel_status=pass)
namespace c3db7becf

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

def rule : DefinitionRule := { terms := ["firefighting agency"], verb := "means", body := "any volunteer, paid, or combined departments that provide fire and emergency medical services", scope := ["(2)", "Firefighting agency .—"], crossRefs := [] }

theorem shardTransport5929 :
    readDefinition rule = (["firefighting agency"], "means", "any volunteer, paid, or combined departments that provide fire and emergency medical services", ["(2)", "Firefighting agency .—"], []) := rfl

#print axioms shardTransport5929
end c3db7becf

-- Original draft: clause:sha256:c7920ec1dcc717adfe5b0d55bfd6fea31f046a2f23a898e5fedc4c26ad1a3e30
-- 10 U.S.C. § 2576b (kernel_status=pass)
namespace c73f10296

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "personal_property", conditions := ["adjunct_asm_ism", "adjunct_existing_stocks_of_the_department_of_defense_2_49ac13a0", "adjunct_expenditure_of_any_funds_available", "condition_1_the_property_ism_drawn", "condition_1_the_property_ism_drawn_from_existing_stocks_9042b528", "condition_ism_basis_3_the_transfer_ism_made", "cross_reference_this_section", "manner_recipient", "purpose_procurement_of_defense_equipment_plus_4_all_costs_incurred_subsequent", "recipient_department_of_defense", "recipient_transfer_of_the_property_arem_borne_alt_reimbursed", "scope_b", "scope_conditions_for_transfer"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "personal_property",
      ["adjunct_asm_ism", "adjunct_existing_stocks_of_the_department_of_defense_2_49ac13a0", "adjunct_expenditure_of_any_funds_available", "condition_1_the_property_ism_drawn", "condition_1_the_property_ism_drawn_from_existing_stocks_9042b528", "condition_ism_basis_3_the_transfer_ism_made", "cross_reference_this_section", "manner_recipient", "purpose_procurement_of_defense_equipment_plus_4_all_costs_incurred_subsequent", "recipient_department_of_defense", "recipient_transfer_of_the_property_arem_borne_alt_reimbursed", "scope_b", "scope_conditions_for_transfer"], [],
      []) := rfl

#print axioms shardTransport5926
end c73f10296

-- Original draft: clause:sha256:d251a8308f1338f76692d161477cb2074b6e972b5b4b790904302c6e99211df5
-- 10 U.S.C. § 2576b (kernel_status=pass)
namespace ce4e984bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "toward_a_firefighting_agency", conditions := ["condition_subject_toward_subsection_b", "locative_providing_fire_plus_emergency_medical_services_including_personal_protective_equipment_plus_equipment", "locative_state_any_personal_property_of_the_department_of_f8412268", "purpose_communication_plus_monitoring", "purpose_use", "recipient_needs_of_the_department_of_defense_plus_2_suitable", "scope_a", "scope_transfer_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5925 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "toward_a_firefighting_agency",
      ["condition_subject_toward_subsection_b", "locative_providing_fire_plus_emergency_medical_services_including_personal_protective_equipment_plus_equipment", "locative_state_any_personal_property_of_the_department_of_f8412268", "purpose_communication_plus_monitoring", "purpose_use", "recipient_needs_of_the_department_of_defense_plus_2_suitable", "scope_a", "scope_transfer_authorized"], [],
      []) := rfl

#print axioms shardTransport5925
end ce4e984bd

-- Original draft: clause:sha256:f8dcfbcc2ed006954148e318a8e88edd5f2212e2c69353569b7bb35f2df3234f
-- 10 U.S.C. § 2576b (kernel_status=pass)
namespace c2ecd7d21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "personal_property", conditions := ["adjunct_charge", "condition_subject_toward_subsection_b_4", "cross_reference_this_section", "recipient_recipient_firefighting_agency", "scope_c", "scope_consideration"], exceptions := [], temporal := [] }

theorem shardTransport5927 :
    readRule rule = ("P", "secretary",
      "transfer", "personal_property",
      ["adjunct_charge", "condition_subject_toward_subsection_b_4", "cross_reference_this_section", "recipient_recipient_firefighting_agency", "scope_c", "scope_consideration"], [],
      []) := rfl

#print axioms shardTransport5927
end c2ecd7d21

-- Registration of usc:us:10:2576b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2576b
