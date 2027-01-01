-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f2fc3fd1f48a54ea93a060968f41380f62f0000a4a0c1e6f0ebbdb9755d719
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace cb02afcef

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "such_state_capital_access_program", conditions := ["adjunct_secretary_a_complete_application", "adjunct_secretary_a_notice_of_intent", "condition_1", "condition_1_inside_60_days_later_march_11", "locative_subsection_c", "manner_plus_4_the_state_capital_access_program_meets_the_eligibility_criteria", "manner_secretary_of_a_capital_access_program_3_the_fec6ac7c", "manner_secretary_of_a_state_capital_access_program_2", "object_qualifier_asm_eligible", "purpose_approval", "purpose_federal_contributions", "recipient_apply", "recipient_reserve_fund", "scope_b", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_march_11_2021_the_state_hasm_filed", "within_60_days", "within_9_months"] }

theorem shardTransport8128 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "such_state_capital_access_program",
      ["adjunct_secretary_a_complete_application", "adjunct_secretary_a_notice_of_intent", "condition_1", "condition_1_inside_60_days_later_march_11", "locative_subsection_c", "manner_plus_4_the_state_capital_access_program_meets_the_eligibility_criteria", "manner_secretary_of_a_capital_access_program_3_the_fec6ac7c", "manner_secretary_of_a_state_capital_access_program_2", "object_qualifier_asm_eligible", "purpose_approval", "purpose_federal_contributions", "recipient_apply", "recipient_reserve_fund", "scope_b", "temporal_lexeme_inside_60_days"], [],
      ["after_march_11_2021_the_state_hasm_filed", "within_60_days", "within_9_months"]) := rfl

#print axioms shardTransport8128
end cb02afcef

-- Original draft: clause:sha256:32c2809309541d51d2695f308eb8588b076591651d7dce1e350a340233c2f3d9
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c1db63233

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

