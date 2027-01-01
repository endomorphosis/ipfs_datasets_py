-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0029f15cb3d027d93249b9f460275a90a8f6758676087b19e124f79f52db2462
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c6a0a5aff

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "require", object := "attorney_general", conditions := ["condition_such_disclosure_ism_necessary", "recipient_aggrieved_person_a_summary_of_such_materials_only", "recipient_make_an_accurate_determination_of_the_legality_of_the_physical_search", "recipient_provide", "unclassified_prefix_in_making_this_determination"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "court",
      "require", "attorney_general",
      ["condition_such_disclosure_ism_necessary", "recipient_aggrieved_person_a_summary_of_such_materials_only", "recipient_make_an_accurate_determination_of_the_legality_of_the_physical_search", "recipient_provide", "unclassified_prefix_in_making_this_determination"], [],
      []) := rfl

#print axioms shardTransport368
end c6a0a5aff

-- Original draft: clause:sha256:34cda83e63f86f475adf7fba9946d3318770fee58ef56c34bb199e63cc002fd3
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace ca05ea9dc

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_minimization_procedures_lawful_purposes_information_acquired", action := "be_used", object := "plus_disclosed", conditions := ["adjunct_consent_of_the_united_states_person_only", "adjunct_physical_search_conducted_pursuant", "manner_federal_officers_plus_employees", "manner_minimization_procedures_required", "manner_this_subchapter", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("P", "compliance_with_minimization_procedures_lawful_purposes_information_acquired",
      "be_used", "plus_disclosed",
      ["adjunct_consent_of_the_united_states_person_only", "adjunct_physical_search_conducted_pursuant", "manner_federal_officers_plus_employees", "manner_minimization_procedures_required", "manner_this_subchapter", "recipient_this_subchapter_concerning_any_united_states_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport363
end ca05ea9dc

-- Original draft: clause:sha256:3df51640f25cd87308a3125bae27c519ccf4af5f643c92fcfd36142404d0fe59
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c18ae9385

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

def rule : CanonicalRule := { modality := "F", actor := "information_acquired", action := "be_used", object := "alt_disclosed", conditions := ["adjunct_physical_search_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("F", "information_acquired",
      "be_used", "alt_disclosed",
      ["adjunct_physical_search_pursuant", "manner_federal_officers_alt_employees", "purpose_lawful_purposes", "recipient_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport364
end c18ae9385

-- Original draft: clause:sha256:5c4ba89664c11686ff96da43cda9ef7c97a73f8585f74ff56790dc99f299dbb6
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c7eb0217e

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

def rule : CanonicalRule := { modality := "P", actor := "motion_toward_suppress_1_any_person_against_whommarker_evidence_obtained_alt", action := "move", object := "toward_suppress_the_evidence_obtained_alt_derived", conditions := ["actor_qualifier_6a6bee644f44", "adjunct_71614cdfe853", "adjunct_8c2bb6b115f9", "adjunct_ec1e5095137e", "locative_3dd54d0bfb1f", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "recipient_5f723f43b55e", "recipient_8275e97e4511", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"] }

theorem shardTransport365 :
    readRule rule = ("P", "motion_toward_suppress_1_any_person_against_whommarker_evidence_obtained_alt",
      "move", "toward_suppress_the_evidence_obtained_alt_derived",
      ["actor_qualifier_6a6bee644f44", "adjunct_71614cdfe853", "adjunct_8c2bb6b115f9", "adjunct_ec1e5095137e", "locative_3dd54d0bfb1f", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "recipient_5f723f43b55e", "recipient_8275e97e4511", "scope_e3eebb9cbb21"], [],
      ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"]) := rfl

#print axioms shardTransport365
end c7eb0217e

-- Original draft: clause:sha256:80cd29c75cb4c0f2ba55e761ba623494ef88e60b350ae17d05ed0bdc825d5217
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c6c45a759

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_law_enforcement_on_national_security_matters_1_federal_officers", action := "consult", object := "with_federal_law_enforcement_officers_alt_law_enforcement_personnel", conditions := ["actor_qualifier_whomarker_conduct_physical_searches_toward_acquire_foreign_intelligence_information_under_this_subchapter", "manner_agent_of_a_foreign_power", "manner_foreign_power_alt_an_agent_of_a_foreign_472d2a62", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_of_a_state_alt_political_subdivision", "object_qualifier_of_a_state_including_the_chief_executive_officer_of", "object_qualifier_thatm_state_alt_political_subdivision_whomarker_hasm_the_authority", "recipient_alt_an_agent_of_a_foreign_power_b_sabotage_international_terrorism", "recipient_alt_the_international_proliferation_of_weapons_of_mass_destruction", "recipient_appoint_alt_direct_the_chief_law_enforcement_officer_630b53cf", "recipient_coordinate_efforts", "recipient_investigate_alt_protect_against_a_actual_alt_potential_d7dd00ae", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "coordination_with_law_enforcement_on_national_security_matters_1_federal_officers",
      "consult", "with_federal_law_enforcement_officers_alt_law_enforcement_personnel",
      ["actor_qualifier_whomarker_conduct_physical_searches_toward_acquire_foreign_intelligence_information_under_this_subchapter", "manner_agent_of_a_foreign_power", "manner_foreign_power_alt_an_agent_of_a_foreign_472d2a62", "manner_intelligence_service_alt_network_of_a_foreign_power_alt", "object_qualifier_of_a_state_alt_political_subdivision", "object_qualifier_of_a_state_including_the_chief_executive_officer_of", "object_qualifier_thatm_state_alt_political_subdivision_whomarker_hasm_the_authority", "recipient_alt_an_agent_of_a_foreign_power_b_sabotage_international_terrorism", "recipient_alt_the_international_proliferation_of_weapons_of_mass_destruction", "recipient_appoint_alt_direct_the_chief_law_enforcement_officer_630b53cf", "recipient_coordinate_efforts", "recipient_investigate_alt_protect_against_a_actual_alt_potential_d7dd00ae", "scope_k"], [],
      []) := rfl

#print axioms shardTransport372
end c6c45a759

-- Original draft: clause:sha256:872b557845cc782bf924ebbb12b40970fd68cf9668a5ba878b02956e4255e5be
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c77df12f0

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

theorem shardTransport371 :
    readRule rule = ("O", "thereafter",
      "forego", "ordering_the_serving_of_the_notice",
      ["adjunct_further_ex_parte_showing_of_good_cause_the_court", "cross_reference_this_subsection", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport371
end c77df12f0

-- Original draft: clause:sha256:93edeeb7c38f07073e3b948cc574c79c84dcec557aa4db68d76dd864c66e91c3
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace ccac5224f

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_motion", action := "be_made", object := "prior_the_trial_hearing_alt_other_proceeding", conditions := ["recipient_make_such_a_motion_alt_the_person_wasm_af90167c", "scope_2"], exceptions := ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_c4627480"], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "such_a_motion",
      "be_made", "prior_the_trial_hearing_alt_other_proceeding",
      ["recipient_make_such_a_motion_alt_the_person_wasm_af90167c", "scope_2"], ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_a_c4627480"],
      []) := rfl

#print axioms shardTransport366
end ccac5224f

-- Original draft: clause:sha256:e0d2c7e312bac60cfcc061197531f6de1e81d13a6979013355eabc119edc07e2
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace cfa63283b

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "orders_plus_binding_upon_all_courts", conditions := ["actor_coordination_163e8c857cfc", "actor_coordination_49a7eff03651", "actor_coordination_c9d6a6811426", "actor_qualifier_d947309119e4", "cross_reference_768368d57f33", "object_qualifier_8ae79556945e", "recipient_bf93bf971416", "scope_272ab01808c9"], exceptions := ["exception_b75433bb908e"], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "finality",
      "be_final", "orders_plus_binding_upon_all_courts",
      ["actor_coordination_163e8c857cfc", "actor_coordination_49a7eff03651", "actor_coordination_c9d6a6811426", "actor_qualifier_d947309119e4", "cross_reference_768368d57f33", "object_qualifier_8ae79556945e", "recipient_bf93bf971416", "scope_272ab01808c9"], ["exception_b75433bb908e"],
      []) := rfl

#print axioms shardTransport369
end cfa63283b

-- Original draft: clause:sha256:ef1c47af1ca8c13f4b8cceec3a01db65da2ad23240ec31e075ca1bb6fb7bc752
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c5f0cf96f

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

def rule : CanonicalRule := { modality := "P", actor := "serving", action := "be_postponed", object := "alt_suspended", conditions := ["actor_qualifier_of_the_notice_required_by_this_subsection", "purpose_period_non", "recipient_exceed_90_days", "scope_2", "unclassified_prefix_on_an_ex_parte_showing_of_good_cause_toward_the_judge"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "serving",
      "be_postponed", "alt_suspended",
      ["actor_qualifier_of_the_notice_required_by_this_subsection", "purpose_period_non", "recipient_exceed_90_days", "scope_2", "unclassified_prefix_on_an_ex_parte_showing_of_good_cause_toward_the_judge"], [],
      []) := rfl

#print axioms shardTransport370
end c5f0cf96f

-- Original draft: clause:sha256:f0eafd70a651a319211016aa1cfcbe6ecbeb9df68c8db48c10e524a55fbfa107
-- 50 U.S.C. § 1825 (kernel_status=pass)
namespace c5dd0b054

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_authorized", action := "preclude", object := "certification_required", conditions := ["actor_qualifier_under_paragraph_1", "manner_alt_the_entry_of_an_order_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "coordination_authorized",
      "preclude", "certification_required",
      ["actor_qualifier_under_paragraph_1", "manner_alt_the_entry_of_an_order_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport373
end c5dd0b054

-- Registration of usc:us:50:1825 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1825
