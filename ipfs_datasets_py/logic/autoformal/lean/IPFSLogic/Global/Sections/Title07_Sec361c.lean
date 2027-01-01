-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12068a7c108a43701eb9a04940a8f999681eddb440b22dc85bb7d00fee68f271
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c41b95a50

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "withhold", object := "from_payment", conditions := ["adjunct_requirement", "condition_full_amount_of_matching_funds_werem_provided", "condition_full_amount_of_matching_funds_werem_provided_by_the_state", "condition_state_fails", "condition_state_fails_toward_comply_with_the_requirement_toward_a4533e01", "manner_state", "manner_state_plus_b_the_amount_of_matching_funds_actually_provided", "purpose_fiscal_year_under_paragraph_1_the_secretary_of_agriculture", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_comply", "recipient_difference_between_a_the_amount_thatm_wouldm_be_allotted_plus_paid", "recipient_provide_matching_funds", "recipient_state", "recipient_state_under_subsections_b_plus_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "failure",
      "withhold", "from_payment",
      ["adjunct_requirement", "condition_full_amount_of_matching_funds_werem_provided", "condition_full_amount_of_matching_funds_werem_provided_by_the_state", "condition_state_fails", "condition_state_fails_toward_comply_with_the_requirement_toward_a4533e01", "manner_state", "manner_state_plus_b_the_amount_of_matching_funds_actually_provided", "purpose_fiscal_year_under_paragraph_1_the_secretary_of_agriculture", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_comply", "recipient_difference_between_a_the_amount_thatm_wouldm_be_allotted_plus_paid", "recipient_provide_matching_funds", "recipient_state", "recipient_state_under_subsections_b_plus_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6066
end c41b95a50

-- Original draft: clause:sha256:1566ac682cd307d9ace79efd1792aa4a2540dcdc3c5f357fc0f8a37483e3a578
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cb7c13265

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reapportion", object := "amount_of_such_reduction", conditions := ["manner_their_agricultural_experiment_stations", "purpose_use", "recipient_other_states"], exceptions := [], temporal := [] }

theorem shardTransport6072 :
    readRule rule = ("O", "secretary",
      "reapportion", "amount_of_such_reduction",
      ["manner_their_agricultural_experiment_stations", "purpose_use", "recipient_other_states"], [],
      []) := rfl

#print axioms shardTransport6072
end cb7c13265

-- Original draft: clause:sha256:278c6c38b45aa2b64f5d05d1892243263edfe3c3a6a97314d0f03405ef49e65c
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cba22fe0c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_designated", object := "asm_the_multistate_research_fund_state_agricultural_experiment_stations", conditions := ["actor_qualifier_under_this_paragraph_together_with_the_funds_available_e5113ce8"], exceptions := [], temporal := [] }

theorem shardTransport6064 :
    readRule rule = ("O", "funds_available",
      "be_designated", "asm_the_multistate_research_fund_state_agricultural_experiment_stations",
      ["actor_qualifier_under_this_paragraph_together_with_the_funds_available_e5113ce8"], [],
      []) := rfl

#print axioms shardTransport6064
end cba22fe0c

-- Original draft: clause:sha256:3bc901284b46028dce950d0e4f4af4aeef1951b03ace3e7b040820a5c840a82b
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c5ce5c036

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated", action := "be_in", object := "addition", conditions := ["actor_coordination_21900e1d17f4", "purpose_56be820675ac", "purpose_eb9168b57b92", "recipient_0501640b13e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated",
      "be_in", "addition",
      ["actor_coordination_21900e1d17f4", "purpose_56be820675ac", "purpose_eb9168b57b92", "recipient_0501640b13e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6063
end c5ce5c036

-- Original draft: clause:sha256:4578db1233298b9c64079a901b3c9158df6f879d0335aab0b8524a5d3a5c339d
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c6f1b8f9b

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "provide", object := "matching_funds", conditions := ["actor_coordination_13dbedecac6c", "actor_coordination_fbb4714bc18f", "adjunct_9ed159c9fbb5", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_fc9e772b7211", "manner_ed53ddd6bfaa", "purpose_2a0af2134ba7", "purpose_515d35ec555e", "recipient_4b8dda36392e", "recipient_554028496973", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("O", "exception",
      "provide", "matching_funds",
      ["actor_coordination_13dbedecac6c", "actor_coordination_fbb4714bc18f", "adjunct_9ed159c9fbb5", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_fc9e772b7211", "manner_ed53ddd6bfaa", "purpose_2a0af2134ba7", "purpose_515d35ec555e", "recipient_4b8dda36392e", "recipient_554028496973", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6069
end c6f1b8f9b

-- Original draft: clause:sha256:4802f5cbc2fee910fac97238cb5a63958d51ff1cb67607e711e794f2fd351a7f
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cd8133836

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "matching_fund_requirement_of_subparagraph_a", conditions := ["condition_secretary_determines_thatm_the_government_of_the_insular_20650e9f", "purpose_any_fiscal_year", "purpose_fiscal_year", "recipient_meet_the_matching_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "matching_fund_requirement_of_subparagraph_a",
      ["condition_secretary_determines_thatm_the_government_of_the_insular_20650e9f", "purpose_any_fiscal_year", "purpose_fiscal_year", "recipient_meet_the_matching_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6070
end cd8133836

-- Original draft: clause:sha256:4c8665509ee5f4056fa5e2768a0f762ef0ff750a5dcac962c71113dc62ecd397
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cc25483f5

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

def rule : CanonicalRule := { modality := "O", actor := "required_expenditures_on_multistate_activities", action := "expend", object := "for_the_fiscal_year", conditions := ["actor_qualifier_499a6667a182", "actor_qualifier_b5f50db346fa", "purpose_7a5cfa44bd1b", "purpose_8ef12e0663a1", "recipient_4099ac74887b", "recipient_7b4579ec43d4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("O", "required_expenditures_on_multistate_activities",
      "expend", "for_the_fiscal_year",
      ["actor_qualifier_499a6667a182", "actor_qualifier_b5f50db346fa", "purpose_7a5cfa44bd1b", "purpose_8ef12e0663a1", "recipient_4099ac74887b", "recipient_7b4579ec43d4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6076
end cc25483f5

-- Original draft: clause:sha256:4f8441f29934fc239b2cf7277c618acd6a6d3befc55e2606cf2cee6048a6b730
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c44823d53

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

def rule : CanonicalRule := { modality := "P", actor := "these_administrative_funds", action := "be_used", object := "used", conditions := ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purpose_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("P", "these_administrative_funds",
      "be_used", "used",
      ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_united_states", "purpose_purpose_of_assessing_research_opportunities_alt_research_planning", "purpose_transportation_of_scientists", "recipient_research_meetings_convened"], [],
      []) := rfl

#print axioms shardTransport6065
end c44823d53

-- Original draft: clause:sha256:50f4e7232db80846df935a1c48928a20bae9338a8b9f66936cfeda458226df74
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c3c7e02db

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_any_reapportionment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds", "actor_qualifier_under_this_paragraph", "locative_paragraph_1", "recipient_matching_requirement_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("O", "matching_requirement_any_reapportionment",
      "be_subject", "subject",
      ["actor_qualifier_of_funds", "actor_qualifier_under_this_paragraph", "locative_paragraph_1", "recipient_matching_requirement_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6068
end c3c7e02db

-- Original draft: clause:sha256:66d07af2a626694c55c981c208176d299dc594a4dec1d29195f5a175edafb348
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c3a00670e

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_research_carried_out", action := "be_subject", object := "subject", conditions := ["cross_reference_c_3", "recipient_scientific_peer_review", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6073 :
    readRule rule = ("O", "peer_review_research_carried_out",
      "be_subject", "subject",
      ["cross_reference_c_3", "recipient_scientific_peer_review", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6073
end c3a00670e

-- Original draft: clause:sha256:711604a8352dc30aa0dfd018930a4f8379b5e4911741cb0826a49b7c1ceb5a96
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cf72f5a5f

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

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_other_requirements_federal_formula_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_arem_used_by_990270cb", "discourse_also", "object_qualifier_of_subsection_c_3_of_this_section_plus", "purpose_same_fiscal_year", "recipient_satisfy_the_multistate_activities_requirements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("P", "relationship_toward_other_requirements_federal_formula_funds",
      "be_used", "used",
      ["actor_qualifier_described_in_paragraph_1_thatm_arem_used_by_990270cb", "discourse_also", "object_qualifier_of_subsection_c_3_of_this_section_plus", "purpose_same_fiscal_year", "recipient_satisfy_the_multistate_activities_requirements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6078
end cf72f5a5f

-- Original draft: clause:sha256:9a70a267e113e2f7f615578d259ca0fda651d7118f02dbfdcbb245acbec5c6a8
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c5fc605df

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

def rule : CanonicalRule := { modality := "O", actor := "reapportionment_a", action := "reapportion", object := "amounts_withheld_under_paragraph_2", conditions := ["locative_general_the_secretary_of_agriculture", "purpose_fiscal_year_among_the_states_satisfying_the_matching_requirement", "purpose_thatm_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("O", "reapportionment_a",
      "reapportion", "amounts_withheld_under_paragraph_2",
      ["locative_general_the_secretary_of_agriculture", "purpose_fiscal_year_among_the_states_satisfying_the_matching_requirement", "purpose_thatm_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6067
end c5fc605df

-- Original draft: clause:sha256:9a7c652a8665ac60f480b47f90b36805c355baf3757050abdcb1ee3e3bf44145
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cd8d9f090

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentages_a_1997_expenditures_on_multistate_activities", action := "determine", object := "percentage", conditions := ["actor_qualifier_720c21e4b6a3", "actor_qualifier_b5f50db346fa", "object_qualifier_94a209ce6ec6", "purpose_ea39ed759244", "recipient_fd172984e36f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "applicable_percentages_a_1997_expenditures_on_multistate_activities",
      "determine", "percentage",
      ["actor_qualifier_720c21e4b6a3", "actor_qualifier_b5f50db346fa", "object_qualifier_94a209ce6ec6", "purpose_ea39ed759244", "recipient_fd172984e36f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6075
end cd8d9f090

-- Original draft: clause:sha256:9ec8b086a26bb76495c2b523d5a7d21dd95258e7a9f83eefc20d56c5b835cac0
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace cc3ace743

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated", action := "from", object := "time", conditions := ["purpose_purposes_of_sections_361a", "recipient_361i_of_this_title_such_sums_asm_congress", "recipient_be_necessary", "recipient_time_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated",
      "from", "time",
      ["purpose_purposes_of_sections_361a", "recipient_361i_of_this_title_such_sums_asm_congress", "recipient_be_necessary", "recipient_time_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6062
end cc3ace743

-- Original draft: clause:sha256:a403c9e83caf48b3bb1bfabd81f03bb00e336c3a0d70cfa487b0e8cd369f320a
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c7c1bdb0f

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_plus_reapportionments_cond", action := "be_reduced", object := "in_an_equivalent_amount", conditions := ["actor_qualifier_made_available_by_a_state_from_its_own_3dc6eb2d", "adjunct_appropriation", "adjunct_its_own_funds_including_any_revenue_sharing_funds", "condition_in_any_year_the_amount_made_available", "locative_allotment_made_available_under_sections_361a", "locative_any_year_the_amount", "locative_next_succeeding_fiscal_year", "manner_state", "recipient_361i_of_this_title", "recipient_361i_of_this_title_the_allotment", "recipient_state_agricultural_experiment_station", "recipient_state_agricultural_experiment_station_ism_reduced_because_of_an_increase", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("O", "reductions_plus_reapportionments_cond",
      "be_reduced", "in_an_equivalent_amount",
      ["actor_qualifier_made_available_by_a_state_from_its_own_3dc6eb2d", "adjunct_appropriation", "adjunct_its_own_funds_including_any_revenue_sharing_funds", "condition_in_any_year_the_amount_made_available", "locative_allotment_made_available_under_sections_361a", "locative_any_year_the_amount", "locative_next_succeeding_fiscal_year", "manner_state", "recipient_361i_of_this_title", "recipient_361i_of_this_title_the_allotment", "recipient_state_agricultural_experiment_station", "recipient_state_agricultural_experiment_station_ism_reduced_because_of_an_increase", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6071
end c7c1bdb0f

-- Original draft: clause:sha256:a46a0d9094d38698135dcaa26bfa5fca19d1dd7a204cb3470f445b16a03e7cf8
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c27321b3f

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_by_secretary_the_secretary", action := "reduce", object := "minimum_percentage", conditions := ["actor_qualifier_of_agriculture", "locative_case_of_hardship_infeasibility_alt_other_similar_circumstance_8f86753d", "manner_secretary", "manner_state", "object_qualifier_required", "purpose_integrated_activities_under_subparagraph_b", "recipient_be_expended", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("P", "reduction_by_secretary_the_secretary",
      "reduce", "minimum_percentage",
      ["actor_qualifier_of_agriculture", "locative_case_of_hardship_infeasibility_alt_other_similar_circumstance_8f86753d", "manner_secretary", "manner_state", "object_qualifier_required", "purpose_integrated_activities_under_subparagraph_b", "recipient_be_expended", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6077
end c27321b3f

-- Original draft: clause:sha256:e872bdf760ffbb9efaa932575b768fd0a783893ac2d40a464c0a340c8a3ce90a
-- 7 U.S.C. § 361c (kernel_status=pass)
namespace c9c6a6bca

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

def rule : ConstitutiveRule := { preamble := "The review of a project conducted under this subsection", verb := "shall be considered", complement := "to satisfy the merit review requirements of", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6074 :
    readConstitutive rule = ("The review of a project conducted under this subsection", "shall be considered", "to satisfy the merit review requirements of", [], ["this subsection"]) := rfl

#print axioms shardTransport6074
end c9c6a6bca

-- Registration of usc:us:7:361c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361c
