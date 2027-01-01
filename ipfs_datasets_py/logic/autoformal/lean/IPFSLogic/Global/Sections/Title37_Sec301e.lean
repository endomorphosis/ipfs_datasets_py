-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec301e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d66ce7f0618759183680355c03fb9c3b2633246cc76dd49f6ad52902c1c8f6
-- 37 U.S.C. § 301e (kernel_status=pass)
namespace c6d90a121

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_applies_toward_an_officer", action := "complete", object := "such_training", conditions := ["actor_qualifier_alt_an_officer_of_the_air_force_designated_bb214220", "actor_qualifier_described_in_section_302b_g_of_this_title_88287cb4", "actor_qualifier_of_the_armed_forces_whomarker_1_ism_an_58a82b03", "cross_reference_a", "locative_agreement", "locative_oral_plus_maxillofacial_surgery_3_ism", "locative_pay_grade_below_pay_grade_o_7_4_ab9064a1", "locative_whichm_the_officer_enters", "purpose_dental_education_plus_training_plus_5_hasm_completed_initial_residency_training_alt", "scope_b", "scope_officers_automatically_eligible"], exceptions := [], temporal := ["before_september_30_of_the_fiscal_year"] }

theorem shardTransport143 :
    readRule rule = ("O", "subsection_a_applies_toward_an_officer",
      "complete", "such_training",
      ["actor_qualifier_alt_an_officer_of_the_air_force_designated_bb214220", "actor_qualifier_described_in_section_302b_g_of_this_title_88287cb4", "actor_qualifier_of_the_armed_forces_whomarker_1_ism_an_58a82b03", "cross_reference_a", "locative_agreement", "locative_oral_plus_maxillofacial_surgery_3_ism", "locative_pay_grade_below_pay_grade_o_7_4_ab9064a1", "locative_whichm_the_officer_enters", "purpose_dental_education_plus_training_plus_5_hasm_completed_initial_residency_training_alt", "scope_b", "scope_officers_automatically_eligible"], [],
      ["before_september_30_of_the_fiscal_year"]) := rfl

#print axioms shardTransport143
end c6d90a121

-- Original draft: clause:sha256:5ec6f4b9f08078c0e9f1d42ff2f92daf78f6945e5efaf5995eed682c44e728c7
-- 37 U.S.C. § 301e (kernel_status=pass)
namespace c885e4d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "exercise", object := "authority_provided", conditions := ["adjunct_regulations_prescribed", "locative_manner_consistent", "locative_this_section", "manner_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "secretaries",
      "exercise", "authority_provided",
      ["adjunct_regulations_prescribed", "locative_manner_consistent", "locative_this_section", "manner_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport145
end c885e4d32

-- Original draft: clause:sha256:bf91e731964b321d46d3c9bad0de048565aaf95d9a6511e971a01be7e4f2a0c7
-- 37 U.S.C. § 301e (kernel_status=pass)
namespace cf92cc3da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_dental_officer_whomarker_does_non_havem_the_dental_specialty_specified", "condition_at_the_discretion_of_the_secretary_of_the_military_department_concerned", "condition_officer_otherwisem_satisfies_the_eligibility_requirements_specified", "condition_officer_otherwisem_satisfies_the_eligibility_requirements_specified_in_subsection_b", "locative_subsection_a_1", "locative_subsection_b", "locative_subsection_b_2_plus_pay_a_retention_bonus", "locative_this_section", "object_qualifier_described", "recipient_such_an_officer_asm_provided", "scope_c", "scope_extension_of_bonus_toward_other_dental_officers"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_written_agreement",
      ["adjunct_dental_officer_whomarker_does_non_havem_the_dental_specialty_specified", "condition_at_the_discretion_of_the_secretary_of_the_military_department_concerned", "condition_officer_otherwisem_satisfies_the_eligibility_requirements_specified", "condition_officer_otherwisem_satisfies_the_eligibility_requirements_specified_in_subsection_b", "locative_subsection_a_1", "locative_subsection_b", "locative_subsection_b_2_plus_pay_a_retention_bonus", "locative_this_section", "object_qualifier_described", "recipient_such_an_officer_asm_provided", "scope_c", "scope_extension_of_bonus_toward_other_dental_officers"], [],
      []) := rfl

#print axioms shardTransport144
end cf92cc3da

-- Original draft: clause:sha256:dda161b7109f776956e9d13d91257acc1d178d0638f8e088236a1ce32edcd493
-- 37 U.S.C. § 301e (kernel_status=pass)
namespace c7bbbe6d9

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_d7eb3b79", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport146
end c7bbbe6d9

-- Original draft: clause:sha256:e7f1b3fea562f2217cdb81f21a98cf8dcd0e659d2888f1df3ca7670d11472e6a
-- 37 U.S.C. § 301e (kernel_status=pass)
namespace c07a52e7a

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_yearly_retention_bonus", action := "be_reduced", object := "reduced", conditions := ["purpose_two_year_plus_three_year_agreements", "recipient_reflect_the_shorter_service_commitment"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "maximum_yearly_retention_bonus",
      "be_reduced", "reduced",
      ["purpose_two_year_plus_three_year_agreements", "recipient_reflect_the_shorter_service_commitment"], [],
      []) := rfl

#print axioms shardTransport142
end c07a52e7a

-- Registration of usc:us:37:301e is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec301e
