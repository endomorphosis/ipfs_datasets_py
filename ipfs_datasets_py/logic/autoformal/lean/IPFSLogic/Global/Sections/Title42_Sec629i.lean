-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c2db9b5394a6ea42c3172054a63ede7cdb255d77c061c6c90077d3e9fcaafd
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c0b5548ff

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "conduct", object := "evaluation_of_program_outcomes", conditions := ["adjunct_respect", "manner_secretary_plus_identify_opportunities", "object_qualifier_including", "purpose_improved_program_practices_plus_implementation", "recipient_covered_foster_children_plus_incarcerated_parents", "recipient_measure_program_effectiveness_asm_determined", "recipient_parent_plus_child_well_being_parent_child_interactions_e1b7f7ac", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32333 :
    readRule rule = ("O", "evaluations_the_secretary",
      "conduct", "evaluation_of_program_outcomes",
      ["adjunct_respect", "manner_secretary_plus_identify_opportunities", "object_qualifier_including", "purpose_improved_program_practices_plus_implementation", "recipient_covered_foster_children_plus_incarcerated_parents", "recipient_measure_program_effectiveness_asm_determined", "recipient_parent_plus_child_well_being_parent_child_interactions_e1b7f7ac", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32333
end c0b5548ff

-- Original draft: clause:sha256:322e4dee2e0103de2bdec1b45b3289e0288bd2d6665ba10e46dc414d2f2b682f
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c8be82cb6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "pay", object := "demonstration_grant", conditions := ["actor_qualifier_d9b12ebabede", "locative_9531f7007f09", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32325 :
    readRule rule = ("O", "payment",
      "pay", "demonstration_grant",
      ["actor_qualifier_d9b12ebabede", "locative_9531f7007f09", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32325
end c8be82cb6

-- Original draft: clause:sha256:3b478c57bc6d378a2c0866ffbcd3f4907f4edb1cfcba04dfcdc18381cef904df
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c41e477a3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "greater_thanm_75_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_a_grant_made_under_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32331 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "greater_thanm_75_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_carried_out", "actor_qualifier_using_a_grant_made_under_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32331
end c41e477a3

-- Original draft: clause:sha256:42b2d35f2d9d56f4f9651d8bccd7cde6dc25bc5c596c4a5d0e296f7c3bf76c67
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c8117d280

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

def rule : CanonicalRule := { modality := "O", actor := "training_grantees", action := "incorporate", object := "ongoing_training", conditions := ["purpose_child_welfare_workers_correctional_facility_staff_plus_other_program_providers", "recipient_understand_the_importance_of_promoting_meaningful_relationships_between_children_plus_incarcerated_parents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32329 :
    readRule rule = ("O", "training_grantees",
      "incorporate", "ongoing_training",
      ["purpose_child_welfare_workers_correctional_facility_staff_plus_other_program_providers", "recipient_understand_the_importance_of_promoting_meaningful_relationships_between_children_plus_incarcerated_parents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32329
end c8117d280

-- Original draft: clause:sha256:797c0179005f12fee7a88f1a84a06998bdd4b9d2920840180977939076afa995
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace cad48a1b0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_of_secretary", action := "waive", object := "matching_requirement", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_appropriate", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_appropriate_toward_the_needs", "cross_reference_c", "cross_reference_this_section", "locative_making_a_grant", "manner_alt", "object_qualifier_of_subsection_e_alt_modify_an_application_requirement_imposed", "recipient_indian_tribe_alt_tribal_organization", "recipient_indian_tribes_plus_tribal_organizations_1_waiver_alt_modification_of_requirements", "recipient_needs_culture_plus_circumstances_of_the_indian_tribe_alt_tribal_organization", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport32334 :
    readRule rule = ("P", "authority_of_secretary",
      "waive", "matching_requirement",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_appropriate", "condition_secretary_determines_thatm_the_waiver_alt_modification_ism_appropriate_toward_the_needs", "cross_reference_c", "cross_reference_this_section", "locative_making_a_grant", "manner_alt", "object_qualifier_of_subsection_e_alt_modify_an_application_requirement_imposed", "recipient_indian_tribe_alt_tribal_organization", "recipient_indian_tribes_plus_tribal_organizations_1_waiver_alt_modification_of_requirements", "recipient_needs_culture_plus_circumstances_of_the_indian_tribe_alt_tribal_organization", "scope_g"], [],
      []) := rfl

#print axioms shardTransport32334
end cad48a1b0

-- Original draft: clause:sha256:a385d554a3ada437043d7695af13212830a9dbe676d8ad8d54d040ba7fed02fb
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace cef9ff90f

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_visitation_a_grantees", action := "facilitate", object := "weekly_communication_plus", conditions := ["locative_a7a24866ad02", "purpose_c2c24e86b0ca", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32327 :
    readRule rule = ("O", "enhanced_visitation_a_grantees",
      "facilitate", "weekly_communication_plus",
      ["locative_a7a24866ad02", "purpose_c2c24e86b0ca", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32327
end cef9ff90f

-- Original draft: clause:sha256:a5a7304d8f41db739450c7ce703ff96830ee9817b364d97a3cbaf0a4ce12d9c7
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace ca46eaa3a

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

def rule : CanonicalRule := { modality := "O", actor := "case_management_grantees", action := "provide", object := "case_management_services", conditions := ["adjunct_caseworkers_of_the_covered_foster_child", "purpose_incarcerated_parents_of_a_covered_foster_child", "recipient_promote_the_relationship_access", "recipient_services_plus_coordination", "recipient_strengthen_the_relationship", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32330 :
    readRule rule = ("O", "case_management_grantees",
      "provide", "case_management_services",
      ["adjunct_caseworkers_of_the_covered_foster_child", "purpose_incarcerated_parents_of_a_covered_foster_child", "recipient_promote_the_relationship_access", "recipient_services_plus_coordination", "recipient_strengthen_the_relationship", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32330
end ca46eaa3a

-- Original draft: clause:sha256:a9414c8ca9ecbf358faa9f03c05517c3d4f78ab48f0a50f35812b46402014213
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c617193d5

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

def rule : CanonicalRule := { modality := "O", actor := "assurances", action := "maintain", object := "records", conditions := ["actor_qualifier_thatm_the_applicant_will_participate_fully_in_the_73723804", "adjunct_respect", "locative_program", "manner_relevant_characteristics", "purpose_program_including_demographic_information_disaggregated", "recipient_covered_foster_children_plus_incarcerated_parents_whomarker_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport32326 :
    readRule rule = ("O", "assurances",
      "maintain", "records",
      ["actor_qualifier_thatm_the_applicant_will_participate_fully_in_the_73723804", "adjunct_respect", "locative_program", "manner_relevant_characteristics", "purpose_program_including_demographic_information_disaggregated", "recipient_covered_foster_children_plus_incarcerated_parents_whomarker_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport32326
end c617193d5

-- Original draft: clause:sha256:b879a3c7d9a8181067dbc23db10717da865b2beaef960e93cac2af44e5a060a9
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c03a4c46b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "use", object := "tribally_relevant_data", conditions := ["adjunct_respect", "cross_reference_f_2", "locative_carrying_out_the_evaluation", "recipient_indian_tribe_alt_tribal_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32335 :
    readRule rule = ("O", "evaluation_the_secretary",
      "use", "tribally_relevant_data",
      ["adjunct_respect", "cross_reference_f_2", "locative_carrying_out_the_evaluation", "recipient_indian_tribe_alt_tribal_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32335
end c03a4c46b

-- Original draft: clause:sha256:db117ae3ff4725947c65a6a3f1777ceb78b1c5ecbbc56f26a84ce007d9687ea0
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c6c82de46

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

def rule : EnumeratedObligationRule := { preamble := "Enhanced visitation programs", verb := "shall", items := ["(i) integrate best practices for visitation programs with incarcerated parents and their children", "(ii) adopt developmentally appropriate visitation policies and procedures such as those described in paragraph (1)(B)", "(iii) reduce or eliminate the cost of developmentally appropriate communication and visitation for the covered foster child, which may include the purchase of communication technology, covering transportation, insurance, and lodging costs, costs related to providing appropriate visitation spaces and activities, and other relevant costs", "(iv) to the extent practicable, integrate appropriate parenting education to help prepare and process visits", "(v) avoid restricting visitation and communication as a punishment for the incarcerated parents"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport32328 :
    readEnumerated rule = ("Enhanced visitation programs", "shall", ["(i) integrate best practices for visitation programs with incarcerated parents and their children", "(ii) adopt developmentally appropriate visitation policies and procedures such as those described in paragraph (1)(B)", "(iii) reduce or eliminate the cost of developmentally appropriate communication and visitation for the covered foster child, which may include the purchase of communication technology, covering transportation, insurance, and lodging costs, costs related to providing appropriate visitation spaces and activities, and other relevant costs", "(iv) to the extent practicable, integrate appropriate parenting education to help prepare and process visits", "(v) avoid restricting visitation and communication as a punishment for the incarcerated parents"], ["(C)"], []) := rfl

#print axioms shardTransport32328
end c6c82de46

-- Original draft: clause:sha256:e3506c35e2c9e5a1e3220d43d5e39d2e3ef5ff2664b88a8c30ab4fb6f62cd5ec
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c614ae901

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "make", object := "demonstration_grants", conditions := ["locative_general_the_secretary", "purpose_programs_thatm_enable_plus_sustain_meaningful_relationships_between_c7f9592e", "recipient_develop_implement_plus_provide_support", "recipient_eligible_state_partnerships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32324 :
    readRule rule = ("P", "authority_1",
      "make", "demonstration_grants",
      ["locative_general_the_secretary", "purpose_programs_thatm_enable_plus_sustain_meaningful_relationships_between_c7f9592e", "recipient_develop_implement_plus_provide_support", "recipient_eligible_state_partnerships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32324
end c614ae901

-- Original draft: clause:sha256:eac891fb5c8ae44d8fb73b08d44c4cf839847db997bca1be5a83c33453ad86c5
-- 42 U.S.C. § 629i (kernel_status=pass)
namespace c180411cf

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance", action := "provide", object := "technical_assistance", conditions := ["actor_coordination_evaluations_plus_reports_1_technical_assistance_the_secretary", "adjunct_appropriate_stakeholders", "adjunct_establishing_plus_analyzing_implementation_plus_performance_indicators_plus_97eeba2a", "adjunct_experiences_of_other_grantees", "adjunct_plus_an_annual_grantee_meeting_so_thatm_grantees_canm_learn", "adjunct_respect", "condition_developing_their_programs", "condition_developing_their_programs_b_assisting_grantees", "cross_reference_this_section", "locative_promoting_meaningful_relationships_between_incarcerated_parents_plus_their_423863d9", "locative_understanding_best_practices", "manner_a_assisting_grantees", "recipient_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32332 :
    readRule rule = ("O", "technical_assistance",
      "provide", "technical_assistance",
      ["actor_coordination_evaluations_plus_reports_1_technical_assistance_the_secretary", "adjunct_appropriate_stakeholders", "adjunct_establishing_plus_analyzing_implementation_plus_performance_indicators_plus_97eeba2a", "adjunct_experiences_of_other_grantees", "adjunct_plus_an_annual_grantee_meeting_so_thatm_grantees_canm_learn", "adjunct_respect", "condition_developing_their_programs", "condition_developing_their_programs_b_assisting_grantees", "cross_reference_this_section", "locative_promoting_meaningful_relationships_between_incarcerated_parents_plus_their_423863d9", "locative_understanding_best_practices", "manner_a_assisting_grantees", "recipient_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32332
end c180411cf

-- Registration of usc:us:42:629i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629i
