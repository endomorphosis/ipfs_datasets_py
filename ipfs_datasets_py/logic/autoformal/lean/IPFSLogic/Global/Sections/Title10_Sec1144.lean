-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:325bd025d861b59e272fdbed000c87ac6e5c1182f1dd02e87c94958b39198e2a
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c8aea299b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "permit", object := "member", conditions := ["cross_reference_this_section", "locative_addition", "recipient_attend_training_plus_instruction_under_the_program_established", "recipient_such_training_plus_instruction_required", "scope_2"], exceptions := [], temporal := ["before_the_time_periods_established_under_b", "during_such_time_periods"] }

theorem shardTransport1245 :
    readRule rule = ("P", "secretary_concerned",
      "permit", "member",
      ["cross_reference_this_section", "locative_addition", "recipient_attend_training_plus_instruction_under_the_program_established", "recipient_such_training_plus_instruction_required", "scope_2"], [],
      ["before_the_time_periods_established_under_b", "during_such_time_periods"]) := rfl

#print axioms shardTransport1245
end c8aea299b

-- Original draft: clause:sha256:3448ae62470b97c2010df365c5760a5da73af89502d9da7645c8c42c1f08c280
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c5c7d69e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "participation", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "cross_reference_this_section", "locative_program_carried_out", "purpose_assistance_under_the_program", "scope_1", "scope_c", "scope_participation"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "secretary",
      "require", "participation",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "cross_reference_this_section", "locative_program_carried_out", "purpose_assistance_under_the_program", "scope_1", "scope_c", "scope_participation"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1242
end c5c7d69e9

-- Original draft: clause:sha256:3ae8319185b6870858289ac48da8f29dcaa0bc15fb77aa87026e1aa9134b5f39
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c05807346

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense and the Secretary of Homeland Security may, under regulations such Secretaries", verb := "shall prescribe, waive the participation requirement of paragraph (1) with respect to", items := ["(A) such groups or classifications of members as the Secretaries determine, after consultation with the Secretary of Labor and the Secretary of Veterans Affairs, for whom participation is not and would not be of assistance to such members based on the Secretaries’ articulable justification that there is extraordinarily high reason to believe the exempted members are unlikely to face major readjustment, health care, employment, or other challenges associated with transition to civilian life", "(B) individual members possessing specialized skills who, due to unavoidable circumstances, are needed to support a unit’s imminent deployment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1243 :
    readEnumerated rule = ("The Secretary of Defense and the Secretary of Homeland Security may, under regulations such Secretaries", "shall prescribe, waive the participation requirement of paragraph (1) with respect to", ["(A) such groups or classifications of members as the Secretaries determine, after consultation with the Secretary of Labor and the Secretary of Veterans Affairs, for whom participation is not and would not be of assistance to such members based on the Secretaries’ articulable justification that there is extraordinarily high reason to believe the exempted members are unlikely to face major readjustment, health care, employment, or other challenges associated with transition to civilian life", "(B) individual members possessing specialized skills who, due to unavoidable circumstances, are needed to support a unit’s imminent deployment"], ["(2)"], []) := rfl

#print axioms shardTransport1243
end c05807346

