-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2611ce763bff4bff1d980a5157abe200cba5525a46273048914700c178f0b5a6
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace c0366c541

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

def rule : CanonicalRule := { modality := "O", actor := "funding_limitation_a_state", action := "use", object := "non_more_thanm_10_percent_of_grant_funds_awarded", conditions := ["cross_reference_this_section", "locative_carrying_out_a_program", "recipient_be_conducted_evaluations_of_interventions_used", "recipient_conduct_alt_cause", "recipient_paragraph_1", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30217 :
    readRule rule = ("O", "funding_limitation_a_state",
      "use", "non_more_thanm_10_percent_of_grant_funds_awarded",
      ["cross_reference_this_section", "locative_carrying_out_a_program", "recipient_be_conducted_evaluations_of_interventions_used", "recipient_conduct_alt_cause", "recipient_paragraph_1", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30217
end c0366c541

-- Original draft: clause:sha256:48ba122149b31b72a1e4abce9f95e697a8451dde551984cb02437741f06729a4
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace cdf6d04eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "importance_of_avoiding_sharp_reductions", conditions := ["locative_grant_funding", "recipient_state_over_time", "unclassified_prefix_in_developing_such_formula_with_respect_toward_a_state"], exceptions := [], temporal := [] }

theorem shardTransport30220 :
    readRule rule = ("O", "secretary",
      "consider", "importance_of_avoiding_sharp_reductions",
      ["locative_grant_funding", "recipient_state_over_time", "unclassified_prefix_in_developing_such_formula_with_respect_toward_a_state"], [],
      []) := rfl

#print axioms shardTransport30220
end cdf6d04eb

-- Original draft: clause:sha256:5cc3de5439e54a90d75974c7e6a0c53ddbe3b9102bfdd5fe64d0d932ac6cf2c5
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace c5b8cc07b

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

def rule : CanonicalRule := { modality := "O", actor := "such_outcome_payments", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_subsection_b_1_related", "manner_improving_employment_outcomes", "recipient_reducing_the_average_duration_of_receipt_of_unemployment_compensation", "recipient_states_conducting_reemployment_services_plus_eligibility_assessments"], exceptions := [], temporal := ["during_the_previous_fiscal_year_met_alt_exceeded_the_outcome_goals_provided"] }

theorem shardTransport30222 :
    readRule rule = ("O", "such_outcome_payments",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_subsection_b_1_related", "manner_improving_employment_outcomes", "recipient_reducing_the_average_duration_of_receipt_of_unemployment_compensation", "recipient_states_conducting_reemployment_services_plus_eligibility_assessments"], [],
      ["during_the_previous_fiscal_year_met_alt_exceeded_the_outcome_goals_provided"]) := rfl

#print axioms shardTransport30222
end c5b8cc07b

-- Original draft: clause:sha256:616e11fef92b53ea398f5355f2fce7a17d181457f8cb3164f7fde62fad83985b
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace c119bacd7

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_absence_of_such_availability_wouldm_be_expended", "locative_none_case", "object_qualifier_plus_local_public_funds", "object_qualifier_thatm", "recipient_individuals_receiving_unemployment_compensation_plus", "recipient_provide_reemployment_services_plus_eligibility_assessments", "recipient_supplant_such_federal_state_alt_local_public_funds", "recipient_supplement_the_level_of_federal_state", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30225 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_absence_of_such_availability_wouldm_be_expended", "locative_none_case", "object_qualifier_plus_local_public_funds", "object_qualifier_thatm", "recipient_individuals_receiving_unemployment_compensation_plus", "recipient_provide_reemployment_services_plus_eligibility_assessments", "recipient_supplant_such_federal_state_alt_local_public_funds", "recipient_supplement_the_level_of_federal_state", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30225
end c119bacd7

-- Original draft: clause:sha256:6294c660e1aeceb2e6d7f87dcbc89e00bc493ebc7d4033c2ca2b3ae6874ceb4a
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace ce490ca85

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "percentage_equal", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_for_bf443a62", "locative_general_of_the_amounts", "purpose_outcome_payments", "purpose_outcome_payments_a", "purpose_such_fiscal_year", "recipient_increase_the_amount_otherwisem_awarded", "recipient_outcome_reservation_percentage", "recipient_state_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30221 :
    readRule rule = ("O", "reservation",
      "reserve", "percentage_equal",
      ["actor_qualifier_made_available_for_grants_under_this_section_for_bf443a62", "locative_general_of_the_amounts", "purpose_outcome_payments", "purpose_outcome_payments_a", "purpose_such_fiscal_year", "recipient_increase_the_amount_otherwisem_awarded", "recipient_outcome_reservation_percentage", "recipient_state_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30221
end ce490ca85

-- Original draft: clause:sha256:67e0e130723dbbaf0a5ec4d22ec2f3c3c0c3cc72010e58e4b64de3de0f7174d5
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace cbdbe2d9c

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

def rule : EnumeratedObligationRule := { preamble := "Expanding evidence-based interventions In addition to the requirement imposed by paragraph (1), a State", verb := "shall", items := ["(A) for fiscal years 2023 and 2024, use no less than 25 percent of the grant funds awarded to the State under this section for interventions with a high or moderate causal evidence rating that show a demonstrated capacity to improve employment and earnings outcomes for program participants", "(B) for fiscal years 2025 and 2026, use no less than 40 percent of such grant funds for interventions described in subparagraph (A)", "(C) for fiscal years beginning after fiscal year 2026, use no less than 50 percent of such grant funds for interventions described in subparagraph (A)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport30216 :
    readEnumerated rule = ("Expanding evidence-based interventions In addition to the requirement imposed by paragraph (1), a State", "shall", ["(A) for fiscal years 2023 and 2024, use no less than 25 percent of the grant funds awarded to the State under this section for interventions with a high or moderate causal evidence rating that show a demonstrated capacity to improve employment and earnings outcomes for program participants", "(B) for fiscal years 2025 and 2026, use no less than 40 percent of such grant funds for interventions described in subparagraph (A)", "(C) for fiscal years beginning after fiscal year 2026, use no less than 50 percent of such grant funds for interventions described in subparagraph (A)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport30216
end cbdbe2d9c

-- Original draft: clause:sha256:b560bccd61c05af48a94c440fccce1090ab81d6471b037f48e090ac304b19443
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace cfced3891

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_labor_in_this_section_referred_toward_asm_the_secretary", "cross_reference_this_section", "locative_in", "locative_such_fiscal_year", "purpose_claimants", "purpose_fiscal_year", "purpose_regular_compensation_including_claimants_referred", "purpose_weeks", "purpose_whichm_such_claimants_receive_unemployment_compensation", "recipient_conduct_a_program_of_reemployment_services_plus_eligibility_assessments", "recipient_eligible_states", "recipient_reemployment_services_asm_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30215 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["actor_qualifier_of_labor_in_this_section_referred_toward_asm_the_secretary", "cross_reference_this_section", "locative_in", "locative_such_fiscal_year", "purpose_claimants", "purpose_fiscal_year", "purpose_regular_compensation_including_claimants_referred", "purpose_weeks", "purpose_whichm_such_claimants_receive_unemployment_compensation", "recipient_conduct_a_program_of_reemployment_services_plus_eligibility_assessments", "recipient_eligible_states", "recipient_reemployment_services_asm_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30215
end cfced3891

-- Original draft: clause:sha256:be1d3458e6248c3d94912ee8fa316efcc4cd6c4677437f9df2e9a75f0393dc9b
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace cc6c22fef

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "percentage_equal", conditions := ["actor_qualifier_of_funds_1_base_funding_a_in_general_885f0be0", "adjunct_rate_of_insured_unemployment_asm_defined", "cross_reference_this_section", "locative_section_203_e_1_of_the_federal_state_94bd8278", "locative_state", "manner_secretary", "manner_secretary_based", "purpose_grants", "purpose_period", "purpose_such_fiscal_year_of_the_funds_made_available", "purpose_such_fiscal_year_using_a_formula_prescribed", "recipient_base_funding_percentage", "recipient_be_determined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30219 :
    readRule rule = ("O", "allocation",
      "allocate", "percentage_equal",
      ["actor_qualifier_of_funds_1_base_funding_a_in_general_885f0be0", "adjunct_rate_of_insured_unemployment_asm_defined", "cross_reference_this_section", "locative_section_203_e_1_of_the_federal_state_94bd8278", "locative_state", "manner_secretary", "manner_secretary_based", "purpose_grants", "purpose_period", "purpose_such_fiscal_year_of_the_funds_made_available", "purpose_such_fiscal_year_using_a_formula_prescribed", "recipient_base_funding_percentage", "recipient_be_determined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30219
end cc6c22fef

-- Original draft: clause:sha256:ccd7294589e1ca531265774415c876fbf569371e698f9fdc7501a904426c446e
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace cf11ae3de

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

def rule : EnumeratedObligationRule := { preamble := "Disapproval and revision If the Secretary determines that a State plan submitted pursuant to this subsection fails to satisfy the conditions described in paragraph (1), the Secretary", verb := "shall", items := ["(A) disapprove such plan", "(B) provide to the State, not later than 30 days after the date of receipt of the State plan, a written notice of such disapproval that includes a description of any portion of the plan that was not approved and the reason for the disapproval of each such portion", "(C) provide the State with an opportunity to correct any such failure and submit a revised State plan"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport30218 :
    readEnumerated rule = ("Disapproval and revision If the Secretary determines that a State plan submitted pursuant to this subsection fails to satisfy the conditions described in paragraph (1), the Secretary", "shall", ["(A) disapprove such plan", "(B) provide to the State, not later than 30 days after the date of receipt of the State plan, a written notice of such disapproval that includes a description of any portion of the plan that was not approved and the reason for the disapproval of each such portion", "(C) provide the State with an opportunity to correct any such failure and submit a revised State plan"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport30218
end cf11ae3de

-- Original draft: clause:sha256:cd813595a0a74829dbd96b363665c9011575268d9e48ef8931d525e02e1db536
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace c7f6cea4a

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and public comment Not later than September 30, 2019 , the Secretary", verb := "shall", items := ["(A) consult with the States and seek public comment in developing the allocation formula under paragraph (1) and the criteria for carrying out the reservations under paragraph (2)", "(B) make publicly available the allocation formula and criteria developed pursuant to subclause (A)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport30224 :
    readEnumerated rule = ("Consultation and public comment Not later than September 30, 2019 , the Secretary", "shall", ["(A) consult with the States and seek public comment in developing the allocation formula under paragraph (1) and the criteria for carrying out the reservations under paragraph (2)", "(B) make publicly available the allocation formula and criteria developed pursuant to subclause (A)"], ["(4)"], []) := rfl

#print axioms shardTransport30224
end c7f6cea4a

-- Original draft: clause:sha256:d2c3e5f6350922b2a21e8b3a0962d00d8de522cbdcffe3165819d95fdecc77e3
-- 42 U.S.C. § 506 (kernel_status=pass)
namespace c57a93e3a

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_1_percent", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_for_bf443a62", "purpose_research_plus_technical_assistance_of_the_amounts", "recipient_conduct_research_plus_provide_technical_assistance", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30223 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_1_percent",
      ["actor_qualifier_made_available_for_grants_under_this_section_for_bf443a62", "purpose_research_plus_technical_assistance_of_the_amounts", "recipient_conduct_research_plus_provide_technical_assistance", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30223
end c57a93e3a

-- Registration of usc:us:42:506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec506
