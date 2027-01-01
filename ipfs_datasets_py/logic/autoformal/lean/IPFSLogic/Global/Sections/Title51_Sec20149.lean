-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26dc925f44350b3960ac0e16457002965e324fc7db9071827c8a4ba96a6128c0
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace ce39babab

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "conditional_payments", conditions := ["adjunct_reimbursement", "condition_a_payment", "condition_a_payment_for_alt_the_provision_of_such_medical_monitoring", "locative_subsection_a_thatm_ism_obligated", "manner_administrator_ism_conditioned", "manner_united_states_alt_any_third_party_under_any_c8fad3e5", "manner_united_states_alt_such_third_party_respectively", "manner_united_states_alt_such_third_party_respectively_plus_51969347", "purpose_alt_provide_medical_monitoring_diagnosis_alt_treatment_described", "purpose_alt_provide_such_medical_monitoring_diagnosis_alt_treatment", "purpose_alt_provided", "purpose_alt_the_provision_of_such_medical_monitoring_diagnosis_49cbdc26", "purpose_such_medical_monitoring_diagnosis_alt_treatment", "recipient_be_made_alt_provided_promptly", "recipient_be_paid", "recipient_pay", "scope_4", "scope_conditional_payment", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "administrator",
      "provide", "conditional_payments",
      ["adjunct_reimbursement", "condition_a_payment", "condition_a_payment_for_alt_the_provision_of_such_medical_monitoring", "locative_subsection_a_thatm_ism_obligated", "manner_administrator_ism_conditioned", "manner_united_states_alt_any_third_party_under_any_c8fad3e5", "manner_united_states_alt_such_third_party_respectively", "manner_united_states_alt_such_third_party_respectively_plus_51969347", "purpose_alt_provide_medical_monitoring_diagnosis_alt_treatment_described", "purpose_alt_provide_such_medical_monitoring_diagnosis_alt_treatment", "purpose_alt_provided", "purpose_alt_the_provision_of_such_medical_monitoring_diagnosis_49cbdc26", "purpose_such_medical_monitoring_diagnosis_alt_treatment", "recipient_be_made_alt_provided_promptly", "recipient_be_paid", "recipient_pay", "scope_4", "scope_conditional_payment", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport892
end ce39babab

-- Original draft: clause:sha256:2a0a3d50f849557364e5e85b564421cfbf97b7d1fbc32c632f164dd9251133e1
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c0ccf222b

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

def rule : CanonicalRule := { modality := "P", actor := "medical_monitoring", action := "be_provided", object := "provided", conditions := ["actor_coordination_bb696d5440d3", "condition_374af1f5e96a", "condition_97fe09bac5e5", "manner_f7be7169b4d2", "purpose_1597ea885e04", "recipient_373009460afe", "recipient_977ff02ec902", "recipient_c23ae7782df9", "scope_0e77e68ba547", "scope_a7a84db3a716"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "medical_monitoring",
      "be_provided", "provided",
      ["actor_coordination_bb696d5440d3", "condition_374af1f5e96a", "condition_97fe09bac5e5", "manner_f7be7169b4d2", "purpose_1597ea885e04", "recipient_373009460afe", "recipient_977ff02ec902", "recipient_c23ae7782df9", "scope_0e77e68ba547", "scope_a7a84db3a716"], [],
      []) := rfl

#print axioms shardTransport889
end c0ccf222b

-- Original draft: clause:sha256:2bb5c3ee81aacfc782b5bdfa29aff5b1249d18cd79f11dc65b0e65d498d36545
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace cfbd64cc2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "alt_disclose_data_acquired", conditions := ["cross_reference_a", "locative_course_of_medical_monitoring_diagnosis_alt_treatment_of_31b5f009", "manner_subsection_d", "scope_data_use_plus_disclosure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "administrator",
      "use", "alt_disclose_data_acquired",
      ["cross_reference_a", "locative_course_of_medical_monitoring_diagnosis_alt_treatment_of_31b5f009", "manner_subsection_d", "scope_data_use_plus_disclosure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport895
end cfbd64cc2

-- Original draft: clause:sha256:45410cdda6f975851b6ecb3c897a3d133b09bd93ccb57d173ca91551b8dc8f5c
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace cc4b26336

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

def rule : CanonicalRule := { modality := "P", actor := "any_costs", action := "be_provided", object := "provided", conditions := ["adjunct_behalf_of_the_former_united_states_government_astronaut_de02c9e8", "cross_reference_a", "cross_reference_a_thatm_arem_non_paid", "manner_administrator", "purpose_alt_provided_under_such_other_provision_of_law_alt_contractual_agreement_due", "purpose_items_plus_services_thatm", "purpose_medical_monitoring_diagnosis_alt_treatment", "purpose_such_medical_monitoring_diagnosis_alt_treatment", "recipient_application_of_deductibles_copayments_coinsurance_other_cost_sharing_alt_otherwisem_arem_reimbursable", "recipient_be_provided", "recipient_extent_such_items_alt_services_arem_authorized"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("P", "any_costs",
      "be_provided", "provided",
      ["adjunct_behalf_of_the_former_united_states_government_astronaut_de02c9e8", "cross_reference_a", "cross_reference_a_thatm_arem_non_paid", "manner_administrator", "purpose_alt_provided_under_such_other_provision_of_law_alt_contractual_agreement_due", "purpose_items_plus_services_thatm", "purpose_medical_monitoring_diagnosis_alt_treatment", "purpose_such_medical_monitoring_diagnosis_alt_treatment", "recipient_application_of_deductibles_copayments_coinsurance_other_cost_sharing_alt_otherwisem_arem_reimbursable", "recipient_be_provided", "recipient_extent_such_items_alt_services_arem_authorized"], [],
      []) := rfl

#print axioms shardTransport891
end cc4b26336

-- Original draft: clause:sha256:6bcb78c3cc87cf5cac031799ce01030cdaeba789a1ea1eb466c88fff669b34fc
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c3546fcca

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_applicable_provisions", action := "protect", object := "privacy_of_all_medical_records_generated", conditions := ["actor_qualifier_of_federal_law_relating_toward_privacy_the_administrator", "cross_reference_a_plus_accessible", "recipient_administration", "scope_d", "scope_privacy"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "consistent_with_applicable_provisions",
      "protect", "privacy_of_all_medical_records_generated",
      ["actor_qualifier_of_federal_law_relating_toward_privacy_the_administrator", "cross_reference_a_plus_accessible", "recipient_administration", "scope_d", "scope_privacy"], [],
      []) := rfl

#print axioms shardTransport893
end c3546fcca

-- Original draft: clause:sha256:8c5c91f8bb64ab757415db143cd86b052ea1529a7c777aee5b24b19ebea904c0
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c4763d321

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

def rule : CanonicalRule := { modality := "O", actor := "former_united_states_government_astronaut_alt_former_payload_specialist_participation", action := "constitute", object := "consent", conditions := ["cross_reference_a", "locative_medical_monitoring_diagnosis_alt_treatment", "purpose_administrator", "recipient_use_alt_disclose_such_data"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "former_united_states_government_astronaut_alt_former_payload_specialist_participation",
      "constitute", "consent",
      ["cross_reference_a", "locative_medical_monitoring_diagnosis_alt_treatment", "purpose_administrator", "recipient_use_alt_disclose_such_data"], [],
      []) := rfl

#print axioms shardTransport896
end c4763d321

-- Original draft: clause:sha256:8d08ddabea7fcdd54950685091e7fd5aa5282f619324b689203240049fcd8949
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c6a4a1334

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

def rule : CanonicalRule := { modality := "O", actor := "payment_alt_reimbursement", action := "be_secondary", object := "secondary", conditions := ["actor_qualifier_described_in_subsection_a", "object_qualifier_of_the_united_states_government_alt_any_third_bc417d47", "purpose_alt_provide_such_medical_monitoring_diagnosis_alt_treatment", "purpose_medical_monitoring_diagnosis_alt_treatment", "recipient_any_obligation", "recipient_pay", "scope_3", "scope_secondary_payment"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "payment_alt_reimbursement",
      "be_secondary", "secondary",
      ["actor_qualifier_described_in_subsection_a", "object_qualifier_of_the_united_states_government_alt_any_third_bc417d47", "purpose_alt_provide_such_medical_monitoring_diagnosis_alt_treatment", "purpose_medical_monitoring_diagnosis_alt_treatment", "recipient_any_obligation", "recipient_pay", "scope_3", "scope_secondary_payment"], [],
      []) := rfl

#print axioms shardTransport890
end c6a4a1334

-- Original draft: clause:sha256:9f9215f392454685f9636f45e6f4efa503d1a24597fd62de957f6a118f7a5d13
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c1aba3edb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport894
end c1aba3edb

-- Original draft: clause:sha256:d35b500fccb1271a78a91b64eba5a2c96106b0b4dd849eb37a5a78f53fd4a23a
-- 51 U.S.C. § 20149 (kernel_status=pass)
namespace c2a2f9895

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "for_1_the_medical_monitoring_plus_diagnosis", conditions := ["adjunct_human_space_flight_including_scientific_plus_medical_tests", "adjunct_human_space_flight_plus_2_the_treatment_of_6214a0ac", "object_qualifier_of_a_former_united_states_government_astronaut_alt_a_former_payload_specialist", "purpose_conditions_thatm_the_administrator_considers_associated", "purpose_conditions_thatm_the_administrator_considers_potentially_associated", "purpose_psychological_plus_medical_conditions", "scope_a", "scope_in_general"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "administrator",
      "provide", "for_1_the_medical_monitoring_plus_diagnosis",
      ["adjunct_human_space_flight_including_scientific_plus_medical_tests", "adjunct_human_space_flight_plus_2_the_treatment_of_6214a0ac", "object_qualifier_of_a_former_united_states_government_astronaut_alt_a_former_payload_specialist", "purpose_conditions_thatm_the_administrator_considers_associated", "purpose_conditions_thatm_the_administrator_considers_potentially_associated", "purpose_psychological_plus_medical_conditions", "scope_a", "scope_in_general"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport888
end c2a2f9895

-- Registration of usc:us:51:20149 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20149
