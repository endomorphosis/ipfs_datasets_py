-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d7a437f8404e0f65f9d7535b828519b12a6a7c16b583520eef1ad35e9ed7f5a
-- 7 U.S.C. § 5936 (kernel_status=pass)
namespace c376fb17e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_programs_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_5b4a2418bc6e", "adjunct_5effa6b1e6e4", "adjunct_b41b6edd4bc0", "cross_reference_d0e888cfe34e", "locative_602b9ddfaab7", "locative_e464486bb710", "locative_eb30ed6f69bc", "locative_f171e6dda832", "purpose_4238e7ee7d17", "purpose_7f8a547ab414", "purpose_cd4ac5335c93", "recipient_2b8a2901e08e", "recipient_34d8b4a4e8d3", "recipient_3a58daa300e8", "recipient_7ac55a4f3cd6", "recipient_ce3c3503eefc", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("P", "eligible_programs_grants_awarded",
      "be_used", "used",
      ["adjunct_5b4a2418bc6e", "adjunct_5effa6b1e6e4", "adjunct_b41b6edd4bc0", "cross_reference_d0e888cfe34e", "locative_602b9ddfaab7", "locative_e464486bb710", "locative_eb30ed6f69bc", "locative_f171e6dda832", "purpose_4238e7ee7d17", "purpose_7f8a547ab414", "purpose_cd4ac5335c93", "recipient_2b8a2901e08e", "recipient_34d8b4a4e8d3", "recipient_3a58daa300e8", "recipient_7ac55a4f3cd6", "recipient_ce3c3503eefc", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7324
end c376fb17e

-- Original draft: clause:sha256:52d491b970e0d372ec0dd81c8801770f321cf43dffb9776550379148ef59b4d4
-- 7 U.S.C. § 5936 (kernel_status=pass)
namespace cf5e32ba5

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_recipients_the_secretary", action := "award", object := "grant", conditions := ["adjunct_5", "cross_reference_this_section", "locative_1_alt_more_states_alt_6_a_partnership_carried_out", "locative_2_a_state_department_of_agriculture_3_a_fd6b11a3", "locative_paragraphs_1", "manner_2_alt_more_entities_described", "manner_secretary", "manner_secretary_5_an_entity_providing_appropriate_services_asm_determined", "recipient_1_an_indian_tribe_asm_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("P", "eligible_recipients_the_secretary",
      "award", "grant",
      ["adjunct_5", "cross_reference_this_section", "locative_1_alt_more_states_alt_6_a_partnership_carried_out", "locative_2_a_state_department_of_agriculture_3_a_fd6b11a3", "locative_paragraphs_1", "manner_2_alt_more_entities_described", "manner_secretary", "manner_secretary_5_an_entity_providing_appropriate_services_asm_determined", "recipient_1_an_indian_tribe_asm_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7325
end cf5e32ba5

-- Original draft: clause:sha256:ac98952f5317b98d9678d0e9b9f1df3d2c6cb371521bebe861c1d86ea5724c42
-- 7 U.S.C. § 5936 (kernel_status=pass)
namespace cd11e13f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "competitive_grants", conditions := ["actor_qualifier_of_health_plus_human_services", "condition_in_general_the_secretary_in_coordination_with", "locative_farming_ranching_plus_other_agriculture_related_occupations", "locative_subsection_c", "recipient_eligible_entities_described", "recipient_establish_a_farm_plus_ranch_stress_assistance_network_798be4ba", "recipient_individuals_whomarker_arem_engaged", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7323 :
    readRule rule = ("O", "secretary",
      "make", "competitive_grants",
      ["actor_qualifier_of_health_plus_human_services", "condition_in_general_the_secretary_in_coordination_with", "locative_farming_ranching_plus_other_agriculture_related_occupations", "locative_subsection_c", "recipient_eligible_entities_described", "recipient_establish_a_farm_plus_ranch_stress_assistance_network_798be4ba", "recipient_individuals_whomarker_arem_engaged", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7323
end cd11e13f9

-- Original draft: clause:sha256:d27894d7fd6d7b50b227e2405128062caf4003040a01d184efa792af524810a8
-- 7 U.S.C. § 5936 (kernel_status=pass)
namespace c5b48c03e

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report under paragraph (1)", verb := "shall include", items := ["(A) an inventory and assessment of efforts to support the behavioral and mental health of individuals who are engaged in farming, ranching, and other occupations relating to agriculture by— (i) the Federal Government, States, and units of local government", "(ii) communities comprised of those individuals", "(iii) health care providers", "(iv) State cooperative extension services", "(v) other appropriate entities, as determined by the Secretary", "(B) a description of the challenges faced by individuals who are engaged in farming, ranching, and other occupations relating to agriculture that may impact the behavioral and mental health of farmers and ranchers", "(C) a description of how the Department of Agriculture can improve coordination and cooperation with Federal health departments and agencies, including the Department of Health and Human Services, the Substance Abuse and Mental Health Services Administration, the Health Resources and Services Administration, the Centers for Disease Control and Prevention, and the National Institutes of Health, to best address the behavioral and mental health of individuals who are engaged in farming, ranching, and other occupations relating to agriculture", "(D) a long-term strategy for responding to the challenges described under subparagraph (B) and recommendations based on best practices for further action to be carried out by appropriate Federal departments or agencies to improve Federal Government response and seek to prevent suicide among individuals who are engaged in farming, ranching, and other occupations relating to agriculture", "(E) an evaluation of the impact that behavioral and mental health challenges and outcomes (including suicide) among individuals who are engaged in farming, ranching, and other agriculture related occupations have on— (i) the agricultural workforce", "(ii) agricultural production", "(iii) rural families and communities", "(iv) succession planning"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7326 :
    readEnumerated rule = ("Contents The report under paragraph (1)", "shall include", ["(A) an inventory and assessment of efforts to support the behavioral and mental health of individuals who are engaged in farming, ranching, and other occupations relating to agriculture by— (i) the Federal Government, States, and units of local government", "(ii) communities comprised of those individuals", "(iii) health care providers", "(iv) State cooperative extension services", "(v) other appropriate entities, as determined by the Secretary", "(B) a description of the challenges faced by individuals who are engaged in farming, ranching, and other occupations relating to agriculture that may impact the behavioral and mental health of farmers and ranchers", "(C) a description of how the Department of Agriculture can improve coordination and cooperation with Federal health departments and agencies, including the Department of Health and Human Services, the Substance Abuse and Mental Health Services Administration, the Health Resources and Services Administration, the Centers for Disease Control and Prevention, and the National Institutes of Health, to best address the behavioral and mental health of individuals who are engaged in farming, ranching, and other occupations relating to agriculture", "(D) a long-term strategy for responding to the challenges described under subparagraph (B) and recommendations based on best practices for further action to be carried out by appropriate Federal departments or agencies to improve Federal Government response and seek to prevent suicide among individuals who are engaged in farming, ranching, and other occupations relating to agriculture", "(E) an evaluation of the impact that behavioral and mental health challenges and outcomes (including suicide) among individuals who are engaged in farming, ranching, and other agriculture related occupations have on— (i) the agricultural workforce", "(ii) agricultural production", "(iii) rural families and communities", "(iv) succession planning"], ["(2)"], []) := rfl

#print axioms shardTransport7326
end c5b48c03e

-- Registration of usc:us:7:5936 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5936