def rule : CanonicalRule := { modality := "O", actor := "federal_contributions_toward_approved_state_capital_access_programs_a_state_capital_access_program_approved", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_amount_equal", "locative_subsection_c_4", "manner_borrowers_plus", "manner_financial_institution", "purpose_loans_thatm_meet_the_requirements", "purpose_receiving_federal_contributions", "recipient_reserve_fund", "recipient_sum_of_the_amount_of_the_insurance_premium_charges_paid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8130 :
    readRule rule = ("O", "federal_contributions_toward_approved_state_capital_access_programs_a_state_capital_access_program_approved",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_amount_equal", "locative_subsection_c_4", "manner_borrowers_plus", "manner_financial_institution", "purpose_loans_thatm_meet_the_requirements", "purpose_receiving_federal_contributions", "recipient_reserve_fund", "recipient_sum_of_the_amount_of_the_insurance_premium_charges_paid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8130
end c1db63233

-- Original draft: clause:sha256:462e81c5e045357223bbaa2b541657a8f7a3075699559b0ad6691585f1394a1c
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace cf8a1896d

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_state", action := "be", object := "reviewable_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("F", "determination_by_the_state",
      "be", "reviewable_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport8132
end cf8a1896d

-- Original draft: clause:sha256:671307debf093f73757bb036c7fafbc163a2093937213cdfd4249cdd408390dc
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c1f71fde7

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_criteria", action := "be_required", object := "required", conditions := ["adjunct_b1d22576ba62", "cross_reference_b43555586ee0", "locative_28ea5435d760", "locative_9e8fa4f22cea", "locative_d5686be1416b", "manner_00349412a620", "manner_063010c4ec5d", "manner_5468b35053e6", "manner_60421ea62869", "object_qualifier_806ab8634cc2", "purpose_008500eba85a", "purpose_4c2c25215049", "purpose_83bea228e74e", "purpose_866cefad45ea", "purpose_c83a10bbaa3d", "purpose_f4d193e85002", "purpose_fdbc0d4c4c89", "recipient_0118f1f61913", "recipient_3bc7bacbec8d", "recipient_3f7ca10f8474", "recipient_ab2920853cd6", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_e10f357b86a4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8129 :
    readRule rule = ("O", "eligibility_criteria",
      "be_required", "required",
      ["adjunct_b1d22576ba62", "cross_reference_b43555586ee0", "locative_28ea5435d760", "locative_9e8fa4f22cea", "locative_d5686be1416b", "manner_00349412a620", "manner_063010c4ec5d", "manner_5468b35053e6", "manner_60421ea62869", "object_qualifier_806ab8634cc2", "purpose_008500eba85a", "purpose_4c2c25215049", "purpose_83bea228e74e", "purpose_866cefad45ea", "purpose_c83a10bbaa3d", "purpose_f4d193e85002", "purpose_fdbc0d4c4c89", "recipient_0118f1f61913", "recipient_3bc7bacbec8d", "recipient_3f7ca10f8474", "recipient_ab2920853cd6", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_e10f357b86a4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8129
end c1f71fde7

-- Original draft: clause:sha256:7265f9e5972f1831692c06b48234ab9a0572b240139d1db182b2c7618fe4b635
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c89e9fa2a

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

def rule : CanonicalRule := { modality := "P", actor := "participating_state", action := "use", object := "federal_contribution", conditions := ["recipient_make_its_contribution", "recipient_reserve_fund_of_an_approved_state_capital_access_program"], exceptions := [], temporal := [] }

theorem shardTransport8131 :
    readRule rule = ("P", "participating_state",
      "use", "federal_contribution",
      ["recipient_make_its_contribution", "recipient_reserve_fund_of_an_approved_state_capital_access_program"], [],
      []) := rfl

#print axioms shardTransport8131
end c89e9fa2a

-- Original draft: clause:sha256:85f9317bf69d2d51b07016440d3494b0f30cbe8cd11a28b29b4e5ce3ec895977
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c766daac2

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

def rule : CanonicalRule := { modality := "P", actor := "investment_authority", action := "invest", object := "alt_cause", conditions := ["condition_applicable_state_law_the_participating_state", "locative_name_of_the_participating_state", "locative_reserve_fund", "manner_establishing_a_deposit_account_at_the_financial_institution_lender", "recipient_be_invested_funds_held", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("P", "investment_authority",
      "invest", "alt_cause",
      ["condition_applicable_state_law_the_participating_state", "locative_name_of_the_participating_state", "locative_reserve_fund", "manner_establishing_a_deposit_account_at_the_financial_institution_lender", "recipient_be_invested_funds_held", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8133
end c766daac2

-- Original draft: clause:sha256:8a3cd2cca6b2b1d1037c1be6002690ed362f6eef7254dd8bb1d3c8071b0b40f0
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c65c3b998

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_invested", object := "in_a_form", conditions := ["object_qualifier_thatm_the_participating_state_determines_ism_safe_plus_liquid", "unclassified_prefix_in_the_event_thatm_funds_in_the_reserve_b96f7a83"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("O", "such_funds",
      "be_invested", "in_a_form",
      ["object_qualifier_thatm_the_participating_state_determines_ism_safe_plus_liquid", "unclassified_prefix_in_the_event_thatm_funds_in_the_reserve_b96f7a83"], [],
      []) := rfl

#print axioms shardTransport8134
end c65c3b998

-- Original draft: clause:sha256:8dae02f3e4fb1620f2769370e4c2bc33f2ab8af8f8818487e388e2ba33b0950e
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c04fd9261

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

def rule : CanonicalRule := { modality := "O", actor := "lender_capital_at_risk_a_loan_toward_be", action := "require", object := "financial_institution_lender", conditions := ["actor_qualifier_filed_for_enrollment_in_the_state_capital_access_program", "locative_loan", "recipient_havem_a_meaningful_amount_of_its_own_capital_resources_at_risk", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("O", "lender_capital_at_risk_a_loan_toward_be",
      "require", "financial_institution_lender",
      ["actor_qualifier_filed_for_enrollment_in_the_state_capital_access_program", "locative_loan", "recipient_havem_a_meaningful_amount_of_its_own_capital_resources_at_risk", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8135
end c04fd9261

-- Original draft: clause:sha256:b269e261cf816b7e3493c1e066f52581d4082b67f05ed6a9cbc30ceb54ba7f3e
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c4d61624a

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

def rule : CanonicalRule := { modality := "P", actor := "state_contributions", action := "make", object := "contribution", conditions := ["locative_approved_state_capital_access_program_the_participating_state", "locative_enrolling_a_loan", "recipient_reserve_fund", "recipient_supplement_federal_contributions_made_under_this_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8136 :
    readRule rule = ("P", "state_contributions",
      "make", "contribution",
      ["locative_approved_state_capital_access_program_the_participating_state", "locative_enrolling_a_loan", "recipient_reserve_fund", "recipient_supplement_federal_contributions_made_under_this_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8136
end c4d61624a

-- Original draft: clause:sha256:b58773e053d367e1ef671ca627bc1ae8c8c476936195f52328ff3434a78a7374
-- 12 U.S.C. § 5704 (kernel_status=pass)
namespace c5dfdc9b7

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

def rule : CanonicalRule := { modality := "O", actor := "capital_access", action := "deliver", object := "toward_the_secretary_a_report_stating_how_the_state_plans", conditions := ["actor_qualifier_thatm_a_state_applies_toward_the_secretary_toward_2519c672", "locative_low_plus_moderate_income_minority_plus_other_underserved_c6812b59", "locative_underserved_communities_at_the_time", "purpose_small_businesses", "recipient_capital", "recipient_provide_access", "recipient_reserve_fund", "recipient_use_the_federal_contributions", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8137 :
    readRule rule = ("O", "capital_access",
      "deliver", "toward_the_secretary_a_report_stating_how_the_state_plans",
      ["actor_qualifier_thatm_a_state_applies_toward_the_secretary_toward_2519c672", "locative_low_plus_moderate_income_minority_plus_other_underserved_c6812b59", "locative_underserved_communities_at_the_time", "purpose_small_businesses", "recipient_capital", "recipient_provide_access", "recipient_reserve_fund", "recipient_use_the_federal_contributions", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8137
end c5dfdc9b7

-- Registration of usc:us:12:5704 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5704
