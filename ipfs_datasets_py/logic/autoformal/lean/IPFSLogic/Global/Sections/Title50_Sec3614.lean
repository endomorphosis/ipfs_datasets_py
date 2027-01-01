-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6face4c7571ebb91a5d9d207a4a802881f509ce3366f408c319c8117603f6c
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace cdd84cc7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "release", object := "person", conditions := ["adjunct_obligation", "condition_when", "locative_his_discretion_the_secretary_determines_thatm_equity_alt_2a3530b4", "locative_paragraph_1", "locative_part", "locative_whole_alt", "recipient_reimburse_the_united_states_under_an_agreement_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "secretary_of_defense",
      "release", "person",
      ["adjunct_obligation", "condition_when", "locative_his_discretion_the_secretary_determines_thatm_equity_alt_2a3530b4", "locative_paragraph_1", "locative_part", "locative_whole_alt", "recipient_reimburse_the_united_states_under_an_agreement_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2516
end cdd84cc7f

-- Original draft: clause:sha256:6bb6f1da54506d5eeaadd9b90570290d2b16162c5824668788bf916d262a6461
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace c28c6bb43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "permit", object := "program_participant_assigned", conditions := ["adjunct_agency", "cross_reference_this_section", "locative_completion_of_reimbursement", "locative_paragraph_1", "manner_date_five_years", "manner_reimbursement_according", "recipient_commencing_a_second_academic_year_of_such_assignment_c72ce77d", "recipient_reimburse_the_united_states", "recipient_satisfy_his_obligation_under_an_agreement_described", "recipient_schedule_of_monthly_payments_whichm_results", "scope_c"], exceptions := [], temporal := ["after_the_date_of_termination_of_the_assignment_alt_employment_alt_earlier_at_the_option_of_the_program_participant"] }

theorem shardTransport2517 :
    readRule rule = ("O", "secretary_of_defense",
      "permit", "program_participant_assigned",
      ["adjunct_agency", "cross_reference_this_section", "locative_completion_of_reimbursement", "locative_paragraph_1", "manner_date_five_years", "manner_reimbursement_according", "recipient_commencing_a_second_academic_year_of_such_assignment_c72ce77d", "recipient_reimburse_the_united_states", "recipient_satisfy_his_obligation_under_an_agreement_described", "recipient_schedule_of_monthly_payments_whichm_results", "scope_c"], [],
      ["after_the_date_of_termination_of_the_assignment_alt_employment_alt_earlier_at_the_option_of_the_program_participant"]) := rfl

#print axioms shardTransport2517
end c28c6bb43

-- Original draft: clause:sha256:89a510bead0a7041e89a600e3b0d82f3a765bb4c72aa5f77eb6638674f519bdd
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace cda06b201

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_purpose", action := "lead", object := "toward_a_baccalaureate_alt_graduate_degree", conditions := ["actor_qualifier_of_this_section_ism_toward_establish_an_undergraduate_298056c0", "adjunct_demonstrated_capability", "recipient_develop_skills_critical", "recipient_facilitate_the_recruitment_of_individuals_particularly_minority_high_school_students", "recipient_mission_of_the_national_security_agency_including_mathematics_878d092e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("P", "establishment_the_purpose",
      "lead", "toward_a_baccalaureate_alt_graduate_degree",
      ["actor_qualifier_of_this_section_ism_toward_establish_an_undergraduate_298056c0", "adjunct_demonstrated_capability", "recipient_develop_skills_critical", "recipient_facilitate_the_recruitment_of_individuals_particularly_minority_high_school_students", "recipient_mission_of_the_national_security_agency_including_mathematics_878d092e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2513
end cda06b201

-- Original draft: clause:sha256:92ef19e7fef5f6d56dfffabcfc34d1b2ba63323a51acc151e29075105c322dd0
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace cd7de0208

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "directly_alt", conditions := ["actor_qualifier_of_expenses_the_national_security_agency", "cross_reference_b", "locative_any_fiscal_year_only", "manner_reimbursement", "purpose_such_purpose", "recipient_assignments", "recipient_extent_thatm_appropriated_funds_arem_available", "recipient_program_participants_expenses_incident", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("P", "payment",
      "pay", "directly_alt",
      ["actor_qualifier_of_expenses_the_national_security_agency", "cross_reference_b", "locative_any_fiscal_year_only", "manner_reimbursement", "purpose_such_purpose", "recipient_assignments", "recipient_extent_thatm_appropriated_funds_arem_available", "recipient_program_participants_expenses_incident", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2514
end cd7de0208

-- Original draft: clause:sha256:b689cc6d6b226ce7cad7cd5052ba060e61b157c872ae3258f60f5acd17301d24
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace cfaea4b59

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["actor_qualifier_of_defense", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations",
      ["actor_qualifier_of_defense", "object_qualifier_asm_maym_be_necessary", "recipient_implement_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2519
end cfaea4b59

-- Original draft: clause:sha256:e766fc4d6e9208a1367346c5fe8800af7e8765a84ab6ffe8c1205bec91dc09c0
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace c8b20b2f4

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

def rule : CanonicalRule := { modality := "O", actor := "recruitment", action := "be_made", object := "openly_plus_according", conditions := ["actor_qualifier_of_individuals_agency_efforts_toward_recruit_individuals_at_4b67f47f", "recipient_common_practices_of_universities_plus_employers_recruiting_at_such_institutions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "recruitment",
      "be_made", "openly_plus_according",
      ["actor_qualifier_of_individuals_agency_efforts_toward_recruit_individuals_at_4b67f47f", "recipient_common_practices_of_universities_plus_employers_recruiting_at_such_institutions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2518
end c8b20b2f4

-- Original draft: clause:sha256:fa9b08dcde342bb8adbf279b27f6772a4060730588a98461cf294fc852716a5a
-- 50 U.S.C. § 3614 (kernel_status=pass)
namespace cd8f36da3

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

def rule : CanonicalRule := { modality := "F", actor := "discharge", action := "release", object := "person", conditions := ["adjunct_obligation", "condition_final_decree_of_the_discharge", "locative_bankruptcy_ism_issued", "locative_bankruptcy_under_title_11", "locative_paragraph_1", "locative_subparagraphs_a_plus_b_of_paragraph_1", "recipient_reimburse_the_united_states_required_under_an_agreement_described", "scope_3", "scope_a"], exceptions := [], temporal := ["after_the_last_day_of_the_combined_period_of_service_obligation_described", "within_five_years"] }

theorem shardTransport2515 :
    readRule rule = ("F", "discharge",
      "release", "person",
      ["adjunct_obligation", "condition_final_decree_of_the_discharge", "locative_bankruptcy_ism_issued", "locative_bankruptcy_under_title_11", "locative_paragraph_1", "locative_subparagraphs_a_plus_b_of_paragraph_1", "recipient_reimburse_the_united_states_required_under_an_agreement_described", "scope_3", "scope_a"], [],
      ["after_the_last_day_of_the_combined_period_of_service_obligation_described", "within_five_years"]) := rfl

#print axioms shardTransport2515
end cd8f36da3

-- Registration of usc:us:50:3614 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3614
