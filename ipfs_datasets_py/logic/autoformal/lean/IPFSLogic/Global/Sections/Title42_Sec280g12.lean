-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0979808c6d23c103b5a6eea9fbc8f0bc414950c3cde26c1826529eff0ef39ac6
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace ce572ce62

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_b9a36b01ac05", "actor_qualifier_85910afed62d", "adjunct_3259b8b89012", "purpose_7a11c3645c01", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport21444 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_b9a36b01ac05", "actor_qualifier_85910afed62d", "adjunct_3259b8b89012", "purpose_7a11c3645c01", "recipient_a4c4d7136d37", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport21444
end ce572ce62

-- Original draft: clause:sha256:1d86600a2a2d69dd6a411c1a9481b8453153a10289564bbb89abf876fec1d8d3
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c58b2d0a1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_program_administration_1_grants_types_grants_awarded", action := "be", object := "a_program_grants", conditions := ["adjunct_goal_of_developing_a_plan", "cross_reference_b", "object_qualifier_thatm_arem_awarded", "purpose_hub", "purpose_implementation_of_a_hub", "purpose_period_of_2_years", "purpose_period_of_6_years_alt_b_planning_grants_thatm_arem_awarded", "recipient_state_alt_multistate_entities", "recipient_state_alt_multistate_entities_thatm_submit_fully_developed_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21438 :
    readRule rule = ("O", "federal_program_administration_1_grants_types_grants_awarded",
      "be", "a_program_grants",
      ["adjunct_goal_of_developing_a_plan", "cross_reference_b", "object_qualifier_thatm_arem_awarded", "purpose_hub", "purpose_implementation_of_a_hub", "purpose_period_of_2_years", "purpose_period_of_6_years_alt_b_planning_grants_thatm_arem_awarded", "recipient_state_alt_multistate_entities", "recipient_state_alt_multistate_entities_thatm_submit_fully_developed_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21438
end c58b2d0a1

-- Original draft: clause:sha256:22fbb66367227831ad8c6a383410febc5cbf9ed6691a03d8d23b60b06ca562db
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c69a7351c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_on_the_secretary", action := "consult", object := "with_the_heads_of_other_federal_agencies", conditions := ["adjunct_demonstrated_experience_plus_expertise", "locative_carrying_out_this_section_the_secretary", "locative_health_care_plus_preventive_medicine_such_asm_the_centers", "purpose_disease_control_plus_prevention_the_substance_abuse_plus_44e026b2", "purpose_health_information_technology_the_indian_health_service_the_75781e2a", "purpose_plus_other_entities_asm_the_secretary_determines_appropriate", "purpose_plus_services_administration_the_national_institutes_of_health_1b832ebc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21443 :
    readRule rule = ("O", "requirements_on_the_secretary",
      "consult", "with_the_heads_of_other_federal_agencies",
      ["adjunct_demonstrated_experience_plus_expertise", "locative_carrying_out_this_section_the_secretary", "locative_health_care_plus_preventive_medicine_such_asm_the_centers", "purpose_disease_control_plus_prevention_the_substance_abuse_plus_44e026b2", "purpose_health_information_technology_the_indian_health_service_the_75781e2a", "purpose_plus_other_entities_asm_the_secretary_determines_appropriate", "purpose_plus_services_administration_the_national_institutes_of_health_1b832ebc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21443
end c69a7351c

-- Original draft: clause:sha256:2d9383182e516f07ca5b5b2ba917b77e5d718f9ff692baf8c672034cb0eb6683
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c3c2e4248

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a_state", action := "be_evaluated", object := "at_the_end_of_the_grant_period", conditions := ["actor_qualifier_thatm_receives_a_grant_under_subsection_b", "manner_evaluation_panel_appointed", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21439 :
    readRule rule = ("O", "evaluation_a_state",
      "be_evaluated", "at_the_end_of_the_grant_period",
      ["actor_qualifier_thatm_receives_a_grant_under_subsection_b", "manner_evaluation_panel_appointed", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21439
end c3c2e4248

-- Original draft: clause:sha256:350ce374903da78d8de4b02088d28ca4e787ca8b4e959a2eb8b4cb4243e1399d
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c55bfc3e2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_awarded_pursuant_toward_this_section", action := "be_used", object := "used", conditions := ["purpose_funding_direct_patient_care"], exceptions := [], temporal := [] }

theorem shardTransport21442 :
    readRule rule = ("F", "funds_awarded_pursuant_toward_this_section",
      "be_used", "used",
      ["purpose_funding_direct_patient_care"], [],
      []) := rfl

#print axioms shardTransport21442
end c55bfc3e2

-- Original draft: clause:sha256:4abc5f1a211b2226ffd83b04591f0133ba11ddf04dc8d77ee4004f01bbcb3349
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace cf5165c17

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

def rule : CanonicalRule := { modality := "P", actor := "continuing_support_later_the_sixth_year_in", action := "receive", object := "additional_support", conditions := ["actor_qualifier_whichm_assistance_ism_provided_toward_a_state_under_9bf3bf5f", "adjunct_respect", "condition_state_program_hasm_received_satisfactory_evaluations", "condition_state_program_hasm_received_satisfactory_evaluations_with_respect_5a441220", "cross_reference_this_section", "manner_secretary", "recipient_program_performance_plus_the_merits_of_the_state_sustainability_plan_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21440 :
    readRule rule = ("P", "continuing_support_later_the_sixth_year_in",
      "receive", "additional_support",
      ["actor_qualifier_whichm_assistance_ism_provided_toward_a_state_under_9bf3bf5f", "adjunct_respect", "condition_state_program_hasm_received_satisfactory_evaluations", "condition_state_program_hasm_received_satisfactory_evaluations_with_respect_5a441220", "cross_reference_this_section", "manner_secretary", "recipient_program_performance_plus_the_merits_of_the_state_sustainability_plan_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21440
end cf5165c17

-- Original draft: clause:sha256:4ac930779ec8e33e8aeeb412300f9376fa18a7d43b215fb966e519ab29c126e2
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c8504c30a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_establish_state_hubs_plus_local_primary_care_extension_agencies_1_grants_the_secretary", action := "award", object := "competitive_grants", conditions := ["locative_this_section_asm_hubs", "purpose_establishment_of_state_alt_multistate_level_primary_care_b6ad7c16", "recipient_states", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21435 :
    readRule rule = ("O", "grants_toward_establish_state_hubs_plus_local_primary_care_extension_agencies_1_grants_the_secretary",
      "award", "competitive_grants",
      ["locative_this_section_asm_hubs", "purpose_establishment_of_state_alt_multistate_level_primary_care_b6ad7c16", "recipient_states", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21435
end c8504c30a

-- Original draft: clause:sha256:545352cb1203bc231411f7361c999a71f5d7e07046fc197bade1524b420acffc
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c4c4e9339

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_primary_care_extension_program", action := "provide", object := "support_plus_assistance", conditions := ["adjunct_community_based_health_connectors_referred", "locative_order", "locative_their_practice_plus", "locative_this_section_asm_health_extension_agents", "manner_working", "recipient_educate_providers_about_preventive_medicine_health_promotion_chronic_fc05767e", "recipient_enable_providers", "recipient_improve_community_health", "recipient_incorporate_such_matters", "recipient_plus_evidence_based_plus_evidence_informed_therapies_plus_techniques", "recipient_primary_care_providers", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21434 :
    readRule rule = ("O", "purpose_the_primary_care_extension_program",
      "provide", "support_plus_assistance",
      ["adjunct_community_based_health_connectors_referred", "locative_order", "locative_their_practice_plus", "locative_this_section_asm_health_extension_agents", "manner_working", "recipient_educate_providers_about_preventive_medicine_health_promotion_chronic_fc05767e", "recipient_enable_providers", "recipient_improve_community_health", "recipient_incorporate_such_matters", "recipient_plus_evidence_based_plus_evidence_informed_therapies_plus_techniques", "recipient_primary_care_providers", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21434
end c4c4e9339

-- Original draft: clause:sha256:73220a62a99c585d811d01c0dc72e023fa3be0e5a7d6334e9d2ac5c07c3b6998
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace caabf6f31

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

def rule : EnumeratedObligationRule := { preamble := "Local Primary Care Extension Agency activities (A) Required activities Primary Care Extension Agencies established by a Hub under paragraph (1)", verb := "shall", items := ["(i) assist primary care providers to implement a patient-centered medical home to improve the accessibility, quality, and efficiency of primary care services, including health homes", "(ii) develop and support primary care learning communities to enhance the dissemination of research findings for evidence-based practice, assess implementation of practice improvement, share best practices, and involve community clinicians in the generation of new knowledge and identification of important questions for research", "(iii) participate in a national network of Primary Care Extension Hubs and propose how the Primary Care Extension Agency will share and disseminate lessons learned and best practices", "(iv) develop a plan for financial sustainability involving State, local, and private contributions, to provide for the reduction in Federal funds that is expected after an initial 6-year period of program establishment, infrastructure development, and planning"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21437 :
    readEnumerated rule = ("Local Primary Care Extension Agency activities (A) Required activities Primary Care Extension Agencies established by a Hub under paragraph (1)", "shall", ["(i) assist primary care providers to implement a patient-centered medical home to improve the accessibility, quality, and efficiency of primary care services, including health homes", "(ii) develop and support primary care learning communities to enhance the dissemination of research findings for evidence-based practice, assess implementation of practice improvement, share best practices, and involve community clinicians in the generation of new knowledge and identification of important questions for research", "(iii) participate in a national network of Primary Care Extension Hubs and propose how the Primary Care Extension Agency will share and disseminate lessons learned and best practices", "(iv) develop a plan for financial sustainability involving State, local, and private contributions, to provide for the reduction in Federal funds that is expected after an initial 6-year period of program establishment, infrastructure development, and planning"], ["(2)"], []) := rfl

#print axioms shardTransport21437
end caabf6f31

-- Original draft: clause:sha256:88154122631b30b5e59d5350d552b6a1c68ab8eab4cc7d5e8514c4fa80d76815
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c819bf3ac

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_state", action := "use", object := "in_excess", conditions := ["cross_reference_this_section", "object_qualifier_of_10_percent_of_the_amount_received_under_a_grant", "recipient_carry_out_administrative_activities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21441 :
    readRule rule = ("F", "limitation_a_state",
      "use", "in_excess",
      ["cross_reference_this_section", "object_qualifier_of_10_percent_of_the_amount_received_under_a_grant", "recipient_carry_out_administrative_activities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21441
end c819bf3ac

-- Original draft: clause:sha256:b018bb9b52c18fc388ce764ea1643284c0909992dee61b3e7887e3e05de36e0b
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace cc2319b27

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

def rule : EnumeratedObligationRule := { preamble := "State and local activities (1) Hub activities Hubs established under a grant under subsection (b)", verb := "shall", items := ["(A) submit to the Secretary a plan to coordinate functions with quality improvement organizations and area health education centers if such entities are members of the Hub not described in subsection (b)(2)(A)", "(B) contract with a county- or local-level entity that shall serve as the Primary Care Extension Agency to administer the services described in paragraph (2)", "(C) organize and administer grant funds to county- or local-level Primary Care Extension Agencies that serve a catchment area, as determined by the State", "(D) organize State-wide or multistate networks of local-level Primary Care Extension Agencies to share and disseminate information and practices"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21436 :
    readEnumerated rule = ("State and local activities (1) Hub activities Hubs established under a grant under subsection (b)", "shall", ["(A) submit to the Secretary a plan to coordinate functions with quality improvement organizations and area health education centers if such entities are members of the Hub not described in subsection (b)(2)(A)", "(B) contract with a county- or local-level entity that shall serve as the Primary Care Extension Agency to administer the services described in paragraph (2)", "(C) organize and administer grant funds to county- or local-level Primary Care Extension Agencies that serve a catchment area, as determined by the State", "(D) organize State-wide or multistate networks of local-level Primary Care Extension Agencies to share and disseminate information and practices"], ["(c)"], []) := rfl

#print axioms shardTransport21436
end cc2319b27

-- Original draft: clause:sha256:b72557d7ef17530886d0c9682f22eadb43c6977e284fbb3bb5706c24816c80bc
-- 42 U.S.C. § 280g-12 (kernel_status=pass)
namespace c2f66e385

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_purpose_plus_definition_1", action := "establish", object := "primary_care_extension_program", conditions := ["adjunct_director_of_the_agency", "locative_general_the_secretary_acting", "purpose_healthcare_research_plus_quality", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21433 :
    readRule rule = ("O", "establishment_purpose_plus_definition_1",
      "establish", "primary_care_extension_program",
      ["adjunct_director_of_the_agency", "locative_general_the_secretary_acting", "purpose_healthcare_research_plus_quality", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21433
end c2f66e385

-- Registration of usc:us:42:280g-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g12
