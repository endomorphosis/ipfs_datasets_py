-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63d48303385f7de8332791ac3e489ba795d0f4c4755b5d90fd3915d6fb2246ab
-- 25 U.S.C. § 1616j (kernel_status=pass)
namespace c2274241f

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_the_secretary", action := "pay", object := "retention_bonus", conditions := ["adjunct_alt_ii_any_federal_education_loan_repayment_program_plus_4_enters", "adjunct_service", "adjunct_service_alt_b_completed_any_service_obligations_incurred_ebb315b9", "locative_a_position_included", "locative_agreement", "locative_list_established_under", "locative_regular_alt_reserve_corps_of_the_public_health_0da8bdd4", "locative_the_service_either_asm_a_civilian_employee_alt_asm_a_commissioned_officer", "manner_alt_assigned", "manner_service_3_hasm_a_completed_3_years_of_employment", "purpose_continued_employment", "purpose_period_of_non_less_thanm_1_year", "purpose_whichm_recruitment_alt_retention_of_personnel_ism_difficult_190b3063", "recipient_any_physician_alt_nurse_employed", "recipient_plus_serving", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "eligibility_the_secretary",
      "pay", "retention_bonus",
      ["adjunct_alt_ii_any_federal_education_loan_repayment_program_plus_4_enters", "adjunct_service", "adjunct_service_alt_b_completed_any_service_obligations_incurred_ebb315b9", "locative_a_position_included", "locative_agreement", "locative_list_established_under", "locative_regular_alt_reserve_corps_of_the_public_health_0da8bdd4", "locative_the_service_either_asm_a_civilian_employee_alt_asm_a_commissioned_officer", "manner_alt_assigned", "manner_service_3_hasm_a_completed_3_years_of_employment", "purpose_continued_employment", "purpose_period_of_non_less_thanm_1_year", "purpose_whichm_recruitment_alt_retention_of_personnel_ism_difficult_190b3063", "recipient_any_physician_alt_nurse_employed", "recipient_plus_serving", "scope_a"], [],
      []) := rfl

#print axioms shardTransport257
end c2274241f

-- Original draft: clause:sha256:6e1226f4bf1c1091eb9a6589a1c83144467e8fbf31b8216237c1197f52f53e3b
-- 25 U.S.C. § 1616j (kernel_status=pass)
namespace c8a720abc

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_award_percentage_toward_nurses_beginning_with_fiscal_year_1993_non_less_thanm_25_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_86ba28ba8216", "cross_reference_d0e888cfe34e", "recipient_ec158e4796c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("O", "minimum_award_percentage_toward_nurses_beginning_with_fiscal_year_1993_non_less_thanm_25_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_86ba28ba8216", "cross_reference_d0e888cfe34e", "recipient_ec158e4796c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport258
end c8a720abc

-- Original draft: clause:sha256:756adec017c82b35ab83c857f58de6acd77db6b093c5f2cf5d66fd81b9be642a
-- 25 U.S.C. § 1616j (kernel_status=pass)
namespace c997fce8e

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "at_the_beginning_of_the_agreed_upon_term_of_service", conditions := ["actor_qualifier_described_in_subsection_a_4", "actor_qualifier_of_payment_the_retention_bonus_for_the_entire_b30bc137", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "time",
      "be_paid", "at_the_beginning_of_the_agreed_upon_term_of_service",
      ["actor_qualifier_described_in_subsection_a_4", "actor_qualifier_of_payment_the_retention_bonus_for_the_entire_b30bc137", "scope_d"], [],
      []) := rfl

#print axioms shardTransport259
end c997fce8e

-- Registration of usc:us:25:1616j is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616j