-- Original draft: clause:sha256:59c8f561f668639ef9346027d7d6cd914c45321708fc7747bb6a0a366ff22380
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace ca4c6394a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_coordination_in_conjunction_with_the_secretary_of_defense_the_3583f716", "adjunct_active_duty_plus_the_spouses_of_such_members", "locative_identifying_employment_plus_training_opportunities_help", "locative_obtaining_such_employment_plus_training_plus_other_related_information_plus_services", "recipient_furnish_counseling_assistance", "recipient_members_of_the_armed_forces_under_the_jurisdiction_57efa215", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "secretary_of_labor",
      "establish", "plus_maintain_a_program",
      ["actor_coordination_in_conjunction_with_the_secretary_of_defense_the_3583f716", "adjunct_active_duty_plus_the_spouses_of_such_members", "locative_identifying_employment_plus_training_opportunities_help", "locative_obtaining_such_employment_plus_training_plus_other_related_information_plus_services", "recipient_furnish_counseling_assistance", "recipient_members_of_the_armed_forces_under_the_jurisdiction_57efa215", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1236
end ca4c6394a

-- Original draft: clause:sha256:7c36b2ce65e1707141bf74e93ad9c14199ccf6b06c399dcc18016f4bd976509e
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace cc220d310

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

def rule : CanonicalRule := { modality := "P", actor := "inform_such_members", action := "havem", object := "application", conditions := ["actor_qualifier_thatm_the_department_of_defense_plus_the_department_f0926525", "adjunct_active_duty_thatm", "locative_civilian_sector", "locative_obtaining_job_search_skills", "locative_seeking_civilian_employment_plus", "purpose_use", "recipient_employment", "recipient_provide_proper_certification_alt_verification_of_job_skills_plus_experience_acquired_while", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("P", "inform_such_members",
      "havem", "application",
      ["actor_qualifier_thatm_the_department_of_defense_plus_the_department_f0926525", "adjunct_active_duty_thatm", "locative_civilian_sector", "locative_obtaining_job_search_skills", "locative_seeking_civilian_employment_plus", "purpose_use", "recipient_employment", "recipient_provide_proper_certification_alt_verification_of_job_skills_plus_experience_acquired_while", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1240
end cc220d310

-- Original draft: clause:sha256:7f7ed19d48fb71234a0d75b6790892596ed732d77a6acd82e4d6251c3a002b9c
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c4e1f306c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_referred_toward", action := "enter", object := "into_a_detailed_agreement", conditions := ["locative_paragraph_1", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "secretaries_referred_toward",
      "enter", "into_a_detailed_agreement",
      ["locative_paragraph_1", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1238
end c4e1f306c

-- Original draft: clause:sha256:85450e05bccd08fafa524a7c8a44b3549c387613cd51ca3ae781b1454bfcb795
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c8c6dba72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "cooperate", object := "with_the_secretary_of_labor", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_veterans_affairs", "cross_reference_this_section", "locative_establishing_plus_maintaining_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "secretary_of_defense",
      "cooperate", "with_the_secretary_of_labor",
      ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_veterans_affairs", "cross_reference_this_section", "locative_establishing_plus_maintaining_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1237
end c8c6dba72

-- Original draft: clause:sha256:ad2eb733cd2f5c6d91f9767efdc0dc841ccd4a749cf80615147e0e123ba0c126
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c451dca3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "do", object := "following_1_provide_information_concerning_employment_plus_training_assistance", conditions := ["adjunct_36_of_title_38_c_instruction", "locative_resum_preparation_plus_d_job_analysis_techniques_job_dedc621b", "object_qualifier_including_a_labor_market_information_b_civilian_work_ce9da561", "scope_b", "scope_elements_of_program", "unclassified_prefix_in_establishing_plus_carrying_out_a_program_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "secretary_of_labor",
      "do", "following_1_provide_information_concerning_employment_plus_training_assistance",
      ["adjunct_36_of_title_38_c_instruction", "locative_resum_preparation_plus_d_job_analysis_techniques_job_dedc621b", "object_qualifier_including_a_labor_market_information_b_civilian_work_ce9da561", "scope_b", "scope_elements_of_program", "unclassified_prefix_in_establishing_plus_carrying_out_a_program_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1239
end c451dca3b

-- Original draft: clause:sha256:c6c4a5159b3b6b8f9f796c0d0a47cdc49981ec4820773a0178d2e014c7f74bcd
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c10693d0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "member_of_the_armed_forces_eligible", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_education_training_plus_services_necessary", "locative_alt_a_pre_apprenticeship_program_thatm_provides_credit_54639e76", "locative_apprenticeship_program_registered_under_the_act_of_august_db88e0d9", "purpose_assistance_under_the_program", "recipient_economic_self_sufficiency", "recipient_meaningful_employment_thatm_leads", "recipient_participate", "recipient_transition", "scope_e", "scope_participation_in_apprenticeship_programs", "unclassified_prefix_asm_part_of_the_program_carried_out_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "secretary",
      "permit", "member_of_the_armed_forces_eligible",
      ["actor_qualifier_of_defense_plus_the_secretary_of_homeland_security", "adjunct_education_training_plus_services_necessary", "locative_alt_a_pre_apprenticeship_program_thatm_provides_credit_54639e76", "locative_apprenticeship_program_registered_under_the_act_of_august_db88e0d9", "purpose_assistance_under_the_program", "recipient_economic_self_sufficiency", "recipient_meaningful_employment_thatm_leads", "recipient_participate", "recipient_transition", "scope_e", "scope_participation_in_apprenticeship_programs", "unclassified_prefix_asm_part_of_the_program_carried_out_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1244
end c10693d0f

-- Original draft: clause:sha256:dc50d1933bb07e545c2f837b1201061a29ce87e36023bdbc5f4c14f45df4627b
-- 10 U.S.C. § 1144 (kernel_status=pass)
namespace c7b83130c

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

def rule : CanonicalRule := { modality := "O", actor := "provide_information_about_the_geographic_areas_in", action := "relocate", object := "later_separation", conditions := ["actor_qualifier_whichm_such_members", "adjunct_armed_forces_including", "locative_those_areas_including", "recipient_degree_possible_information_about_employment_opportunities_the_labor_287003a8", "recipient_extent_practicable_the_cost_plus_availability_of_housing_2776d522", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "provide_information_about_the_geographic_areas_in",
      "relocate", "later_separation",
      ["actor_qualifier_whichm_such_members", "adjunct_armed_forces_including", "locative_those_areas_including", "recipient_degree_possible_information_about_employment_opportunities_the_labor_287003a8", "recipient_extent_practicable_the_cost_plus_availability_of_housing_2776d522", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1241
end c7b83130c

-- Registration of usc:us:10:1144 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1144
