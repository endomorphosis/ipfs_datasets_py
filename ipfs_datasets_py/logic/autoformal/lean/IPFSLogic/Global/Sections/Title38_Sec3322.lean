-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf651a3459e4cbced0d47ba704c94eb0d0729a2b55fb4df3011e6468c984e27
-- 38 U.S.C. § 3322 (kernel_status=pass)
namespace c0de2779b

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_counted", object := "asm_a_period_of_service", conditions := ["actor_qualifier_of_service_counted_for_purposes_of_repayment_of_e89210bf", "cross_reference_this_chapter", "purpose_entitlement", "recipient_educational_assistance", "scope_b", "scope_inapplicability_of_service_treated_under_educational_loan_repayment_programs"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("F", "period",
      "be_counted", "asm_a_period_of_service",
      ["actor_qualifier_of_service_counted_for_purposes_of_repayment_of_e89210bf", "cross_reference_this_chapter", "purpose_entitlement", "recipient_educational_assistance", "scope_b", "scope_inapplicability_of_service_treated_under_educational_loan_repayment_programs"], [],
      []) := rfl

#print axioms shardTransport2233
end c0de2779b

-- Original draft: clause:sha256:85e1503819b322350c848fd32b15addf0d83a4687a1c5dc840fddfc540de69c8
-- 38 U.S.C. § 3322 (kernel_status=pass)
namespace c0e56deaf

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

def rule : CanonicalRule := { modality := "O", actor := "entitled_toward_educational_assistance_under_chapter_30", action := "be_governed", object := "governed", conditions := ["actor_coordination_31_32_alt_35_of_this_title_chapter_e5298c0c", "actor_coordination_alt_making_contributions_toward_entitlement", "actor_coordination_alt_the_provisions_of_the_hostage_relief_act_of_1980", "adjunct_one_hand_plus_such_chapters_alt_provisions", "adjunct_other", "condition_in_the_case_of_an_individual", "cross_reference_this_chapter", "manner_provisions", "object_qualifier_of_section_5003_c_of_the_post_9_b9afffda", "recipient_educational_assistance", "recipient_educational_assistance_under_chapter_30_of_this_title_08bbad74", "scope_additional_coordination_matters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("O", "entitled_toward_educational_assistance_under_chapter_30",
      "be_governed", "governed",
      ["actor_coordination_31_32_alt_35_of_this_title_chapter_e5298c0c", "actor_coordination_alt_making_contributions_toward_entitlement", "actor_coordination_alt_the_provisions_of_the_hostage_relief_act_of_1980", "adjunct_one_hand_plus_such_chapters_alt_provisions", "adjunct_other", "condition_in_the_case_of_an_individual", "cross_reference_this_chapter", "manner_provisions", "object_qualifier_of_section_5003_c_of_the_post_9_b9afffda", "recipient_educational_assistance", "recipient_educational_assistance_under_chapter_30_of_this_title_08bbad74", "scope_additional_coordination_matters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2234
end c0e56deaf

-- Original draft: clause:sha256:8ae3862d9f28a4f06a42c4a35d0d35ce199719ab3c16003ff29274b3cfe7cfd7
-- 38 U.S.C. § 3322 (kernel_status=pass)
namespace ce4dcf62a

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_a_program_of_education", "actor_qualifier_under_paragraph_8_9_alt_10_of", "adjunct_death_of_a_parent", "locative_educational_institution", "manner_reason_of_pursuing_a_course", "recipient_eligible_person_over_the_age_of_18_years", "recipient_following_1_subsequent_payments_of_dependency_plus_indemnity_compensation_alt_pension_based", "scope_bar_toward_receipt_of_compensation_plus_pension_plus_5ae98aed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "commencement",
      "be_a", "bar",
      ["actor_qualifier_of_a_program_of_education", "actor_qualifier_under_paragraph_8_9_alt_10_of", "adjunct_death_of_a_parent", "locative_educational_institution", "manner_reason_of_pursuing_a_course", "recipient_eligible_person_over_the_age_of_18_years", "recipient_following_1_subsequent_payments_of_dependency_plus_indemnity_compensation_alt_pension_based", "scope_bar_toward_receipt_of_compensation_plus_pension_plus_5ae98aed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2235
end ce4dcf62a

-- Registration of usc:us:38:3322 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3322
