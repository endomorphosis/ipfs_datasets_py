-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00191ac0f97ee2965cfd45ce28dde080a124c97a364bbc9da5d27205fbbd339d
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c01ce2f07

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_required", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25135 :
    readRule rule = ("P", "non_federal_contributions_required",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25135
end c01ce2f07

-- Original draft: clause:sha256:4b94598d5dbf9e27ddfeacd76cde935dcc4dfa65200e84c45a864bb7b63f3d63
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c58932401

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_hereafter_in_this_12364439", "adjunct_such_syndrome_alt_related_illnesses", "locative_payment_of_the_costs_of_projects", "purpose_acquired_immune_deficiency_syndrome_plus_2_the_provision_of_care_plus_treatment", "recipient_assist", "recipient_individuals", "recipient_nonprofit_organizations_composed_of_alt_representing_health_care_providers", "recipient_reduce_the_transmission_of_the_etiologic_agent", "recipient_train_such_providers_concerning_1_appropriate_infection_control_procedures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25132 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_health_plus_human_services_hereafter_in_this_12364439", "adjunct_such_syndrome_alt_related_illnesses", "locative_payment_of_the_costs_of_projects", "purpose_acquired_immune_deficiency_syndrome_plus_2_the_provision_of_care_plus_treatment", "recipient_assist", "recipient_individuals", "recipient_nonprofit_organizations_composed_of_alt_representing_health_care_providers", "recipient_reduce_the_transmission_of_the_etiologic_agent", "recipient_train_such_providers_concerning_1_appropriate_infection_control_procedures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25132
end c58932401

-- Original draft: clause:sha256:945b9000f27699685d269c328e8cda06d85d55f7aed5d881ffd1bc921562e6a2
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c5ac1a14e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_2ba58510b1fc", "purpose_2e2d0a686cc7", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport25138 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_2ba58510b1fc", "purpose_2e2d0a686cc7", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport25138
end c5ac1a14e

-- Original draft: clause:sha256:995c833aab17a7ad8d999835bbfb50ba3bc05dcf7c6ea894844b9b9f75555105
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c2c376a37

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "make", object := "grant", conditions := ["condition_entity_will_provide_services_under_the_grant", "condition_entity_will_provide_services_under_the_grant_in_a_geographic_area", "cross_reference_a", "locative_geographic_area_alt", "locative_subsection_a", "manner_program_substantially_similar", "recipient_entity_only", "recipient_population_of_individuals_non_served", "recipient_program_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25133 :
    readRule rule = ("P", "limitation_the_secretary",
      "make", "grant",
      ["condition_entity_will_provide_services_under_the_grant", "condition_entity_will_provide_services_under_the_grant_in_a_geographic_area", "cross_reference_a", "locative_geographic_area_alt", "locative_subsection_a", "manner_program_substantially_similar", "recipient_entity_only", "recipient_population_of_individuals_non_served", "recipient_program_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25133
end c2c376a37

-- Original draft: clause:sha256:a4942b594505e8a0fb503ac79aaaf8b8bc86c4740ffdc2ad2dee21502b31f7ef
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c08e05268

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_whichm_the_grant_ism", "recipient_be_made_the_application_provides_assurances_of_compliance_satisfactory", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_d"], exceptions := ["exception_1_an_application", "exception_1_an_application_for_the_grant_ism_submitted_toward_the_secretary"], temporal := [] }

theorem shardTransport25137 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_the_secretary", "adjunct_respect", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_whichm_the_grant_ism", "recipient_be_made_the_application_provides_assurances_of_compliance_satisfactory", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_carrying_out_the_purpose", "recipient_secretary_2", "recipient_secretary_plus_3_the_application_otherwisem_ism", "scope_d"], ["exception_1_an_application", "exception_1_an_application_for_the_grant_ism_submitted_toward_the_secretary"],
      []) := rfl

#print axioms shardTransport25137
end c08e05268

-- Original draft: clause:sha256:d22958de39588f86b5f5416c83dfffcf5834f25ffe2fb94e450eeff713f4c956
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace c32800e9c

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_6de3c90d4f74", "adjunct_0b84f473fa9c", "adjunct_8fa6e550d23e", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_122e50bff455", "locative_12d3af2eb980", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_e16dad267e47", "manner_6b8ce1d77e6b", "purpose_a2231438f27b", "purpose_b6f06edada19", "recipient_282a0d44beaa", "recipient_38cb9696c11f", "recipient_cb665d0cfdb6", "recipient_da98fb942f00", "scope_be0b40ece2d0"], exceptions := ["exception_a950e6ca9eeb", "exception_e1f94effeb57"], temporal := [] }

theorem shardTransport25134 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_6de3c90d4f74", "adjunct_0b84f473fa9c", "adjunct_8fa6e550d23e", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_122e50bff455", "locative_12d3af2eb980", "locative_89438a58b310", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_e16dad267e47", "manner_6b8ce1d77e6b", "purpose_a2231438f27b", "purpose_b6f06edada19", "recipient_282a0d44beaa", "recipient_38cb9696c11f", "recipient_cb665d0cfdb6", "recipient_da98fb942f00", "scope_be0b40ece2d0"], ["exception_a950e6ca9eeb", "exception_e1f94effeb57"],
      []) := rfl

#print axioms shardTransport25134
end c32800e9c

-- Original draft: clause:sha256:d71b6d170274e6065c4a657d44a578741db399c9d16166b30ec9b0a1a39b8352
-- 42 U.S.C. § 300ee-3 (kernel_status=pass)
namespace ce047da02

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25136 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport25136
end ce047da02

-- Registration of usc:us:42:300ee-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee3
