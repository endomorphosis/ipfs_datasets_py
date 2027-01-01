-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17788eee60eebc85ed959df617f539dd34c97ba605f26b98ee2c5a542f9b3828
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace cc4c3ccd5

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

def rule : DefinitionRule := { terms := ["hazardous substance"], verb := "includes", body := "radioactive waste and mixed radioactive and hazardous waste", scope := ["(d)", "Definitions .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport10202 :
    readDefinition rule = (["hazardous substance"], "includes", "radioactive waste and mixed radioactive and hazardous waste", ["(d)", "Definitions .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport10202
end cc4c3ccd5

-- Original draft: clause:sha256:2f1fe2ea2fe5959caa91375254fd0fe2c7bf5ade209f8a42fbe80c20d2ef49db
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace c8ebff195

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10201 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport10201
end c8ebff195

-- Original draft: clause:sha256:3428cbc51e6cd4001b080c4c6200788b360b4d5f09f77f2e81f0103a62aa6948
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace cf2c6f844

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["cross_reference_section_126_g", "cross_reference_this_section", "locative_award_of_grants", "recipient_employee_organizations_plus_joint_labor_management_training_programs_thatm_arem_grant_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10198 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["cross_reference_section_126_g", "cross_reference_this_section", "locative_award_of_grants", "recipient_employee_organizations_plus_joint_labor_management_training_programs_thatm_arem_grant_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10198
end cf2c6f844

-- Original draft: clause:sha256:490d9b5e7a135de14c1ab97aba228dfe196793fd8fc1ed7d8332d98f13fa4633
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace c2d39d88f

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

def rule : CanonicalRule := { modality := "O", actor := "organization_awarded_a_grant", action := "carry", object := "out_training_education_alt_curricula_development_pursuant", conditions := ["actor_qualifier_under_paragraph_1", "recipient_department_of_energy_orders_relating", "recipient_employee_safety_training_including_orders_numbered_5480_4_plus_5480_11", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10199 :
    readRule rule = ("O", "organization_awarded_a_grant",
      "carry", "out_training_education_alt_curricula_development_pursuant",
      ["actor_qualifier_under_paragraph_1", "recipient_department_of_energy_orders_relating", "recipient_employee_safety_training_including_orders_numbered_5480_4_plus_5480_11", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10199
end c2d39d88f

-- Original draft: clause:sha256:566896a196565294d3fe16ac5feeb25325d87e24b30432ec153376becce0a657
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace ca983afed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_engaged", object := "in_hazardous_substance_response_alt_emergency_response_at_department", conditions := ["actor_qualifier_of_energy_ism_authorized_toward_award_grants_toward_f9716ec3", "object_qualifier_of_energy_nuclear_weapons_facilities_plus_b", "purpose_such_training_plus_education", "recipient_develop_curricula", "recipient_persons_whomarker_arem_alt", "recipient_provide_training_plus_education", "scope_1", "scope_a", "scope_training_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport10197 :
    readRule rule = ("P", "secretary",
      "be_engaged", "in_hazardous_substance_response_alt_emergency_response_at_department",
      ["actor_qualifier_of_energy_ism_authorized_toward_award_grants_toward_f9716ec3", "object_qualifier_of_energy_nuclear_weapons_facilities_plus_b", "purpose_such_training_plus_education", "recipient_develop_curricula", "recipient_persons_whomarker_arem_alt", "recipient_provide_training_plus_education", "scope_1", "scope_a", "scope_training_grant_program"], [],
      []) := rfl

#print axioms shardTransport10197
end ca983afed

-- Original draft: clause:sha256:ae802e1334126939aa82c53970ecead70073229e97d013f8e68c4651498ff773
-- 10 U.S.C. § 6261 (kernel_status=pass)
namespace ca1c5f4fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "civil_penalties_against_any_contractor_of_the_department_of_energy", conditions := ["condition_subject_toward_paragraph_2", "locative_hazardous_substance_response_alt_emergency_response_at_department_526987e0", "manner_department_of_energy_relating", "manner_secretary_a_employs_individuals_whomarker_arem_engaged", "object_qualifier_whomarker_asm_determined", "purpose_such_response_pursuant", "purpose_training_of_such_individuals", "recipient_carry_out_such_hazardous_substance_response_alt_emergency_response_alt_ii", "recipient_certify", "recipient_department_of_energy_thatm_such_employees_arem_adequately_trained", "recipient_employee_safety_training_including_orders_numbered_5480_4_plus_5480_11", "recipient_orders_issued", "recipient_provide", "scope_1", "scope_b", "scope_enforcement_of_employee_safety_standards"], exceptions := [], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "secretary",
      "assess", "civil_penalties_against_any_contractor_of_the_department_of_energy",
      ["condition_subject_toward_paragraph_2", "locative_hazardous_substance_response_alt_emergency_response_at_department_526987e0", "manner_department_of_energy_relating", "manner_secretary_a_employs_individuals_whomarker_arem_engaged", "object_qualifier_whomarker_asm_determined", "purpose_such_response_pursuant", "purpose_training_of_such_individuals", "recipient_carry_out_such_hazardous_substance_response_alt_emergency_response_alt_ii", "recipient_certify", "recipient_department_of_energy_thatm_such_employees_arem_adequately_trained", "recipient_employee_safety_training_including_orders_numbered_5480_4_plus_5480_11", "recipient_orders_issued", "recipient_provide", "scope_1", "scope_b", "scope_enforcement_of_employee_safety_standards"], [],
      []) := rfl

#print axioms shardTransport10200
end ca1c5f4fa

-- Registration of usc:us:10:6261 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6261
