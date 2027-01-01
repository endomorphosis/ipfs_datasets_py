-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d7dae622d394e66c2479cf83ba8cef965a27a6f0c23b83bfa2708eb36a122c
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace cb5d73772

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall", items := ["(A) support eligible entities regarding the development and use of clean energy and necessary infrastructure to support the deployment of clean energy on vessels of the United States", "(B) monitor and assess, on an ongoing basis, the current state of knowledge regarding emerging marine technologies in the United States", "(C) identify any significant gaps in emerging marine technologies research specific to the United States maritime industry, and seek to fill those gaps", "(D) conduct research, development, testing, and evaluation for equipment, technologies, and techniques to address the components under subsection (a)(2)", "(E) provide— (i) guidance on best available technologies", "(ii) technical analysis", "(iii) assistance with understanding complex regulatory requirements", "(iv) documentation of best practices in the maritime industry, including training and informational webinars on solutions for the maritime industry", "(F) work with academic and private sector response training centers and Domestic Maritime Workforce Training and Education Centers of Excellence to develop maritime strategies applicable to various segments of the United States maritime industry, including the inland, deep water, and coastal fleets"], scope := ["(4)", "Functions .—"], crossRefs := [] }

theorem shardTransport1382 :
    readEnumerated rule = ("The Center", "shall", ["(A) support eligible entities regarding the development and use of clean energy and necessary infrastructure to support the deployment of clean energy on vessels of the United States", "(B) monitor and assess, on an ongoing basis, the current state of knowledge regarding emerging marine technologies in the United States", "(C) identify any significant gaps in emerging marine technologies research specific to the United States maritime industry, and seek to fill those gaps", "(D) conduct research, development, testing, and evaluation for equipment, technologies, and techniques to address the components under subsection (a)(2)", "(E) provide— (i) guidance on best available technologies", "(ii) technical analysis", "(iii) assistance with understanding complex regulatory requirements", "(iv) documentation of best practices in the maritime industry, including training and informational webinars on solutions for the maritime industry", "(F) work with academic and private sector response training centers and Domestic Maritime Workforce Training and Education Centers of Excellence to develop maritime strategies applicable to various segments of the United States maritime industry, including the inland, deep water, and coastal fleets"], ["(4)", "Functions .—"], []) := rfl

#print axioms shardTransport1382
end cb5d73772

