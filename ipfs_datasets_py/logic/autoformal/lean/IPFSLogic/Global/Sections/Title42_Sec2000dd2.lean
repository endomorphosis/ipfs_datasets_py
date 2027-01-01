-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000dd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a31d61a5e8c0d3a3c17f3dbec1c6fa6ef215ffd3945aa381f873ccedc9dfd9c
-- 42 U.S.C. § 2000dd-2 (kernel_status=pass)
namespace c74ca54b2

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_a", action := "be_subjected", object := "subjected", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_army_field_manual_2_22_3", "locative_general_an_individual", "manner_plus_listed", "recipient_any_interrogation_technique_alt_approach_alt_any_treatment_related", "recipient_interrogation_thatm_ism_non_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17871 :
    readRule rule = ("F", "restriction_a",
      "be_subjected", "subjected",
      ["actor_qualifier_described_in_subparagraph_b", "locative_army_field_manual_2_22_3", "locative_general_an_individual", "manner_plus_listed", "recipient_any_interrogation_technique_alt_approach_alt_any_treatment_related", "recipient_interrogation_thatm_ism_non_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17871
end c74ca54b2

-- Original draft: clause:sha256:18b91ad000ef7dc30128c78b35373d2e84621d3efdd8ebf5d61720b08864e3fd
-- 42 U.S.C. § 2000dd-2 (kernel_status=pass)
namespace cb29d6688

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

def rule : ConstitutiveRule := { preamble := "Interrogation by Federal law enforcement The limitations in this subsection", verb := "shall not apply", complement := "to officers, employees, or agents of the Federal Bureau of Investigation, the Department of Homeland Security, or other Federal law enforcement entities", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport17874 :
    readConstitutive rule = ("Interrogation by Federal law enforcement The limitations in this subsection", "shall not apply", "to officers, employees, or agents of the Federal Bureau of Investigation, the Department of Homeland Security, or other Federal law enforcement entities", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport17874
end cb29d6688

-- Original draft: clause:sha256:50ac098945d2515d0f912a30b137a36f47ae62eacb66e7e84c5c982da9f039ec
-- 42 U.S.C. § 2000dd-2 (kernel_status=pass)
namespace c2b2d2c30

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

def rule : CanonicalRule := { modality := "O", actor := "agencies_other_thanm_the_department", action := "ensure", object := "process", conditions := ["actor_qualifier_of_defense_cond_a_process_required", "condition_process_required_by_army_field_manual_2_22_3", "manner_all_officers_employees_alt_other_agents_of_such_department_alt_agency", "manner_army_field_manual_2_22_3", "manner_army_field_manual_2_22_3_such_asm_a_requirement_of_approval", "manner_specified_department_of_defense_official_ism_inapposite", "object_qualifier_thatm_ism_substantially_equivalent", "purpose_department_of_defense_ism_utilized", "recipient_department_alt_an_agency", "recipient_process_prescribed", "scope_4"], exceptions := ["exception_department_of_defense_the_head_of_such_department_alt_agency"], temporal := [] }

theorem shardTransport17873 :
    readRule rule = ("O", "agencies_other_thanm_the_department",
      "ensure", "process",
      ["actor_qualifier_of_defense_cond_a_process_required", "condition_process_required_by_army_field_manual_2_22_3", "manner_all_officers_employees_alt_other_agents_of_such_department_alt_agency", "manner_army_field_manual_2_22_3", "manner_army_field_manual_2_22_3_such_asm_a_requirement_of_approval", "manner_specified_department_of_defense_official_ism_inapposite", "object_qualifier_thatm_ism_substantially_equivalent", "purpose_department_of_defense_ism_utilized", "recipient_department_alt_an_agency", "recipient_process_prescribed", "scope_4"], ["exception_department_of_defense_the_head_of_such_department_alt_agency"],
      []) := rfl

#print axioms shardTransport17873
end c2b2d2c30

-- Original draft: clause:sha256:82923f69b455cbf9b90c418fd207a740bee93c5fc9c85f59594765a813f1b0e2
-- 42 U.S.C. § 2000dd-2 (kernel_status=pass)
namespace cfa3c54b6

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

def rule : CanonicalRule := { modality := "O", actor := "international_committee", action := "provide", object := "international_committee_of_the_red_cross", conditions := ["actor_qualifier_of_the_red_cross_access_toward_detainees_1_a5630c7f", "adjunct_department_of_defense_regulations_plus_policies", "adjunct_notification_of_plus_prompt_access", "locative_any_armed_conflict", "locative_custody_alt_under_the_effective_control_of_an_127aaec8", "manner_department_agency_contractor_alt_subcontractor_of_the_united_states_government_consistent", "recipient_any_individual_detained", "scope_b"], exceptions := [], temporal := ["within_a_facility_owned_operated_alt_effectively_controlled"] }

theorem shardTransport17875 :
    readRule rule = ("O", "international_committee",
      "provide", "international_committee_of_the_red_cross",
      ["actor_qualifier_of_the_red_cross_access_toward_detainees_1_a5630c7f", "adjunct_department_of_defense_regulations_plus_policies", "adjunct_notification_of_plus_prompt_access", "locative_any_armed_conflict", "locative_custody_alt_under_the_effective_control_of_an_127aaec8", "manner_department_agency_contractor_alt_subcontractor_of_the_united_states_government_consistent", "recipient_any_individual_detained", "scope_b"], [],
      ["within_a_facility_owned_operated_alt_effectively_controlled"]) := rfl

#print axioms shardTransport17875
end cfa3c54b6

-- Original draft: clause:sha256:bc048f74e4720a06d1b9fd9c98accfb4ac5c496d42e2fad59edf36662ceabc1e
-- 42 U.S.C. § 2000dd-2 (kernel_status=pass)
namespace cf43bcc4f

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_interrogation_techniques", action := "be_implemented", object := "strictly", conditions := ["actor_coordination_approaches_plus_treatments_described_in_army_field_manual_2_22_3", "adjunct_principles_processes_conditions_plus_limitations_prescribed", "locative_accord", "manner_army_field_manual_2_22_3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17872 :
    readRule rule = ("O", "implementation_interrogation_techniques",
      "be_implemented", "strictly",
      ["actor_coordination_approaches_plus_treatments_described_in_army_field_manual_2_22_3", "adjunct_principles_processes_conditions_plus_limitations_prescribed", "locative_accord", "manner_army_field_manual_2_22_3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17872
end cf43bcc4f

-- Registration of usc:us:42:2000dd-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000dd2
