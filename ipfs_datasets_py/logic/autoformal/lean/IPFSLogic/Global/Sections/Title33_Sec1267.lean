-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c71f2cab6516b710ac2dc64a3d9c8c2e83522e2d203494cc67c8ce51e8194c
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cd70e9338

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

def rule : CanonicalRule := { modality := "O", actor := "program_office_a", action := "maintain", object := "in_the_environmental_protection_agency_a_chesapeake_bay_program_office", conditions := ["locative_general_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "program_office_a",
      "maintain", "in_the_environmental_protection_agency_a_chesapeake_bay_program_office",
      ["locative_general_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport187
end cd70e9338

-- Original draft: clause:sha256:0c3ac122ace2b35813431f23d1c0b89400be069988414185168f1346dd1838b7
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c2ad77a9a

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_an_assistance_grant", action := "be_provided", object := "on_the_condition", conditions := ["actor_qualifier_under_paragraph_1", "manner_administrator", "object_qualifier_thatm_non_federal_sources_provide_the_remainder_of_a6c1e6d3", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "non_federal_share_an_assistance_grant",
      "be_provided", "on_the_condition",
      ["actor_qualifier_under_paragraph_1", "manner_administrator", "object_qualifier_thatm_non_federal_sources_provide_the_remainder_of_a6c1e6d3", "scope_3"], [],
      []) := rfl

#print axioms shardTransport193
end c2ad77a9a

-- Original draft: clause:sha256:0cf52eca859f610153111dc320c83d2f6e6cfc69fae2683828d55b94bf9524e3
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cbb150ab2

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

def rule : CanonicalRule := { modality := "P", actor := "approval_cond_the_administrator_finds", action := "approve", object := "proposal", conditions := ["actor_qualifier_thatm_the_proposal_ism_consistent_with_the_chesapeake_ab235dd0", "condition_administrator_finds_thatm_the_proposal_ism_consistent_with_5432f2c3", "purpose_award", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "approval_cond_the_administrator_finds",
      "approve", "proposal",
      ["actor_qualifier_thatm_the_proposal_ism_consistent_with_the_chesapeake_ab235dd0", "condition_administrator_finds_thatm_the_proposal_ism_consistent_with_5432f2c3", "purpose_award", "scope_3"], [],
      []) := rfl

#print axioms shardTransport196
end cbb150ab2

-- Original draft: clause:sha256:0d4c037c97fdfbbe0dd48ce2f9305d75134cd9cb058ff2701bda8eafa4220a96
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c43763560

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements_the_administrator", action := "enter", object := "into_an_interagency_agreement", conditions := ["adjunct_federal_agency", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "interagency_agreements_the_administrator",
      "enter", "into_an_interagency_agreement",
      ["adjunct_federal_agency", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport189
end c43763560

-- Original draft: clause:sha256:0e99576c73ef1c335ade969cc1cb4fa9af514f36dbae53bd0f341094969a72e3
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c82aaf9d8

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2021, $90,000,000", "(2) for fiscal year 2022, $90,500,000", "(3) for fiscal year 2023, $91,000,000", "(4) for fiscal year 2024, $91,500,000", "(5) for fiscal year 2025, $92,000,000", "and (6) for each of fiscal years 2026 through 2030, $92,000,000"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport210 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2021, $90,000,000", "(2) for fiscal year 2022, $90,500,000", "(3) for fiscal year 2023, $91,000,000", "(4) for fiscal year 2024, $91,500,000", "(5) for fiscal year 2025, $92,000,000", "and (6) for each of fiscal years 2026 through 2030, $92,000,000"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport210
end c82aaf9d8

-- Original draft: clause:sha256:161b4c3d14ce643709664d0c95dffbe62d1b483b822dae389a431879dd11b6f2
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c06aa4639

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

def rule : CanonicalRule := { modality := "O", actor := "annual_survey_the_administrator", action := "carry", object := "out_an_annual_survey_of_sea_grasses", conditions := ["locative_chesapeake_bay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "annual_survey_the_administrator",
      "carry", "out_an_annual_survey_of_sea_grasses",
      ["locative_chesapeake_bay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport209
end c06aa4639

-- Original draft: clause:sha256:2c26cd6fe9dcc166459e3c19420cee8354f742fe7879aa387ee0041d68f50ae7
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c2d795485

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_alt_prior_october_1", action := "make", object := "available", conditions := ["actor_qualifier_37c90e3105fe", "locative_73f31f9bbdaf", "purpose_30c37e500fb1", "purpose_cbc4d96d7b82", "purpose_ed26e8b6ec21", "recipient_167072e774d6", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "reporting_on_alt_prior_october_1",
      "make", "available",
      ["actor_qualifier_37c90e3105fe", "locative_73f31f9bbdaf", "purpose_30c37e500fb1", "purpose_cbc4d96d7b82", "purpose_ed26e8b6ec21", "recipient_167072e774d6", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport200
end c2d795485

-- Original draft: clause:sha256:2ea3ee86258d091eaeb2a37f7620580db4c1d11da7706bf550cd55b7ecb27019
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c59b2dd7c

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

def rule : CanonicalRule := { modality := "O", actor := "function_the_chesapeake_bay_program_office", action := "provide", object := "support", conditions := ["adjunct_27d5ae330473", "adjunct_35d05df758f7", "adjunct_ff1cfc15e6c0", "locative_1910224133e9", "locative_1dd4e54cc307", "locative_5bdf19862a8f", "locative_5f696ed42ba1", "locative_b325737ab130", "manner_0b8dd49ac11e", "manner_fd8673c5cd87", "purpose_50df4002f4fa", "recipient_1456d528f166", "recipient_8f6662e3cf6b", "recipient_a3a320dfe793", "recipient_b471f5712aea", "recipient_d23d594b7908", "recipient_d5196789f3cb", "recipient_f16512a67349", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "function_the_chesapeake_bay_program_office",
      "provide", "support",
      ["adjunct_27d5ae330473", "adjunct_35d05df758f7", "adjunct_ff1cfc15e6c0", "locative_1910224133e9", "locative_1dd4e54cc307", "locative_5bdf19862a8f", "locative_5f696ed42ba1", "locative_b325737ab130", "manner_0b8dd49ac11e", "manner_fd8673c5cd87", "purpose_50df4002f4fa", "recipient_1456d528f166", "recipient_8f6662e3cf6b", "recipient_a3a320dfe793", "recipient_b471f5712aea", "recipient_d23d594b7908", "recipient_d5196789f3cb", "recipient_f16512a67349", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport188
end c59b2dd7c

-- Original draft: clause:sha256:338797b876957aea7ae41baca1a6fc387bf59414ce0960e484fc84cfa8ffe76e
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c1d37abd0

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

def rule : ConstitutiveRule := { preamble := "Contents A proposal under subparagraph (A)", verb := "shall include", complement := "— (i) a description of proposed management mechanisms that the jurisdiction commits to take within a specified time period, such as reducing or preventing pollution in the Chesapeake Bay and its watershed or meeting applicable water quality standards or established goals and objectives under the Chesapeake Bay Agreement; and (ii) the estimated cost of the actions proposed to be taken during the fiscal year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport195 :
    readConstitutive rule = ("Contents A proposal under subparagraph (A)", "shall include", "— (i) a description of proposed management mechanisms that the jurisdiction commits to take within a specified time period, such as reducing or preventing pollution in the Chesapeake Bay and its watershed or meeting applicable water quality standards or established goals and objectives under the Chesapeake Bay Agreement; and (ii) the estimated cost of the actions proposed to be taken during the fiscal year", ["(B)"], []) := rfl

#print axioms shardTransport195
end c1d37abd0

-- Original draft: clause:sha256:38188b12f4bc8d044715ec4984b85ec61c04a45dc1333ce571b35e82c7876f25
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c0499e120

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_agreement_the_head", action := "ensure", object := "property_plus_actions_taken", conditions := ["actor_qualifier_77b457c23fc5", "actor_qualifier_9cd4e11c3a33", "adjunct_0b84f473fa9c", "adjunct_7a47c4ecfdf1", "manner_07fbd1137525", "recipient_befbcb26b349", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "compliance_with_agreement_the_head",
      "ensure", "property_plus_actions_taken",
      ["actor_qualifier_77b457c23fc5", "actor_qualifier_9cd4e11c3a33", "adjunct_0b84f473fa9c", "adjunct_7a47c4ecfdf1", "manner_07fbd1137525", "recipient_befbcb26b349", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport202
end c0499e120

-- Original draft: clause:sha256:4d2f9a8d11107edf3437010ee48db9901c55b84c5448f81a0324d0b17c04942c
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c2fe7a616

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

def rule : CanonicalRule := { modality := "O", actor := "federal_facilities_plus_budget_coordination_1_subwatershed_planning_plus_restoration_a_federal_agency", action := "participate", object := "in_regional_plus_subwatershed_planning_plus_restoration_programs", conditions := ["actor_qualifier_thatm_owns_alt_operates_a_facility_asm_defined_a8de088a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "federal_facilities_plus_budget_coordination_1_subwatershed_planning_plus_restoration_a_federal_agency",
      "participate", "in_regional_plus_subwatershed_planning_plus_restoration_programs",
      ["actor_qualifier_thatm_owns_alt_operates_a_facility_asm_defined_a8de088a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport201
end c2fe7a616

-- Original draft: clause:sha256:5a2013e478b7c416a75a632862f51691ad83883b698971803f1c2ca36e04c74b
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c6a724973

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_assistance_grants_1", action := "provide", object := "technical_assistance_plus_assistance_grants", conditions := ["adjunct_chesapeake_executive_council_the_administrator", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "locative_cooperation", "locative_general", "recipient_carry_out_this_section", "recipient_nonprofit_organizations_state_plus_local_governments_colleges_universities_plus_interstate_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "technical_assistance_plus_assistance_grants_1",
      "provide", "technical_assistance_plus_assistance_grants",
      ["adjunct_chesapeake_executive_council_the_administrator", "condition_such_terms_plus_conditions_asm_the_administrator_considers_appropriate", "locative_cooperation", "locative_general", "recipient_carry_out_this_section", "recipient_nonprofit_organizations_state_plus_local_governments_colleges_universities_plus_interstate_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport190
end c6a724973

-- Original draft: clause:sha256:5a8b8b7cf7e40ef4a4bf7fb9a8791e57e49e404e6a08df8791f0653879486d40
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace ccc3306d0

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "chesapeake_bay_program", conditions := ["actor_qualifier_of_chesapeake_bay_program_1_in_general_in_8a767c03", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "continuation",
      "continue", "chesapeake_bay_program",
      ["actor_qualifier_of_chesapeake_bay_program_1_in_general_in_8a767c03", "scope_b"], [],
      []) := rfl

#print axioms shardTransport186
end ccc3306d0

-- Original draft: clause:sha256:5b56e40c72a46d9c28c877ccb903c38ee6d5dc8dfef0c75c2e9b50c2da521ac4
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace ca81bbafb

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

def rule : CanonicalRule := { modality := "F", actor := "small_watershed_grants_program_the_federal_share", action := "exceed", object := "75_percent_of_eligible_project_costs", conditions := ["actor_qualifier_of_an_assistance_grant_provided", "actor_qualifier_under_paragraph_1_toward_carry_out_an_implementing_7ee9b507", "manner_administrator", "object_qualifier_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "small_watershed_grants_program_the_federal_share",
      "exceed", "75_percent_of_eligible_project_costs",
      ["actor_qualifier_of_an_assistance_grant_provided", "actor_qualifier_under_paragraph_1_toward_carry_out_an_implementing_7ee9b507", "manner_administrator", "object_qualifier_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport192
end ca81bbafb

-- Original draft: clause:sha256:5f0e873e39dfc3a1d88b5f6389df72de350bb87d084d84ed574bfe1591f23fd0
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c4db54fcc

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

def rule : CanonicalRule := { modality := "O", actor := "chesapeake_bay_program_1_management_strategies_the_administrator", action := "ensure", object := "management_plans", conditions := ["adjunct_all_controllable_sources", "adjunct_chesapeake_bay_ecosystem", "adjunct_chesapeake_bay_ecosystem_plus_e_the_restoration_protection_dc17e6ae", "adjunct_human_health_d_habitat_restoration_protection_creation_plus_enhancement_goals_established", "adjunct_living_resources_of_the_chesapeake_bay_ecosystem_alt", "adjunct_other_members_of_the_chesapeake_executive_council", "locative_alt_eliminating_the_input_of_chemical_contaminants", "locative_chesapeake_bay_ecosystem_c_the_chesapeake_bay_basinwide_ff537681", "locative_coordination", "locative_none_toxic_alt_bioaccumulative_impact", "manner_chesapeake_bay_agreement_signatories", "manner_signatories", "object_qualifier_arem_developed_plus_implementation_ism_begun", "purpose_living_resources_associated", "purpose_quantity_of_nitrogen_plus_phosphorus_entering_the_chesapeake_3f40d9b8", "purpose_wetlands_riparian_forests_plus_other_types_of_habitat_associated", "recipient_achieve_plus_maintain_a_the_nutrient_goals_of_the_chesapeake_bay_agreement", "recipient_chesapeake_bay_agreement", "recipient_levels_thatm_result", "recipient_restore_living_resources", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "chesapeake_bay_program_1_management_strategies_the_administrator",
      "ensure", "management_plans",
      ["adjunct_all_controllable_sources", "adjunct_chesapeake_bay_ecosystem", "adjunct_chesapeake_bay_ecosystem_plus_e_the_restoration_protection_dc17e6ae", "adjunct_human_health_d_habitat_restoration_protection_creation_plus_enhancement_goals_established", "adjunct_living_resources_of_the_chesapeake_bay_ecosystem_alt", "adjunct_other_members_of_the_chesapeake_executive_council", "locative_alt_eliminating_the_input_of_chemical_contaminants", "locative_chesapeake_bay_ecosystem_c_the_chesapeake_bay_basinwide_ff537681", "locative_coordination", "locative_none_toxic_alt_bioaccumulative_impact", "manner_chesapeake_bay_agreement_signatories", "manner_signatories", "object_qualifier_arem_developed_plus_implementation_ism_begun", "purpose_living_resources_associated", "purpose_quantity_of_nitrogen_plus_phosphorus_entering_the_chesapeake_3f40d9b8", "purpose_wetlands_riparian_forests_plus_other_types_of_habitat_associated", "recipient_achieve_plus_maintain_a_the_nutrient_goals_of_the_chesapeake_bay_agreement", "recipient_chesapeake_bay_agreement", "recipient_levels_thatm_result", "recipient_restore_living_resources", "scope_g"], [],
      []) := rfl

#print axioms shardTransport205
end c4db54fcc

-- Original draft: clause:sha256:5f39d87996df85e6d5a2417723ef7d2fac212eb86f8d15cabf4cc6fe52a6a56f
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cd4173c18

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_a", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_paragraph_1", "locative_general", "locative_subparagraph_b_the_federal_share_of_an_assistance_grant_provided", "manner_administrator", "manner_guidance_issued", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "federal_share_a",
      "be_determined", "determined",
      ["actor_qualifier_under_paragraph_1", "locative_general", "locative_subparagraph_b_the_federal_share_of_an_assistance_grant_provided", "manner_administrator", "manner_guidance_issued", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport191
end cd4173c18

-- Original draft: clause:sha256:8197c14c380c6e77983e228aaead23f8bf858f1f5e92de732925ff130bccdfb6
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c8892d425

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

def rule : EnumeratedObligationRule := { preamble := "Small watershed grants program The Administrator, in cooperation with the Chesapeake Executive Council,", verb := "shall", items := ["(A) establish a small watershed grants program as part of the Chesapeake Bay Program", "(B) offer technical assistance and assistance grants under subsection (d) to local governments and nonprofit organizations and individuals in the Chesapeake Bay region to implement— (i) cooperative tributary basin strategies that address the water quality and living resource needs in the Chesapeake Bay ecosystem", "(ii) locally based protection and restoration programs or projects within a watershed that complement the tributary basin strategies, including the creation, restoration, protection, or enhancement of habitat associated with the Chesapeake Bay ecosystem"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport206 :
    readEnumerated rule = ("Small watershed grants program The Administrator, in cooperation with the Chesapeake Executive Council,", "shall", ["(A) establish a small watershed grants program as part of the Chesapeake Bay Program", "(B) offer technical assistance and assistance grants under subsection (d) to local governments and nonprofit organizations and individuals in the Chesapeake Bay region to implement— (i) cooperative tributary basin strategies that address the water quality and living resource needs in the Chesapeake Bay ecosystem", "(ii) locally based protection and restoration programs or projects within a watershed that complement the tributary basin strategies, including the creation, restoration, protection, or enhancement of habitat associated with the Chesapeake Bay ecosystem"], ["(2)"], []) := rfl

#print axioms shardTransport206
end c8892d425

-- Original draft: clause:sha256:8c671e4d3a7a9ec726fca51ee412baba441aa9b0a2f616b509c778416a1a2fd4
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cd7f30489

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_administrative_costs", action := "exceed", object := "10_percent_of_the_annual_grant_award", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("F", "administrative_costs_administrative_costs",
      "exceed", "10_percent_of_the_annual_grant_award",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport194
end cd7f30489

-- Original draft: clause:sha256:8cb4e9a9a35c57c143725d2208b92bbbb56fe4f7c5ffe71dfd4d0a6df954d30a
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c917b1892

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_administrative_costs", action := "exceed", object := "10_percent_of_the_annual_grant_award", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("F", "administrative_costs_administrative_costs",
      "exceed", "10_percent_of_the_annual_grant_award",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport199
end c917b1892

-- Original draft: clause:sha256:a68f74cfcc91b6473761a788237a9ac4706a5a4d2a866267ee55c53a5ce16790
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c50958671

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The study and report", verb := "shall", items := ["(A) assess the state of the Chesapeake Bay ecosystem", "(B) compare the current state of the Chesapeake Bay ecosystem with its state in 1975, 1985, and 1995", "(C) assess the effectiveness of management strategies being implemented on November 7, 2000 , and the extent to which the priority needs are being met", "(D) make recommendations for the improved management of the Chesapeake Bay Program either by strengthening strategies being implemented on November 7, 2000 , or by adopting new strategies", "(E) be presented in such a format as to be readily transferable to and usable by other watershed restoration programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport207 :
    readEnumerated rule = ("Requirements The study and report", "shall", ["(A) assess the state of the Chesapeake Bay ecosystem", "(B) compare the current state of the Chesapeake Bay ecosystem with its state in 1975, 1985, and 1995", "(C) assess the effectiveness of management strategies being implemented on November 7, 2000 , and the extent to which the priority needs are being met", "(D) make recommendations for the improved management of the Chesapeake Bay Program either by strengthening strategies being implemented on November 7, 2000 , or by adopting new strategies", "(E) be presented in such a format as to be readily transferable to and usable by other watershed restoration programs"], ["(2)"], []) := rfl

#print axioms shardTransport207
end c50958671

-- Original draft: clause:sha256:a8322b9b6596ba4cc5dfd65aa86437b6e1ce54cc82e181a62416fd81bfb9af5c
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cf4cdff49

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

def rule : CanonicalRule := { modality := "O", actor := "budget_coordination_a", action := "submit", object := "toward_the_president_a_report", conditions := ["adjunct_3050f3d62b11", "cross_reference_03870c04d399", "locative_2eb3ce4dc379", "object_qualifier_72d040a2cdb6", "purpose_0d29841416e1", "recipient_21875c8bdd03", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "budget_coordination_a",
      "submit", "toward_the_president_a_report",
      ["adjunct_3050f3d62b11", "cross_reference_03870c04d399", "locative_2eb3ce4dc379", "object_qualifier_72d040a2cdb6", "purpose_0d29841416e1", "recipient_21875c8bdd03", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport203
end cf4cdff49

-- Original draft: clause:sha256:c6efe060c7b4ec39cffbdc0f661f19a71da9d4fb6b473dc60bbde1f61f2d648c
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace cfb39eb5e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent_of_the_cost_of_implementing_the_management_mechanisms", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport197 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent_of_the_cost_of_implementing_the_management_mechanisms",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "scope_4"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport197
end cfb39eb5e

-- Original draft: clause:sha256:cb52b8901e431b528712a599c3bc37d523fbef74cf8863d5a3c01d9c3130f8a6
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c6449ab1c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_toward_the_council_the_head", action := "disclose", object := "report_under", conditions := ["actor_qualifier_fc89d77c9d3f", "adjunct_b10dc3435476", "object_qualifier_229d50b09ec3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "disclosure_toward_the_council_the_head",
      "disclose", "report_under",
      ["actor_qualifier_fc89d77c9d3f", "adjunct_b10dc3435476", "object_qualifier_229d50b09ec3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport204
end c6449ab1c

-- Original draft: clause:sha256:e11289cc8eda87d327fe4c295568535ce023f03446c5a980cf3c386913b995b2
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c84299de1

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_a_grant", action := "be_made", object := "on_the_condition", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_non_federal_sources_provide_the_remainder_of_8d61ddb8", "scope_5"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport198 :
    readRule rule = ("O", "non_federal_share_a_grant",
      "be_made", "on_the_condition",
      ["cross_reference_this_subsection", "object_qualifier_thatm_non_federal_sources_provide_the_remainder_of_8d61ddb8", "scope_5"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport198
end c84299de1

-- Original draft: clause:sha256:f5ebdedf48de6f19ed8e9cd47049d52d18c4ec644ee42db40178d3f3f7e8c823
-- 33 U.S.C. § 1267 (kernel_status=pass)
namespace c50519c21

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The study", verb := "shall", items := ["(A) determine the current status and trends of living resources, including grasses, benthos, phytoplankton, zooplankton, fish, and shellfish", "(B) establish to the extent practicable the rates of recovery of the living resources in response to improved water quality condition", "(C) evaluate and assess interactions of species, with particular attention to the impact of changes within and among trophic levels", "(D) recommend management actions to optimize the return of a healthy and balanced ecosystem in response to improvements in the quality and character of the waters of the Chesapeake Bay"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport208 :
    readEnumerated rule = ("Requirements The study", "shall", ["(A) determine the current status and trends of living resources, including grasses, benthos, phytoplankton, zooplankton, fish, and shellfish", "(B) establish to the extent practicable the rates of recovery of the living resources in response to improved water quality condition", "(C) evaluate and assess interactions of species, with particular attention to the impact of changes within and among trophic levels", "(D) recommend management actions to optimize the return of a healthy and balanced ecosystem in response to improvements in the quality and character of the waters of the Chesapeake Bay"], ["(2)"], []) := rfl

#print axioms shardTransport208
end c50519c21

-- Registration of usc:us:33:1267 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1267
