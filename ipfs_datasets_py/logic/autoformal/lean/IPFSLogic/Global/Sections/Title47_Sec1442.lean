-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac39d35103abd9d2658e8ec126d2f81bc687a84c50e9602275e5ea52b47b0d6
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c7c8f4f6d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_assistant_secretary", action := "waive", object := "in_whole_alt", conditions := ["condition_assistant_secretary_determines_thatm_such_a_waiver_ism", "condition_assistant_secretary_determines_thatm_such_a_waiver_ism_in_the_public_interest", "locative_part_the_requirements_of_paragraph_1", "locative_public_interest", "purpose_good_cause_shown", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("P", "waiver_the_assistant_secretary",
      "waive", "in_whole_alt",
      ["condition_assistant_secretary_determines_thatm_such_a_waiver_ism", "condition_assistant_secretary_determines_thatm_such_a_waiver_ism_in_the_public_interest", "locative_part_the_requirements_of_paragraph_1", "locative_public_interest", "purpose_good_cause_shown", "scope_2"], [],
      []) := rfl

#print axioms shardTransport202
end c7c8f4f6d

-- Original draft: clause:sha256:325a7f27c7967e5561f1453999c6aa720e19b3e192239d734990b4d00b13acda
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace cf4ff1a3c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "take", object := "such_action", conditions := ["actor_qualifier_of_state_plus_local_implementation_grant_program_the_6bc7098e", "adjunct_nationwide_public_safety_broadband_network", "adjunct_regards", "object_qualifier_asm_ism_necessary", "purpose_such_jurisdictions", "recipient_assist_state_regional_tribal_plus_local_jurisdictions", "recipient_coverage_siting_plus_other_needs", "recipient_establish_a_grant_program", "recipient_identify_plan_plus_implement_the_most_efficient_plus_effective_way", "recipient_make_grants", "recipient_satisfy_the_wireless_communications_plus_data_services_needs_of_thatm_jurisdiction_including", "recipient_states", "recipient_utilize_plus_integrate_the_infrastructure_equipment_plus_other_architecture_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "establishment",
      "take", "such_action",
      ["actor_qualifier_of_state_plus_local_implementation_grant_program_the_6bc7098e", "adjunct_nationwide_public_safety_broadband_network", "adjunct_regards", "object_qualifier_asm_ism_necessary", "purpose_such_jurisdictions", "recipient_assist_state_regional_tribal_plus_local_jurisdictions", "recipient_coverage_siting_plus_other_needs", "recipient_establish_a_grant_program", "recipient_identify_plan_plus_implement_the_most_efficient_plus_effective_way", "recipient_make_grants", "recipient_satisfy_the_wireless_communications_plus_data_services_needs_of_thatm_jurisdiction_including", "recipient_states", "recipient_utilize_plus_integrate_the_infrastructure_equipment_plus_other_architecture_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport200
end cf4ff1a3c

-- Original draft: clause:sha256:355b5a50525a6e29620b97fc4b2df386ea5799385332c59957f6b6d3e69dec59
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c3ae61a89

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_1", action := "provide", object := "commercial_service", conditions := ["actor_qualifier_thatm_chooses_toward_build_its_own_radio_access_network", "adjunct_public_private_partnerships", "locative_general_a_state", "purpose_construction_maintenance_operation_plus_improvement_of_the_network", "recipient_consumers_alt_offer_wholesale_leasing_capacity_of_the_network", "scope_g"], exceptions := ["exception_directly"], temporal := ["within_the_state"] }

theorem shardTransport210 :
    readRule rule = ("F", "prohibition_1",
      "provide", "commercial_service",
      ["actor_qualifier_thatm_chooses_toward_build_its_own_radio_access_network", "adjunct_public_private_partnerships", "locative_general_a_state", "purpose_construction_maintenance_operation_plus_improvement_of_the_network", "recipient_consumers_alt_offer_wholesale_leasing_capacity_of_the_network", "scope_g"], ["exception_directly"],
      ["within_the_state"]) := rfl

#print axioms shardTransport210
end c3ae61a89

-- Original draft: clause:sha256:39759f412c701a238fbf3a3cc1e6a0f98a68bd8f5d0b7b805eeb0f16725123ea
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c764e10ab

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "State network (1) Notice Upon the completion of the request for proposal process conducted by the First Responder Network Authority for the construction, operation, maintenance, and improvement of the nationwide public safety broadband network, the First Responder Network Authority", verb := "shall provide to the Governor of each State, or his designee", items := ["(A) notice of the completion of the request for proposal process", "(B) details of the proposed plan for buildout of the nationwide, interoperable broadband network in such State", "(C) the funding level for the State as determined by the NTIA"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport204 :
    readEnumerated rule = ("State network (1) Notice Upon the completion of the request for proposal process conducted by the First Responder Network Authority for the construction, operation, maintenance, and improvement of the nationwide public safety broadband network, the First Responder Network Authority", "shall provide to the Governor of each State, or his designee", ["(A) notice of the completion of the request for proposal process", "(B) details of the proposed plan for buildout of the nationwide, interoperable broadband network in such State", "(C) the funding level for the State as determined by the NTIA"], ["(e)"], []) := rfl

#print axioms shardTransport204
end c764e10ab

-- Original draft: clause:sha256:6cd5ffb5d44a7ad7713c9feb33730a2cfa4b0aabcf3592f952eb7db069c39623
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c10932823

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

def rule : CanonicalRule := { modality := "O", actor := "process_a", action := "notify", object := "first_responder_network_authority", conditions := ["actor_qualifier_making_a_decision_toward_opt_out_under_paragraph_2_b_the_governor", "locative_general_upon", "object_qualifier_ntia_plus_the_commission_of_such_decision", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "process_a",
      "notify", "first_responder_network_authority",
      ["actor_qualifier_making_a_decision_toward_opt_out_under_paragraph_2_b_the_governor", "locative_general_upon", "object_qualifier_ntia_plus_the_commission_of_such_decision", "scope_3"], [],
      []) := rfl

#print axioms shardTransport205
end c10932823

-- Original draft: clause:sha256:73d8d73688270ea1603abfb7c07c625409e6aa8f7e272aba33d50bcadedb3f03
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c894d310e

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "affirm", object := "decision_of_the_commission", conditions := ["actor_qualifier_of_review_the_court", "locative_commission_alt_c_the_commission_wasm_guilty_of_misconduct", "locative_refusing", "manner_corruption_fraud_alt_undue_means_b_there_wasm_actual_partiality_alt_corruption", "manner_whichm_the_rights_of_any_party_havem_beenm_prejudiced", "recipient_decision_alt_of_any_other_misbehavior", "recipient_hear_evidence_pertinent_plus_material", "scope_2"], exceptions := ["exception_a_the_decision_wasm_procured", "exception_a_the_decision_wasm_procured_by_corruption"], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "standard",
      "affirm", "decision_of_the_commission",
      ["actor_qualifier_of_review_the_court", "locative_commission_alt_c_the_commission_wasm_guilty_of_misconduct", "locative_refusing", "manner_corruption_fraud_alt_undue_means_b_there_wasm_actual_partiality_alt_corruption", "manner_whichm_the_rights_of_any_party_havem_beenm_prejudiced", "recipient_decision_alt_of_any_other_misbehavior", "recipient_hear_evidence_pertinent_plus_material", "scope_2"], ["exception_a_the_decision_wasm_procured", "exception_a_the_decision_wasm_procured_by_corruption"],
      []) := rfl

#print axioms shardTransport214
end c894d310e

-- Original draft: clause:sha256:793d02a4bcb26c30e366a689ad02eb79845052bcc2a25a3eaecacaaa2acc3378
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace cc8b7753c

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirements_federal_share_1", action := "exceed", object := "80_percent_of_the_eligible_costs_of_carrying_out", conditions := ["actor_qualifier_using_a_grant_under_this_section", "adjunct_first_responder_network_authority", "locative_consultation", "locative_general_the_federal_share_of_the_cost_of_any_activity_carried_out", "manner_assistant_secretary", "object_qualifier_thatm_activity_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "matching_requirements_federal_share_1",
      "exceed", "80_percent_of_the_eligible_costs_of_carrying_out",
      ["actor_qualifier_using_a_grant_under_this_section", "adjunct_first_responder_network_authority", "locative_consultation", "locative_general_the_federal_share_of_the_cost_of_any_activity_carried_out", "manner_assistant_secretary", "object_qualifier_thatm_activity_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport201
end cc8b7753c

-- Original draft: clause:sha256:7a2a4daa85cc6eb538bf9ebe91051e92f27adb206ca1fd5977c5458d643e4d6d
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c5e2512fc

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_cond_the_commission_disapproves_a_plan", action := "proceed", object := "in_accordance_with_the_plan_proposed", conditions := ["actor_coordination_construction_maintenance_operation_plus_improvements_of_the_network_inside_the_state", "actor_qualifier_under_this_subparagraph", "condition_commission_disapproves_a_plan_under_this_subparagraph", "manner_first_responder_network_authority", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "disapproval_cond_the_commission_disapproves_a_plan",
      "proceed", "in_accordance_with_the_plan_proposed",
      ["actor_coordination_construction_maintenance_operation_plus_improvements_of_the_network_inside_the_state", "actor_qualifier_under_this_subparagraph", "condition_commission_disapproves_a_plan_under_this_subparagraph", "manner_first_responder_network_authority", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport207
end c5e2512fc

-- Original draft: clause:sha256:7c00f19bed8b54deba6fb1963e9e09d7e8e7c829da153dfd7284438e7204ad6d
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c9627568d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit the State and a secondary user from entering into a covered leasing agreement", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport211 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prohibit the State and a secondary user from entering into a covered leasing agreement", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport211
end c9627568d

-- Original draft: clause:sha256:7f735be090a42f3dae27e4fd2b03a154c1d240e20761244ea0e46c7f58dac5ce
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace ccdfe8f96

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

def rule : CanonicalRule := { modality := "O", actor := "user_fees_cond_a_state_chooses_toward_build_its_own_radio_access_network_the_state", action := "pay", object := "any_user_fees_associated", conditions := ["adjunct_state_use_of_elements_of_the_core_network", "condition_state_chooses_toward_build_its_own_radio_access_network", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "user_fees_cond_a_state_chooses_toward_build_its_own_radio_access_network_the_state",
      "pay", "any_user_fees_associated",
      ["adjunct_state_use_of_elements_of_the_core_network", "condition_state_chooses_toward_build_its_own_radio_access_network", "scope_f"], [],
      []) := rfl

#print axioms shardTransport209
end ccdfe8f96

-- Original draft: clause:sha256:c2d50f8f156af6a5ee12b8af945353502a93ad3a19b481f5db575b4825860062
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c062aecdd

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "havem", object := "exclusive_jurisdiction", conditions := ["cross_reference_e_3_c_iv", "locative_general_the_united_states_district_court", "purpose_district_of_columbia", "recipient_review_a_decision_of_the_commission_made", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "judicial_review_1",
      "havem", "exclusive_jurisdiction",
      ["cross_reference_e_3_c_iv", "locative_general_the_united_states_district_court", "purpose_district_of_columbia", "recipient_review_a_decision_of_the_commission_made", "scope_h"], [],
      []) := rfl

#print axioms shardTransport213
end c062aecdd

-- Original draft: clause:sha256:c94fcccd55b3969a4ccc1871ebc47bc50cfb39aa4d779298d43af7d013a4f548
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace cbd2172d6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Funding requirements In order to obtain grant funds and spectrum capacity leasing rights under subparagraph (C)(iii), a State", verb := "shall demonstrate", items := ["(i) that the State has— (I) the technical capabilities to operate, and the funding to support, the State radio access network", "(II) has the ability to maintain ongoing interoperability with the nationwide public safety broadband network", "(III) the ability to complete the project within specified comparable timelines specific to the State", "(ii) the cost-effectiveness of the State plan submitted under subparagraph (C)(i)", "(iii) comparable security, coverage, and quality of service to that of the nationwide public safety broadband network"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport208 :
    readEnumerated rule = ("Funding requirements In order to obtain grant funds and spectrum capacity leasing rights under subparagraph (C)(iii), a State", "shall demonstrate", ["(i) that the State has— (I) the technical capabilities to operate, and the funding to support, the State radio access network", "(II) has the ability to maintain ongoing interoperability with the nationwide public safety broadband network", "(III) the ability to complete the project within specified comparable timelines specific to the State", "(ii) the cost-effectiveness of the State plan submitted under subparagraph (C)(i)", "(iii) comparable security, coverage, and quality of service to that of the nationwide public safety broadband network"], ["(D)"], []) := rfl

#print axioms shardTransport208
end cbd2172d6

-- Original draft: clause:sha256:d16160228a13a6d793779fa4f487f8973ed03c83d57563be1ba43a7bd538cd11
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace cc6745f17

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenue_gained_by_the_state", action := "be_used", object := "used", conditions := ["adjunct_such_a_leasing_agreement", "condition_only", "object_qualifier_maintaining_operating_alt_improving_the_radio_access_network_of_the_state", "purpose_constructing"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "any_revenue_gained_by_the_state",
      "be_used", "used",
      ["adjunct_such_a_leasing_agreement", "condition_only", "object_qualifier_maintaining_operating_alt_improving_the_radio_access_network_of_the_state", "purpose_constructing"], [],
      []) := rfl

#print axioms shardTransport212
end cc6745f17

-- Original draft: clause:sha256:f8a5d3b70265ea41bb88d8f647875cc8cf4e91a2f78b5738cd1674393182d07c
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c7c0b9b55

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

def rule : CanonicalRule := { modality := "O", actor := "commission_approval_alt_disapproval_upon_submission", action := "either", object := "approve_alt_disapprove_the_plan", conditions := ["actor_qualifier_c0fe8944de18", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "commission_approval_alt_disapproval_upon_submission",
      "either", "approve_alt_disapprove_the_plan",
      ["actor_qualifier_c0fe8944de18", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport206
end c7c0b9b55

-- Original draft: clause:sha256:f95b547f0c08904606264fc42e7ad8ee47b80a57a487669f0e9121a88e941bdb
-- 47 U.S.C. § 1442 (kernel_status=pass)
namespace c60d23658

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_designation", action := "require", object := "state", conditions := ["actor_qualifier_8c353e195c4e", "cross_reference_74416a74e24d", "locative_4e9e06f61d9b", "object_quantifier_bec1687971e3", "purpose_e0b0df01a9a9", "recipient_1ed9d93b5959", "recipient_95d41ad94540", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "certification_plus_designation",
      "require", "state",
      ["actor_qualifier_8c353e195c4e", "cross_reference_74416a74e24d", "locative_4e9e06f61d9b", "object_quantifier_bec1687971e3", "purpose_e0b0df01a9a9", "recipient_1ed9d93b5959", "recipient_95d41ad94540", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport203
end c60d23658

-- Registration of usc:us:47:1442 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1442
