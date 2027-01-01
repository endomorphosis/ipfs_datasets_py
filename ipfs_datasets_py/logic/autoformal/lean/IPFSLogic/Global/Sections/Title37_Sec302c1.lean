-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10130f7de22404fe4674f9c162673daf447ac86aa5d381de9910e75236f2c041
-- 37 U.S.C. § 302c-1 (kernel_status=pass)
namespace c2afb92fd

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "complete", object := "such_training", conditions := ["actor_qualifier_described_in_paragraph_1_ism_an_officer_of_003be160", "cross_reference_this_subsection", "locative_agreement", "locative_alt_hasm_completed_any_active_duty_service_commitment_incurred", "locative_pay_grade_below_pay_grade_o_7_c_952d2789", "locative_whichm_the_officer_enters", "purpose_psychology_education_plus_training_d_hasm_completed_initial_residency_training_alt", "recipient_practice_asm_a_doctoral_level_psychologist", "scope_2", "scope_eligible_officers"], exceptions := [], temporal := ["before_september_30_of_the_fiscal_year"] }

theorem shardTransport167 :
    readRule rule = ("O", "officer",
      "complete", "such_training",
      ["actor_qualifier_described_in_paragraph_1_ism_an_officer_of_003be160", "cross_reference_this_subsection", "locative_agreement", "locative_alt_hasm_completed_any_active_duty_service_commitment_incurred", "locative_pay_grade_below_pay_grade_o_7_c_952d2789", "locative_whichm_the_officer_enters", "purpose_psychology_education_plus_training_d_hasm_completed_initial_residency_training_alt", "recipient_practice_asm_a_doctoral_level_psychologist", "scope_2", "scope_eligible_officers"], [],
      ["before_september_30_of_the_fiscal_year"]) := rfl

#print axioms shardTransport167
end c2afb92fd

-- Original draft: clause:sha256:2764aa331d056d1ac4cb9de5b2702ddb01fcec0a568029b380f95902a7aff9bb
-- 37 U.S.C. § 302c-1 (kernel_status=pass)
namespace c50ffc32d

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_a_alt_b", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport170 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_a_alt_b", "scope_f", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport170
end c50ffc32d

-- Original draft: clause:sha256:9d99450ce55c24f2f2b0e4d66fb4147eebc7c58e9f8b0d1fe2aa362782abea29
-- 37 U.S.C. § 302c-1 (kernel_status=pass)
namespace cfbde4bd9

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_26ad91e4", "recipient_repayment_provisions_of", "scope_2", "scope_retention_bonus"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_26ad91e4", "recipient_repayment_provisions_of", "scope_2", "scope_retention_bonus"], [],
      []) := rfl

#print axioms shardTransport169
end cfbde4bd9

-- Original draft: clause:sha256:9e5fc4d54202f471e1eb73ad0f2821b135b828798f5dbada9ddde173156d715c
-- 37 U.S.C. § 302c-1 (kernel_status=pass)
namespace cd381cf39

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "bonus", conditions := ["adjunct_department_of_defense", "condition_a_the_person", "cross_reference_this_subsection", "locative_exchange", "locative_psychology_alt_b_the_secretary_concerned_determines_thatm_c52be7c1", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_psychologist", "recipient_pursue_a_course_of_study", "scope_3", "scope_limitation_on_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("F", "person",
      "be_paid", "bonus",
      ["adjunct_department_of_defense", "condition_a_the_person", "cross_reference_this_subsection", "locative_exchange", "locative_psychology_alt_b_the_secretary_concerned_determines_thatm_c52be7c1", "purpose_agreement", "recipient_accept_an_appointment_asm_an_officer_received_financial_assistance", "recipient_become_plus_remain_certified_asm_a_psychologist", "recipient_pursue_a_course_of_study", "scope_3", "scope_limitation_on_eligibility"], [],
      []) := rfl

#print axioms shardTransport166
end cd381cf39

-- Original draft: clause:sha256:a1599f4fb69ea1f4ba4cfd3815af081f7bba773534ca760ef8efd13ee784c311
-- 37 U.S.C. § 302c-1 (kernel_status=pass)
namespace c2aaa6685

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_referred_toward", action := "provide", object := "thatm_consistent", conditions := ["adjunct_needs_of_the_armed_force_concerned_the_person_1bd4b259", "locative_subsections_a_plus_b", "manner_agreement_asm_an_officer_of_such_armed_force_asm_a_psychologist", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "agreement_referred_toward",
      "provide", "thatm_consistent",
      ["adjunct_needs_of_the_armed_force_concerned_the_person_1bd4b259", "locative_subsections_a_plus_b", "manner_agreement_asm_an_officer_of_such_armed_force_asm_a_psychologist", "purpose_period_of_obligated_service_covered", "recipient_duty", "scope_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport168
end c2aaa6685

-- Registration of usc:us:37:302c-1 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302c1
