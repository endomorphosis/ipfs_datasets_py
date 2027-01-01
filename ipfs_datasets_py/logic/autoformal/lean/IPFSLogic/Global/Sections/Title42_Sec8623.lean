-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09acc15a36f3b1a933c8abb9ddf4c484eb43ac2aa2e5a225d989fa8687ad5f06
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c1b6cb143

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_insular_areas_1_the_secretary", action := "apportion", object := "non_less_thanm_one_tenth", conditions := ["basis_49ecd4e0f0af", "basis_d60b3eb1b357", "object_qualifier_ab77845eb389", "purpose_df4943405dd7", "recipient_5437cb4d48ff", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport38129 :
    readRule rule = ("O", "allotments_toward_insular_areas_1_the_secretary",
      "apportion", "non_less_thanm_one_tenth",
      ["basis_49ecd4e0f0af", "basis_d60b3eb1b357", "object_qualifier_ab77845eb389", "purpose_df4943405dd7", "recipient_5437cb4d48ff", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport38129
end c1b6cb143

-- Original draft: clause:sha256:234e8eceb3bd350db03e3d611de9fc285e89c350c3d825d83d145ddd398e98e2
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c9c044f02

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a program in a geographical area affected by a natural disaster in the United States designated by the Secretary, or by a major disaster or emergency designated by the President under the Disaster Relief Act of 1974 1 [ et seq.], for so long as such designation remains in effect, if the Secretary determines that such disaster or such emergency makes compliance with such sentence impracticable", scope := [], crossRefs := [] }

theorem shardTransport38132 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a program in a geographical area affected by a natural disaster in the United States designated by the Secretary, or by a major disaster or emergency designated by the President under the Disaster Relief Act of 1974 1 [ et seq.], for so long as such designation remains in effect, if the Secretary determines that such disaster or such emergency makes compliance with such sentence impracticable", [], []) := rfl

#print axioms shardTransport38132
end c9c044f02

-- Original draft: clause:sha256:27d055751bf3145cfd2ec4ba9e2aef3b1b8608bbb043c7983f8445077a4a5746
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace cfc017d79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "expenditure", conditions := ["basis_most_recent_satisfactory_data_available", "manner_low_income_households", "purpose_home_energy", "recipient_secretary", "scope_4", "scope_for_the_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38128 :
    readRule rule = ("O", "secretary",
      "determine", "expenditure",
      ["basis_most_recent_satisfactory_data_available", "manner_low_income_households", "purpose_home_energy", "recipient_secretary", "scope_4", "scope_for_the_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport38128
end cfc017d79

-- Original draft: clause:sha256:289bd650803126f708a99e78dc783986c4d9f58bef8971ffbf3ff4f090fab959
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c684e7353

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later", action := "notify", object := "congress_of_the_allotments", conditions := ["actor_qualifier_making_the_determination_but_prior_toward_releasing_an_733c332f", "object_qualifier_made_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38137 :
    readRule rule = ("O", "non_later_thanm_30_days_later",
      "notify", "congress_of_the_allotments",
      ["actor_qualifier_making_the_determination_but_prior_toward_releasing_an_733c332f", "object_qualifier_made_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38137
end c684e7353

-- Original draft: clause:sha256:2ea6b8c1d7181bc41381905abd69327340b0ebc4171342aed8eea667e0fb067d
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c64cee02d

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

def rule : CanonicalRule := { modality := "P", actor := "allotment", action := "allot", object := "amounts_appropriated_pursuant", conditions := ["actor_qualifier_of_emergency_funds_despite_subsections_a_through_d_the_secretary", "recipient_one_alt_more_thanm_one_state", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38136 :
    readRule rule = ("P", "allotment",
      "allot", "amounts_appropriated_pursuant",
      ["actor_qualifier_of_emergency_funds_despite_subsections_a_through_d_the_secretary", "recipient_one_alt_more_thanm_one_state", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38136
end c64cee02d

-- Original draft: clause:sha256:2f015028eb97a25e3ee6a575e5d33197148190c7df93c4450841380e04d22ea8
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c6fb3d16b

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "agree", object := "upon", conditions := ["actor_qualifier_determined_under_this_paragraph", "adjunct_reservation_of_the_tribes_alt", "adjunct_trust_lands_adjacent", "locative_subparagraphs_a_plus_b_of", "locative_subparagraphs_a_plus_b_of_plus_residing", "locative_such_state_alt_such_greater_amount_asm_the_bd7d709a", "manner_reason_of_asm_the_number_of_indian_households_described", "purpose_fiscal_year_ism_the_amount_whichm_bears_the_same_ratio", "purpose_such_fiscal_year", "purpose_this_subsection_be_allotted", "recipient_amount_whichm_wouldm_but", "recipient_number_of_all_households_described", "recipient_such_reservation_bears", "recipient_such_state_under_this_subchapter", "scope_2"], exceptions := ["exception_other_thanm"], temporal := ["within_the_state"] }

theorem shardTransport38134 :
    readRule rule = ("P", "amount",
      "agree", "upon",
      ["actor_qualifier_determined_under_this_paragraph", "adjunct_reservation_of_the_tribes_alt", "adjunct_trust_lands_adjacent", "locative_subparagraphs_a_plus_b_of", "locative_subparagraphs_a_plus_b_of_plus_residing", "locative_such_state_alt_such_greater_amount_asm_the_bd7d709a", "manner_reason_of_asm_the_number_of_indian_households_described", "purpose_fiscal_year_ism_the_amount_whichm_bears_the_same_ratio", "purpose_such_fiscal_year", "purpose_this_subsection_be_allotted", "recipient_amount_whichm_wouldm_but", "recipient_number_of_all_households_described", "recipient_such_reservation_bears", "recipient_such_state_under_this_subchapter", "scope_2"], ["exception_other_thanm"],
      ["within_the_state"]) := rfl

#print axioms shardTransport38134
end c6fb3d16b

-- Original draft: clause:sha256:4c0dc7aa83d05a61fd4f154a8c7ac16d3e86587ee065f551b21962ddc68754c4
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace cc6bad969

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_sums_appropriated_therefor_later_reserving_any_amount_permitted_toward_be_reserved_under_cond", action := "pay", object := "toward_such_state_an_amount_equal", conditions := ["actor_qualifier_whichm_ism_described_in_the_secretary", "adjunct_respect", "condition_for_any_period_a_state_hasm_a_plan_whichm_ism_described_in", "condition_provisions_of", "locative_carrying_out_such_plan_including_administrative_costs", "locative_in", "purpose_any_period_a_state_hasm_a_plan", "recipient_100_percent_of_the_expenditures_of_such_state_made", "recipient_households_described", "scope_b"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport38126 :
    readRule rule = ("O", "from_the_sums_appropriated_therefor_later_reserving_any_amount_permitted_toward_be_reserved_under_cond",
      "pay", "toward_such_state_an_amount_equal",
      ["actor_qualifier_whichm_ism_described_in_the_secretary", "adjunct_respect", "condition_for_any_period_a_state_hasm_a_plan_whichm_ism_described_in", "condition_provisions_of", "locative_carrying_out_such_plan_including_administrative_costs", "locative_in", "purpose_any_period_a_state_hasm_a_plan", "recipient_100_percent_of_the_expenditures_of_such_state_made", "recipient_households_described", "scope_b"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport38126
end cc6bad969

-- Original draft: clause:sha256:797b529ac4ec4588212f8344b057ae24ad16629c9157faca9e0ede633877ae79
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace cf2927fda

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_toward", action := "receive", object := "grants_under_this_subchapter_upon_an_application", conditions := ["actor_qualifier_0b289cbd7c1c", "actor_quantifier_a9531f640279", "adjunct_722962ed0bdf", "object_qualifier_e06f8cfc39f1", "purpose_8669177a7d9c", "recipient_36108653367f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38130 :
    readRule rule = ("P", "jurisdiction_toward",
      "receive", "grants_under_this_subchapter_upon_an_application",
      ["actor_qualifier_0b289cbd7c1c", "actor_quantifier_a9531f640279", "adjunct_722962ed0bdf", "object_qualifier_e06f8cfc39f1", "purpose_8669177a7d9c", "recipient_36108653367f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38130
end cf2927fda

-- Original draft: clause:sha256:9776d54f73bfecbb73ee479e2120de1045b95e8b8d9df20dbc1245ab42ed042c
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c8263a7b8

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

def rule : CanonicalRule := { modality := "O", actor := "sums_reserved_by_the_secretary_on_the_basis", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_a_determination", "condition_there_ism_none_tribal_organization_serving_an_individual", "cross_reference_this_subsection", "locative_any_case", "purpose_whommarker_such_a_determination_hasm_beenm_made_alt_b", "purpose_whommarker_such_a_determination_hasm_beenm_made_such_fb312b78", "recipient_a_the_tribal_organization_serving_the_individuals", "recipient_provide_assistance_pursuant", "recipient_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38135 :
    readRule rule = ("O", "sums_reserved_by_the_secretary_on_the_basis",
      "be_granted", "granted",
      ["actor_qualifier_of_a_determination", "condition_there_ism_none_tribal_organization_serving_an_individual", "cross_reference_this_subsection", "locative_any_case", "purpose_whommarker_such_a_determination_hasm_beenm_made_alt_b", "purpose_whommarker_such_a_determination_hasm_beenm_made_such_fb312b78", "recipient_a_the_tribal_organization_serving_the_individuals", "recipient_provide_assistance_pursuant", "recipient_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38135
end c8263a7b8

-- Original draft: clause:sha256:9eeb0dcf2afbf726ac3fc8c953f00c5e9f4ffed708802009a2dfa7414a3eba8c
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c51757690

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

def rule : CanonicalRule := { modality := "O", actor := "program_for", action := "be_administered", object := "administered", conditions := ["actor_qualifier_whichm_funds_arem_reserved_by_this_subsection", "locative_administering_energy_crisis_programs_under_the_low_income_2bc30db9", "locative_area", "locative_assisting_low_income_individuals", "locative_local_communities", "manner_public_alt_nonprofit_entities", "object_qualifier_whichm_havem_experience", "recipient_be_served_the_capacity", "recipient_carry_out_the_program", "recipient_undertake_a_timely_plus_effective_energy_crisis_intervention_program_plus_the_ability"], exceptions := [], temporal := [] }

theorem shardTransport38131 :
    readRule rule = ("O", "program_for",
      "be_administered", "administered",
      ["actor_qualifier_whichm_funds_arem_reserved_by_this_subsection", "locative_administering_energy_crisis_programs_under_the_low_income_2bc30db9", "locative_area", "locative_assisting_low_income_individuals", "locative_local_communities", "manner_public_alt_nonprofit_entities", "object_qualifier_whichm_havem_experience", "recipient_be_served_the_capacity", "recipient_carry_out_the_program", "recipient_undertake_a_timely_plus_effective_energy_crisis_intervention_program_plus_the_ability"], [],
      []) := rfl

#print axioms shardTransport38131
end c51757690

-- Original draft: clause:sha256:b2bffd8f9afd4f136f5a2a24ff2f7749fbf6d5ce16397f318d4048ccca23b338
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace ca50b6988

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_whichm_all_states_will_receive_under_this_subchapter_for_such_fiscal_year", "condition_cond_the_sums_appropriated_for_any_fiscal_year", "locative_full_the_total_amount_allocated", "purpose_making_grants_under_this_subchapter_arem_non_sufficient", "purpose_such_fiscal_year", "recipient_pay", "recipient_state_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38127 :
    readRule rule = ("O", "amount",
      "be_ratably", "reduced",
      ["actor_qualifier_whichm_all_states_will_receive_under_this_subchapter_for_such_fiscal_year", "condition_cond_the_sums_appropriated_for_any_fiscal_year", "locative_full_the_total_amount_allocated", "purpose_making_grants_under_this_subchapter_arem_non_sufficient", "purpose_such_fiscal_year", "recipient_pay", "recipient_state_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38127
end ca50b6988

-- Original draft: clause:sha256:b6f2b0dd3034e5afaa0c5977a117f08d953960ca75e8eaca9b03c3f00ca6821b
-- 42 U.S.C. § 8623 (kernel_status=pass)
namespace c86390a24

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

def rule : CanonicalRule := { modality := "O", actor := "allotments_toward_indian_tribes_1_cond", action := "reserve", object := "from_amounts", conditions := ["adjunct_0b84f473fa9c", "adjunct_7a9c14cf8f59", "adjunct_f1d59c8cabb1", "manner_c1571f4f8798", "object_qualifier_335234e2f093", "purpose_c5b58a9eaa6a", "recipient_4b343354ce58", "recipient_4c38d45a8b69", "recipient_accd996f47d1", "recipient_b0394f31e4c4", "recipient_e1eb230e7633", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_state_thatm_assistance_under_this_subchapter_be_made_directly"] }

theorem shardTransport38133 :
    readRule rule = ("O", "allotments_toward_indian_tribes_1_cond",
      "reserve", "from_amounts",
      ["adjunct_0b84f473fa9c", "adjunct_7a9c14cf8f59", "adjunct_f1d59c8cabb1", "manner_c1571f4f8798", "object_qualifier_335234e2f093", "purpose_c5b58a9eaa6a", "recipient_4b343354ce58", "recipient_4c38d45a8b69", "recipient_accd996f47d1", "recipient_b0394f31e4c4", "recipient_e1eb230e7633", "scope_77cabbc309c4"], [],
      ["within_the_state_thatm_assistance_under_this_subchapter_be_made_directly"]) := rfl

#print axioms shardTransport38133
end c86390a24

-- Registration of usc:us:42:8623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8623
