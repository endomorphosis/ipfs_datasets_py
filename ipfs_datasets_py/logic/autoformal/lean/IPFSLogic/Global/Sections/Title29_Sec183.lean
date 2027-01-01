-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8168935597613bf1dc48cd9df11164235b664882bfd03f04333197dae40120e7
-- 29 U.S.C. § 183 (kernel_status=pass)
namespace c93c5ba80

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

def rule : CanonicalRule := { modality := "F", actor := "member_appointed", action := "havem", object := "any_interest_alt_involvement", conditions := ["cross_reference_this_section", "locative_dispute", "locative_health_care_institutions_alt_the_employee_organizations_involved"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("F", "member_appointed",
      "havem", "any_interest_alt_involvement",
      ["cross_reference_this_section", "locative_dispute", "locative_health_care_institutions_alt_the_employee_organizations_involved"], [],
      []) := rfl

#print axioms shardTransport1886
end c93c5ba80

-- Original draft: clause:sha256:b1701ca917b5689abaae935242587cb0b43c2274519721122b8f87228590b4e7
-- 29 U.S.C. § 183 (kernel_status=pass)
namespace c38919ace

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "contain", object := "findings_of_fact_together", conditions := ["adjunct_board_s_recommendations", "adjunct_objective_of_achieving_a_prompt_peaceful_plus_just_settlement_of_the_dispute", "purpose_settling_the_dispute"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "written_report",
      "contain", "findings_of_fact_together",
      ["adjunct_board_s_recommendations", "adjunct_objective_of_achieving_a_prompt_peaceful_plus_just_settlement_of_the_dispute", "purpose_settling_the_dispute"], [],
      []) := rfl

#print axioms shardTransport1885
end c38919ace

-- Original draft: clause:sha256:c316e2781d5caac1fb8d1aa2a263616e3bcd584f9377687398138ac3e108c52f
-- 29 U.S.C. § 183 (kernel_status=pass)
namespace c3247cd5c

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "further", object := "assist", conditions := ["actor_qualifier_of_boards_of_inquiry_membership", "condition_cond", "condition_permitted", "condition_permitted_toward_occur_alt_toward_continue", "locative_alt_lockout_affecting_a_health_care_institution_will", "locative_dispute_plus", "locative_locality_concerned_the_director", "locative_opinion_of_the_director_of_the_federal_mediation_f4202eb5", "locative_resolution_of_the_impasse", "manner_clause_3_of_such_alt", "manner_establishing", "recipient_continue_substantially_interrupt_the_delivery_of_health_care", "recipient_federal_mediation_plus_conciliation_service_under_clause_a_8b755b13", "recipient_investigate_the_issues_involved", "recipient_make_a_written_report_thereon", "recipient_occur_alt", "recipient_parties", "scope_a", "temporal_lexeme_inside_10_days", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_establishment_of_such_a_board", "after_the_notice", "after_the_notice_under_clause_b_an_impartial_board_of_inquiry", "within_10_days", "within_30_days", "within_fifteen_15_days"] }

theorem shardTransport1884 :
    readRule rule = ("P", "establishment",
      "further", "assist",
      ["actor_qualifier_of_boards_of_inquiry_membership", "condition_cond", "condition_permitted", "condition_permitted_toward_occur_alt_toward_continue", "locative_alt_lockout_affecting_a_health_care_institution_will", "locative_dispute_plus", "locative_locality_concerned_the_director", "locative_opinion_of_the_director_of_the_federal_mediation_f4202eb5", "locative_resolution_of_the_impasse", "manner_clause_3_of_such_alt", "manner_establishing", "recipient_continue_substantially_interrupt_the_delivery_of_health_care", "recipient_federal_mediation_plus_conciliation_service_under_clause_a_8b755b13", "recipient_investigate_the_issues_involved", "recipient_make_a_written_report_thereon", "recipient_occur_alt", "recipient_parties", "scope_a", "temporal_lexeme_inside_10_days", "temporal_lexeme_inside_30_days"], [],
      ["after_the_establishment_of_such_a_board", "after_the_notice", "after_the_notice_under_clause_b_an_impartial_board_of_inquiry", "within_10_days", "within_30_days", "within_fifteen_15_days"]) := rfl

#print axioms shardTransport1884
end c3247cd5c

-- Original draft: clause:sha256:f2485921c98016707bbe1e5af06d7a23ac6140df3c3c516dc138d6c0fe6bdd11
-- 29 U.S.C. § 183 (kernel_status=pass)
namespace cae7c222c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1887
end cae7c222c

-- Registration of usc:us:29:183 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec183
