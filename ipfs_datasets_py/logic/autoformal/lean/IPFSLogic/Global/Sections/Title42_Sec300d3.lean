-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5145986dd1c4ec9dd599cb7f6ccb76a5c16d98226f932e58758f14026e2563a1
-- 42 U.S.C. § 300d-3 (kernel_status=pass)
namespace cfd989a76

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_1", action := "be_a", object := "public_alt_private_entity", conditions := ["cross_reference_this_section", "locative_general", "locative_rural_area", "object_qualifier_thatm_provides_trauma_care", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24869 :
    readRule rule = ("O", "eligible_entities_1",
      "be_a", "public_alt_private_entity",
      ["cross_reference_this_section", "locative_general", "locative_rural_area", "object_qualifier_thatm_provides_trauma_care", "recipient_be_eligible", "recipient_receive_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24869
end cfd989a76

-- Original draft: clause:sha256:9a10bd56954e8dd45ba0723a643c32a579eb72d63b42f2d589ad38121a811b8d
-- 42 U.S.C. § 300d-3 (kernel_status=pass)
namespace c1e48c0b8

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_c"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"], temporal := [] }

theorem shardTransport24871 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_c"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"],
      []) := rfl

#print axioms shardTransport24871
end c1e48c0b8

-- Original draft: clause:sha256:cc8f30552e5e3c0499f58d2873f106e37a5e31289e9eeb0de4501bef48af9327
-- 42 U.S.C. § 300d-3 (kernel_status=pass)
namespace c21722dfc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_any_rural_area_identified", "locative_awarding_grants", "manner_state_under", "recipient_eligible_entities_thatm_will_provide_services_under_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24870 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_any_rural_area_identified", "locative_awarding_grants", "manner_state_under", "recipient_eligible_entities_thatm_will_provide_services_under_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24870
end c21722dfc

-- Original draft: clause:sha256:f75a979c09822007afb39d2feda781244c402eb407887cb3c71a3cffab3af98d
-- 42 U.S.C. § 300d-3 (kernel_status=pass)
namespace c23561ea8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_applicable_state_alt_tribal_trauma_systems", "adjunct_development_of_innovative_uses_of_technology_training_plus_092da7af", "locative_rural_areas", "purpose_purpose_of_carrying_out_research_plus_demonstration_projects", "purpose_purposes_of_improvement_of_outcomes_plus_dissemination_of_427db565", "purpose_purposes_of_receiving_such_emergency_medical_services_access", "recipient_eligible_entities", "recipient_facilitate_clinical_research_asm_applicable_plus_appropriate_plus_increasing_communication_plus_coordination", "recipient_prehospital_care_evaluation_of_protocols", "recipient_support_the_improvement_of_emergency_medical_services_plus_trauma_care", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24868 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_applicable_state_alt_tribal_trauma_systems", "adjunct_development_of_innovative_uses_of_technology_training_plus_092da7af", "locative_rural_areas", "purpose_purpose_of_carrying_out_research_plus_demonstration_projects", "purpose_purposes_of_improvement_of_outcomes_plus_dissemination_of_427db565", "purpose_purposes_of_receiving_such_emergency_medical_services_access", "recipient_eligible_entities", "recipient_facilitate_clinical_research_asm_applicable_plus_appropriate_plus_increasing_communication_plus_coordination", "recipient_prehospital_care_evaluation_of_protocols", "recipient_support_the_improvement_of_emergency_medical_services_plus_trauma_care", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24868
end c23561ea8

-- Registration of usc:us:42:300d-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d3
