-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0292eb06c67260c3d48a5d871f2ca9303269388835eeb16ffefcd4da91306b00
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c22be46da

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria Pilot projects", verb := "shall be evaluated against publicly disseminated criteria that may include", items := ["(i) identification of a low-income target audience that corresponds to individuals living in households with incomes at or below 185 percent of the poverty level", "(ii) incorporation of a scientifically based strategy that is designed to improve diet quality through more healthful food purchases, preparation, or consumption", "(iii) a commitment to a pilot project that allows for a rigorous outcome evaluation, including data collection", "(iv) strategies to improve the nutritional value of food served during school hours and during after-school hours", "(v) innovative ways to provide significant improvement to the health and wellness of children", "(vi) other criteria, as determined by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport4397 :
    readEnumerated rule = ("Selection criteria Pilot projects", "shall be evaluated against publicly disseminated criteria that may include", ["(i) identification of a low-income target audience that corresponds to individuals living in households with incomes at or below 185 percent of the poverty level", "(ii) incorporation of a scientifically based strategy that is designed to improve diet quality through more healthful food purchases, preparation, or consumption", "(iii) a commitment to a pilot project that allows for a rigorous outcome evaluation, including data collection", "(iv) strategies to improve the nutritional value of food served during school hours and during after-school hours", "(v) innovative ways to provide significant improvement to the health and wellness of children", "(vi) other criteria, as determined by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport4397
end c22be46da

-- Original draft: clause:sha256:0651c9f076a70a9c2be3af18c9c1b66ff89219b869aedfab5d656c70464d605d
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c264faf7f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Other provisions For purposes of the supplemental nutrition assistance program (other than this subsection)— (i) cash assistance under this subsection", verb := "shall be considered", complement := "to be an allotment; and (ii) each household receiving cash benefits under this subsection shall not receive any other supplemental nutrition assistance program benefits during the period for which the cash assistance is provided", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport4382 :
    readConstitutive rule = ("Other provisions For purposes of the supplemental nutrition assistance program (other than this subsection)— (i) cash assistance under this subsection", "shall be considered", "to be an allotment; and (ii) each household receiving cash benefits under this subsection shall not receive any other supplemental nutrition assistance program benefits during the period for which the cash assistance is provided", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport4382
end c264faf7f

-- Original draft: clause:sha256:0c5cdf9891b6957d0365661becc982a9ab261783a5387e00ad4ec8fa66c0a6ed
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c35cb36b6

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a_state", action := "provide", object := "toward_the_secretary_a_written_evaluation", conditions := ["actor_qualifier_thatm_operates_a_program_under_this_subsection_for_2_years", "cross_reference_this_subsection", "object_qualifier_of_the_impact_of_cash_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "evaluation_a_state",
      "provide", "toward_the_secretary_a_written_evaluation",
      ["actor_qualifier_thatm_operates_a_program_under_this_subsection_for_2_years", "cross_reference_this_subsection", "object_qualifier_of_the_impact_of_cash_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4385
end c35cb36b6

-- Original draft: clause:sha256:0e195b7f7e169129ac555fd47c0562e84c3b20dbe673ae97f3286a7782d7487b
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c544dfdde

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_household", action := "be_eligible", object := "eligible", conditions := ["adjunct_employment_referred", "condition_adult_member_of_the_household_a_hasm_worked", "condition_adult_member_of_the_household_a_hasm_worked_ccec9f88", "cross_reference_this_subsection", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits", "locative_subparagraph_a", "locative_subparagraph_a_plus_e_elects", "locative_unsubsidized_employment", "purpose_alt_ii_wasm_receiving_benefits_under_a_state_b5398092", "purpose_non_less_thanm_the_preceding_90_days_b_e52f7c9e", "purpose_non_less_thanm_the_preceding_90_days_c_1cccd24f", "purpose_state_program_because_of_earned_income_d_ism_continuing", "recipient_earn_non_less_thanm_350_per_month", "recipient_receive_cash_benefits", "recipient_receive_cash_benefits_under_paragraph_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "eligibility_a_household",
      "be_eligible", "eligible",
      ["adjunct_employment_referred", "condition_adult_member_of_the_household_a_hasm_worked", "condition_adult_member_of_the_household_a_hasm_worked_ccec9f88", "cross_reference_this_subsection", "locative_lieu_of_supplemental_nutrition_assistance_program_benefits", "locative_subparagraph_a", "locative_subparagraph_a_plus_e_elects", "locative_unsubsidized_employment", "purpose_alt_ii_wasm_receiving_benefits_under_a_state_b5398092", "purpose_non_less_thanm_the_preceding_90_days_b_e52f7c9e", "purpose_non_less_thanm_the_preceding_90_days_c_1cccd24f", "purpose_state_program_because_of_earned_income_d_ism_continuing", "recipient_earn_non_less_thanm_350_per_month", "recipient_receive_cash_benefits", "recipient_receive_cash_benefits_under_paragraph_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4384
end c544dfdde

-- Original draft: clause:sha256:0ff8a5afae06734ce7a2b471fae4c15ad7efb5732cb4519b55d2ce2413c1edac
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cb50ab0b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_at_least_60_days_prior_toward_granting_final_307de5c6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "secretary",
      "notify", "committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "condition_at_least_60_days_prior_toward_granting_final_307de5c6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4371
end cb50ab0b7

-- Original draft: clause:sha256:10e27172c18b117a7c5a0ee2c01820f42286629a93ae8c72587dae6a3b0b09af
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c83dc5b14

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "establishment_of_longitudinal_databases_under_paragraph_1", conditions := ["adjunct_eligibility_system_plus_other_data_sources_of_the_state", "adjunct_periodic_plus_ongoing_basis_household_plus_participant_data_derived", "locative_states_thatm_a_meet_the_requirements", "purpose_databases_under_paragraph_3_plus_4_b_b_ecf6ceea", "purpose_plus_geographic_regions_plus_c_havem_the_capacity", "recipient_provide", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "establishment_of_longitudinal_databases_under_paragraph_1",
      ["adjunct_eligibility_system_plus_other_data_sources_of_the_state", "adjunct_periodic_plus_ongoing_basis_household_plus_participant_data_derived", "locative_states_thatm_a_meet_the_requirements", "purpose_databases_under_paragraph_3_plus_4_b_b_ecf6ceea", "purpose_plus_geographic_regions_plus_c_havem_the_capacity", "recipient_provide", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4407
end c83dc5b14

-- Original draft: clause:sha256:12a3591ee51dd7895d00acb437aff609feed8376110a1817c3eaffab4cb261df
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c3d338feb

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

def rule : CanonicalRule := { modality := "O", actor := "public_dissemination", action := "be_shared", object := "broadly", conditions := ["locative_addition", "locative_order", "recipient_inform_policy_makers_service_providers_other_partners_plus_the_public", "recipient_promote_wide_use_of_successful_strategies", "recipient_reporting_requirements_under_subparagraph_b_evaluation_results", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4400 :
    readRule rule = ("O", "public_dissemination",
      "be_shared", "broadly",
      ["locative_addition", "locative_order", "recipient_inform_policy_makers_service_providers_other_partners_plus_the_public", "recipient_promote_wide_use_of_successful_strategies", "recipient_reporting_requirements_under_subparagraph_b_evaluation_results", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4400
end c3d338feb

-- Original draft: clause:sha256:15fd8475b6f516f76eb4cd5beff4531b8f6d6d529662a143811628ac55acce7a
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c09868f0a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a", action := "enter", object := "into_competitively_awarded_contracts_alt_cooperative_agreements", conditions := ["adjunct_alt_provide_grants", "locative_carrying_out_this_subsection_the_secretary", "locative_general", "manner_projects_thatm_meet_the_strategy_goals_of_this_subsection", "manner_secretary", "purpose_use", "recipient_public_alt_private_organizations_alt_agencies_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("P", "grants_a",
      "enter", "into_competitively_awarded_contracts_alt_cooperative_agreements",
      ["adjunct_alt_provide_grants", "locative_carrying_out_this_subsection_the_secretary", "locative_general", "manner_projects_thatm_meet_the_strategy_goals_of_this_subsection", "manner_secretary", "purpose_use", "recipient_public_alt_private_organizations_alt_agencies_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4396
end c09868f0a

-- Original draft: clause:sha256:170f9dd892dd51375fa5df8f93536f13501747556a6a043ce9d24536045a8812
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c3ad3d707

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation with program research and evaluation Subject to the requirements of this chapter, including protections under , States, State agencies, local agencies, institutions, facilities such as data consortiums, and contractors participating in programs authorized under this chapter", verb := "shall", items := ["(1) cooperate with officials and contractors acting on behalf of the Secretary in the conduct of evaluations and studies under this chapter", "(2) submit information at such time and in such manner as the Secretary may require"], scope := ["(l)"], crossRefs := ["this chapter"] }

theorem shardTransport4402 :
    readEnumerated rule = ("Cooperation with program research and evaluation Subject to the requirements of this chapter, including protections under , States, State agencies, local agencies, institutions, facilities such as data consortiums, and contractors participating in programs authorized under this chapter", "shall", ["(1) cooperate with officials and contractors acting on behalf of the Secretary in the conduct of evaluations and studies under this chapter", "(2) submit information at such time and in such manner as the Secretary may require"], ["(l)"], ["this chapter"]) := rfl

#print axioms shardTransport4402
end c3ad3d707

-- Original draft: clause:sha256:21404ac2bc8fbc6c39c3b5d12452c07130692c411488ba93d3cc7ec5a48f3383
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cd05efe1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy", conditions := ["adjunct_df797256b074", "adjunct_f01d4c26d80a", "object_qualifier_6a9f3614e58c", "purpose_42a88ce85218", "recipient_59ea5fce9107", "scope_212f47543151", "scope_4a72ee5ec3ee", "unclassified_prefix_d0cb80d1ea4e"], exceptions := [], temporal := [] }

theorem shardTransport4365 :
    readRule rule = ("O", "secretary",
      "provide", "copy",
      ["adjunct_df797256b074", "adjunct_f01d4c26d80a", "object_qualifier_6a9f3614e58c", "purpose_42a88ce85218", "recipient_59ea5fce9107", "scope_212f47543151", "scope_4a72ee5ec3ee", "unclassified_prefix_d0cb80d1ea4e"], [],
      []) := rfl

#print axioms shardTransport4365
end cd05efe1c

-- Original draft: clause:sha256:2517fe81ca7c19133e89e3bee384423de6547c77da27abee5aa15834e4516697
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace ce315f5ae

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_secretary", action := "use", object := "funds_provided", conditions := ["adjunct_f493f7d98168", "recipient_57ffb85c1b6e", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("P", "costs_the_secretary",
      "use", "funds_provided",
      ["adjunct_f493f7d98168", "recipient_57ffb85c1b6e", "recipient_a4c4d7136d37", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4399
end ce315f5ae

-- Original draft: clause:sha256:2ef3f21d339e138f30b4a012986f664bc8d3d5dd8638515d0e543ffaddff576e
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cd1825d20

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date", action := "provide", object := "response", conditions := ["actor_qualifier_f4448636d694", "object_qualifier_474e79958962", "purpose_04a2cf130db2", "purpose_2a869cb27886", "scope_272ab01808c9", "scope_7f57f7a64ffe", "scope_8c39bf9aa2e5", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4364 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date",
      "provide", "response",
      ["actor_qualifier_f4448636d694", "object_qualifier_474e79958962", "purpose_04a2cf130db2", "purpose_2a869cb27886", "scope_272ab01808c9", "scope_7f57f7a64ffe", "scope_8c39bf9aa2e5", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4364
end cd1825d20

-- Original draft: clause:sha256:36a07104ad0beb5d5c8dacee173061e2f3c904b9e924bb60d24f221fb456115c
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cdf03403f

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

def rule : EnumeratedObligationRule := { preamble := "Such studies", verb := "shall, to the maximum extent possible", items := ["(1) collect such data for up to 3 years after the individual has completed the employment and training program", "(2) yield results that can be generalized to the national program as a whole"], scope := [], crossRefs := [] }

theorem shardTransport4392 :
    readEnumerated rule = ("Such studies", "shall, to the maximum extent possible", ["(1) collect such data for up to 3 years after the individual has completed the employment and training program", "(2) yield results that can be generalized to the national program as a whole"], [], []) := rfl

#print axioms shardTransport4392
end cdf03403f

-- Original draft: clause:sha256:3e9b3346087906b2fad557dd07f804ba96993c7ee47ebf2022d74bffd02b4148
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c272b22ea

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "project_under_subparagraph_a", conditions := ["adjunct_29a815e79e1a", "recipient_301f5b9c07f7", "recipient_906330fdea7a", "recipient_f203a0f12068", "scope_23439ffc21d8", "scope_272ab01808c9", "scope_63d85bd41eab", "scope_79398e2d8cad"], exceptions := ["exception_6877ebd291b6", "exception_c12b06ab9cd4"], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("F", "secretary",
      "conduct", "project_under_subparagraph_a",
      ["adjunct_29a815e79e1a", "recipient_301f5b9c07f7", "recipient_906330fdea7a", "recipient_f203a0f12068", "scope_23439ffc21d8", "scope_272ab01808c9", "scope_63d85bd41eab", "scope_79398e2d8cad"], ["exception_6877ebd291b6", "exception_c12b06ab9cd4"],
      []) := rfl

#print axioms shardTransport4359
end c272b22ea

-- Original draft: clause:sha256:4375f5f0566563b254765831529bc8382481beebf7662bbb690e012524081d84
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cf9290771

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_this_chapter_affecting_the_rights_of_recipients", "adjunct_487_1_of_the_social_security_act", "recipient_conform", "recipient_extent_necessary", "recipient_provisions_of_section_402_plus_sections_481", "scope_e", "scope_for_the_purposes_of_any_project_conducted_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("P", "provisions",
      "be_waived", "waived",
      ["actor_qualifier_of_this_chapter_affecting_the_rights_of_recipients", "adjunct_487_1_of_the_social_security_act", "recipient_conform", "recipient_extent_necessary", "recipient_provisions_of_section_402_plus_sections_481", "scope_e", "scope_for_the_purposes_of_any_project_conducted_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4369
end cf9290771

-- Original draft: clause:sha256:53657dd7c895141f7c609238975ce697aced14f17228e94125e603587c456a9f
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c4a486912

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding_out", action := "make", object := "available_20_000_000", conditions := ["actor_qualifier_made_available_under_on_october_1_2008_the_secretary", "actor_qualifier_of_any_funds", "locative_paragraph_3_e", "recipient_carry_out_a_project_described", "recipient_remain_available", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4401 :
    readRule rule = ("O", "mandatory_funding_out",
      "make", "available_20_000_000",
      ["actor_qualifier_made_available_under_on_october_1_2008_the_secretary", "actor_qualifier_of_any_funds", "locative_paragraph_3_e", "recipient_carry_out_a_project_described", "recipient_remain_available", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4401
end c4a486912

-- Original draft: clause:sha256:5515ed565d7aeea6bb9a5474b215aed407889a8b0a77125102db9fcc2fb7dbe2
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cdb76ba78

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any reference in this paragraph to a provision of title IV of the Social Security Act [ et seq.]", verb := "shall be deemed", complement := "to be a reference to such provision as in effect on the day before August 22, 1996", scope := [], crossRefs := [] }

theorem shardTransport4375 :
    readConstitutive rule = ("Any reference in this paragraph to a provision of title IV of the Social Security Act [ et seq.]", "shall be deemed", "to be a reference to such provision as in effect on the day before August 22, 1996", [], []) := rfl

#print axioms shardTransport4375
end cdb76ba78

-- Original draft: clause:sha256:5bd98fb64b77b996b5613fc757af542b83efd8ce427016d39dab815780340447
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c29c88325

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

def rule : CanonicalRule := { modality := "O", actor := "locations", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_pilot_programs", "object_qualifier_of_political_subdivisions", "object_qualifier_thatm_reflect_natural_usage_patterns_of_health_plus_b78273ed", "recipient_provide_a_representative_geographic_plus_demographic_cross_section"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("O", "locations",
      "be_selected", "selected",
      ["actor_qualifier_of_the_pilot_programs", "object_qualifier_of_political_subdivisions", "object_qualifier_thatm_reflect_natural_usage_patterns_of_health_plus_b78273ed", "recipient_provide_a_representative_geographic_plus_demographic_cross_section"], [],
      []) := rfl

#print axioms shardTransport4377
end c29c88325

-- Original draft: clause:sha256:5cfdb599613edfb357bdb5bfdef76816ebb07ed56ff58ff3dfd7e94f4f5aae23
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c70ea24c3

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

def rule : EnumeratedObligationRule := { preamble := "Data protection Any State that establishes a longitudinal database under paragraph (1)", verb := "shall, in accordance with all applicable Federal and State privacy standards and requirements", items := ["(i) protect the privacy of information about each member of each household that receives benefits under the supplemental nutrition assistance program in such State by ensuring that no personally identifiable information (including social security number, home address, or contact information) is included in the longitudinal database", "(ii) make the data under this paragraph available to researchers and the Secretary"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4406 :
    readEnumerated rule = ("Data protection Any State that establishes a longitudinal database under paragraph (1)", "shall, in accordance with all applicable Federal and State privacy standards and requirements", ["(i) protect the privacy of information about each member of each household that receives benefits under the supplemental nutrition assistance program in such State by ensuring that no personally identifiable information (including social security number, home address, or contact information) is included in the longitudinal database", "(ii) make the data under this paragraph available to researchers and the Secretary"], ["(B)"], []) := rfl

#print axioms shardTransport4406
end c70ea24c3

-- Original draft: clause:sha256:5e4e9ff2d4d0439ea5bf6b205cc6a5787d579bc9ffee87db0fe0db6aee78781b
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c3c857527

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_measures_pilot_programs", action := "develop", object := "plus_implement_measures", conditions := ["adjunct_annual_alt_more_frequent_basis_the_effectiveness_of_29d4f2a2", "locative_achieving_its_stated_objectives_including_but_non_limited", "purpose_evaluating", "purpose_nutritional_monitoring_the_secretary", "recipient_households_of_different_income_levels_different_age_composition_6f8baf53", "recipient_plus_economic_status_of_participating_households_the_program_827d007e", "recipient_plus_ranchers_asm_well_asm_retail_food_stores", "recipient_plus_the_program_s_relative_fairness", "recipient_the_program_s_impact_upon_the_nutritional", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "evaluation_measures_pilot_programs",
      "develop", "plus_implement_measures",
      ["adjunct_annual_alt_more_frequent_basis_the_effectiveness_of_29d4f2a2", "locative_achieving_its_stated_objectives_including_but_non_limited", "purpose_evaluating", "purpose_nutritional_monitoring_the_secretary", "recipient_households_of_different_income_levels_different_age_composition_6f8baf53", "recipient_plus_economic_status_of_participating_households_the_program_827d007e", "recipient_plus_ranchers_asm_well_asm_retail_food_stores", "recipient_plus_the_program_s_relative_fairness", "recipient_the_program_s_impact_upon_the_nutritional", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4376
end c3c857527

-- Original draft: clause:sha256:61d9851194939927fb4e18d98507fa78d7ac3674bc5ad9ee5a2f5e81cfacb4e9
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c32320fc4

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "determine", object := "content_of_the_evaluation", conditions := ["adjunct_concurrence_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "state_agency",
      "determine", "content_of_the_evaluation",
      ["adjunct_concurrence_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4386
end c32320fc4

-- Original draft: clause:sha256:622faeb3cd10bf0f005dd71ac9aac0d0f12ee6cf4fb690b92326b4df72b0d4b1
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace ccb51d039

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required under subparagraph (A)", verb := "shall describe", items := ["(i) the cost of expanding implementation of longitudinal databases with consistent data to every State", "(ii) the challenges and benefits of using State longitudinal databases with consistent data", "(iii) alternatives to expanding implementation of longitudinal databases with consistent data to every State that may achieve similar research outcomes and the advantages and disadvantages of those alternatives"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4410 :
    readEnumerated rule = ("Contents The report required under subparagraph (A)", "shall describe", ["(i) the cost of expanding implementation of longitudinal databases with consistent data to every State", "(ii) the challenges and benefits of using State longitudinal databases with consistent data", "(iii) alternatives to expanding implementation of longitudinal databases with consistent data to every State that may achieve similar research outcomes and the advantages and disadvantages of those alternatives"], ["(B)"], []) := rfl

#print axioms shardTransport4410
end ccb51d039

-- Original draft: clause:sha256:6447bdf1d6d46cef0f778bf83175cf6897c97caff384ebbdc2ec6e2c665f0967
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c3213bfa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_interim_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_such_study_none_later_thanm_february_4395c2c6", "adjunct_results_of_such_study_none_later_thanm_march_1_1985"], exceptions := [], temporal := [] }

theorem shardTransport4388 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_interim_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_results_of_such_study_none_later_thanm_february_4395c2c6", "adjunct_results_of_such_study_none_later_thanm_march_1_1985"], [],
      []) := rfl

#print axioms shardTransport4388
end c3213bfa0

-- Original draft: clause:sha256:647b84b7f72807baffed62ca7297d2b111589ab5cd194453bdc56cc06e284bd8
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c91d32e35

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect Nothing in this subsection", verb := "shall be construed", complement := "to prevent or limit the ability of State agencies to establish or continue operating databases used for purposes similar to the purposes outlined in this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport4411 :
    readConstitutive rule = ("Effect Nothing in this subsection", "shall be construed", "to prevent or limit the ability of State agencies to establish or continue operating databases used for purposes similar to the purposes outlined in this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport4411
end c91d32e35

-- Original draft: clause:sha256:6db17dd0f823f0114380a55dd9fa831ebd6211bca5b309f233b24a234105e89c
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cde239426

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

def rule : CanonicalRule := { modality := "P", actor := "employment_initiatives_program_1_election_toward_participate_a", action := "elect", object := "toward_carry_out_an_employment_initiatives_program", conditions := ["condition_other_provisions_of_this_subsection_a_state", "cross_reference_this_subsection", "locative_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("P", "employment_initiatives_program_1_election_toward_participate_a",
      "elect", "toward_carry_out_an_employment_initiatives_program",
      ["condition_other_provisions_of_this_subsection_a_state", "cross_reference_this_subsection", "locative_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4379
end cde239426

-- Original draft: clause:sha256:7a2cb7ecaf48eba7d0c99c858a277e265e3315620c682f0e92c6eaafe68752b5
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cf4a729c2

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_provided", "actor_qualifier_under_this_paragraph", "cross_reference_this_chapter", "object_qualifier_thatm_limits_the_use_of_benefits", "purpose_any_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("F", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_provided", "actor_qualifier_under_this_paragraph", "cross_reference_this_chapter", "object_qualifier_thatm_limits_the_use_of_benefits", "purpose_any_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4398
end cf4a729c2

-- Original draft: clause:sha256:7cb01838745aa44fe2ff904977136af9d3a3278448848f5929b75584ad392a4b
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c026992d7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "if a waiver or demonstration project already provides a household with assistance that exceeds that which the household would otherwise be eligible to receive by more than the estimated amount of any sales tax on the purchases of food that would be collected from the household in the project area in which the household resides", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4363 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "if a waiver or demonstration project already provides a household with assistance that exceeds that which the household would otherwise be eligible to receive by more than the estimated amount of any sales tax on the purchases of food that would be collected from the household in the project area in which the household resides", ["(ii)"], []) := rfl

#print axioms shardTransport4363
end c026992d7

-- Original draft: clause:sha256:7d24b4c6a6ec07e0684fa4141e5ef47fa552866526515c6c9ed0cd357c54dfb0
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c4505339a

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

def rule : CanonicalRule := { modality := "P", actor := "procedure_a", action := "use", object := "amounts_equal", conditions := ["actor_qualifier_thatm_hasm_elected_toward_carry_out_an_employment_7d25ee80", "condition_household_ism_eligible_under_paragraph_3", "locative_general_a_state", "locative_lieu_of_the_allotments", "purpose_operation_of_this_subsection", "recipient_allotments_thatm_wouldm_otherwisem_be_issued", "recipient_household", "recipient_household_under_the_supplemental_nutrition_assistance_program_but", "recipient_provide_cash_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("P", "procedure_a",
      "use", "amounts_equal",
      ["actor_qualifier_thatm_hasm_elected_toward_carry_out_an_employment_7d25ee80", "condition_household_ism_eligible_under_paragraph_3", "locative_general_a_state", "locative_lieu_of_the_allotments", "purpose_operation_of_this_subsection", "recipient_allotments_thatm_wouldm_otherwisem_be_issued", "recipient_household", "recipient_household_under_the_supplemental_nutrition_assistance_program_but", "recipient_provide_cash_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4381
end c4505339a

-- Original draft: clause:sha256:7f2d20a7403e93607d1e8b2ca40e5444ce9c17462dda12575c73873c692002f9
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cb79ab08b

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The evaluation under paragraph (1)", verb := "shall include, to the maximum extent practicable, an assessment of", items := ["(A) the manner in which applicable State agencies implement and enforce the eligibility requirements described in subparagraph (A) of such paragraph, including— (i) the procedures used by each State to determine cooperation, to sanction participants for failure to cooperate, and to determine good cause for noncooperation under each of subsections ( l ) through (n) of", "(ii) the manner in which each State aligns the procedures for implementing those eligibility requirements with procedures for implementing other Federal programs that require cooperation with child support enforcement, including the program of block grants to States for temporary assistance for needy families established under part A of title IV of the Social Security Act ( et seq.), the Medicaid program under title XIX of the Social Security Act ( et seq.), and programs carried out under the Child Care and Development Block Grant Act of 1990 ( et seq.)", "(B) the Federal, State, and local costs associated with implementing those eligibility requirements, including costs incurred under this chapter and by child support enforcement agencies for personnel, technology upgrades, and other costs", "(C) the effect of those eligibility requirements on the establishment of new child support orders, the establishment of paternity, changes in child support payments to custodial households, and changes in arrears owed on child support orders", "(D) with respect to the eligibility requirements under each of subsections ( l ) through (n) of — (i) the number of individuals subject to those requirements", "(ii) the number of individuals in each State who meet those requirements", "(iii) the number of individuals in each State who fail to meet those requirements", "(E) the number of individuals in each State for whom good cause for noncooperation has been found under section 2015( l )(2) of this title", "(F) the impact of those eligibility requirements on the supplemental nutrition assistance program eligibility, benefit levels, food security, income, and economic stability of— (i) individuals subject to those requirements", "(ii) the household members of those individuals, including children", "(iii) households with nontraditional family structures, including a household in which a grandparent is the primary caretaker of a grandchild of the grandparent"], scope := ["(2)"], crossRefs := ["section 2015(", "this chapter", "this title"] }

theorem shardTransport4404 :
    readEnumerated rule = ("Evaluation The evaluation under paragraph (1)", "shall include, to the maximum extent practicable, an assessment of", ["(A) the manner in which applicable State agencies implement and enforce the eligibility requirements described in subparagraph (A) of such paragraph, including— (i) the procedures used by each State to determine cooperation, to sanction participants for failure to cooperate, and to determine good cause for noncooperation under each of subsections ( l ) through (n) of", "(ii) the manner in which each State aligns the procedures for implementing those eligibility requirements with procedures for implementing other Federal programs that require cooperation with child support enforcement, including the program of block grants to States for temporary assistance for needy families established under part A of title IV of the Social Security Act ( et seq.), the Medicaid program under title XIX of the Social Security Act ( et seq.), and programs carried out under the Child Care and Development Block Grant Act of 1990 ( et seq.)", "(B) the Federal, State, and local costs associated with implementing those eligibility requirements, including costs incurred under this chapter and by child support enforcement agencies for personnel, technology upgrades, and other costs", "(C) the effect of those eligibility requirements on the establishment of new child support orders, the establishment of paternity, changes in child support payments to custodial households, and changes in arrears owed on child support orders", "(D) with respect to the eligibility requirements under each of subsections ( l ) through (n) of — (i) the number of individuals subject to those requirements", "(ii) the number of individuals in each State who meet those requirements", "(iii) the number of individuals in each State who fail to meet those requirements", "(E) the number of individuals in each State for whom good cause for noncooperation has been found under section 2015( l )(2) of this title", "(F) the impact of those eligibility requirements on the supplemental nutrition assistance program eligibility, benefit levels, food security, income, and economic stability of— (i) individuals subject to those requirements", "(ii) the household members of those individuals, including children", "(iii) households with nontraditional family structures, including a household in which a grandparent is the primary caretaker of a grandchild of the grandparent"], ["(2)"], ["section 2015(", "this chapter", "this title"]) := rfl

#print axioms shardTransport4404
end cb79ab08b

-- Original draft: clause:sha256:8283421c7fb56bf5d1c7674ef2c48414074d00cf7856bbde7b5d9a4a9eaaadbd
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c7a6a9194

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_granted", object := "granted", conditions := ["locative_operation", "locative_program_rules", "manner_secretary_plus_thatm_will_be", "manner_secretary_thatm_will_be_evaluated_according", "purpose_change", "purpose_demonstration_project_thatm_hasm_beenm_approved", "purpose_none_more_thanm_4_years", "recipient_criteria_prescribed", "scope_h", "unclassified_tail_under_this_paragraph_only"], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("P", "waiver",
      "be_granted", "granted",
      ["locative_operation", "locative_program_rules", "manner_secretary_plus_thatm_will_be", "manner_secretary_thatm_will_be_evaluated_according", "purpose_change", "purpose_demonstration_project_thatm_hasm_beenm_approved", "purpose_none_more_thanm_4_years", "recipient_criteria_prescribed", "scope_h", "unclassified_tail_under_this_paragraph_only"], [],
      []) := rfl

#print axioms shardTransport4373
end c7a6a9194

-- Original draft: clause:sha256:8ea1d5a05824bb9e7a108d582d74fed3b76ab451e882868a0d28848b0b490ad0
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cc63ea11f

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a", action := "provide", object := "grants", conditions := ["locative_carrying_out_this_subsection_the_secretary", "locative_general", "manner_paragraph_5_out_of_funds_made_available_under_paragraph_9", "manner_secretary", "recipient_states_thatm_havem_beenm_approved", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("P", "grants_a",
      "provide", "grants",
      ["locative_carrying_out_this_subsection_the_secretary", "locative_general", "manner_paragraph_5_out_of_funds_made_available_under_paragraph_9", "manner_secretary", "recipient_states_thatm_havem_beenm_approved", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4408
end cc63ea11f

-- Original draft: clause:sha256:9368da31d4cb92da49ea7cc16e0c0eed2882c02a2609af5e2e6742ff0c2cdbea
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c64e73e97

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_state", action := "be_eligible", object := "eligible", conditions := ["condition_non_less_thanm_50_percent_of_the_households", "cross_reference_this_subsection", "locative_state_thatm_received_supplemental_nutrition_assistance_program_benefits", "recipient_carry_out_an_employment_initiatives_program", "scope_b"], exceptions := [], temporal := ["during_the_summer_of_1993", "during_the_summer_of_1993_also_received_benefits_under_a_state_program_funded_under_part_a_of_title_iv_of_the_social_security_act_et_seq"] }

theorem shardTransport4380 :
    readRule rule = ("O", "requirement_a_state",
      "be_eligible", "eligible",
      ["condition_non_less_thanm_50_percent_of_the_households", "cross_reference_this_subsection", "locative_state_thatm_received_supplemental_nutrition_assistance_program_benefits", "recipient_carry_out_an_employment_initiatives_program", "scope_b"], [],
      ["during_the_summer_of_1993", "during_the_summer_of_1993_also_received_benefits_under_a_state_program_funded_under_part_a_of_title_iv_of_the_social_security_act_et_seq"]) := rfl

#print axioms shardTransport4380
end c64e73e97

-- Original draft: clause:sha256:9403c3f6f1f753b7e4c61ea3b55a6e8a421398829009cf5514a43a088b3a4fe6
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c1fb394d5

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects", action := "conduct", object := "one_alt_more_pilot_alt_experimental_projects", conditions := ["actor_coordination_design_develop_plus_implement_a_system", "adjunct_timely_basis", "adjunct_use_of_intelligent_benefit_cards_alt_other_automated_045e5a12", "condition_restrictions_imposed", "locative_order", "manner_subsection_b_1_plus_designed", "purpose_development_plus_use_of_intelligent_benefit_cards", "purpose_making_supplemental_nutrition_assistance_program_benefits_available", "recipient_alt_systems_canm_enhance_the_efficiency_plus_effectiveness_0bce7f7f", "recipient_encourage_states", "recipient_pay_benefits", "recipient_plan", "recipient_test_whether_the_use_of_such_cards", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("P", "demonstration_projects",
      "conduct", "one_alt_more_pilot_alt_experimental_projects",
      ["actor_coordination_design_develop_plus_implement_a_system", "adjunct_timely_basis", "adjunct_use_of_intelligent_benefit_cards_alt_other_automated_045e5a12", "condition_restrictions_imposed", "locative_order", "manner_subsection_b_1_plus_designed", "purpose_development_plus_use_of_intelligent_benefit_cards", "purpose_making_supplemental_nutrition_assistance_program_benefits_available", "recipient_alt_systems_canm_enhance_the_efficiency_plus_effectiveness_0bce7f7f", "recipient_encourage_states", "recipient_pay_benefits", "recipient_plan", "recipient_test_whether_the_use_of_such_cards", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4389
end c1fb394d5

-- Original draft: clause:sha256:970b2c6f15bd3d806e4e403435be89eea08eee929b3fe4d80e1b361d885f32e1
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c77862d08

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "independent_evaluation_of_a_representative_sample_of_states_a", conditions := ["actor_qualifier_53fd98654178", "adjunct_c790a6fac773", "adjunct_e0aa98378b04", "locative_19e63918e0bd", "locative_1d6f23ca6af2", "locative_3c91234aa956", "locative_a53f8dffee5e", "locative_c95757f9a429", "manner_790689237413", "recipient_0481730a9e1c", "recipient_0fa056046519", "recipient_212f9d3eac60", "recipient_32cae1bcc848", "recipient_65e960178dc9", "recipient_8f6533913a1c", "recipient_996a3f4474ad", "recipient_b7d3cf90ee80", "recipient_c7fbce876f4a", "recipient_e0d18ac1ad65", "recipient_e11785736ef2", "recipient_f4da8c393740", "recipient_f6b748397595", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("O", "evaluation",
      "conduct", "independent_evaluation_of_a_representative_sample_of_states_a",
      ["actor_qualifier_53fd98654178", "adjunct_c790a6fac773", "adjunct_e0aa98378b04", "locative_19e63918e0bd", "locative_1d6f23ca6af2", "locative_3c91234aa956", "locative_a53f8dffee5e", "locative_c95757f9a429", "manner_790689237413", "recipient_0481730a9e1c", "recipient_0fa056046519", "recipient_212f9d3eac60", "recipient_32cae1bcc848", "recipient_65e960178dc9", "recipient_8f6533913a1c", "recipient_996a3f4474ad", "recipient_b7d3cf90ee80", "recipient_c7fbce876f4a", "recipient_e0d18ac1ad65", "recipient_e11785736ef2", "recipient_f4da8c393740", "recipient_f6b748397595", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport4403
end c77862d08

-- Original draft: clause:sha256:9e4057e57e443756cb7426a19e498d209b907f5fe4b99e097879263b5a7a549d
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c084f7d82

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_toward_congressional_committees", action := "conduct", object := "study_of_the_effects_of_reductions", conditions := ["actor_qualifier_f884f5795dda", "cross_reference_bf90ba07bdff", "locative_5bced28a495b", "manner_7868d34af6f2", "object_qualifier_ea0890697a77", "recipient_65a11ce13cf4", "recipient_6ebca25c76f4", "recipient_f32b3476fdee", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "study_plus_report_toward_congressional_committees",
      "conduct", "study_of_the_effects_of_reductions",
      ["actor_qualifier_f884f5795dda", "cross_reference_bf90ba07bdff", "locative_5bced28a495b", "manner_7868d34af6f2", "object_qualifier_ea0890697a77", "recipient_65a11ce13cf4", "recipient_6ebca25c76f4", "recipient_f32b3476fdee", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4387
end c084f7d82

-- Original draft: clause:sha256:a15dbb2cd73e2e5a30a602a7d4288d859b2b8fc2df97f81abd8e89fa0a0136ab
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c6866a2cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_automated_alt_electronic_benefit_delivery_system_developed_under_such_a_demonstration_project", action := "be_able", object := "able", conditions := ["adjunct_data_file", "recipient_access_such_information", "recipient_use_a_plastic_card"], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "any_other_automated_alt_electronic_benefit_delivery_system_developed_under_such_a_demonstration_project",
      "be_able", "able",
      ["adjunct_data_file", "recipient_access_such_information", "recipient_use_a_plastic_card"], [],
      []) := rfl

#print axioms shardTransport4391
end c6866a2cf

-- Original draft: clause:sha256:a453e81126f8ad52663133d26386df1a1c9c9348854eb9ed620bb582e31d87e0
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c3a17df31

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each reference to “aid to families with dependent children” in such sections", verb := "shall be deemed", complement := "to be a reference to supplemental nutrition assistance program benefits for purposes of the demonstration project", scope := [], crossRefs := [] }

theorem shardTransport4368 :
    readConstitutive rule = ("Each reference to “aid to families with dependent children” in such sections", "shall be deemed", "to be a reference to supplemental nutrition assistance program benefits for purposes of the demonstration project", [], []) := rfl

#print axioms shardTransport4368
end c3a17df31

-- Original draft: clause:sha256:a850a2d97080be12f60c6567d9b17c945ba322116e3cd92d1c70f56860e82373
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace caca10fb0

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "conduct", object := "sufficient_number_of_demonstration_projects", conditions := ["adjunct_53c002f1e514", "locative_3d16d8fa7ab1", "locative_9b4822cd83ab", "purpose_5568f4aca1fd", "purpose_5b824d8af1eb", "recipient_509bd4fc2173", "recipient_604f38cea1f3", "recipient_72aa670b369d", "recipient_9492690a716a", "recipient_b4faf8a5f15c", "recipient_e2c0b4d04f42", "recipient_f698e91f34eb", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "demonstration_projects",
      "conduct", "sufficient_number_of_demonstration_projects",
      ["adjunct_53c002f1e514", "locative_3d16d8fa7ab1", "locative_9b4822cd83ab", "purpose_5568f4aca1fd", "purpose_5b824d8af1eb", "recipient_509bd4fc2173", "recipient_604f38cea1f3", "recipient_72aa670b369d", "recipient_9492690a716a", "recipient_b4faf8a5f15c", "recipient_e2c0b4d04f42", "recipient_f698e91f34eb", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4393
end caca10fb0

-- Original draft: clause:sha256:aa5f41d54c4481777ca1b9d193067f0cd89a955aed2e46b6fa86fe076be5b565
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c294bacc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "project_under_subparagraph_a", conditions := ["adjunct_c4ed097d11df", "purpose_54665f7b3916", "recipient_3bef5768282e", "recipient_a8d0e3992e6f", "scope_18e46062c2ae", "scope_e5521d00cb06"], exceptions := [], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("P", "secretary",
      "conduct", "project_under_subparagraph_a",
      ["adjunct_c4ed097d11df", "purpose_54665f7b3916", "recipient_3bef5768282e", "recipient_a8d0e3992e6f", "scope_18e46062c2ae", "scope_e5521d00cb06"], [],
      []) := rfl

#print axioms shardTransport4360
end c294bacc1

-- Original draft: clause:sha256:af116fb4861cbcd77fabd0683a091e38e6300974cfaf5026aed7d04cddedee0d
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c1ab72049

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_authority", action := "extend", object := "toward_all_contracts_plus_grants", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_b", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4356 :
    readRule rule = ("O", "waiver_authority",
      "extend", "toward_all_contracts_plus_grants",
      ["actor_qualifier_of_the_secretary", "cross_reference_b", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4356
end c1ab72049

-- Original draft: clause:sha256:af6e83df41e1b58bb0b24a2d0a732b68a8379e1bd5550b3bc0053fb062bf5c72
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c8e0a6d9e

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_made", object := "in_such_amounts_plus_under_such_terms_plus_conditions", conditions := ["actor_qualifier_of_awarding_grants_grants_awarded", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4409 :
    readRule rule = ("O", "method",
      "be_made", "in_such_amounts_plus_under_such_terms_plus_conditions",
      ["actor_qualifier_of_awarding_grants_grants_awarded", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4409
end c8e0a6d9e

-- Original draft: clause:sha256:afa5e6c4bd0b343388fc628720132bd80695cb707a2b313bdbddb4a326e39fef
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c5295a276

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "demonstration_projects", conditions := ["recipient_alt_coordination_between_the_supplemental_nutrition_assistance_program_f080fbe7", "recipient_plus_basic_skills_program_under_title_iv_of_c30b421e", "recipient_test_improved_consistency", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4366 :
    readRule rule = ("P", "secretary",
      "conduct", "demonstration_projects",
      ["recipient_alt_coordination_between_the_supplemental_nutrition_assistance_program_f080fbe7", "recipient_plus_basic_skills_program_under_title_iv_of_c30b421e", "recipient_test_improved_consistency", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4366
end c5295a276

-- Original draft: clause:sha256:b2ae214f11512cdbd444bb91d8eb8384525188a39b5fa0efb9301a269a90ee9a
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c2150bbca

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_directed_at_benefit_trafficking_the_secretary", action := "use", object := "up", conditions := ["adjunct_state_alt_local_law_enforcement_agencies", "locative_advance", "locative_appropriations_acts", "locative_whichm_state_alt_local_supplemental_nutrition_assistance_program_agencies_test_innovative_ideas", "manner_this_section", "purpose_projects_authorized", "purpose_working", "recipient_4_000_000_of_the_funds_provided", "recipient_conduct_demonstration_projects", "recipient_investigate_plus_prosecute_benefit_trafficking", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("O", "demonstration_projects_directed_at_benefit_trafficking_the_secretary",
      "use", "up",
      ["adjunct_state_alt_local_law_enforcement_agencies", "locative_advance", "locative_appropriations_acts", "locative_whichm_state_alt_local_supplemental_nutrition_assistance_program_agencies_test_innovative_ideas", "manner_this_section", "purpose_projects_authorized", "purpose_working", "recipient_4_000_000_of_the_funds_provided", "recipient_conduct_demonstration_projects", "recipient_investigate_plus_prosecute_benefit_trafficking", "scope_j"], [],
      []) := rfl

#print axioms shardTransport4394
end c2150bbca

-- Original draft: clause:sha256:befda25007d08bfee9f9eb138c43f2469ab6e4c3047dfc33f23580f163d9c7ae
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cfbe286ec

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

def rule : CanonicalRule := { modality := "O", actor := "intelligent_benefit_cards_developed_under_such_a_demonstration_project", action := "contain", object := "information_encoded", conditions := ["adjunct_computer_chip_embedded", "locative_credit_card_medium_including_the_eligibility_of_the_160f8177", "recipient_whichm_such_individual_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport4390 :
    readRule rule = ("O", "intelligent_benefit_cards_developed_under_such_a_demonstration_project",
      "contain", "information_encoded",
      ["adjunct_computer_chip_embedded", "locative_credit_card_medium_including_the_eligibility_of_the_160f8177", "recipient_whichm_such_individual_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport4390
end cfbe286ec

-- Original draft: clause:sha256:c1c0ea2ad726de7b7bbbac711b6ea7651b58fd0fa1a38f2c093d772f7bee4718
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace cc3eb929d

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

def rule : CanonicalRule := { modality := "O", actor := "any_work_experience_program_conducted_asm_part", action := "be_conducted", object := "in_conformity", conditions := ["actor_qualifier_of_the_project", "adjunct_section_482_f_of_such_act"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "any_work_experience_program_conducted_asm_part",
      "be_conducted", "in_conformity",
      ["actor_qualifier_of_the_project", "adjunct_section_482_f_of_such_act"], [],
      []) := rfl

#print axioms shardTransport4367
end cc3eb929d

-- Original draft: clause:sha256:c74f7236dc13529cac4a45192ccdef050b7e7d3fba8e852899d667cdae79cc3d
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c790a140e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for databases Prior to the approval of State agencies to establish longitudinal databases under paragraph (1), the Secretary", verb := "shall", items := ["(A) identify features that shall be standard across States such as database format to facilitate use of longitudinal databases established under paragraph (1) for research purposes", "(B) identify features of longitudinal databases established under paragraph (1) that may vary across States", "(C) identify a procedure for States operating longitudinal databases under paragraph (1) to use a unique identifier to provide relevant information on household members who receive benefits under the supplemental nutrition assistance program for the purpose of comparing participation data in multiple participating States over time while protecting participant privacy", "(D) establish the manner in which data security and privacy protections, as required by Federal law and consistent with other appropriate practices, shall be implemented and maintained", "(E) provide direction to State agencies on the responsibilities of and funding arrangements for State agencies and any State contractors (including entities providing technical assistance) relating to the establishment and operation of a longitudinal database", "(F) provide a description of the documentation that States shall submit to the Secretary prior to allowing researchers access to a longitudinal database", "(G) consult with other Federal research agencies, including the Bureau of the Census", "(H) consult with States that have already established databases used for purposes similar to the purposes outlined in this subsection", "(I) identify any other requirements determined appropriate by the Secretary"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4405 :
    readEnumerated rule = ("Requirements for databases Prior to the approval of State agencies to establish longitudinal databases under paragraph (1), the Secretary", "shall", ["(A) identify features that shall be standard across States such as database format to facilitate use of longitudinal databases established under paragraph (1) for research purposes", "(B) identify features of longitudinal databases established under paragraph (1) that may vary across States", "(C) identify a procedure for States operating longitudinal databases under paragraph (1) to use a unique identifier to provide relevant information on household members who receive benefits under the supplemental nutrition assistance program for the purpose of comparing participation data in multiple participating States over time while protecting participant privacy", "(D) establish the manner in which data security and privacy protections, as required by Federal law and consistent with other appropriate practices, shall be implemented and maintained", "(E) provide direction to State agencies on the responsibilities of and funding arrangements for State agencies and any State contractors (including entities providing technical assistance) relating to the establishment and operation of a longitudinal database", "(F) provide a description of the documentation that States shall submit to the Secretary prior to allowing researchers access to a longitudinal database", "(G) consult with other Federal research agencies, including the Bureau of the Census", "(H) consult with States that have already established databases used for purposes similar to the purposes outlined in this subsection", "(I) identify any other requirements determined appropriate by the Secretary"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4405
end c790a140e

-- Original draft: clause:sha256:c89c94412d84ca28bcd32380e4ba2179ebb4fee1c247c9397c8adee984cedab0
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c4bb33f55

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

def rule : EnumeratedObligationRule := { preamble := "Additional payments Each State that has elected to carry out an employment initiatives program under paragraph (1)", verb := "shall", items := ["(i) increase the cash benefits provided to each household participating in the program in the State under this subsection to compensate for any State or local sales tax that may be collected on purchases of food by the household, unless the Secretary determines on the basis of information provided by the State that the increase is unnecessary on the basis of the limited nature of the items subject to the State or local sales tax", "(ii) pay the cost of any increase in cash benefits required by clause (i)"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4383 :
    readEnumerated rule = ("Additional payments Each State that has elected to carry out an employment initiatives program under paragraph (1)", "shall", ["(i) increase the cash benefits provided to each household participating in the program in the State under this subsection to compensate for any State or local sales tax that may be collected on purchases of food by the household, unless the Secretary determines on the basis of information provided by the State that the increase is unnecessary on the basis of the limited nature of the items subject to the State or local sales tax", "(ii) pay the cost of any increase in cash benefits required by clause (i)"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4383
end c4bb33f55

-- Original draft: clause:sha256:cbdca35213f5a485347b07be5d5a33e6529d218abf4d873a91c0f3913d93b48c
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c2d758e8f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver_under_this_paragraph", conditions := ["adjunct_8d3b237602c5", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_august_22_1996"] }

theorem shardTransport4374 :
    readRule rule = ("F", "secretary",
      "grant", "waiver_under_this_paragraph",
      ["adjunct_8d3b237602c5", "scope_9d58b6116e21"], [],
      ["after_august_22_1996"]) := rfl

#print axioms shardTransport4374
end c2d758e8f

-- Original draft: clause:sha256:d58fe5c9c1dc8625baaa5c726b0b2b69c1de5979cd52bf89057242da5127816f
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c7b76c5d8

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects_toward_evaluate_health_plus_nutrition_promotion", action := "carry", object := "out_under_such_terms_plus_conditions", conditions := ["locative_general_the_secretary", "locative_supplemental_nutrition_assistance_program_1", "locative_supplemental_nutrition_assistance_program_plus_b", "locative_united_states", "object_qualifier_asm_the_secretary_considers", "purpose_alt_participating", "recipient_be_appropriate_pilot_projects", "recipient_develop_plus_test_methods_a_of_using_the_supplemental_nutrition_assistance_program", "recipient_improve_the_dietary_plus_health_status_of_households_eligible", "recipient_reduce_overweight_obesity_including_childhood_obesity_plus_associated_co_morbidities", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "pilot_projects_toward_evaluate_health_plus_nutrition_promotion",
      "carry", "out_under_such_terms_plus_conditions",
      ["locative_general_the_secretary", "locative_supplemental_nutrition_assistance_program_1", "locative_supplemental_nutrition_assistance_program_plus_b", "locative_united_states", "object_qualifier_asm_the_secretary_considers", "purpose_alt_participating", "recipient_be_appropriate_pilot_projects", "recipient_develop_plus_test_methods_a_of_using_the_supplemental_nutrition_assistance_program", "recipient_improve_the_dietary_plus_health_status_of_households_eligible", "recipient_reduce_overweight_obesity_including_childhood_obesity_plus_associated_co_morbidities", "scope_k"], [],
      []) := rfl

#print axioms shardTransport4395
end c7b76c5d8

-- Original draft: clause:sha256:d62d73ef70f77821cac4ebf65f9731af40ea04c3a5cbacf7849c4f4dceb15b02
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c5262999e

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

def rule : EnumeratedObligationRule := { preamble := "No waiver or demonstration program", verb := "shall be approved under this chapter after November 28, 1990 , unless", items := ["(I) any household whose food assistance is issued in a form other than EBT cards has its allotment increased to the extent necessary to compensate for any State or local sales tax that may be collected in all or part of the area covered by the demonstration project, the tax on purchases of food by any such household is waived, or the Secretary determines on the basis of information provided by the State agency that the increase is unnecessary on the basis of the limited nature of the items subject to the State or local sales tax", "(II) the State agency conducting the demonstration project pays the cost of any increased allotments"], scope := ["(C)", "(i)"], crossRefs := ["this chapter"] }

theorem shardTransport4362 :
    readEnumerated rule = ("No waiver or demonstration program", "shall be approved under this chapter after November 28, 1990 , unless", ["(I) any household whose food assistance is issued in a form other than EBT cards has its allotment increased to the extent necessary to compensate for any State or local sales tax that may be collected in all or part of the area covered by the demonstration project, the tax on purchases of food by any such household is waived, or the Secretary determines on the basis of information provided by the State agency that the increase is unnecessary on the basis of the limited nature of the items subject to the State or local sales tax", "(II) the State agency conducting the demonstration project pays the cost of any increased allotments"], ["(C)", "(i)"], ["this chapter"]) := rfl

#print axioms shardTransport4362
end c5262999e

-- Original draft: clause:sha256:d9457b50331042e072ddadb92b340bf2f35f1afb4a661d9d034875c745d5e6bc
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace ccdb05379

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "on_the_progress_of_these_pilot_programs", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_together", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_annual_basis_commencing", "adjunct_july_1_1982", "adjunct_such_recommendations_asm_the_secretary_deems_appropriate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("O", "secretary",
      "report", "on_the_progress_of_these_pilot_programs",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_together", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_annual_basis_commencing", "adjunct_july_1_1982", "adjunct_such_recommendations_asm_the_secretary_deems_appropriate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport4378
end ccdb05379

-- Original draft: clause:sha256:daf410f292346036656750a222635afc6e0f2006bcca18af467a0f8d3967d9d2
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace ccd5bc9de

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

def rule : CanonicalRule := { modality := "O", actor := "involving_the_payment", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_the_value_of_allotments_in_the_form_of_cash", "condition_state_so_requests", "condition_subject_toward_the_availability_of_appropriations_under_any_07ec6915", "recipient_eligible_households_all_of_whose_members_arem_either_348170c1", "recipient_supplemental_security_income_benefits_under_title_xvi_of_the_social_security_act", "scope_cash_payment_pilot_projects", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "involving_the_payment",
      "be_continued", "continued",
      ["actor_qualifier_of_the_value_of_allotments_in_the_form_of_cash", "condition_state_so_requests", "condition_subject_toward_the_availability_of_appropriations_under_any_07ec6915", "recipient_eligible_households_all_of_whose_members_arem_either_348170c1", "recipient_supplemental_security_income_benefits_under_title_xvi_of_the_social_security_act", "scope_cash_payment_pilot_projects", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport4361
end ccd5bc9de

-- Original draft: clause:sha256:dcf6d46df3113cf0e4e4ebfd3ff569e5b807867ec79bfca0e0ad2f9db84a4467
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c6b9d3405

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

def rule : EnumeratedObligationRule := { preamble := "Funding Of the funds made available under , the Secretary", verb := "shall use to carry out this subsection", items := ["(A) $20,000,000 for fiscal year 2019 to remain available through fiscal year 2021", "(B) $5,000,000 for fiscal year 2022 and each fiscal year thereafter"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport4412 :
    readEnumerated rule = ("Funding Of the funds made available under , the Secretary", "shall use to carry out this subsection", ["(A) $20,000,000 for fiscal year 2019 to remain available through fiscal year 2021", "(B) $5,000,000 for fiscal year 2022 and each fiscal year thereafter"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport4412
end c6b9d3405

-- Original draft: clause:sha256:de59024ca73a63918e704eb3438a463301d53bb67fd6fe87813800d92dfde8ab
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c91636b0c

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "be_granted", object := "granted", conditions := ["adjunct_january_1_1990", "locative_effect", "locative_regulations", "locative_total_of_up", "recipient_60_project_areas_alt_parts_of_project_areas_efd8a426", "recipient_conduct_projects_at_any_one_time", "scope_g", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4372 :
    readRule rule = ("P", "waivers",
      "be_granted", "granted",
      ["adjunct_january_1_1990", "locative_effect", "locative_regulations", "locative_total_of_up", "recipient_60_project_areas_alt_parts_of_project_areas_efd8a426", "recipient_conduct_projects_at_any_one_time", "scope_g", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4372
end c91636b0c

-- Original draft: clause:sha256:e036c2aab3f354d7f46ae357ebf262a03fec850990cf046907fce523c96bdfdf
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c064369ab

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_projects_1_a_the_secretary", action := "waive", object := "any_requirement", conditions := ["object_qualifier_of_this_chapter", "purpose_project", "recipient_be_conducted", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("P", "pilot_projects_1_a_the_secretary",
      "waive", "any_requirement",
      ["object_qualifier_of_this_chapter", "purpose_project", "recipient_be_conducted", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4358
end c064369ab

-- Original draft: clause:sha256:f7a0a13d1a519af748cddf038ede26e2327d226433eb2eccd2b96a77a30c219c
-- 7 U.S.C. § 2026 (kernel_status=pass)
namespace c9ed99624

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_alt_grants_issuance", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_aggregate_allotments_1_the_secretary", "adjunct_alt_make_grants", "cross_reference_this_section", "locative_delivering_nutrition_related_benefits", "recipient_public_alt_private_organizations_alt_agencies", "recipient_undertake_research_thatm_will_help_improve_the_administration_e1d4ad3d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("P", "contracts_alt_grants_issuance",
      "enter", "into_contracts",
      ["actor_qualifier_of_aggregate_allotments_1_the_secretary", "adjunct_alt_make_grants", "cross_reference_this_section", "locative_delivering_nutrition_related_benefits", "recipient_public_alt_private_organizations_alt_agencies", "recipient_undertake_research_thatm_will_help_improve_the_administration_e1d4ad3d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4355
end c9ed99624

-- Registration of usc:us:7:2026 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2026
