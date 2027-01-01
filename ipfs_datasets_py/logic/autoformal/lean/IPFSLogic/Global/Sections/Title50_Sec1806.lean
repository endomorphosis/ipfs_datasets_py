-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2428aa8c70f38cfb29e7f5e81aeb46622b46a7199aa142168ce18151c1f64e85
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c06a72c0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_motion", action := "be_made", object := "prior_the_trial_hearing_alt_other_proceeding", conditions := ["recipient_make_such_a_motion_alt_the_person_wasm_af90167c"], exceptions := ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_c4627480"], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "such_a_motion",
      "be_made", "prior_the_trial_hearing_alt_other_proceeding",
      ["recipient_make_such_a_motion_alt_the_person_wasm_af90167c"], ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_c4627480"],
      []) := rfl

#print axioms shardTransport301
end c06a72c0b

-- Original draft: clause:sha256:477ec82cd43ca82d232688e6e27b0d04bdc0da236a31a194238eeba7b1abcaca
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace cf04b93a1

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

def rule : CanonicalRule := { modality := "F", actor := "otherwisem_privileged_communication_obtained", action := "lose", object := "its_privileged_character", conditions := ["locative_violation_of_the_provisions_of_this_subchapter", "manner_alt"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("F", "otherwisem_privileged_communication_obtained",
      "lose", "its_privileged_character",
      ["locative_violation_of_the_provisions_of_this_subchapter", "manner_alt"], [],
      []) := rfl

#print axioms shardTransport298
end cf04b93a1

-- Original draft: clause:sha256:483805aa6e81de4e160f5f0bd5a2d41f64ffb026e24adce4e9b0724f04059995
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c5e7a3ff4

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_minimization_procedures_privileged_communications_lawful_purposes_information_acquired", action := "be_used", object := "plus_disclosed", conditions := ["adjunct_consent_of_the_united_states_person_only", "adjunct_electronic_surveillance_conducted_pursuant", "manner_federal_officers_plus_employees", "manner_minimization_procedures_required", "manner_this_subchapter", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "compliance_with_minimization_procedures_privileged_communications_lawful_purposes_information_acquired",
      "be_used", "plus_disclosed",
      ["adjunct_consent_of_the_united_states_person_only", "adjunct_electronic_surveillance_conducted_pursuant", "manner_federal_officers_plus_employees", "manner_minimization_procedures_required", "manner_this_subchapter", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport297
end c5e7a3ff4

-- Original draft: clause:sha256:5d221bcd2b2a9a5911897c8a0c12c848b19d08aa5e70b31894da9d35611a190e
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c2c2e9fcf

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter", action := "forego", object := "ordering_the_serving_of_the_notice", conditions := ["adjunct_further_ex_parte_showing_of_good_cause_the_court", "cross_reference_this_subsection", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "thereafter",
      "forego", "ordering_the_serving_of_the_notice",
      ["adjunct_further_ex_parte_showing_of_good_cause_the_court", "cross_reference_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport306
end c2c2e9fcf

-- Original draft: clause:sha256:65b5e9d06d8f19e316046a433e2ea6052ed6d614583b40761dfed81166249bc3
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c8d097a46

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

def rule : CanonicalRule := { modality := "P", actor := "on_an_ex_parte_showing", action := "be_postponed", object := "alt_suspended", conditions := ["actor_qualifier_of_good_cause_toward_the_judge_the_serving_a3c30384", "purpose_period_non", "recipient_exceed_ninety_days"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "on_an_ex_parte_showing",
      "be_postponed", "alt_suspended",
      ["actor_qualifier_of_good_cause_toward_the_judge_the_serving_a3c30384", "purpose_period_non", "recipient_exceed_ninety_days"], [],
      []) := rfl

#print axioms shardTransport305
end c8d097a46

-- Original draft: clause:sha256:86035eab8dec88101264897b15044788e0f93ea42a660d1e1bce2db761b53a80
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c9244d4b8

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_authorized", action := "preclude", object := "certification_required", conditions := ["actor_qualifier_under_paragraph_1", "manner_section_1804_a_7_b_of_this_title_3725f818", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("F", "coordination_authorized",
      "preclude", "certification_required",
      ["actor_qualifier_under_paragraph_1", "manner_section_1804_a_7_b_of_this_title_3725f818", "scope_2"], [],
      []) := rfl

#print axioms shardTransport308
end c9244d4b8

-- Original draft: clause:sha256:ad404bfd3445c6627dd4f3321352ff69c13f2069828aa81a78218b85a4d1c679
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c4fd19ff6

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

def rule : CanonicalRule := { modality := "F", actor := "information_acquired", action := "be_used", object := "alt_disclosed", conditions := ["adjunct_electronic_surveillance_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("F", "information_acquired",
      "be_used", "alt_disclosed",
      ["adjunct_electronic_surveillance_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport299
end c4fd19ff6

-- Original draft: clause:sha256:c07da3d3370e3a2490e6d6267690104ff0c6e5572f620be37e5feb32ebd57e68
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c324e684d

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "orders_plus_binding_upon_all_courts", conditions := ["actor_coordination_alt_other_materials_relating", "actor_coordination_decisions_under_this_section_thatm_electronic_surveillance_wasm_79c9a810", "actor_coordination_plus_orders_of_the_united_states_district_court_d82575bc", "actor_qualifier_of_orders_orders_granting_motions_alt_requests", "cross_reference_g", "object_qualifier_of_the_united_states_plus_the_several_states", "recipient_surveillance", "scope_h"], exceptions := ["exception_united_states_court_of_appeals_plus_the_supreme_court"], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "finality",
      "be_final", "orders_plus_binding_upon_all_courts",
      ["actor_coordination_alt_other_materials_relating", "actor_coordination_decisions_under_this_section_thatm_electronic_surveillance_wasm_79c9a810", "actor_coordination_plus_orders_of_the_united_states_district_court_d82575bc", "actor_qualifier_of_orders_orders_granting_motions_alt_requests", "cross_reference_g", "object_qualifier_of_the_united_states_plus_the_several_states", "recipient_surveillance", "scope_h"], ["exception_united_states_court_of_appeals_plus_the_supreme_court"],
      []) := rfl

#print axioms shardTransport303
end c324e684d

-- Original draft: clause:sha256:c56d3bc5b4ba89267741373a09875ea7e9d9084d4b2103f235bc352d21bd1c8c
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c863ac7bc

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_law_enforcement_on_national_security_matters_1_federal_officers", action := "consult", object := "with_federal_law_enforcement_officers_alt_law_enforcement_personnel", conditions := ["actor_qualifier_whomarker_conduct_electronic_surveillance_toward_acquire_foreign_intelligence_information_under_this_subchapter", "manner_agent_of_a_foreign_power", "manner_foreign_power_alt_an_agent_of_a_foreign_472d2a62", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_of_a_state_alt_political_subdivision", "object_qualifier_of_a_state_including_the_chief_executive_officer_of", "object_qualifier_thatm_state_alt_political_subdivision_whomarker_hasm_the_authority", "recipient_alt_an_agent_of_a_foreign_power_b_sabotage_international_terrorism", "recipient_alt_the_international_proliferation_of_weapons_of_mass_destruction", "recipient_appoint_alt_direct_the_chief_law_enforcement_officer_630b53cf", "recipient_coordinate_efforts", "recipient_investigate_alt_protect_against_a_actual_alt_potential_d7dd00ae", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "coordination_with_law_enforcement_on_national_security_matters_1_federal_officers",
      "consult", "with_federal_law_enforcement_officers_alt_law_enforcement_personnel",
      ["actor_qualifier_whomarker_conduct_electronic_surveillance_toward_acquire_foreign_intelligence_information_under_this_subchapter", "manner_agent_of_a_foreign_power", "manner_foreign_power_alt_an_agent_of_a_foreign_472d2a62", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_of_a_state_alt_political_subdivision", "object_qualifier_of_a_state_including_the_chief_executive_officer_of", "object_qualifier_thatm_state_alt_political_subdivision_whomarker_hasm_the_authority", "recipient_alt_an_agent_of_a_foreign_power_b_sabotage_international_terrorism", "recipient_alt_the_international_proliferation_of_weapons_of_mass_destruction", "recipient_appoint_alt_direct_the_chief_law_enforcement_officer_630b53cf", "recipient_coordinate_efforts", "recipient_investigate_alt_protect_against_a_actual_alt_potential_d7dd00ae", "scope_k"], [],
      []) := rfl

#print axioms shardTransport307
end c863ac7bc

-- Original draft: clause:sha256:d7cb4a9ced670e4a6743d22cc7da78825d3d0b0b93ca2a09d378a384c65ea9c9
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace caf6a5521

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

def rule : CanonicalRule := { modality := "P", actor := "motion_toward_suppress_any_person_against_whommarker_evidence_obtained_alt", action := "move", object := "toward_suppress_the_evidence_obtained_alt_derived", conditions := ["actor_qualifier_99d72fbc41d7", "adjunct_8cea0a79c86f", "adjunct_e26cc7ffa70e", "adjunct_ec1e5095137e", "locative_3dd54d0bfb1f", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "recipient_5f723f43b55e", "recipient_8275e97e4511", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"] }

theorem shardTransport300 :
    readRule rule = ("P", "motion_toward_suppress_any_person_against_whommarker_evidence_obtained_alt",
      "move", "toward_suppress_the_evidence_obtained_alt_derived",
      ["actor_qualifier_99d72fbc41d7", "adjunct_8cea0a79c86f", "adjunct_e26cc7ffa70e", "adjunct_ec1e5095137e", "locative_3dd54d0bfb1f", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "recipient_5f723f43b55e", "recipient_8275e97e4511", "scope_82386a7ffd73"], [],
      ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"]) := rfl

#print axioms shardTransport300
end caf6a5521

-- Original draft: clause:sha256:df2032aefe74450cda839038e19678530f3c032d1988711355511468ec94ac58
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c5b0a8c26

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "disclose", object := "toward_the_aggrieved_person", conditions := ["condition_such_disclosure_ism_necessary", "object_qualifier_under_appropriate_security_procedures_plus_protective_orders_portions_cf545255", "recipient_make_an_accurate_determination_of_the_legality_of_the_surveillance", "recipient_surveillance_only", "unclassified_prefix_in_making_this_determination"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "court",
      "disclose", "toward_the_aggrieved_person",
      ["condition_such_disclosure_ism_necessary", "object_qualifier_under_appropriate_security_procedures_plus_protective_orders_portions_cf545255", "recipient_make_an_accurate_determination_of_the_legality_of_the_surveillance", "recipient_surveillance_only", "unclassified_prefix_in_making_this_determination"], [],
      []) := rfl

#print axioms shardTransport302
end c5b0a8c26

-- Original draft: clause:sha256:fca1b9c45af0c1ec11a7d7bd390d8e262f65c512c34c7f7b13eb9d6106d98a4b
-- 50 U.S.C. § 1806 (kernel_status=pass)
namespace c8865c161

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

def rule : CanonicalRule := { modality := "O", actor := "destruction", action := "be_destroyed", object := "upon_recognition", conditions := ["actor_coordination_54751b59b57e", "actor_qualifier_a5dfc8925cb0", "condition_1498194f69a5", "condition_179136ef4678", "locative_474cd0a5719e", "purpose_1bb25bddc447", "recipient_d61d8c4746bb", "scope_272ab01808c9"], exceptions := ["exception_22509f3e5819", "exception_856364fe906a"], temporal := ["within_the_united_states_such_contents"] }

theorem shardTransport304 :
    readRule rule = ("O", "destruction",
      "be_destroyed", "upon_recognition",
      ["actor_coordination_54751b59b57e", "actor_qualifier_a5dfc8925cb0", "condition_1498194f69a5", "condition_179136ef4678", "locative_474cd0a5719e", "purpose_1bb25bddc447", "recipient_d61d8c4746bb", "scope_272ab01808c9"], ["exception_22509f3e5819", "exception_856364fe906a"],
      ["within_the_united_states_such_contents"]) := rfl

#print axioms shardTransport304
end c8865c161

-- Registration of usc:us:50:1806 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1806
