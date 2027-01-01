-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083e23591751e512269a6a6e19d41b7d5bd40a91d0f7ee36706c4ec47b0a5fde
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c8beef0f2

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

def rule : CanonicalRule := { modality := "O", actor := "school_food_authority_uses", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_a_school_food_authority", "actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_chapter", "recipient_establish_a_pilot_program_thatm_increases_the_quantity_of_organic_foods_provided", "recipient_schoolchildren_under_the_school_lunch_program_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15160 :
    readRule rule = ("O", "school_food_authority_uses",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_a_school_food_authority", "actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_chapter", "recipient_establish_a_pilot_program_thatm_increases_the_quantity_of_organic_foods_provided", "recipient_schoolchildren_under_the_school_lunch_program_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15160
end c8beef0f2

-- Original draft: clause:sha256:09b62c150cd3b882bd9fcf71d81d9002a30093090fb495e1d8c4d35e792825fc
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace cb66b4350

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

def rule : CanonicalRule := { modality := "O", actor := "cost_assessment_the_evaluation", action := "assess", object := "increased_costs_associated", conditions := ["adjunct_providing_additional_free_reduced_price_alt_paid_meals", "cross_reference_this_subsection", "locative_school_food_authorities_operating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15157 :
    readRule rule = ("O", "cost_assessment_the_evaluation",
      "assess", "increased_costs_associated",
      ["adjunct_providing_additional_free_reduced_price_alt_paid_meals", "cross_reference_this_subsection", "locative_school_food_authorities_operating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15157
end cb66b4350

-- Original draft: clause:sha256:150070ea901019ca31968c397426d392d73b73603e0ff61339ec84af4930dc7e
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c3f9c1c2f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a_nonprofit_organization_alt_public_entity", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "locative_evaluation_carried_out", "manner_secretary", "recipient_cooperate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport15150 :
    readRule rule = ("O", "evaluation_a_nonprofit_organization_alt_public_entity",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "locative_evaluation_carried_out", "manner_secretary", "recipient_cooperate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport15150
end c3f9c1c2f

-- Original draft: clause:sha256:216c83deb0d67007b36c63ee2bdf470a3d2fe40bf2fbd933981f4ff6ca1db064
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace cd684b11d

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

def rule : EnumeratedObligationRule := { preamble := "Impact assessment (i) Children The evaluation", verb := "shall assess the impact of this subsection separately on", items := ["(I) children in households with incomes less than 130 percent of the applicable family income levels contained in the nonfarm poverty income guidelines prescribed by the Office of Management and Budget, as adjusted annually in accordance with", "(II) children in households with incomes greater than 130 percent and not greater than 185 percent of the applicable family income levels contained in the nonfarm poverty income guidelines prescribed by the Office of Management and Budget, as adjusted annually in accordance with"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15155 :
    readEnumerated rule = ("Impact assessment (i) Children The evaluation", "shall assess the impact of this subsection separately on", ["(I) children in households with incomes less than 130 percent of the applicable family income levels contained in the nonfarm poverty income guidelines prescribed by the Office of Management and Budget, as adjusted annually in accordance with", "(II) children in households with incomes greater than 130 percent and not greater than 185 percent of the applicable family income levels contained in the nonfarm poverty income guidelines prescribed by the Office of Management and Budget, as adjusted annually in accordance with"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15155
end cd684b11d

-- Original draft: clause:sha256:35eeb5a49f30616e041e8decf406b629b68e66779473c48eb6f965a59e84f822
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c6c40842c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_toward_receive_reimbursement", action := "comply", object := "with", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := ["exception_subsections_b_2_plus_c_1_of_thatm_section"], temporal := [] }

theorem shardTransport15152 :
    readRule rule = ("O", "administration_toward_receive_reimbursement",
      "comply", "with",
      ["cross_reference_this_subsection", "scope_3"], ["exception_subsections_b_2_plus_c_1_of_thatm_section"],
      []) := rfl

#print axioms shardTransport15152
end c6c40842c

-- Original draft: clause:sha256:35fe09c04d554bbd8ebe81259d353120f4527f2d2e1538d06b55b01a013951be
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace cadbe80c7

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_grants_plus_technical_assistance", "locative_eligible_schools", "recipient_assist_eligible_schools_state_plus_local_agencies_indian_3526212a", "recipient_implement_farm", "recipient_local_foods", "recipient_school_programs_thatm_improve_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15139 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_program",
      ["adjunct_grants_plus_technical_assistance", "locative_eligible_schools", "recipient_assist_eligible_schools_state_plus_local_agencies_indian_3526212a", "recipient_implement_farm", "recipient_local_foods", "recipient_school_programs_thatm_improve_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15139
end cadbe80c7

-- Original draft: clause:sha256:43f713bd66ee8e0a05b584737481d8e29b0c76abadfc97ae8d347b9c199bccd1
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c5165f035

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_completion", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_evaluation_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_dd7f653a", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15158 :
    readRule rule = ("O", "report_on_completion",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_evaluation_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_dd7f653a", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15158
end c5165f035

-- Original draft: clause:sha256:4fdcf93588cd345756c9bbf8667756cb522266d0bff41ebe31676ba5765166f4
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c7cd1e4ec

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

def rule : CanonicalRule := { modality := "O", actor := "grants_a", action := "award", object := "competitive_grants", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_0f31a0428685", "recipient_8ffdcaf0298e", "recipient_b660390bdf5d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport15140 :
    readRule rule = ("O", "grants_a",
      "award", "competitive_grants",
      ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_0f31a0428685", "recipient_8ffdcaf0298e", "recipient_b660390bdf5d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport15140
end c7cd1e4ec

-- Original draft: clause:sha256:52cbd6d0d318d82f8ade8a9e128b3251ed746445c0c777dac7f0262353aea917
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace cefd3cab3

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_asm_a_condition", action := "agree", object := "toward_cooperate", conditions := ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "locative_evaluation", "manner_secretary_of_the_program_carried_out_using_grant_funds", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15145 :
    readRule rule = ("O", "evaluation_asm_a_condition",
      "agree", "toward_cooperate",
      ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "locative_evaluation", "manner_secretary_of_the_program_carried_out_using_grant_funds", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15145
end cefd3cab3

-- Original draft: clause:sha256:54cb87f748fdf0f0d9a1fd12bce1df645c293d371c896a31433a9626d3c875bc
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace cce54d232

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["actor_coordination_6b73f4b68047", "adjunct_65e7cecc3a38", "locative_e59d5d89c0ad", "recipient_92ca6f77f8dc", "recipient_bb556997dcd0", "scope_241ce7ecc46a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15147 :
    readRule rule = ("O", "funding_a",
      "transfer", "toward_the_secretary",
      ["actor_coordination_6b73f4b68047", "adjunct_65e7cecc3a38", "locative_e59d5d89c0ad", "recipient_92ca6f77f8dc", "recipient_bb556997dcd0", "scope_241ce7ecc46a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15147
end cce54d232

-- Original draft: clause:sha256:5b7bca75a70daf8eba4bcedffc61b572e381d51c53c3730575772fcca40efee1
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c30e0555d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_a_in_general_the_secretary", "adjunct_school_food_authorities_selected_under_paragraph_3_alt_ii", "cross_reference_this_section", "locative_competitively_awarded_contracts_alt_cooperative_agreements", "recipient_enter", "recipient_make_grants", "recipient_school_food_authority_applicants_selected_under_paragraph_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15159 :
    readRule rule = ("O", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_a_in_general_the_secretary", "adjunct_school_food_authorities_selected_under_paragraph_3_alt_ii", "cross_reference_this_section", "locative_competitively_awarded_contracts_alt_cooperative_agreements", "recipient_enter", "recipient_make_grants", "recipient_school_food_authority_applicants_selected_under_paragraph_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15159
end c30e0555d

-- Original draft: clause:sha256:7214bad6966cad262d0b1d32b7d275b431a89e9a618ddff25b72dd8e3856cc9b
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c7b4f6dba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_directly_alt_through_contract", action := "administer", object := "project", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport15135 :
    readRule rule = ("O", "secretary_directly_alt_through_contract",
      "administer", "project",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport15135
end c7b4f6dba

-- Original draft: clause:sha256:761bdfa6883745b9db0854d4e40ababafb4513f1ddf40aec29f20aebddda7c30
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace ce8ec78ea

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15148 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15148
end ce8ec78ea

-- Original draft: clause:sha256:774444f914f0edb4a6c056a6313f7fa52f5d14e55e7a22947e7bff383e86c058
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c40fbfefd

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

def rule : EnumeratedObligationRule := { preamble := "Regional balance In making awards under this subsection, the Secretary", verb := "shall, to the maximum extent practicable, ensure", items := ["(i) geographical diversity", "(ii) equitable treatment of urban, rural, and tribal communities"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15141 :
    readEnumerated rule = ("Regional balance In making awards under this subsection, the Secretary", "shall, to the maximum extent practicable, ensure", ["(i) geographical diversity", "(ii) equitable treatment of urban, rural, and tribal communities"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15141
end c40fbfefd

-- Original draft: clause:sha256:7d92839131fbe0797ad598349d350911f7806940e5e471a865d0feb1f707f802
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c81f54a60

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In selecting contract, grant, or cooperative agreement recipients, the Secretary", verb := "shall consider", items := ["(i) the poverty line (as defined in , including any revision required by that section)) applicable to a family of the size involved of the households in the district served by the school food authority, giving preference to school food authority applicants in which not less than 50 percent of the households in the district are at or below the Federal poverty line", "(ii) the commitment of each school food authority applicant— (I) to improve the nutritional value of school meals", "(II) to carry out innovative programs that improve the health and wellness of schoolchildren", "(III) to evaluate the outcome of the pilot program", "(iii) any other criteria the Secretary determines to be appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15161 :
    readEnumerated rule = ("Criteria In selecting contract, grant, or cooperative agreement recipients, the Secretary", "shall consider", ["(i) the poverty line (as defined in , including any revision required by that section)) applicable to a family of the size involved of the households in the district served by the school food authority, giving preference to school food authority applicants in which not less than 50 percent of the households in the district are at or below the Federal poverty line", "(ii) the commitment of each school food authority applicant— (I) to improve the nutritional value of school meals", "(II) to carry out innovative programs that improve the health and wellness of schoolchildren", "(III) to evaluate the outcome of the pilot program", "(iii) any other criteria the Secretary determines to be appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport15161
end c81f54a60

-- Original draft: clause:sha256:8bedc99790eac242b4769586ffe1ed92b8097d81dcfb6efe23d0574a17d01376
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace ccc0aad97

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_carried_out", action := "be_evaluated", object := "evaluated", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_1c44ed8f1fc1", "manner_ed53ddd6bfaa", "purpose_480bf1d2367b", "scope_0e77e68ba547", "temporal_48305638b063"], exceptions := [], temporal := [] }

theorem shardTransport15138 :
    readRule rule = ("O", "pilot_program_carried_out",
      "be_evaluated", "evaluated",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_1c44ed8f1fc1", "manner_ed53ddd6bfaa", "purpose_480bf1d2367b", "scope_0e77e68ba547", "temporal_48305638b063"], [],
      []) := rfl

#print axioms shardTransport15138
end ccc0aad97

-- Original draft: clause:sha256:9d16ae9120c43367237ebbf1f57ee5e1b82854c355493296250f9efc4f08d6bd
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace caffcb701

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

def rule : CanonicalRule := { modality := "O", actor := "income_eligibility_the_income_guidelines", action := "be_amount", object := "185_percent_of_the_applicable_family_size_income_levels_contained", conditions := ["cross_reference_this_subsection", "locative_nonfarm_income_poverty_guidelines_prescribed", "manner_in_accordance_with", "manner_office_of_management_plus_budget_asm_adjusted_annually", "purpose_determining_eligibility", "purpose_free_lunches_alt_breakfasts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15154 :
    readRule rule = ("O", "income_eligibility_the_income_guidelines",
      "be_amount", "185_percent_of_the_applicable_family_size_income_levels_contained",
      ["cross_reference_this_subsection", "locative_nonfarm_income_poverty_guidelines_prescribed", "manner_in_accordance_with", "manner_office_of_management_plus_budget_asm_adjusted_annually", "purpose_determining_eligibility", "purpose_free_lunches_alt_breakfasts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15154
end caffcb701

-- Original draft: clause:sha256:a37c1548e0693a8784dbbf3321640e0bc865255dcd3eb45e7103ba58252008fa
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c1e30c8ff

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "give", object := "highest_priority", conditions := ["adjunct_menu_of_the_eligible_school_b_serve_a_43f2e60f", "cross_reference_this_subsection", "locative_curriculum_planning_thatm_encourage_the_participation_of_school_children", "locative_farm_plus_garden_based_agricultural_education_activities_d_9f3774b1", "locative_plus_other_community_partners_e_include_adequate_plus_0885ce14", "locative_providing_assistance", "manner_secretary_a_make_local_food_products_available", "purpose_free_alt_reduced_price_lunches_c_incorporate_experiential_nutrition_education_activities", "purpose_long_term_program_sustainability_plus_g_meet_any_a70a461d", "purpose_selection", "recipient_funding_projects_thatm_asm_determined", "recipient_maximum_extent_practicable", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15144 :
    readRule rule = ("O", "criteria",
      "give", "highest_priority",
      ["adjunct_menu_of_the_eligible_school_b_serve_a_43f2e60f", "cross_reference_this_subsection", "locative_curriculum_planning_thatm_encourage_the_participation_of_school_children", "locative_farm_plus_garden_based_agricultural_education_activities_d_9f3774b1", "locative_plus_other_community_partners_e_include_adequate_plus_0885ce14", "locative_providing_assistance", "manner_secretary_a_make_local_food_products_available", "purpose_free_alt_reduced_price_lunches_c_incorporate_experiential_nutrition_education_activities", "purpose_long_term_program_sustainability_plus_g_meet_any_a70a461d", "purpose_selection", "recipient_funding_projects_thatm_asm_determined", "recipient_maximum_extent_practicable", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15144
end c1e30c8ff

-- Original draft: clause:sha256:b075b4c189f37496e022592001d2713df7321691d6ca06a3fa28ed7b7371a21a
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c6045a604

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "provide", object := "toward_the_state_of_california_such_sums", conditions := ["adjunct_3873df37e613", "object_qualifier_4f587a43c5a7", "purpose_399473ecdc75", "recipient_f12955d2f834", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport15153 :
    readRule rule = ("O", "funding_the_secretary",
      "provide", "toward_the_state_of_california_such_sums",
      ["adjunct_3873df37e613", "object_qualifier_4f587a43c5a7", "purpose_399473ecdc75", "recipient_f12955d2f834", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport15153
end c6045a604

-- Original draft: clause:sha256:b92a9ac64d6c2fe5fc0e6b70e2c03a900d6f97d4aab411c1eaa26104f96db2ce
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c4c5bf6b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_school_district", action := "receive", object := "bonus_commodities", conditions := ["actor_qualifier_thatm_elects_under_paragraph_1", "condition_such_school_district_wasm_receiving_all_entitlement_commodities", "condition_such_school_district_wasm_receiving_all_entitlement_commodities_bd827bed", "locative_lieu_of_entitlement_commodities", "locative_same_manner_asm", "purpose_its_school_lunch_program", "recipient_receive_all_cash_payments_alt_all_commodity_letters_of_credit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15136 :
    readRule rule = ("O", "any_school_district",
      "receive", "bonus_commodities",
      ["actor_qualifier_thatm_elects_under_paragraph_1", "condition_such_school_district_wasm_receiving_all_entitlement_commodities", "condition_such_school_district_wasm_receiving_all_entitlement_commodities_bd827bed", "locative_lieu_of_entitlement_commodities", "locative_same_manner_asm", "purpose_its_school_lunch_program", "recipient_receive_all_cash_payments_alt_all_commodity_letters_of_credit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15136
end c4c5bf6b9

-- Original draft: clause:sha256:c58931382419186a62b74837a6824efc788a9447d3e7644571c70dec02c85fbd
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c08bc8053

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

def rule : CanonicalRule := { modality := "O", actor := "federal_matching_asm_a_condition", action := "provide", object := "matching_support", conditions := ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "locative_form_of_cash_alt", "locative_kind_contributions_including_facilities_equipment_alt_services_provided", "manner_state_plus_local_governments_nonprofit_organizations_plus_private_sources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15143 :
    readRule rule = ("O", "federal_matching_asm_a_condition",
      "provide", "matching_support",
      ["actor_qualifier_of_receiving_a_grant", "cross_reference_this_subsection", "locative_form_of_cash_alt", "locative_kind_contributions_including_facilities_equipment_alt_services_provided", "manner_state_plus_local_governments_nonprofit_organizations_plus_private_sources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15143
end c08bc8053

-- Original draft: clause:sha256:c78fa3b0fb55ceba4a39904249925fc85930cebf36d65f359b0d3273b10e2c5e
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace ce225f34c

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_counting_plus_claiming_procedures_1_the_secretary", action := "conduct", object := "pilot_projects", conditions := ["recipient_test_alternative_counting_plus_claiming_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15137 :
    readRule rule = ("P", "alternative_counting_plus_claiming_procedures_1_the_secretary",
      "conduct", "pilot_projects",
      ["recipient_test_alternative_counting_plus_claiming_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15137
end ce225f34c

-- Original draft: clause:sha256:d1e268114fd65180910351914f6c0bae2a5b98288f675c359c2346c314e65853
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c12c083b2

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_service_institution", action := "be_reimbursed", object := "consistent", conditions := ["adjunct_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15151 :
    readRule rule = ("O", "payments_the_service_institution",
      "be_reimbursed", "consistent",
      ["adjunct_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15151
end c12c083b2

-- Original draft: clause:sha256:d5693341a55bbaa20147ed5cf7635cb697b59fe7a01d6a83641305f40715fdc8
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c9d49a000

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_a", action := "exceed", object := "75_percent_of_the_total_cost_of_the_project", conditions := ["adjunct_grant_awarded", "cross_reference_this_subsection", "locative_general_the_federal_share_of_costs", "purpose_project_funded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15142 :
    readRule rule = ("F", "federal_share_a",
      "exceed", "75_percent_of_the_total_cost_of_the_project",
      ["adjunct_grant_awarded", "cross_reference_this_subsection", "locative_general_the_federal_share_of_costs", "purpose_project_funded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15142
end c9d49a000

-- Original draft: clause:sha256:ee2c1271122872667e13d5b45132912c48dc360ee8b7197a2d15470456538179
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c9aa4ca29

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_plus_information", conditions := ["adjunct_best_practices_plus_c", "adjunct_existing_farm", "locative_department_thatm_maym_be_applicable", "locative_underserved_areas", "purpose_programs", "recipient_assist_eligible_schools_state_plus_local_agencies_indian_f50320fd", "recipient_collect_plus_share_information", "recipient_disseminate_research_plus_data", "recipient_facilitate_the_coordination_plus_sharing_of_information_plus_resources", "recipient_farm", "recipient_school_program_b", "recipient_school_programs_plus_the_potential", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport15146 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance_plus_information",
      ["adjunct_best_practices_plus_c", "adjunct_existing_farm", "locative_department_thatm_maym_be_applicable", "locative_underserved_areas", "purpose_programs", "recipient_assist_eligible_schools_state_plus_local_agencies_indian_f50320fd", "recipient_collect_plus_share_information", "recipient_disseminate_research_plus_data", "recipient_facilitate_the_coordination_plus_sharing_of_information_plus_resources", "recipient_farm", "recipient_school_program_b", "recipient_school_programs_plus_the_potential", "scope_7"], [],
      []) := rfl

#print axioms shardTransport15146
end c9aa4ca29

-- Original draft: clause:sha256:f09bfe86ab08b875d4bf27b2979f24ce1f847c460ea2cc63ae0d23785c55f216
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace c86e19791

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_requirement_a_nonprofit_organization_alt_public_entity", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "object_qualifier_of_carrying_out_the_activities_assisted_under_this_paragraph", "recipient_share_the_cost", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15149 :
    readRule rule = ("F", "cost_sharing_requirement_a_nonprofit_organization_alt_public_entity",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "object_qualifier_of_carrying_out_the_activities_assisted_under_this_paragraph", "recipient_share_the_cost", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15149
end c86e19791

-- Original draft: clause:sha256:f9b093969982527597ad9e4b70acce77a5ec148b39001077dedd3bbec7f952fd
-- 42 U.S.C. § 1769 (kernel_status=pass)
namespace ce916db7e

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

def rule : EnumeratedObligationRule := { preamble := "Factors The evaluation", verb := "shall assess the impact of this subsection on", items := ["(I) certification and participation rates in the school lunch and breakfast programs", "(II) rates of lunch- and breakfast-skipping", "(III) academic achievement", "(IV) the allocation of funds authorized in title I of the Elementary and Secondary Education Act [ et seq.] to local educational agencies and public schools", "(V) other factors determined by the Secretary"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport15156 :
    readEnumerated rule = ("Factors The evaluation", "shall assess the impact of this subsection on", ["(I) certification and participation rates in the school lunch and breakfast programs", "(II) rates of lunch- and breakfast-skipping", "(III) academic achievement", "(IV) the allocation of funds authorized in title I of the Elementary and Secondary Education Act [ et seq.] to local educational agencies and public schools", "(V) other factors determined by the Secretary"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport15156
end ce916db7e

-- Registration of usc:us:42:1769 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769