-- Original draft: clause:sha256:1b808b23d193d50c50dd84323135d0f51de02b71d0832f9b8607fb9677704d31
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace c000da09b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "coordinate", object := "with_other_agencies_critical", conditions := ["condition_establishing_the_center", "purpose_maritime_sector_including_the_department_of_energy_the_e0799681", "purpose_science_research_plus_regulation_of_emerging_marine_technologies", "scope_3", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "secretary_of_transportation",
      "coordinate", "with_other_agencies_critical",
      ["condition_establishing_the_center", "purpose_maritime_sector_including_the_department_of_energy_the_e0799681", "purpose_science_research_plus_regulation_of_emerging_marine_technologies", "scope_3", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1381
end c000da09b

-- Original draft: clause:sha256:3cebfe87690dde052703ebc24d05353599db81dc35020ae512ba538ed400487e
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace ce0bab92c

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be", object := "a_selected", conditions := ["adjunct_competitive_process_of_eligible_entities_plus", "adjunct_expertise", "adjunct_technical_expertise", "condition_private_entity", "condition_private_entity_a_domestic_entity_b_based", "locative_close_proximity", "locative_emerging_marine_technologies_plus_practices_related", "locative_united_states", "locative_united_states_emerging_marine_technologies_plus_practices_including_907e7520", "recipient_eligible_entities", "recipient_maritime_transportation_system_plus_c_located", "scope_2", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "center",
      "be", "a_selected",
      ["adjunct_competitive_process_of_eligible_entities_plus", "adjunct_expertise", "adjunct_technical_expertise", "condition_private_entity", "condition_private_entity_a_domestic_entity_b_based", "locative_close_proximity", "locative_emerging_marine_technologies_plus_practices_related", "locative_united_states", "locative_united_states_emerging_marine_technologies_plus_practices_including_907e7520", "recipient_eligible_entities", "recipient_maritime_transportation_system_plus_c_located", "scope_2", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport1380
end ce0bab92c

-- Original draft: clause:sha256:3f16300731b719669affcdfd66f0439d9b60cb099cf038e2324b12e4f31dbfe2
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace c29c3f4e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "identify", object := "study_evaluate_test_demonstrate_improve_alt_support_efforts_related", conditions := ["adjunct_propeller_cavitation_alt_hydrodynamic_flow_plus_b_the_f018bedb", "recipient_alt_iii_controlling_aquatic_invasive_species", "recipient_alt_iv_reducing_incidental_vessel_generated_underwater_noise_such_asm_noise", "recipient_alt_other_ship_discharges_ii_increasing_fuel_economy_67cfd6b4", "recipient_emerging_marine_technologies_plus_practices", "recipient_improve_a_environmental_performance", "recipient_meet_united_states_federal_plus_international_standards_plus_65cd305d", "scope_2", "scope_components", "unclassified_prefix_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "secretary_of_transportation",
      "identify", "study_evaluate_test_demonstrate_improve_alt_support_efforts_related",
      ["adjunct_propeller_cavitation_alt_hydrodynamic_flow_plus_b_the_f018bedb", "recipient_alt_iii_controlling_aquatic_invasive_species", "recipient_alt_iv_reducing_incidental_vessel_generated_underwater_noise_such_asm_noise", "recipient_alt_other_ship_discharges_ii_increasing_fuel_economy_67cfd6b4", "recipient_emerging_marine_technologies_plus_practices", "recipient_improve_a_environmental_performance", "recipient_meet_united_states_federal_plus_international_standards_plus_65cd305d", "scope_2", "scope_components", "unclassified_prefix_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1375
end c29c3f4e5

-- Original draft: clause:sha256:90be376bf7b2b38dc0ed135de134eb8bb10c69d7392ed3e3ed81f6dd40fad1b6
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace cb2c8b05c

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "establish", object := "plus_carry_out_a_competitive_grant_program", conditions := ["adjunct_goals_of_this_subsection", "condition_subject_toward_the_availability_of_appropriations", "locative_united_states_consistent", "purpose_projects", "recipient_award_grants", "recipient_eligible_entities", "recipient_improve_environmental_performance", "recipient_study_evaluate_test_demonstrate_alt_apply_technologies_plus_practices", "scope_5", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "maritime_administrator",
      "establish", "plus_carry_out_a_competitive_grant_program",
      ["adjunct_goals_of_this_subsection", "condition_subject_toward_the_availability_of_appropriations", "locative_united_states_consistent", "purpose_projects", "recipient_award_grants", "recipient_eligible_entities", "recipient_improve_environmental_performance", "recipient_study_evaluate_test_demonstrate_alt_apply_technologies_plus_practices", "scope_5", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport1377
end cb2c8b05c

-- Original draft: clause:sha256:aea2e2b823284780cc0a0ad75de0cc6ed1b40781c641dadbd03058ffb235bc48
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace c046c2f4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "accept", object := "gifts_alt_enter", conditions := ["adjunct_eligible_entities", "cross_reference_this_subsection", "locative_cooperative_agreements_contracts_alt_other_agreements", "recipient_carry_out_the_activities_authorized", "scope_4", "scope_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "secretary_of_transportation",
      "accept", "gifts_alt_enter",
      ["adjunct_eligible_entities", "cross_reference_this_subsection", "locative_cooperative_agreements_contracts_alt_other_agreements", "recipient_carry_out_the_activities_authorized", "scope_4", "scope_assistance"], [],
      []) := rfl

#print axioms shardTransport1376
end c046c2f4f

-- Original draft: clause:sha256:b7ff7302f74d185feb9c1149d7db94227eb95a0edf34957ccc6fbff3781fd9ce
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace cc6ac18db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "engage", object := "in_alt_support_the_study", conditions := ["actor_qualifier_of_transportation_acting_through_the_maritime_administrator", "adjunct_eligible_entities", "object_qualifier_research_development_assessment_plus_deployment_of_emerging_marine_technologies_plus_practices_related", "recipient_maritime_transportation_system", "scope_1", "scope_a", "scope_emerging_marine_technologies_plus_practices", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("O", "secretary",
      "engage", "in_alt_support_the_study",
      ["actor_qualifier_of_transportation_acting_through_the_maritime_administrator", "adjunct_eligible_entities", "object_qualifier_research_development_assessment_plus_deployment_of_emerging_marine_technologies_plus_practices_related", "recipient_maritime_transportation_system", "scope_1", "scope_a", "scope_emerging_marine_technologies_plus_practices", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1374
end cc6ac18db

-- Original draft: clause:sha256:d5bc5559df80951e4c736c9406fd0d5742138a08388b733782177597ffb67bda
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace c31849c5d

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

def rule : CanonicalRule := { modality := "P", actor := "activities_carried_out_under_a_grant_alt_cooperative_agreement", action := "be_conducted", object := "on_public_vessels_under_the_control", conditions := ["actor_qualifier_made_under_this_section", "object_qualifier_of_the_maritime_administration_upon_approval_of_the_maritime_administrator", "scope_c", "scope_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "activities_carried_out_under_a_grant_alt_cooperative_agreement",
      "be_conducted", "on_public_vessels_under_the_control",
      ["actor_qualifier_made_under_this_section", "object_qualifier_of_the_maritime_administration_upon_approval_of_the_maritime_administrator", "scope_c", "scope_vessels"], [],
      []) := rfl

#print axioms shardTransport1379
end c31849c5d

-- Original draft: clause:sha256:dddf89fceac790f4543b70773716778d18cd5d42480910d36ffc412233939574
-- 46 U.S.C. § 50307 (kernel_status=pass)
namespace c50474a98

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_used", object := "used", conditions := ["actor_qualifier_of_activities_conducted", "adjunct_matters", "cross_reference_this_section", "object_qualifier_of_the_united_states_related", "recipient_domestic_regulations_plus_2_the_position_of_the_united_states", "recipient_inform_1_the_policy_decisions", "scope_b", "scope_uses"], exceptions := [], temporal := ["before_the_international_maritime_organization"] }

theorem shardTransport1378 :
    readRule rule = ("O", "results",
      "be_used", "used",
      ["actor_qualifier_of_activities_conducted", "adjunct_matters", "cross_reference_this_section", "object_qualifier_of_the_united_states_related", "recipient_domestic_regulations_plus_2_the_position_of_the_united_states", "recipient_inform_1_the_policy_decisions", "scope_b", "scope_uses"], [],
      ["before_the_international_maritime_organization"]) := rfl

#print axioms shardTransport1378
end c50474a98

-- Registration of usc:us:46:50307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50307
