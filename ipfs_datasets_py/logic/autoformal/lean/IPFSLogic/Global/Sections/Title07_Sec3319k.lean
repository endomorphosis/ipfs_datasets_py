-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cac9a1b3a6d38a7b07c5bccec2b19ca5df5ac48e15ad348861f0cbab08a09c
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c99690f73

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply with respect to", items := ["(A) subsection (b)(7)(B)", "(B) grants awarded or contracts, cooperative agreements, or other transactions entered into before the end of the 5-year period referred to in such clause"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5924 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply with respect to", ["(A) subsection (b)(7)(B)", "(B) grants awarded or contracts, cooperative agreements, or other transactions entered into before the end of the 5-year period referred to in such clause"], ["(2)"], []) := rfl

#print axioms shardTransport5924
end c99690f73

-- Original draft: clause:sha256:13caf5c8ae64bd24ee6017e5153bcb8f9e6135c5384ee4df93d96a81d6402e09
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace ca19f5d8f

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

def rule : CanonicalRule := { modality := "O", actor := "duties_toward_achieve_the_goals", action := "accelerate", object := "advanced_research_plus_development", conditions := ["actor_qualifier_described_in_paragraph_2_the_secretary_acting_through_the_director", "adjunct_federal_plus_state_agencies_professional_groups_academia", "adjunct_other_agencies_relevant_industries_academia_international_agencies_the_foundation", "adjunct_plus_industry_ii_seek_novel_plus_effective_solutions_b3b1a55a", "locative_basic_sciences_b_translating_scientific_discoveries_plus_inventions", "locative_contracts_cooperative_agreements_alt_other_transactions_under_paragraph_6", "locative_paragraph_2_including_convening_at_a_minimum_annual_meetings_alt_working_groups", "locative_technological_innovations_c_collaborating", "manner_a_identifying_plus_promoting_advances", "purpose_advanced_research_plus_development_of_agricultural_technology_qualified_18dc3f80", "purpose_food_plus_agriculture_research_plus_other_relevant_persons", "purpose_interested_persons_regarding_requirements_under_relevant_laws_thatm_7ace9042", "purpose_plus_research_tools", "purpose_plus_support_calls", "purpose_potential_advanced_research_plus_development_of_agricultural_technologies_ce9bdcfd", "recipient_carry_out_the_goals_described", "recipient_demonstrate_the_operation_plus_effectiveness_of_advanced_research_c6dfdccc", "recipient_field_use_plus_g_serving_asm_a_resource", "recipient_plus_research_tools_d_conducting_ongoing_searches", "recipient_reduce_the_time_plus_cost_of_solving_specific_e8b3e0e7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "duties_toward_achieve_the_goals",
      "accelerate", "advanced_research_plus_development",
      ["actor_qualifier_described_in_paragraph_2_the_secretary_acting_through_the_director", "adjunct_federal_plus_state_agencies_professional_groups_academia", "adjunct_other_agencies_relevant_industries_academia_international_agencies_the_foundation", "adjunct_plus_industry_ii_seek_novel_plus_effective_solutions_b3b1a55a", "locative_basic_sciences_b_translating_scientific_discoveries_plus_inventions", "locative_contracts_cooperative_agreements_alt_other_transactions_under_paragraph_6", "locative_paragraph_2_including_convening_at_a_minimum_annual_meetings_alt_working_groups", "locative_technological_innovations_c_collaborating", "manner_a_identifying_plus_promoting_advances", "purpose_advanced_research_plus_development_of_agricultural_technology_qualified_18dc3f80", "purpose_food_plus_agriculture_research_plus_other_relevant_persons", "purpose_interested_persons_regarding_requirements_under_relevant_laws_thatm_7ace9042", "purpose_plus_research_tools", "purpose_plus_support_calls", "purpose_potential_advanced_research_plus_development_of_agricultural_technologies_ce9bdcfd", "recipient_carry_out_the_goals_described", "recipient_demonstrate_the_operation_plus_effectiveness_of_advanced_research_c6dfdccc", "recipient_field_use_plus_g_serving_asm_a_resource", "recipient_plus_research_tools_d_conducting_ongoing_searches", "recipient_reduce_the_time_plus_cost_of_solving_specific_e8b3e0e7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5912
end ca19f5d8f

-- Original draft: clause:sha256:16e83f8fcaf9544fc1a9946e00bc566d776946c2a2ee006fdcae061a8cc48b11
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace cc1b47f5a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_1_establishment_there_ism_established", action := "be_administered", object := "administered", conditions := ["adjunct_director_a", "condition_same_terms_plus_conditions_asm_arem_applicable", "locative_same_manner_plus", "locative_treasury_the_agriculture_advanced_research_plus_development_fund_whichm", "manner_secretary_acting", "purpose_purpose_of_carrying_out_this_section_plus_b", "recipient_secretary_of_defense_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("O", "funds_1_establishment_there_ism_established",
      "be_administered", "administered",
      ["adjunct_director_a", "condition_same_terms_plus_conditions_asm_arem_applicable", "locative_same_manner_plus", "locative_treasury_the_agriculture_advanced_research_plus_development_fund_whichm", "manner_secretary_acting", "purpose_purpose_of_carrying_out_this_section_plus_b", "recipient_secretary_of_defense_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5922
end cc1b47f5a

-- Original draft: clause:sha256:4bba8afbc620e1b1727d0397bfeaec8808a53616fa3b6d1da63dc5a0fcfa64cf
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c15f10a5f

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

def rule : CanonicalRule := { modality := "O", actor := "scope_the_authority", action := "be_in", object := "addition", conditions := ["actor_coordination_cooperative_agreements_plus_other_transactions_under_this_subsection", "actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_chapter", "cross_reference_this_section", "locative_carrying_out_the_pilot_program", "recipient_authorities", "recipient_use_contracts_cooperative_agreements_plus_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "scope_the_authority",
      "be_in", "addition",
      ["actor_coordination_cooperative_agreements_plus_other_transactions_under_this_subsection", "actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_chapter", "cross_reference_this_section", "locative_carrying_out_the_pilot_program", "recipient_authorities", "recipient_use_contracts_cooperative_agreements_plus_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5914
end c15f10a5f

-- Original draft: clause:sha256:6e9a373abd320a8b95f9738f6e00370c6d7cdcd4caa7c44dafbc9e438c0a90d0
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c57c260c9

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_evaluation_a_report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_8dc4a9ca", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "manner_agarda", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("O", "report_plus_evaluation_a_report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_8dc4a9ca", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "manner_agarda", "scope_10"], [],
      []) := rfl

#print axioms shardTransport5919
end c57c260c9

-- Original draft: clause:sha256:7b136f717db0b9e6b994f6cf00ec2acbe52b120d08d40634d252baad05cb9848
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace cba1af986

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "appoint", object := "highly_qualified_individuals", conditions := ["actor_qualifier_of_existing_personnel_authorities_in_carrying_out_this_subsection_the_secretary", "adjunct_same_terms_plus_conditions_asm_provided", "locative_subsections_b_3_b_4_c_d_e_plus_f_of", "recipient_scientific_alt_professional_positions", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("P", "use",
      "appoint", "highly_qualified_individuals",
      ["actor_qualifier_of_existing_personnel_authorities_in_carrying_out_this_subsection_the_secretary", "adjunct_same_terms_plus_conditions_asm_provided", "locative_subsections_b_3_b_4_c_d_e_plus_f_of", "recipient_scientific_alt_professional_positions", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5918
end cba1af986

-- Original draft: clause:sha256:96573f17567b2aa7cf6af459639a2d7b422e75feca7fb6b43c910795ab16ed44
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c2e00f51b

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_an", object := "individual", conditions := ["adjunct_15505c3e8c80", "adjunct_6d60ac93ec46", "locative_a71bb8ebe17b", "manner_8b80e9f54180", "object_qualifier_6ed0337140bd", "recipient_710f4bc1da70", "recipient_b8e899fe8849", "recipient_fd83a0dcf06f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5910 :
    readRule rule = ("O", "qualifications_the_director",
      "be_an", "individual",
      ["adjunct_15505c3e8c80", "adjunct_6d60ac93ec46", "locative_a71bb8ebe17b", "manner_8b80e9f54180", "object_qualifier_6ed0337140bd", "recipient_710f4bc1da70", "recipient_b8e899fe8849", "recipient_fd83a0dcf06f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5910
end c2e00f51b

-- Original draft: clause:sha256:a6f6b63c8f6952dfd42f110b51acbf529ad8bb4f30f0e2c135c24c8d1e97cee6
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace ce013ef4c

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_inside_the_department", action := "report", object := "toward_the_chief_scientist", conditions := ["actor_qualifier_of_agriculture_the_director", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5911 :
    readRule rule = ("O", "relationship_inside_the_department",
      "report", "toward_the_chief_scientist",
      ["actor_qualifier_of_agriculture_the_director", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5911
end ce013ef4c

-- Original draft: clause:sha256:b305fbb828cb9b0b7067990bafc6faadbb1020eaabd95bd7f54af329afd504a2
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace ca9109409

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

def rule : CanonicalRule := { modality := "P", actor := "deposits_into_fund_a", action := "accept", object := "plus_deposit", conditions := ["adjunct_director", "cross_reference_this_section", "locative_fund_monies_received_pursuant", "locative_general_the_secretary_acting", "recipient_cost_recovery_contribution_alt_royalty_payments_under_a_6c8a15ad", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("P", "deposits_into_fund_a",
      "accept", "plus_deposit",
      ["adjunct_director", "cross_reference_this_section", "locative_fund_monies_received_pursuant", "locative_general_the_secretary_acting", "recipient_cost_recovery_contribution_alt_royalty_payments_under_a_6c8a15ad", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5923
end ca9109409

-- Original draft: clause:sha256:bef2d7510dbb951744662864411d0f28fec4b20141919952948881863c3a59f5
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace cfef716ae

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_a", action := "be_a", object := "component_of_the_office_of_the_chief_scientist", conditions := ["locative_general_the_agarda", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("O", "leadership_a",
      "be_a", "component_of_the_office_of_the_chief_scientist",
      ["locative_general_the_agarda", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5909
end cfef716ae

-- Original draft: clause:sha256:d15baebd8e890e77be4473ab587412b4e996a280daa5c04a7cad4deee73a99e0
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c5fbc1529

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "establish", object := "guidelines_regarding_the_use_of_the_authority_under_subparagraph_a", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5915 :
    readRule rule = ("O", "guidelines_the_secretary",
      "establish", "guidelines_regarding_the_use_of_the_authority_under_subparagraph_a",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport5915
end c5fbc1529

-- Original draft: clause:sha256:d24e684dcb6698b1b913132ce6177f994efc308075ebd834576e22d43fa2d412
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c44fe61c9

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_4_e_the_secretary", "locative_awarding_grants_plus_entering", "locative_contracts_cooperative_agreements_alt_other_transactions", "purpose_specialty_crops_alt_b_prevent_protect_plus_prepare_a130d83c", "purpose_technology", "recipient_agriculture_plus_food", "recipient_projects_thatm_accelerate_the_advanced_research_plus_development_c16d68a0", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_under_paragraph_4_e_the_secretary", "locative_awarding_grants_plus_entering", "locative_contracts_cooperative_agreements_alt_other_transactions", "purpose_specialty_crops_alt_b_prevent_protect_plus_prepare_a130d83c", "purpose_technology", "recipient_agriculture_plus_food", "recipient_projects_thatm_accelerate_the_advanced_research_plus_development_c16d68a0", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5913
end c44fe61c9

-- Original draft: clause:sha256:dbc11ac29fcee818b883ded3c6e77f3039d5c5157c2fc82237ba25d1d9d6c78f
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace cfdbab675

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_information", action := "be_withheld", object := "from_disclosure_under_subchapter_ii", conditions := ["actor_qualifier_thatm_results_from_research_plus_development_activities_conducted", "adjunct_non_federal_party_participating", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_non_federal_167d70e2", "cross_reference_this_section", "locative_cooperative_agreement_alt_other_transaction", "object_qualifier_of_chapter_5_of_title_5", "purpose_5_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("O", "limitation_information",
      "be_withheld", "from_disclosure_under_subchapter_ii",
      ["actor_qualifier_thatm_results_from_research_plus_development_activities_conducted", "adjunct_non_federal_party_participating", "condition_information_had_beenm_obtained", "condition_information_had_beenm_obtained_from_a_non_federal_167d70e2", "cross_reference_this_section", "locative_cooperative_agreement_alt_other_transaction", "object_qualifier_of_chapter_5_of_title_5", "purpose_5_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5917
end cfdbab675

-- Original draft: clause:sha256:dc64eaeb054321d7484849e1f0a52f65ae934f29bb2b1f38cc457458197da2a5
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c5e64ff53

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

def rule : CanonicalRule := { modality := "P", actor := "technology_transfer", action := "negotiate", object := "terms", conditions := ["adjunct_4_of", "locative_entering", "locative_other_transactions_the_secretary", "locative_same_manner_asm_a_federal_laboratory_under_paragraphs_1", "purpose_technology_transfer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("P", "technology_transfer",
      "negotiate", "terms",
      ["adjunct_4_of", "locative_entering", "locative_other_transactions_the_secretary", "locative_same_manner_asm_a_federal_laboratory_under_paragraphs_1", "purpose_technology_transfer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5916
end c5e64ff53

-- Original draft: clause:sha256:e07b86644708271552f2f9ada6aba1753c85f810d08010a1805125b8d64d08f7
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c7fe77480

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation After the date on which the AGARDA has been in operation for 3 years, the Comptroller General of the United States", verb := "shall conduct an evaluation", items := ["(i) to be completed and submitted to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate not later than 1 year after the date on which the Comptroller General began conducting the evaluation", "(ii) describing the extent to which the AGARDA is achieving the goals described in paragraph (2)", "(iii) including a recommendation on whether the AGARDA should be continued, terminated, or expanded"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5920 :
    readEnumerated rule = ("Evaluation After the date on which the AGARDA has been in operation for 3 years, the Comptroller General of the United States", "shall conduct an evaluation", ["(i) to be completed and submitted to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate not later than 1 year after the date on which the Comptroller General began conducting the evaluation", "(ii) describing the extent to which the AGARDA is achieving the goals described in paragraph (2)", "(iii) including a recommendation on whether the AGARDA should be continued, terminated, or expanded"], ["(B)"], []) := rfl

#print axioms shardTransport5920
end c7fe77480

-- Original draft: clause:sha256:f2976c97691d22177f1dff95000bd8436df916c138f55f6bd44b70b4709ccc99
-- 7 U.S.C. § 3319k (kernel_status=pass)
namespace c9f84b64f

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

def rule : EnumeratedObligationRule := { preamble := "Coordination; consultation The Secretary", verb := "shall", items := ["(A) update and coordinate the strategic coordination plan under with the strategic plan developed under paragraph (1) for activities relating to agriculture and food defense countermeasure development and procurement", "(B) in developing the strategic plan under paragraph (1), consult with— (i) the National Agricultural Research, Extension, Education, and Economics Advisory Board established under", "(ii) the specialty crops committee established under", "(iii) relevant agriculture research agencies of the Federal Government", "(iv) the National Academies of Sciences, Engineering, and Medicine", "(v) the National Veterinary Stockpile Intra-Government Advisory Committee for Strategic Steering", "(vi) other appropriate parties, as determined by the Secretary"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5921 :
    readEnumerated rule = ("Coordination; consultation The Secretary", "shall", ["(A) update and coordinate the strategic coordination plan under with the strategic plan developed under paragraph (1) for activities relating to agriculture and food defense countermeasure development and procurement", "(B) in developing the strategic plan under paragraph (1), consult with— (i) the National Agricultural Research, Extension, Education, and Economics Advisory Board established under", "(ii) the specialty crops committee established under", "(iii) relevant agriculture research agencies of the Federal Government", "(iv) the National Academies of Sciences, Engineering, and Medicine", "(v) the National Veterinary Stockpile Intra-Government Advisory Committee for Strategic Steering", "(vi) other appropriate parties, as determined by the Secretary"], ["(3)"], []) := rfl

#print axioms shardTransport5921
end c9f84b64f

-- Registration of usc:us:7:3319k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319k
