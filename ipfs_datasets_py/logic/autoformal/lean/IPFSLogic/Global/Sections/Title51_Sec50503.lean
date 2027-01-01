-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce73050d3f7753256d2f7e9ef572c4fef77c27bdf5a26dc5c2e35f7f5ae0881
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace c3de285d6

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_performance_specifications", action := "be_used", object := "used", conditions := ["locative_such_contracts", "purpose_toward_the_extent_practicable", "recipient_define_technical_requirements", "scope_3", "scope_performance_specifications"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "reasonable_performance_specifications",
      "be_used", "used",
      ["locative_such_contracts", "purpose_toward_the_extent_practicable", "recipient_define_technical_requirements", "scope_3", "scope_performance_specifications"], [],
      []) := rfl

#print axioms shardTransport1212
end c3de285d6

-- Original draft: clause:sha256:3d3c3ee0e60dfba1914cb6787d5c1d6a4f94a31e8b50f74181adf412c22c2f4d
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace cc611e1cd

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_funds", action := "remain", object := "available", conditions := ["recipient_cover_any_remaining_termination_liability", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "sufficient_funds",
      "remain", "available",
      ["recipient_cover_any_remaining_termination_liability", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport1209
end cc611e1cd

-- Original draft: clause:sha256:53c840c9462f5467ff78dfdf4a4cac954fd4331873532662237030f715372181
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace c58bcb142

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "provide", object := "delivery_of_the_good_alt_service", conditions := ["adjunct_firm_fixed_price_basis", "scope_2", "scope_fixed_price", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "such_contracts",
      "provide", "delivery_of_the_good_alt_service",
      ["adjunct_firm_fixed_price_basis", "scope_2", "scope_fixed_price", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1211
end c58bcb142

-- Original draft: clause:sha256:5c172d288d930af5699dfb2c6d21a99290851f13bdb95a3ea476b5bd045ff694
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace cc963376e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_administrator", action := "reserve", object := "right", conditions := ["adjunct_payment_of_such_termination_liability_because_of_the_6c0306fa", "recipient_completely_alt_partially_terminate_the_contract", "recipient_perform_its_contractual_obligations", "scope_4", "scope_failure_toward_perform", "unclassified_prefix_in_any_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "appropriate_administrator",
      "reserve", "right",
      ["adjunct_payment_of_such_termination_liability_because_of_the_6c0306fa", "recipient_completely_alt_partially_terminate_the_contract", "recipient_perform_its_contractual_obligations", "scope_4", "scope_failure_toward_perform", "unclassified_prefix_in_any_such_contract"], [],
      []) := rfl

#print axioms shardTransport1213
end cc963376e

-- Original draft: clause:sha256:65304bd96013381613dbf0b7fee44df3de17e9839015b45abe0483cd42b4ec74
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace cf5a922ec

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

def rule : CanonicalRule := { modality := "F", actor := "liability_under_such_contracts", action := "exceed", object := "total_payments", conditions := ["condition_contract_werem_non_terminated", "object_qualifier_whichm_the_government_wouldm_havem_made", "recipient_purchase_the_good_alt_service"], exceptions := [], temporal := ["after_the_date_of_termination"] }

theorem shardTransport1207 :
    readRule rule = ("F", "liability_under_such_contracts",
      "exceed", "total_payments",
      ["condition_contract_werem_non_terminated", "object_qualifier_whichm_the_government_wouldm_havem_made", "recipient_purchase_the_good_alt_service"], [],
      ["after_the_date_of_termination"]) := rfl

#print axioms shardTransport1207
end cf5a922ec

-- Original draft: clause:sha256:73d5667d26bb27279e780759be310acb3fc73328e7335487f1d4698f7c814192
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace ca4275ae6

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_administrator", action := "enter", object := "into_multiyear_anchor_tenancy_contracts", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_competitive_process_4_existing_alt_potential_customers", "condition_alt_service_ism_cost_effective_3_the_good", "condition_alt_service_ism_procured", "condition_alt_the_national_oceanic_plus_atmospheric_administration_asm_06e98d22", "condition_appropriate_administrator_determines_thatm_1_the_good_alt_b2dee141", "condition_appropriate_administrator_determines_thatm_1_the_good_alt_d67bfb6d", "condition_subject_toward_appropriations", "locative_venture", "purpose_good_alt_service", "purpose_purchase_of_a_good_alt_service", "scope_a", "scope_anchor_tenancy_contracts"], exceptions := ["exception_alt_other_nonreimbursable_government_support_plus_6_private_capital_ism_at_risk", "exception_united_states_government_havem_beenm_specifically_identified_5_627eca83"], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "administrator_alt_the_administrator",
      "enter", "into_multiyear_anchor_tenancy_contracts",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_competitive_process_4_existing_alt_potential_customers", "condition_alt_service_ism_cost_effective_3_the_good", "condition_alt_service_ism_procured", "condition_alt_the_national_oceanic_plus_atmospheric_administration_asm_06e98d22", "condition_appropriate_administrator_determines_thatm_1_the_good_alt_b2dee141", "condition_appropriate_administrator_determines_thatm_1_the_good_alt_d67bfb6d", "condition_subject_toward_appropriations", "locative_venture", "purpose_good_alt_service", "purpose_purchase_of_a_good_alt_service", "scope_a", "scope_anchor_tenancy_contracts"], ["exception_alt_other_nonreimbursable_government_support_plus_6_private_capital_ism_at_risk", "exception_united_states_government_havem_beenm_specifically_identified_5_627eca83"],
      []) := rfl

#print axioms shardTransport1205
end ca4275ae6

-- Original draft: clause:sha256:81cd6617527449a3df56dfaf9e05d63e14f54427ba1174015ff696e1bac32a2e
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace c864302dd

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_entered_into", action := "provide", object := "payment_of_termination_liability", conditions := ["cross_reference_a", "locative_event_thatm_the_government_terminates_such_contracts", "purpose_its_convenience", "scope_1", "scope_b", "scope_in_general", "scope_termination_liability", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("P", "contracts_entered_into",
      "provide", "payment_of_termination_liability",
      ["cross_reference_a", "locative_event_thatm_the_government_terminates_such_contracts", "purpose_its_convenience", "scope_1", "scope_b", "scope_in_general", "scope_termination_liability", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1206
end c864302dd

-- Original draft: clause:sha256:9bf9b5759427a12e261ede804b8d037c1f8524eb1b232ff7dc6e5061c450594f
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace c71187373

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

def rule : CanonicalRule := { modality := "F", actor := "contracts_entered_into_under_this_section", action := "exceed", object := "10_years_in_duration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("F", "contracts_entered_into_under_this_section",
      "exceed", "10_years_in_duration",
      [], [],
      []) := rfl

#print axioms shardTransport1210
end c71187373

-- Original draft: clause:sha256:c9fec01e9b8f3ca720b24e82430b092ad9aa05a09425193d0fbd089b76d3b833
-- 51 U.S.C. § 50503 (kernel_status=pass)
namespace c9718ff72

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["condition_subject_toward_appropriations", "object_qualifier_of_the_good_alt_service_upon_successful_delivery_18b1ba2e", "purpose_purchase", "purpose_such_termination_liability_payments", "recipient_contract", "scope_3", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["condition_subject_toward_appropriations", "object_qualifier_of_the_good_alt_service_upon_successful_delivery_18b1ba2e", "purpose_purchase", "purpose_such_termination_liability_payments", "recipient_contract", "scope_3", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1208
end c9718ff72

-- Registration of usc:us:51:50503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50503
