-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06315adc39713ce833f0a5d4a33c149d9df0bc983cbf86ed3a7e2ec998c4b0a3
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cfead3bee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "federal_assistance", conditions := ["adjunct_results_of_an_analysis_of_the_benefits_of_7fce6969", "condition_secretary_determines_thatm_the_project_a_hasm_beenm_5fd44f89", "cross_reference_section_5303", "cross_reference_this_subsection", "locative_paragraph_4_plus_c_ism_supported", "manner_acceptable_degree_of_local_financial_commitment", "purpose_small_start_project", "scope_3", "scope_selection_criteria"], exceptions := [], temporal := [] }

theorem shardTransport7798 :
    readRule rule = ("P", "secretary",
      "provide", "federal_assistance",
      ["adjunct_results_of_an_analysis_of_the_benefits_of_7fce6969", "condition_secretary_determines_thatm_the_project_a_hasm_beenm_5fd44f89", "cross_reference_section_5303", "cross_reference_this_subsection", "locative_paragraph_4_plus_c_ism_supported", "manner_acceptable_degree_of_local_financial_commitment", "purpose_small_start_project", "scope_3", "scope_selection_criteria"], [],
      []) := rfl

#print axioms shardTransport7798
end cfead3bee

-- Original draft: clause:sha256:081268863609ae1155b7ae769c620e75d1b8897eda6f3fb8f585f7a5b00cd0b6
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c582ea9d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "plus_rate_the_project", conditions := ["condition_at_the_request_of_the_project_sponsor", "manner_paragraphs_4_plus_5", "manner_plus_subparagraph_a_of_this_paragraph_upon_completion_5fa57966", "scope_b", "scope_optional_early_rating"], exceptions := [], temporal := [] }

theorem shardTransport7804 :
    readRule rule = ("O", "secretary",
      "evaluate", "plus_rate_the_project",
      ["condition_at_the_request_of_the_project_sponsor", "manner_paragraphs_4_plus_5", "manner_plus_subparagraph_a_of_this_paragraph_upon_completion_5fa57966", "scope_b", "scope_optional_early_rating"], [],
      []) := rfl

#print axioms shardTransport7804
end c582ea9d2

-- Original draft: clause:sha256:0b22128d6107c79a1aa6c23684ae9a409a3c0b40b12c32f5c17e68a9debc8a55
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c40a26f2a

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

def rule : CanonicalRule := { modality := "O", actor := "new_start_project_alt_core_capacity_improvement_project", action := "be_carried", object := "out", conditions := ["adjunct_full_funding_grant_agreement_alt_expedited_grant_agreement_pursuant", "locative_immediate_bundling_request_alt_future_bundling_request", "recipient_subsection_k_2", "scope_4", "scope_a", "scope_grant_agreements", "scope_new_start_plus_core_capacity_improvement_projects"], exceptions := [], temporal := [] }

theorem shardTransport7825 :
    readRule rule = ("O", "new_start_project_alt_core_capacity_improvement_project",
      "be_carried", "out",
      ["adjunct_full_funding_grant_agreement_alt_expedited_grant_agreement_pursuant", "locative_immediate_bundling_request_alt_future_bundling_request", "recipient_subsection_k_2", "scope_4", "scope_a", "scope_grant_agreements", "scope_new_start_plus_core_capacity_improvement_projects"], [],
      []) := rfl

#print axioms shardTransport7825
end c40a26f2a

-- Original draft: clause:sha256:0cf811f57a7e98ab138c0e8d03a7e2d21a8714c50180e7d11dbe31ec7b1e92fe
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c53ca78dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_75fd06f623df", "condition_6acfcd0b0b8b", "locative_5c79d13d9db9", "locative_7a4d3af216d1", "locative_90420ae70fd0", "locative_9de5f08c085d", "purpose_d3716b509eb6", "recipient_0cb7bb35bd43", "recipient_97ac9a27c124", "scope_3ff78848d118", "scope_87fde901f0fa", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_75fd06f623df", "condition_6acfcd0b0b8b", "locative_5c79d13d9db9", "locative_7a4d3af216d1", "locative_90420ae70fd0", "locative_9de5f08c085d", "purpose_d3716b509eb6", "recipient_0cb7bb35bd43", "recipient_97ac9a27c124", "scope_3ff78848d118", "scope_87fde901f0fa", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport7812
end c53ca78dc

-- Original draft: clause:sha256:0e4b3916516a2a46431f26cee3797a486dac97c8e7965c839c77f5c63d9a1a65
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6339026b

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "be_included", object := "in_the_metropolitan_transportation_plan", conditions := ["cross_reference_66ba9d92ae46", "locative_12c414d4dd62", "scope_0c13cdb95cd1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("O", "projects",
      "be_included", "in_the_metropolitan_transportation_plan",
      ["cross_reference_66ba9d92ae46", "locative_12c414d4dd62", "scope_0c13cdb95cd1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7809
end c6339026b

-- Original draft: clause:sha256:0eaac3ae617680366eb38b91df150b9aedd99dbad2ff4c3c175db79940fdadfa
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cc40767cc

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "in_a_way_satisfactory", conditions := ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence"], exceptions := [], temporal := [] }

theorem shardTransport7837 :
    readRule rule = ("O", "applicant",
      "certify", "in_a_way_satisfactory",
      ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence"], [],
      []) := rfl

#print axioms shardTransport7837
end cc40767cc

-- Original draft: clause:sha256:103810ec9546f8cf4dbf880c59e5f747aa91cb09f580f17ad2f9b4ebea58021e
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c59045fe7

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_interest", action := "be_more", object := "thanm_the_most_favorable_interest_terms_reasonably_available", conditions := ["actor_qualifier_under_this_paragraph", "purpose_project_at_the_time_of_borrowing", "scope_b", "scope_limitation_on_amount_of_interest"], exceptions := [], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("F", "amount_of_interest",
      "be_more", "thanm_the_most_favorable_interest_terms_reasonably_available",
      ["actor_qualifier_under_this_paragraph", "purpose_project_at_the_time_of_borrowing", "scope_b", "scope_limitation_on_amount_of_interest"], [],
      []) := rfl

#print axioms shardTransport7867
end c59045fe7

-- Original draft: clause:sha256:11f741b2973747124c6d483e8bbf3b39e4275b7024223e04091280e097dc7539
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c44fc7bf3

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

def rule : ConstitutiveRule := { preamble := "The issuance of a letter of intent under clause (i)", verb := "shall not be deemed", complement := "to be an obligation under sections 1108(c), 1501, and 1502(a) of title 31 or an administrative commitment", scope := ["(iii)", "Treatment .—"], crossRefs := ["title 31"] }

theorem shardTransport7814 :
    readConstitutive rule = ("The issuance of a letter of intent under clause (i)", "shall not be deemed", "to be an obligation under sections 1108(c), 1501, and 1502(a) of title 31 or an administrative commitment", ["(iii)", "Treatment .—"], ["title 31"]) := rfl

#print axioms shardTransport7814
end c44fc7bf3

-- Original draft: clause:sha256:130782906cb6613953845f4736bfe022f0b6ab5e572d2265d761f8c68e9cd20b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4efefda8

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

def rule : CanonicalRule := { modality := "O", actor := "early_systems_work_agreement", action := "cover", object := "period_of_time_the_secretary_considers_appropriate", conditions := ["actor_qualifier_under_this_paragraph", "scope_iii", "scope_period_covered"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("O", "early_systems_work_agreement",
      "cover", "period_of_time_the_secretary_considers_appropriate",
      ["actor_qualifier_under_this_paragraph", "scope_iii", "scope_period_covered"], [],
      []) := rfl

#print axioms shardTransport7846
end c4efefda8

-- Original draft: clause:sha256:13608dc69860231b0c7de5e6796b625c230e4a33c46b5e9f8a6b3644abdf0f10
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c37afa071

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_analysis_required_toward_be", action := "develop", object := "sufficient_information", conditions := ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_policies_plus_land_740a6f9f", "scope_activities_throughout_project_development_phase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7797 :
    readRule rule = ("O", "concurrent_with_the_analysis_required_toward_be",
      "develop", "sufficient_information",
      ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_policies_plus_land_740a6f9f", "scope_activities_throughout_project_development_phase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7797
end c37afa071

-- Original draft: clause:sha256:139e6c1213b794a70ef5fd116e65462449aaa546a6a1bb8d6539cf32b0935dc1
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c98dec586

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

def rule : CanonicalRule := { modality := "O", actor := "applicants_seeking_a_full_funding_grant_agreement", action := "submit", object := "complete_plan", conditions := ["actor_qualifier_26ebcb81f92f", "purpose_162067950f4a", "recipient_3316e2c97fc4", "scope_272ab01808c9", "scope_96ff7fb9e044", "scope_cf725bc17907", "scope_e6dec552ba5f"], exceptions := [], temporal := ["during_the_development_of_the_project"] }

theorem shardTransport7839 :
    readRule rule = ("O", "applicants_seeking_a_full_funding_grant_agreement",
      "submit", "complete_plan",
      ["actor_qualifier_26ebcb81f92f", "purpose_162067950f4a", "recipient_3316e2c97fc4", "scope_272ab01808c9", "scope_96ff7fb9e044", "scope_cf725bc17907", "scope_e6dec552ba5f"], [],
      ["during_the_development_of_the_project"]) := rfl

#print axioms shardTransport7839
end c98dec586

-- Original draft: clause:sha256:146538fe07b54263f3b405bfd78cc8463487693eea43430afdcd22ee1d1a9c8a
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c134e7f0b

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_engineering_studies", action := "estimate", object := "net_capital_project_cost", conditions := ["actor_coordination_studies_of_economic_feasibility_plus_information_on_the_b4b8161c", "scope_1", "scope_a", "scope_estimation_of_net_capital_project_cost", "scope_government_share_of_net_capital_project_cost", "scope_in_general", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7855 :
    readRule rule = ("O", "based_on_engineering_studies",
      "estimate", "net_capital_project_cost",
      ["actor_coordination_studies_of_economic_feasibility_plus_information_on_the_b4b8161c", "scope_1", "scope_a", "scope_estimation_of_net_capital_project_cost", "scope_government_share_of_net_capital_project_cost", "scope_in_general", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7855
end c134e7f0b

-- Original draft: clause:sha256:17c89ce17ebb5d540268e7e6fc91b6d6bd1dfbf90f3618480c1a2839e13fab9a
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c7a50eddc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent", conditions := ["adjunct_future_available_budget_authority_specified", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project", "purpose_new_fixed_guideway_capital_project_alt_core_capacity_improvement_project_an_amount", "recipient_applicant_announcing_an_intention", "recipient_obligate", "scope_k", "scope_letters_of_intent_full_funding_grant_agreements_plus_6a35bf39"], exceptions := [], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent",
      ["adjunct_future_available_budget_authority_specified", "locative_law_thatm_ism_non_more_thanm_the_amount_f03b871c", "locative_project", "purpose_new_fixed_guideway_capital_project_alt_core_capacity_improvement_project_an_amount", "recipient_applicant_announcing_an_intention", "recipient_obligate", "scope_k", "scope_letters_of_intent_full_funding_grant_agreements_plus_6a35bf39"], [],
      []) := rfl

#print axioms shardTransport7830
end c7a50eddc

-- Original draft: clause:sha256:1d7ba1b5794f20c82b68b20a8561f792a13077795145b7d58083ca46d95ea92f
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c057681d7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["core capacity improvement project"], verb := "means", body := "a substantial corridor-based capital investment in an existing fixed guideway system that increases the capacity of a corridor by not less than 10 percent", scope := ["(2)", "Core capacity improvement project .—"], crossRefs := [] }

theorem shardTransport7768 :
    readDefinition rule = (["core capacity improvement project"], "means", "a substantial corridor-based capital investment in an existing fixed guideway system that increases the capacity of a corridor by not less than 10 percent", ["(2)", "Core capacity improvement project .—"], []) := rfl

#print axioms shardTransport7768
end c057681d7

-- Original draft: clause:sha256:1edb895d8a09134e711a66f74069918c5b10d8b01b20ef321f0bc41bc468e1dd
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c14fab3a8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date_on", action := "complete", object := "activities_required", conditions := ["actor_qualifier_ee8a2debafa2", "cross_reference_4807c0c21b2d", "recipient_a09b62601a06", "recipient_f7f2f2f188f6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fa478c7593a6"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date_on",
      "complete", "activities_required",
      ["actor_qualifier_ee8a2debafa2", "cross_reference_4807c0c21b2d", "recipient_a09b62601a06", "recipient_f7f2f2f188f6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fa478c7593a6"], [],
      []) := rfl

#print axioms shardTransport7779
end c14fab3a8

-- Original draft: clause:sha256:22d932218d63776d627d26c36a32afd32373d35f8938e494011dc578493929b1
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c7f26c74b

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under subparagraph (A)(iii), the Secretary", verb := "shall evaluate, analyze, and consider", items := ["(i) the reliability of the forecasting methods used to estimate costs and utilization made by the recipient and the contractors to the recipient", "(ii) population density and current public transportation ridership in the transportation corridor"], scope := ["(B)", "Determination that project is justified .—"], crossRefs := [] }

theorem shardTransport7780 :
    readEnumerated rule = ("In making a determination under subparagraph (A)(iii), the Secretary", "shall evaluate, analyze, and consider", ["(i) the reliability of the forecasting methods used to estimate costs and utilization made by the recipient and the contractors to the recipient", "(ii) population density and current public transportation ridership in the transportation corridor"], ["(B)", "Determination that project is justified .—"], []) := rfl

#print axioms shardTransport7780
end c7f26c74b

-- Original draft: clause:sha256:23bb06d38fc5e5ef1017605014c26ef73787d1b690beb4a7f7f59406a26c303c
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c0e3cb9d6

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "submit", object := "letter", conditions := ["cross_reference_03870c04d399", "cross_reference_252fbd90e2a1", "locative_92425499b383", "purpose_35a5f99344fd", "purpose_b13b41b51b3d", "recipient_8ea6afb386ba", "scope_79398e2d8cad", "scope_86ebd5007a13"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("P", "applicant",
      "submit", "letter",
      ["cross_reference_03870c04d399", "cross_reference_252fbd90e2a1", "locative_92425499b383", "purpose_35a5f99344fd", "purpose_b13b41b51b3d", "recipient_8ea6afb386ba", "scope_79398e2d8cad", "scope_86ebd5007a13"], [],
      []) := rfl

#print axioms shardTransport7815
end c0e3cb9d6

-- Original draft: clause:sha256:24df375beab2bf2892e830afa45470fd8692a1040c45eb96a0aad291ad147913
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c99003d6e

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

def rule : CanonicalRule := { modality := "F", actor := "government_share", action := "exceed", object := "80_percent_of_the_net_capital_cost_attributable", conditions := ["cross_reference_this_subsection", "recipient_public_transportation_costs_of_a_project", "scope_5", "scope_a", "scope_government_share", "scope_government_share_of_net_capital_project_cost"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("F", "government_share",
      "exceed", "80_percent_of_the_net_capital_cost_attributable",
      ["cross_reference_this_subsection", "recipient_public_transportation_costs_of_a_project", "scope_5", "scope_a", "scope_government_share", "scope_government_share_of_net_capital_project_cost"], [],
      []) := rfl

#print axioms shardTransport7878
end c99003d6e

-- Original draft: clause:sha256:2856d662e771a591dbb3b4158e02068f14df8aed8152413cd1a8a21f9ed6d594
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c745e3048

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "full_plus_fair_consideration", conditions := ["recipient_projects_thatm_seek_an_updated_rating", "scope_7", "scope_project_re_entry", "unclassified_prefix_in_carrying_out_ratings_plus_evaluations_under_this_subsection"], exceptions := [], temporal := ["after_a_period_of_inactivity_following_an_earlier_rating_plus_evaluation"] }

theorem shardTransport7793 :
    readRule rule = ("O", "secretary",
      "provide", "full_plus_fair_consideration",
      ["recipient_projects_thatm_seek_an_updated_rating", "scope_7", "scope_project_re_entry", "unclassified_prefix_in_carrying_out_ratings_plus_evaluations_under_this_subsection"], [],
      ["after_a_period_of_inactivity_following_an_earlier_rating_plus_evaluation"]) := rfl

#print axioms shardTransport7793
end c745e3048

-- Original draft: clause:sha256:2ca0b519079c24b0ab04cae8d4867291db29831d5317194092cb751f91752a01
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c5c0c903e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "comparable_but_non_necessarily_equal_numerical_weight", conditions := ["locative_bdad02dcaae7", "recipient_42271c42e569", "recipient_55651b19ad9f", "unclassified_prefix_0ddea683c0b5"], exceptions := [], temporal := [] }

theorem shardTransport7803 :
    readRule rule = ("O", "secretary",
      "give", "comparable_but_non_necessarily_equal_numerical_weight",
      ["locative_bdad02dcaae7", "recipient_42271c42e569", "recipient_55651b19ad9f", "unclassified_prefix_0ddea683c0b5"], [],
      []) := rfl

#print axioms shardTransport7803
end c5c0c903e

-- Original draft: clause:sha256:2f7e9d789d34e97488fc9e6bb67078ceb682592452bc8eb692d3a587b49caa0d
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ce676970a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_corridor_improvements_increasing_capacity_construction_of_infill_stations_6bcda486", "cross_reference_this_section", "locative_advanced_stages_of_project_development", "locative_alt_engineering_plus_2_core_capacity_improvement_projects_2ee458c4", "locative_financing_1_new_fixed_guideway_capital_projects_alt_0ed99c93", "manner_at_least_10_percent", "purpose_fixed_guideway_corridor_development", "purpose_projects", "purpose_system_the_acquisition_of_rights_of_way_plus_relocation", "recipient_assist", "recipient_increase_the_capacity_of_an_existing_fixed_guideway_system_corridor", "recipient_state_plus_local_governmental_authorities", "scope_b", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_corridor_improvements_increasing_capacity_construction_of_infill_stations_6bcda486", "cross_reference_this_section", "locative_advanced_stages_of_project_development", "locative_alt_engineering_plus_2_core_capacity_improvement_projects_2ee458c4", "locative_financing_1_new_fixed_guideway_capital_projects_alt_0ed99c93", "manner_at_least_10_percent", "purpose_fixed_guideway_corridor_development", "purpose_projects", "purpose_system_the_acquisition_of_rights_of_way_plus_relocation", "recipient_assist", "recipient_increase_the_capacity_of_an_existing_fixed_guideway_system_corridor", "recipient_state_plus_local_governmental_authorities", "scope_b", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport7772
end ce676970a

-- Original draft: clause:sha256:3042737f7651eb6e2ea318d342a019e16932dab00c531c5b8f8f4101e242ee69
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6bbc7b88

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

def rule : ConstitutiveRule := { preamble := "Previously Issued Letter of Intent or Full Funding Grant Agreement .— Subsections (d) and (e)", verb := "shall not apply", complement := "to projects for which the Secretary has issued a letter of intent, approved entry into final design, entered into a full funding grant agreement, or entered into a project construction grant agreement before the date of enactment of the Federal Public Transportation Act of 2012", scope := ["(j)"], crossRefs := [] }

theorem shardTransport7829 :
    readConstitutive rule = ("Previously Issued Letter of Intent or Full Funding Grant Agreement .— Subsections (d) and (e)", "shall not apply", "to projects for which the Secretary has issued a letter of intent, approved entry into final design, entered into a full funding grant agreement, or entered into a project construction grant agreement before the date of enactment of the Federal Public Transportation Act of 2012", ["(j)"], []) := rfl

#print axioms shardTransport7829
end c6bbc7b88

-- Original draft: clause:sha256:346cef83ce7c9169ae748b4edc377d2504c4b0cefa83201fda289e33262b3a62
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4ae1f6b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "government_share_of_the_net_capital_project_cost", conditions := ["adjunct_aid_of_amounts_of_the_government_plus_according", "condition_a_the_state_alt_local_governmental_authority_applies", "condition_a_the_state_alt_local_governmental_authority_applies_for_the_payment", "cross_reference_this_section", "locative_same_way_asm_other_projects", "locative_this_section", "purpose_part", "purpose_payment_b_the_secretary_approves_the_payment_plus_c", "recipient_all_applicable_procedures_plus_requirements", "recipient_state_alt_local_governmental_authority_thatm_carries_out_c74a1883", "scope_1", "scope_in_general", "scope_m", "scope_undertaking_projects_in_advance"], exceptions := [], temporal := ["before_the_state_alt_local_governmental_authority_carries_out_the_part_of_the_project_the_secretary_approves_the_plans_plus_specifications"] }

theorem shardTransport7866 :
    readRule rule = ("P", "secretary",
      "pay", "government_share_of_the_net_capital_project_cost",
      ["adjunct_aid_of_amounts_of_the_government_plus_according", "condition_a_the_state_alt_local_governmental_authority_applies", "condition_a_the_state_alt_local_governmental_authority_applies_for_the_payment", "cross_reference_this_section", "locative_same_way_asm_other_projects", "locative_this_section", "purpose_part", "purpose_payment_b_the_secretary_approves_the_payment_plus_c", "recipient_all_applicable_procedures_plus_requirements", "recipient_state_alt_local_governmental_authority_thatm_carries_out_c74a1883", "scope_1", "scope_in_general", "scope_m", "scope_undertaking_projects_in_advance"], [],
      ["before_the_state_alt_local_governmental_authority_carries_out_the_part_of_the_project_the_secretary_approves_the_plans_plus_specifications"]) := rfl

#print axioms shardTransport7866
end c4ae1f6b7

-- Original draft: clause:sha256:347479e159600e4dc898cc488ea08ba051c966732df5ddd92a6f590ebd6ad57b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c5ae58b2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "plus_rate_the_project", conditions := ["adjunct_5_point_scale_high_medium_high_medium_medium_low_alt_low_based", "adjunct_evaluation_of_the_benefits_of_the_project_asm_compared", "cross_reference_this_subsection", "recipient_be_provided_plus_the_degree_of_local_financial_commitment_asm_required", "recipient_federal_assistance", "scope_6", "scope_a", "scope_in_general", "scope_ratings", "unclassified_prefix_in_carrying_out_paragraphs_4_plus_5_for_a_small_start_project"], exceptions := [], temporal := [] }

theorem shardTransport7801 :
    readRule rule = ("O", "secretary",
      "evaluate", "plus_rate_the_project",
      ["adjunct_5_point_scale_high_medium_high_medium_medium_low_alt_low_based", "adjunct_evaluation_of_the_benefits_of_the_project_asm_compared", "cross_reference_this_subsection", "recipient_be_provided_plus_the_degree_of_local_financial_commitment_asm_required", "recipient_federal_assistance", "scope_6", "scope_a", "scope_in_general", "scope_ratings", "unclassified_prefix_in_carrying_out_paragraphs_4_plus_5_for_a_small_start_project"], [],
      []) := rfl

#print axioms shardTransport7801
end c5ae58b2c

-- Original draft: clause:sha256:3895d0aa11e09f99e0b4bb3e968cca7e15c453c7d9fea904cb7ee5c25fec1c6b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c46beb582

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "higher_grant_percentage_thanm_requested", conditions := ["condition_a_the_secretary_determines_thatm_the_net_capital_f8a1f621", "locative_engineering_phase", "locative_engineering_phase_plus_b_the_ridership_estimated", "manner_grant_recipient", "purpose_advancement", "purpose_project_at_the_time_the_project_wasm_approved", "purpose_project_ism_non_less_thanm_90_percent_of_the_ridership_estimated", "scope_3", "scope_maximum_government_share"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("P", "secretary",
      "provide", "higher_grant_percentage_thanm_requested",
      ["condition_a_the_secretary_determines_thatm_the_net_capital_f8a1f621", "locative_engineering_phase", "locative_engineering_phase_plus_b_the_ridership_estimated", "manner_grant_recipient", "purpose_advancement", "purpose_project_at_the_time_the_project_wasm_approved", "purpose_project_ism_non_less_thanm_90_percent_of_the_ridership_estimated", "scope_3", "scope_maximum_government_share"], [],
      []) := rfl

#print axioms shardTransport7860
end c46beb582

-- Original draft: clause:sha256:3e6d4914673d7a935109683395dc3e1e5df389ae216a7d1b872a272d7c4eb637
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cdd2b6381

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["small start project"], verb := "means", body := "a new fixed guideway capital project or corridor-based bus rapid transit project for which— (A) the Federal assistance provided or to be provided under this section is less than $150,000,000; and (B) the total estimated net capital cost is less than $400,000,000", scope := ["(6)", "Small start project .—"], crossRefs := ["this section"] }

theorem shardTransport7771 :
    readDefinition rule = (["small start project"], "means", "a new fixed guideway capital project or corridor-based bus rapid transit project for which— (A) the Federal assistance provided or to be provided under this section is less than $150,000,000; and (B) the total estimated net capital cost is less than $400,000,000", ["(6)", "Small start project .—"], ["this section"]) := rfl

#print axioms shardTransport7771
end cdd2b6381

-- Original draft: clause:sha256:4468a5dcec91f22c860be547a26f69904b5776c50d16b523123d75fd96961f9d
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c7f718630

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "net_capital_costs_of_a_project", conditions := ["adjunct_a_engineering_studies_b_studies_of_economic_feasibility_bb2737d8", "cross_reference_this_subsection", "recipient_project", "scope_4", "scope_calculation_of_net_capital_project_cost"], exceptions := [], temporal := [] }

theorem shardTransport7877 :
    readRule rule = ("O", "secretary",
      "estimate", "net_capital_costs_of_a_project",
      ["adjunct_a_engineering_studies_b_studies_of_economic_feasibility_bb2737d8", "cross_reference_this_subsection", "recipient_project", "scope_4", "scope_calculation_of_net_capital_project_cost"], [],
      []) := rfl

#print axioms shardTransport7877
end c7f718630

-- Original draft: clause:sha256:46af8c8b85ffac07c08774281b09b44829ff76b240862e0d3cea163ac1b10b42
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ce3a268b1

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_the", object := "project_sponsor", conditions := ["actor_qualifier_15b0d45ab90d", "locative_52ddd6e345dc", "purpose_7a6ee810f9df", "scope_52a2e83e740d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7818 :
    readRule rule = ("O", "applicant",
      "be_the", "project_sponsor",
      ["actor_qualifier_15b0d45ab90d", "locative_52ddd6e345dc", "purpose_7a6ee810f9df", "scope_52a2e83e740d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7818
end ce3a268b1

-- Original draft: clause:sha256:495c140251dd490a512b6f8a1ab89b09320582b177ec084303af25137945c7a7
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cb3f3300c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "any_single_project_justification_criterion_meet_alt_exceed_a_medium_rating", conditions := ["adjunct_one_phase", "locative_order", "recipient_advance_the_project", "recipient_another", "scope_c", "scope_medium_rating_non_required"], exceptions := [], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("F", "secretary",
      "require", "any_single_project_justification_criterion_meet_alt_exceed_a_medium_rating",
      ["adjunct_one_phase", "locative_order", "recipient_advance_the_project", "recipient_another", "scope_c", "scope_medium_rating_non_required"], [],
      []) := rfl

#print axioms shardTransport7790
end cb3f3300c

-- Original draft: clause:sha256:4e384c15aa3ef6730951041ef5793144145299a23974f3a5432726cb7e937d94
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cae35ef11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "plus_rate_a_project", conditions := ["adjunct_0da38634a0d1", "adjunct_dd64ac1c5211", "condition_bf16842fba2c", "condition_d79e562fe742", "cross_reference_29b1a12cacc8", "cross_reference_68b841acf64f", "object_qualifier_7f562578591f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3aff6f4b1e59", "scope_a917f01c8bd1", "unclassified_prefix_ef9cecc1a9fe"], exceptions := [], temporal := [] }

theorem shardTransport7788 :
    readRule rule = ("O", "secretary",
      "evaluate", "plus_rate_a_project",
      ["adjunct_0da38634a0d1", "adjunct_dd64ac1c5211", "condition_bf16842fba2c", "condition_d79e562fe742", "cross_reference_29b1a12cacc8", "cross_reference_68b841acf64f", "object_qualifier_7f562578591f", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3aff6f4b1e59", "scope_a917f01c8bd1", "unclassified_prefix_ef9cecc1a9fe"], [],
      []) := rfl

#print axioms shardTransport7788
end cae35ef11

-- Original draft: clause:sha256:4e98b3f4c7fd8ca7663462a898093e29481cee90f560b699962d8a036a0acc0c
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cce220e3d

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "waive", object := "alt_amend_applicable_evaluation_criteria", conditions := ["actor_qualifier_of_a_combined_grant_agreement", "cross_reference_this_section", "locative_combined_grant_agreement", "purpose_projects_included", "scope_d", "scope_savings_provision"], exceptions := [], temporal := [] }

theorem shardTransport7828 :
    readRule rule = ("F", "use",
      "waive", "alt_amend_applicable_evaluation_criteria",
      ["actor_qualifier_of_a_combined_grant_agreement", "cross_reference_this_section", "locative_combined_grant_agreement", "purpose_projects_included", "scope_d", "scope_savings_provision"], [],
      []) := rfl

#print axioms shardTransport7828
end cce220e3d

-- Original draft: clause:sha256:5077b1e98887f756903604f7edcc0e9e531ed5c989ec0fe9a134178bedc8b8ca
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c622046cf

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

def rule : EnumeratedObligationRule := { preamble := "In rating a project under this paragraph, the Secretary", verb := "shall", items := ["(i) provide, in addition to the overall project rating under subparagraph (A), individual ratings for each of the criteria established under subsection (d)(2)(A)(iii) or (e)(2)(A)(iv), as applicable", "(ii) give comparable, but not necessarily equal, numerical weight to each of the criteria established under subsections (d)(2)(A)(iii) or (e)(2)(A)(iv), as applicable, in calculating the overall project rating under clause (i)"], scope := ["(B)", "Individual ratings for each criterion .—"], crossRefs := [] }

theorem shardTransport7789 :
    readEnumerated rule = ("In rating a project under this paragraph, the Secretary", "shall", ["(i) provide, in addition to the overall project rating under subparagraph (A), individual ratings for each of the criteria established under subsection (d)(2)(A)(iii) or (e)(2)(A)(iv), as applicable", "(ii) give comparable, but not necessarily equal, numerical weight to each of the criteria established under subsections (d)(2)(A)(iii) or (e)(2)(A)(iv), as applicable, in calculating the overall project rating under clause (i)"], ["(B)", "Individual ratings for each criterion .—"], []) := rfl

#print axioms shardTransport7789
end c622046cf

-- Original draft: clause:sha256:516061351123eea66d65d7f60b0965ebbd113d4e2322dbb29852bb2d386747f9
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6835a502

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "letter_of_intent_alt_single_combined_grant_agreement", conditions := ["condition_298914ff629b", "recipient_7bfeb06c1e8c", "scope_08a249359585", "scope_3ff78848d118", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport7820 :
    readRule rule = ("P", "secretary",
      "issue", "letter_of_intent_alt_single_combined_grant_agreement",
      ["condition_298914ff629b", "recipient_7bfeb06c1e8c", "scope_08a249359585", "scope_3ff78848d118", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport7820
end c6835a502

-- Original draft: clause:sha256:51bf3779e822c00984155d23b950f0942444afb8f0eb4a443d8e20d48c9f91c5
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c5c18be74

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date_on", action := "complete", object := "activities_required", conditions := ["actor_qualifier_ee8a2debafa2", "cross_reference_4807c0c21b2d", "recipient_a09b62601a06", "recipient_f7f2f2f188f6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fa478c7593a6"], exceptions := [], temporal := [] }

theorem shardTransport7783 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date_on",
      "complete", "activities_required",
      ["actor_qualifier_ee8a2debafa2", "cross_reference_4807c0c21b2d", "recipient_a09b62601a06", "recipient_f7f2f2f188f6", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_fa478c7593a6"], [],
      []) := rfl

#print axioms shardTransport7783
end c5c18be74

-- Original draft: clause:sha256:526295300767ac1dc8738ab035a3ebbe7c6057224d0a95afcbf1e5f925fb92d7
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c0f1ae7d6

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

def rule : ConstitutiveRule := { preamble := "An applicant that has submitted the certifications required under subparagraphs (A), (B), (C), and (H) of section 5307(c)(1)", verb := "shall be deemed", complement := "to have provided sufficient information upon which the Secretary may make the determinations required under this subsection", scope := ["(2)", "Certification .—"], crossRefs := ["section 5307(c)(1)", "this subsection"] }

theorem shardTransport7774 :
    readConstitutive rule = ("An applicant that has submitted the certifications required under subparagraphs (A), (B), (C), and (H) of section 5307(c)(1)", "shall be deemed", "to have provided sufficient information upon which the Secretary may make the determinations required under this subsection", ["(2)", "Certification .—"], ["section 5307(c)(1)", "this subsection"]) := rfl

#print axioms shardTransport7774
end c0f1ae7d6

-- Original draft: clause:sha256:5402d86404a79179a6e6acb45026b13775c5f8163803ab38a74212c989a626a4
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ca35d1b83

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_net_capital_project_costs", "adjunct_non_government_sources_b", "adjunct_revenues", "adjunct_sale_of_advertising_plus_concessions_alt_c", "adjunct_undistributed_cash_surplus_a_replacement_alt_depreciation_cash_7167845c", "locative_cash", "scope_4", "scope_a", "scope_remaining_costs"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("O", "remainder",
      "be_provided", "provided",
      ["actor_qualifier_of_the_net_capital_project_costs", "adjunct_non_government_sources_b", "adjunct_revenues", "adjunct_sale_of_advertising_plus_concessions_alt_c", "adjunct_undistributed_cash_surplus_a_replacement_alt_depreciation_cash_7167845c", "locative_cash", "scope_4", "scope_a", "scope_remaining_costs"], [],
      []) := rfl

#print axioms shardTransport7861
end ca35d1b83

-- Original draft: clause:sha256:5a50066d6a88cdbd1023bcdde3c1c3ec36be6b8cdb2f0a8907ae849967a22828
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ca5774ae4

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

def rule : CanonicalRule := { modality := "P", actor := "such_criteria", action := "be_utilized", object := "utilized", conditions := ["cross_reference_this_subsection", "locative_future_bundling_request_alt_an_immediate_bundling_request", "purpose_projects_included"], exceptions := ["exception_despite_paragraphs_1_h_plus_2_h"], temporal := [] }

theorem shardTransport7824 :
    readRule rule = ("P", "such_criteria",
      "be_utilized", "utilized",
      ["cross_reference_this_subsection", "locative_future_bundling_request_alt_an_immediate_bundling_request", "purpose_projects_included"], ["exception_despite_paragraphs_1_h_plus_2_h"],
      []) := rfl

#print axioms shardTransport7824
end ca5774ae4

-- Original draft: clause:sha256:5b6e46231681542f0317638cac63e2e327d33d1074636e810f28dc60dc0c59a4
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd8b3b803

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_full_funding_grant_agreement_based", conditions := ["adjunct_b338dd897871", "adjunct_eb374a9412be", "cross_reference_fa150e4cd6c5", "manner_f45bc7cd6038", "purpose_bed83d254843", "scope_79398e2d8cad", "scope_8a3a1702418a"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_full_funding_grant_agreement_based",
      ["adjunct_b338dd897871", "adjunct_eb374a9412be", "cross_reference_fa150e4cd6c5", "manner_f45bc7cd6038", "purpose_bed83d254843", "scope_79398e2d8cad", "scope_8a3a1702418a"], [],
      []) := rfl

#print axioms shardTransport7833
end cd8b3b803

-- Original draft: clause:sha256:5f2ba6e337b77a981ec3731b782a27ec0659490d078bb9510bc22dd0515911f8
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6dd9d036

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether a project is supported by an acceptable degree of local financial commitment and shows evidence of stable and dependable financing sources for purposes of subsection (d)(2)(A)(v) or (e)(2)(A)(v), the Secretary", verb := "shall require that", items := ["(A) the proposed project plan provides for the availability of contingency amounts that the Secretary determines to be reasonable to cover unanticipated cost increases or funding shortfalls", "(B) each proposed local source of capital and operating financing is stable, reliable, and available within the proposed project timetable", "(C) local resources are available to recapitalize, maintain, and operate the overall existing and proposed public transportation system, including essential feeder bus and other services necessary to achieve the projected ridership levels without requiring a reduction in existing public transportation services or level of service to operate the project"], scope := ["(f)", "Financing Sources.—", "(1)", "Requirements .—"], crossRefs := [] }

theorem shardTransport7785 :
    readEnumerated rule = ("In determining whether a project is supported by an acceptable degree of local financial commitment and shows evidence of stable and dependable financing sources for purposes of subsection (d)(2)(A)(v) or (e)(2)(A)(v), the Secretary", "shall require that", ["(A) the proposed project plan provides for the availability of contingency amounts that the Secretary determines to be reasonable to cover unanticipated cost increases or funding shortfalls", "(B) each proposed local source of capital and operating financing is stable, reliable, and available within the proposed project timetable", "(C) local resources are available to recapitalize, maintain, and operate the overall existing and proposed public transportation system, including essential feeder bus and other services necessary to achieve the projected ridership levels without requiring a reduction in existing public transportation services or level of service to operate the project"], ["(f)", "Financing Sources.—", "(1)", "Requirements .—"], []) := rfl

#print axioms shardTransport7785
end c6dd9d036

-- Original draft: clause:sha256:5f815251de1d13f8a09b8de1b933f5cbdc90bfb5162329bcea55f59bc31a0bd8
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ca566c194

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_subject", object := "subject", conditions := ["actor_qualifier_e55149a543b8", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_64881160d4a8", "recipient_227878b8c220", "recipient_2c755c777e1e", "recipient_748bd55c83e7", "scope_6f22e36fb63d", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport7811 :
    readRule rule = ("O", "project",
      "be_subject", "subject",
      ["actor_qualifier_e55149a543b8", "actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_64881160d4a8", "recipient_227878b8c220", "recipient_2c755c777e1e", "recipient_748bd55c83e7", "scope_6f22e36fb63d", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport7811
end ca566c194

-- Original draft: clause:sha256:601204456bdf2157f71717dbeaadb8bb05eb09ef5ee0cf9a65c77632a6031400
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cc0295f0f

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "havem", object := "collected_data", conditions := ["adjunct_current_system_according", "purpose_toward_be_eligible_for_a_full_funding_grant_agreement_under_this_paragraph", "recipient_plan_required_under_subparagraph_e_ii", "scope_collection_of_data_on_current_system", "scope_f"], exceptions := [], temporal := ["before_the_beginning_of_construction_of_the_proposed_new_fixed_guideway_capital_project_alt_core_capacity_improvement_project"] }

theorem shardTransport7842 :
    readRule rule = ("O", "recipients",
      "havem", "collected_data",
      ["adjunct_current_system_according", "purpose_toward_be_eligible_for_a_full_funding_grant_agreement_under_this_paragraph", "recipient_plan_required_under_subparagraph_e_ii", "scope_collection_of_data_on_current_system", "scope_f"], [],
      ["before_the_beginning_of_construction_of_the_proposed_new_fixed_guideway_capital_project_alt_core_capacity_improvement_project"]) := rfl

#print axioms shardTransport7842
end cc0295f0f

-- Original draft: clause:sha256:604b8e294be791b6529b92e61fedaf325dad65543e91a4fadb298f87f45119ae
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c1a1ed40f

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "80_percent_of_the_net_capital_project_cost", conditions := ["purpose_bf869c893fdf", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8848139f968c", "scope_8c66ba5cf2c1"], exceptions := [], temporal := [] }

theorem shardTransport7856 :
    readRule rule = ("F", "grant",
      "exceed", "80_percent_of_the_net_capital_project_cost",
      ["purpose_bf869c893fdf", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_8848139f968c", "scope_8c66ba5cf2c1"], [],
      []) := rfl

#print axioms shardTransport7856
end c1a1ed40f

-- Original draft: clause:sha256:6110960babcf43db881197ad84186299bb2e9f77232e27cb9626d2520e486bd1
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4fad4c3a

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

def rule : EnumeratedObligationRule := { preamble := "A full funding grant agreement", verb := "shall", items := ["(i) establish the terms of participation by the Government in a new fixed guideway capital project or core capacity improvement project", "(ii) establish the maximum amount of Federal financial assistance for the project", "(iii) include the period of time for completing the project, even if that period extends beyond the period of an authorization", "(iv) make timely and efficient management of the project easier according to the law of the United States"], scope := ["(C)", "Terms .—"], crossRefs := [] }

theorem shardTransport7834 :
    readEnumerated rule = ("A full funding grant agreement", "shall", ["(i) establish the terms of participation by the Government in a new fixed guideway capital project or core capacity improvement project", "(ii) establish the maximum amount of Federal financial assistance for the project", "(iii) include the period of time for completing the project, even if that period extends beyond the period of an authorization", "(iv) make timely and efficient management of the project easier according to the law of the United States"], ["(C)", "Terms .—"], []) := rfl

#print axioms shardTransport7834
end c4fad4c3a

-- Original draft: clause:sha256:615a7acf90cc48c520d4e663ef75fb7877ede3f11c5f7f24c8ddd2ed3e5d2aed
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cddf39331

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "repay", object := "all_federal_grant_funds_awarded", conditions := ["adjunct_all_federal_funding_sources", "condition_cond_an_applicant_does_non_carry_out_the_a0e053ac", "locative_early_systems_work_agreement", "manner_law_alt_established", "manner_secretary", "purpose_all_project_activities_facilities_plus_equipment_plus_reasonable_728e8f9c", "purpose_project", "scope_failure_toward_carry_out_project", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7850 :
    readRule rule = ("O", "applicant",
      "repay", "all_federal_grant_funds_awarded",
      ["adjunct_all_federal_funding_sources", "condition_cond_an_applicant_does_non_carry_out_the_a0e053ac", "locative_early_systems_work_agreement", "manner_law_alt_established", "manner_secretary", "purpose_all_project_activities_facilities_plus_equipment_plus_reasonable_728e8f9c", "purpose_project", "scope_failure_toward_carry_out_project", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7850
end cddf39331

-- Original draft: clause:sha256:6378603398d84051b5e0d8087d67198a9fef031882f293ed539226aa447d3836
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cb8189f6a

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

def rule : CanonicalRule := { modality := "P", actor := "amount_available", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_any_purpose", "scope_2", "scope_use_of_deobligated_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7871 :
    readRule rule = ("P", "amount_available",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_any_purpose", "scope_2", "scope_use_of_deobligated_amounts"], [],
      []) := rfl

#print axioms shardTransport7871
end cb8189f6a

-- Original draft: clause:sha256:64d22a30711dcc9da696c62b02e03a7100016b472844ebd642f96d7e76312274
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd9c1d65d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "submit", object := "toward_the_committee", conditions := ["adjunct_23b144a2b211", "adjunct_44938b67cffc", "adjunct_598fe4e65c67", "adjunct_a022f9d5be03", "adjunct_b4cd022aba8b", "adjunct_b89e59ae54b4", "adjunct_c05aba395b4a", "cross_reference_c68705948468", "locative_271b989aeeee", "locative_2811ece1086a", "purpose_13789ea5d755", "purpose_3f1919fd957a", "purpose_42644ff5d420", "purpose_66b7f7f64c90", "purpose_d8b9d31be19f", "recipient_2eafe0840438", "recipient_737dfc852d69", "recipient_a09b62601a06", "scope_165922eedf4b", "scope_58fee9060d7f", "scope_7ddf187e8b68", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7872 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "submit", "toward_the_committee",
      ["adjunct_23b144a2b211", "adjunct_44938b67cffc", "adjunct_598fe4e65c67", "adjunct_a022f9d5be03", "adjunct_b4cd022aba8b", "adjunct_b89e59ae54b4", "adjunct_c05aba395b4a", "cross_reference_c68705948468", "locative_271b989aeeee", "locative_2811ece1086a", "purpose_13789ea5d755", "purpose_3f1919fd957a", "purpose_42644ff5d420", "purpose_66b7f7f64c90", "purpose_d8b9d31be19f", "recipient_2eafe0840438", "recipient_737dfc852d69", "recipient_a09b62601a06", "scope_165922eedf4b", "scope_58fee9060d7f", "scope_7ddf187e8b68", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7872
end cd9c1d65d

-- Original draft: clause:sha256:6e61720592199916fba17604815e35248abe900c11d29ab1c0bfb3d7dea1a01c
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd97b58be

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fixed guideway bus rapid transit project"], verb := "means", body := "a bus capital project— (A) in which the majority of the project operates in a separated right-of-way dedicated for public transportation use during peak periods; (B) that represents a substantial investment in a single route in a defined corridor or subarea; and (C) that includes features that emulate the services provided by rail fixed guideway public transportation systems, including— (i) defined stations; (ii) traffic signal priority for public transportation vehicles; (iii) short headway bidirectional services for a substantial part of weekdays and weekend days; and (iv) any other features the Secretary may determine are necessary to produce high-quality public transportation services that emulate the services provided by rail fixed guideway public transportation systems", scope := ["(4)", "Fixed guideway bus rapid transit project .—"], crossRefs := [] }

theorem shardTransport7770 :
    readDefinition rule = (["fixed guideway bus rapid transit project"], "means", "a bus capital project— (A) in which the majority of the project operates in a separated right-of-way dedicated for public transportation use during peak periods; (B) that represents a substantial investment in a single route in a defined corridor or subarea; and (C) that includes features that emulate the services provided by rail fixed guideway public transportation systems, including— (i) defined stations; (ii) traffic signal priority for public transportation vehicles; (iii) short headway bidirectional services for a substantial part of weekdays and weekend days; and (iv) any other features the Secretary may determine are necessary to produce high-quality public transportation services that emulate the services provided by rail fixed guideway public transportation systems", ["(4)", "Fixed guideway bus rapid transit project .—"], []) := rfl

#print axioms shardTransport7770
end cd97b58be

-- Original draft: clause:sha256:6ff4f745fef65cc0cd977a2b29ef2db0ef8ca8142eedc2460705debf68fe68bb
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd4ff1670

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_6a4d7a81e393", "adjunct_b76594b2f7ad", "locative_12c414d4dd62", "purpose_8b775b66ee0b", "recipient_0cb7bb35bd43", "recipient_84a678f55efb", "scope_18e46062c2ae", "scope_51c4130ae61f"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "amount",
      "be_sufficient", "sufficient",
      ["actor_qualifier_6a4d7a81e393", "adjunct_b76594b2f7ad", "locative_12c414d4dd62", "purpose_8b775b66ee0b", "recipient_0cb7bb35bd43", "recipient_84a678f55efb", "scope_18e46062c2ae", "scope_51c4130ae61f"], [],
      []) := rfl

#print axioms shardTransport7813
end cd4ff1670

-- Original draft: clause:sha256:72a4b6da975cfd1f859b36e19aa05d5ae768aa18fa8dd79cd5587fd9429b2ae8
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cccdcac3c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_thatm_the_secretary_announces_an_intention_toward_obligate_e357b925", "recipient_complete_at_least_an_operable_segment_of_the_project", "scope_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7821 :
    readRule rule = ("O", "amount",
      "be_sufficient", "sufficient",
      ["actor_qualifier_thatm_the_secretary_announces_an_intention_toward_obligate_e357b925", "recipient_complete_at_least_an_operable_segment_of_the_project", "scope_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7821
end cccdcac3c

-- Original draft: clause:sha256:72efd5454ed4db21a118ac09ec77f7a5012968c3376da244607e9e2ef113b342
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cbe41f3cd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reduce", object := "alt_eliminate_the_capital_costs", conditions := ["adjunct_annualized_capital_cost_calculation", "object_qualifier_of_art_plus_non_functional_landscaping_elements", "scope_for_the_purposes_of_calculating_the_cost_effectiveness_b9c59d3d", "scope_p", "scope_special_rule"], exceptions := [], temporal := [] }

theorem shardTransport7873 :
    readRule rule = ("F", "secretary",
      "reduce", "alt_eliminate_the_capital_costs",
      ["adjunct_annualized_capital_cost_calculation", "object_qualifier_of_art_plus_non_functional_landscaping_elements", "scope_for_the_purposes_of_calculating_the_cost_effectiveness_b9c59d3d", "scope_p", "scope_special_rule"], [],
      []) := rfl

#print axioms shardTransport7873
end cbe41f3cd

-- Original draft: clause:sha256:7408920d2099c7933a5647bfa933e385b3106a79509cfb17bb82fe18a2171b6f
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c13ce8aa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "expedited_technical_capacity_review_process", conditions := ["adjunct_alt_better_thanm_projections_plus_b_the_applicant_01e10909", "condition_a_the_applicant_achieved_budget", "condition_a_the_applicant_achieved_budget_cost_plus_ridership_outcomes", "purpose_applicants_thatm_havem_recently_plus_successfully_completed_at_7107882e", "purpose_project_thatm_arem_consistent", "recipient_havem_the_staff_expertise_plus_other_resources_necessary", "recipient_implement_a_new_project", "scope_3", "scope_technical_capacity"], exceptions := [], temporal := [] }

theorem shardTransport7775 :
    readRule rule = ("O", "secretary",
      "use", "expedited_technical_capacity_review_process",
      ["adjunct_alt_better_thanm_projections_plus_b_the_applicant_01e10909", "condition_a_the_applicant_achieved_budget", "condition_a_the_applicant_achieved_budget_cost_plus_ridership_outcomes", "purpose_applicants_thatm_havem_recently_plus_successfully_completed_at_7107882e", "purpose_project_thatm_arem_consistent", "recipient_havem_the_staff_expertise_plus_other_resources_necessary", "recipient_implement_a_new_project", "scope_3", "scope_technical_capacity"], [],
      []) := rfl

#print axioms shardTransport7775
end c13ce8aa8

-- Original draft: clause:sha256:75616ef122c7cdea30e02f17cdabe586f781b1e080bc78cf687e973e8d6d693a
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd50bde78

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "80_percent", conditions := ["locative_corridor", "object_qualifier_of_the_net_capital_project_cost_of_the_incremental_cost", "purpose_core_capacity_improvement_project", "recipient_increase_the_capacity", "scope_grant_for_core_capacity_improvement_project", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("F", "grant",
      "exceed", "80_percent",
      ["locative_corridor", "object_qualifier_of_the_net_capital_project_cost_of_the_incremental_cost", "purpose_core_capacity_improvement_project", "recipient_increase_the_capacity", "scope_grant_for_core_capacity_improvement_project", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7857
end cd50bde78

-- Original draft: clause:sha256:75787aea1a9ebea0192ac479a2f0a6eb98d83d26af94bef2b726d2a953b4bbe0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ce72481dc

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

def rule : CanonicalRule := { modality := "O", actor := "new_fixed_guideway_capital_project_alt_core_capacity_improvement_project", action := "be_carried", object := "out", conditions := ["adjunct_full_funding_grant_agreement", "scope_2", "scope_a", "scope_full_funding_grant_agreements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("O", "new_fixed_guideway_capital_project_alt_core_capacity_improvement_project",
      "be_carried", "out",
      ["adjunct_full_funding_grant_agreement", "scope_2", "scope_a", "scope_full_funding_grant_agreements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7832
end ce72481dc

-- Original draft: clause:sha256:761ad226803053d7273c11127369e98bc455a8ce4ab021f7e92d7e26ee47e869
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd68bc69a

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

def rule : CanonicalRule := { modality := "F", actor := "interest_plus_other_financing_costs", action := "be_more", object := "thanm_the_cost", conditions := ["actor_qualifier_of_efficiently_carrying_out_a_part_of_the_project", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_iii", "scope_interest_plus_other_financing_costs"], exceptions := ["exception_exceptm"], temporal := ["within_a_reasonable_time_arem_a_cost_of_carrying_out_the_project_under_a_full_funding_grant_agreement"] }

theorem shardTransport7836 :
    readRule rule = ("F", "interest_plus_other_financing_costs",
      "be_more", "thanm_the_cost",
      ["actor_qualifier_of_efficiently_carrying_out_a_part_of_the_project", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_iii", "scope_interest_plus_other_financing_costs"], ["exception_exceptm"],
      ["within_a_reasonable_time_arem_a_cost_of_carrying_out_the_project_under_a_full_funding_grant_agreement"]) := rfl

#print axioms shardTransport7836
end cd68bc69a

-- Original draft: clause:sha256:783726e39e3b55d9f5cc1fed71be0fba729b512e3ff71ccb472330a4f2182de3
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6212a6b1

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination under subparagraph (A)(iv), the Secretary", verb := "shall evaluate, analyze, and consider", items := ["(i) the reliability of the forecasting methods used to estimate costs and utilization made by the recipient and the contractors to the recipient", "(ii) whether the project will increase capacity at least 10 percent in a corridor", "(iii) whether the project will improve interconnectivity among existing systems", "(iv) whether the project will improve environmental outcomes"], scope := ["(B)", "Determination that project is justified .—"], crossRefs := [] }

theorem shardTransport7784 :
    readEnumerated rule = ("In making a determination under subparagraph (A)(iv), the Secretary", "shall evaluate, analyze, and consider", ["(i) the reliability of the forecasting methods used to estimate costs and utilization made by the recipient and the contractors to the recipient", "(ii) whether the project will increase capacity at least 10 percent in a corridor", "(iii) whether the project will improve interconnectivity among existing systems", "(iv) whether the project will improve environmental outcomes"], ["(B)", "Determination that project is justified .—"], []) := rfl

#print axioms shardTransport7784
end c6212a6b1

-- Original draft: clause:sha256:79a61d3d54a1815f1cc5229b82e2fb26f206a5d3f73071a66e954b9c1467478e
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c464ff8a4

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

def rule : CanonicalRule := { modality := "O", actor := "new_small_starts_project", action := "enter", object := "into_the_project_development_phase", conditions := ["adjunct_0b84f473fa9c", "adjunct_5043da585be4", "adjunct_c7c363320046", "condition_a78111003f3a", "condition_a9b3b36b6dbe", "condition_cb1687e5c9ba", "locative_0e2ca4bded42", "locative_0e40c37704ac", "locative_2a8a4043f401", "recipient_2b8a2901e08e", "recipient_59ea5fce9107", "recipient_6a618beb69b4", "recipient_7bfeb06c1e8c", "recipient_831db130b422", "recipient_b175b9b15a5c", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_729b32b98e87", "scope_b8ceeea1bb19", "temporal_c1c80cd8dc5a"], exceptions := [], temporal := [] }

theorem shardTransport7796 :
    readRule rule = ("O", "new_small_starts_project",
      "enter", "into_the_project_development_phase",
      ["adjunct_0b84f473fa9c", "adjunct_5043da585be4", "adjunct_c7c363320046", "condition_a78111003f3a", "condition_a9b3b36b6dbe", "condition_cb1687e5c9ba", "locative_0e2ca4bded42", "locative_0e40c37704ac", "locative_2a8a4043f401", "recipient_2b8a2901e08e", "recipient_59ea5fce9107", "recipient_6a618beb69b4", "recipient_7bfeb06c1e8c", "recipient_831db130b422", "recipient_b175b9b15a5c", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_729b32b98e87", "scope_b8ceeea1bb19", "temporal_c1c80cd8dc5a"], [],
      []) := rfl

#print axioms shardTransport7796
end c464ff8a4

-- Original draft: clause:sha256:7eb0c8482dad6a6926824042899a773e0afa7810a82e61a815fa052fb8913f9e
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c15ff989d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_make_profiles", conditions := ["adjunct_website_of_the_department_of_transportation", "cross_reference_this_section", "locative_easily_identifiable_location", "locative_same_manner_asm_the_secretary_did_asm_of_the_day", "purpose_alt_arem_receiving_assistance", "purpose_projects_thatm_havem_applied", "scope_3", "scope_project_profiles"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport7881 :
    readRule rule = ("O", "secretary",
      "continue", "toward_make_profiles",
      ["adjunct_website_of_the_department_of_transportation", "cross_reference_this_section", "locative_easily_identifiable_location", "locative_same_manner_asm_the_secretary_did_asm_of_the_day", "purpose_alt_arem_receiving_assistance", "purpose_projects_thatm_havem_applied", "scope_3", "scope_project_profiles"], [],
      ["before_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport7881
end c15ff989d

-- Original draft: clause:sha256:82465d86dcd8d3a9d77b1b2b12a6ebf28ec8b12b3cc189a9291b0d22ff4500f6
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4e23e568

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

def rule : CanonicalRule := { modality := "O", actor := "early_systems_work_agreement", action := "provide", object := "reimbursement_of_preliminary_costs_of_carrying_out_the_project", conditions := ["actor_qualifier_34f757ef87bc", "object_qualifier_9271a22108e0", "purpose_07ff4243abf9", "recipient_9238b8468988", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8e59b6bc609b", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("O", "early_systems_work_agreement",
      "provide", "reimbursement_of_preliminary_costs_of_carrying_out_the_project",
      ["actor_qualifier_34f757ef87bc", "object_qualifier_9271a22108e0", "purpose_07ff4243abf9", "recipient_9238b8468988", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_8e59b6bc609b", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7845
end c4e23e568

-- Original draft: clause:sha256:87e03bf7057258d6772847a242afa4875274e6b20eb0f787523744e942c64874
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c21a68cc2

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

def rule : EnumeratedObligationRule := { preamble := "A core capacity improvement project", verb := "shall be deemed to have entered into the project development phase if", items := ["(i) the applicant— (I) submits a letter to the Secretary describing the project and requesting entry into the project development phase", "(II) initiates activities required to be carried out under the National Environmental Policy Act of 1969 ( et seq.) with respect to the project", "(ii) the Secretary— (I) responds in writing to the applicant within 45 days whether the information provided is sufficient to enter into the project development phase, including when necessary a detailed description of any information deemed insufficient", "(II) provides concurrent notice to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives of whether the core capacity improvement project is entering the project development phase"], scope := ["(e)", "Core Capacity Improvement Projects.—", "(1)", "Project development phase.—", "(A)", "Entrance into project development phase .—"], crossRefs := [] }

theorem shardTransport7781 :
    readEnumerated rule = ("A core capacity improvement project", "shall be deemed to have entered into the project development phase if", ["(i) the applicant— (I) submits a letter to the Secretary describing the project and requesting entry into the project development phase", "(II) initiates activities required to be carried out under the National Environmental Policy Act of 1969 ( et seq.) with respect to the project", "(ii) the Secretary— (I) responds in writing to the applicant within 45 days whether the information provided is sufficient to enter into the project development phase, including when necessary a detailed description of any information deemed insufficient", "(II) provides concurrent notice to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives of whether the core capacity improvement project is entering the project development phase"], ["(e)", "Core Capacity Improvement Projects.—", "(1)", "Project development phase.—", "(A)", "Entrance into project development phase .—"], []) := rfl

#print axioms shardTransport7781
end c21a68cc2

-- Original draft: clause:sha256:891dcd8b059ce066000d472f8be7aa267a672d7be21599113d2d0ac6c4a1be9f
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c1bbad282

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

def rule : CanonicalRule := { modality := "O", actor := "collection_of_this_data", action := "be_included", object := "in_the_full_funding_grant_agreement", conditions := ["object_qualifier_asm_an_eligible_activity"], exceptions := [], temporal := [] }

theorem shardTransport7843 :
    readRule rule = ("O", "collection_of_this_data",
      "be_included", "in_the_full_funding_grant_agreement",
      ["object_qualifier_asm_an_eligible_activity"], [],
      []) := rfl

#print axioms shardTransport7843
end c1bbad282

-- Original draft: clause:sha256:89275d9aab882367226c2e57e40862f17f2991397004ecfd2ce63e8d4a987c50
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c11eb916a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "comment", conditions := ["adjunct_public_regarding_potential_changes", "condition_secretary_issues_rules_alt_policy_guidance_under_this_section", "condition_when_the_secretary_issues_rules_alt_policy_guidance_under_this_section", "locative_future_bundling_request_alt_an_immediate_bundling_request_including_changes", "purpose_project_justification_plus_local_financial_commitment_under_subsections_276e3dfa", "purpose_projects_included", "purpose_purposes_of_streamlining_the_evaluation_process", "recipient_enable_simultaneous_evaluation_of_multiple_projects_under_1_alt_more_evaluation_criteria", "recipient_evaluation_criteria", "scope_3", "scope_evaluation_criteria"], exceptions := [], temporal := [] }

theorem shardTransport7823 :
    readRule rule = ("P", "secretary",
      "request", "comment",
      ["adjunct_public_regarding_potential_changes", "condition_secretary_issues_rules_alt_policy_guidance_under_this_section", "condition_when_the_secretary_issues_rules_alt_policy_guidance_under_this_section", "locative_future_bundling_request_alt_an_immediate_bundling_request_including_changes", "purpose_project_justification_plus_local_financial_commitment_under_subsections_276e3dfa", "purpose_projects_included", "purpose_purposes_of_streamlining_the_evaluation_process", "recipient_enable_simultaneous_evaluation_of_multiple_projects_under_1_alt_more_evaluation_criteria", "recipient_evaluation_criteria", "scope_3", "scope_evaluation_criteria"], [],
      []) := rfl

#print axioms shardTransport7823
end c11eb916a

-- Original draft: clause:sha256:8aa5083aeadb7c237a0d142bac99643a5cdb3cff06d18ad201dc297a443fe63a
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c2ba60bec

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines", "purpose_purposes_of_this_section", "recipient_all_terms_conditions_requirements_plus_provisions", "recipient_be_necessary_alt_appropriate", "scope_4", "scope_recipient_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7776 :
    readRule rule = ("O", "recipient",
      "be_subject", "subject",
      ["actor_qualifier_of_a_grant_awarded", "cross_reference_this_section", "object_qualifier_thatm_the_secretary_determines", "purpose_purposes_of_this_section", "recipient_all_terms_conditions_requirements_plus_provisions", "recipient_be_necessary_alt_appropriate", "scope_4", "scope_recipient_requirements"], [],
      []) := rfl

#print axioms shardTransport7776
end c2ba60bec

-- Original draft: clause:sha256:8e84a7cab0858624dbbf9ccf9848b91209700b68b7c5fb362037dec2af7189a4
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c5ee70a94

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_evaluated", object := "evaluated", conditions := ["adjunct_a_the_net_capital_costs_of_the_public_transportation_costs_attributable", "adjunct_sources", "cross_reference_this_subsection", "locative_unified_finance_plan", "object_qualifier_asm_applicable", "object_qualifier_e_f", "object_qualifier_plus_h", "purpose_project", "purpose_project_justification_plus_local_financial_commitment_under_subsections_d", "recipient_project", "recipient_project_asm_determined_under_paragraph_4_plus_b_b7421c02", "recipient_project_based", "scope_3", "scope_project_justification_plus_local_financial_commitment"], exceptions := ["exception_this_section_included"], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("O", "project",
      "be_evaluated", "evaluated",
      ["adjunct_a_the_net_capital_costs_of_the_public_transportation_costs_attributable", "adjunct_sources", "cross_reference_this_subsection", "locative_unified_finance_plan", "object_qualifier_asm_applicable", "object_qualifier_e_f", "object_qualifier_plus_h", "purpose_project", "purpose_project_justification_plus_local_financial_commitment_under_subsections_d", "recipient_project", "recipient_project_asm_determined_under_paragraph_4_plus_b_b7421c02", "recipient_project_based", "scope_3", "scope_project_justification_plus_local_financial_commitment"], ["exception_this_section_included"],
      []) := rfl

#print axioms shardTransport7876
end c5ee70a94

-- Original draft: clause:sha256:8fa73f7765a07f263e7b09bbaf5a99ade5a5c2fccedd39ecbffd8b69a268655d
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c48b94433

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to projects for which the Secretary entered into a full funding grant agreement before the date of enactment of the Federal Public Transportation Act of 2012", scope := ["(7)", "Limitation on applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport7864 :
    readConstitutive rule = ("This subsection", "shall not apply", "to projects for which the Secretary entered into a full funding grant agreement before the date of enactment of the Federal Public Transportation Act of 2012", ["(7)", "Limitation on applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport7864
end c48b94433

-- Original draft: clause:sha256:925a217d474e90ad1f50be8bd346f2df9a06d1ff3d5fc953f5d880fcb8c2e522
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cf01ce537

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

def rule : EnumeratedObligationRule := { preamble := "The plan submitted under clause (i)", verb := "shall provide for", items := ["(I) collection of data on the current public transportation system regarding public transportation service levels and ridership patterns, including origins and destinations, access modes, trip purposes, and rider characteristics", "(II) documentation of the predicted scope, service levels, capital costs, operating costs, and ridership of the project", "(III) collection of data on the public transportation system 2 years after the opening of a new fixed guideway capital project or core capacity improvement project, including analogous information on public transportation service levels and ridership patterns and information on the as-built scope, capital, and financing costs of the project", "(IV) analysis of the consistency of predicted project characteristics with actual outcomes"], scope := ["(ii)", "Contents of plan .—"], crossRefs := [] }

theorem shardTransport7841 :
    readEnumerated rule = ("The plan submitted under clause (i)", "shall provide for", ["(I) collection of data on the current public transportation system regarding public transportation service levels and ridership patterns, including origins and destinations, access modes, trip purposes, and rider characteristics", "(II) documentation of the predicted scope, service levels, capital costs, operating costs, and ridership of the project", "(III) collection of data on the public transportation system 2 years after the opening of a new fixed guideway capital project or core capacity improvement project, including analogous information on public transportation service levels and ridership patterns and information on the as-built scope, capital, and financing costs of the project", "(IV) analysis of the consistency of predicted project characteristics with actual outcomes"], ["(ii)", "Contents of plan .—"], []) := rfl

#print axioms shardTransport7841
end cf01ce537

-- Original draft: clause:sha256:9658c369163fc68f69d1f6ec8fa4552447ee548df5aa02009251374d8b79f8a0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c3cb4c292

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_analysis_required_toward_be", action := "develop", object := "sufficient_information", conditions := ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_plus_local_financial_commitment", "scope_activities_throughout_project_development_phase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7782 :
    readRule rule = ("O", "concurrent_with_the_analysis_required_toward_be",
      "develop", "sufficient_information",
      ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_plus_local_financial_commitment", "scope_activities_throughout_project_development_phase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7782
end c3cb4c292

-- Original draft: clause:sha256:9a9a850c494693bed9cbb577d02f864a6594093dc2d2430747c2c031acb4b133
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c26ddb8e9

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

def rule : CanonicalRule := { modality := "O", actor := "small_start_project", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_subsection", "recipient_requirements", "scope_1", "scope_h", "scope_in_general", "scope_small_start_projects"], exceptions := [], temporal := [] }

theorem shardTransport7795 :
    readRule rule = ("O", "small_start_project",
      "be_subject", "subject",
      ["object_qualifier_of_this_subsection", "recipient_requirements", "scope_1", "scope_h", "scope_in_general", "scope_small_start_projects"], [],
      []) := rfl

#print axioms shardTransport7795
end c26ddb8e9

-- Original draft: clause:sha256:9d14c5d80696d1d742e4103b249ce010eafced11dbfcaecf015d4127de7527d3
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4d93ccc9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_alt_appropriated_for_a_new_fixed_dd26a567", "locative_whichm_the_amount_ism_made_available_alt_appropriated", "purpose_4_fiscal_years_including_the_fiscal_year", "recipient_thatm_project", "scope_1", "scope_availability_of_amounts", "scope_in_general", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7869 :
    readRule rule = ("O", "amount",
      "remain", "available",
      ["actor_qualifier_made_available_alt_appropriated_for_a_new_fixed_dd26a567", "locative_whichm_the_amount_ism_made_available_alt_appropriated", "purpose_4_fiscal_years_including_the_fiscal_year", "recipient_thatm_project", "scope_1", "scope_availability_of_amounts", "scope_in_general", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7869
end c4d93ccc9

-- Original draft: clause:sha256:9df7ee6bcfbce1ec29aedb50242b37178d4dfc57a3f0a9c38209ec3af25e1a4e
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c2f4d6e43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "proposed_local_source_of_capital_plus_operating_financing", conditions := ["object_qualifier_364869c9c937", "object_quantifier_bec1687971e3", "scope_7b6051bff374", "scope_97ce6126f9ba", "scope_aa1f1ba49d6a"], exceptions := [], temporal := ["within_the_proposed_project_timetable"] }

theorem shardTransport7800 :
    readRule rule = ("O", "secretary",
      "require", "proposed_local_source_of_capital_plus_operating_financing",
      ["object_qualifier_364869c9c937", "object_quantifier_bec1687971e3", "scope_7b6051bff374", "scope_97ce6126f9ba", "scope_aa1f1ba49d6a"], [],
      ["within_the_proposed_project_timetable"]) := rfl

#print axioms shardTransport7800
end c2f4d6e43

-- Original draft: clause:sha256:9e14aca97ba80446f71ea963129c9b989f762d13a2ecb614ffb8b6e37654a64b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c596ec374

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a project for which the Secretary issued a letter of intent, entered into a full funding grant agreement, or entered into a project construction agreement before the date of enactment of the Federal Public Transportation Act of 2012", scope := ["(8)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport7794 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a project for which the Secretary issued a letter of intent, entered into a full funding grant agreement, or entered into a project construction agreement before the date of enactment of the Federal Public Transportation Act of 2012", ["(8)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport7794
end c596ec374

-- Original draft: clause:sha256:a1bedf6f42c6701f1b8feee8cee1c42d574ed365efa430a95a47edf92b55c9d0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c15c5b312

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

def rule : CanonicalRule := { modality := "F", actor := "new_fixed_guideway_capital_project_alt_core_capacity_improvement_project_proposed_toward_be_carried_out", action := "advance", object := "from_the_project_development_phase", conditions := ["actor_qualifier_using_a_grant_under_this_section", "adjunct_engineering_phase", "cross_reference_this_section", "recipient_construction_phase", "recipient_engineering_phase_alt", "recipient_meet_the_requirements", "scope_1", "scope_g", "scope_project_advancement", "scope_project_advancement_plus_ratings"], exceptions := ["exception_secretary_determines_thatm_a_the_project_meets_the_04023541", "exception_secretary_determines_thatm_a_the_project_meets_the_applicable_requirements"], temporal := [] }

theorem shardTransport7787 :
    readRule rule = ("F", "new_fixed_guideway_capital_project_alt_core_capacity_improvement_project_proposed_toward_be_carried_out",
      "advance", "from_the_project_development_phase",
      ["actor_qualifier_using_a_grant_under_this_section", "adjunct_engineering_phase", "cross_reference_this_section", "recipient_construction_phase", "recipient_engineering_phase_alt", "recipient_meet_the_requirements", "scope_1", "scope_g", "scope_project_advancement", "scope_project_advancement_plus_ratings"], ["exception_secretary_determines_thatm_a_the_project_meets_the_04023541", "exception_secretary_determines_thatm_a_the_project_meets_the_applicable_requirements"],
      []) := rfl

#print axioms shardTransport7787
end c15c5b312

-- Original draft: clause:sha256:a4415d013b37137e109d83b893121767e2f801ff3e98e4ecdcf1f1159c5e57a0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ce9a0b8a0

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "state", object := "contingent_commitment", conditions := ["object_qualifier_ism_non_an_obligation_of_the_government", "scope_ii", "scope_statement_of_contingent_commitment"], exceptions := [], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("O", "agreement",
      "state", "contingent_commitment",
      ["object_qualifier_ism_non_an_obligation_of_the_government", "scope_ii", "scope_statement_of_contingent_commitment"], [],
      []) := rfl

#print axioms shardTransport7835
end ce9a0b8a0

-- Original draft: clause:sha256:a49928109efaf5ac88b5af25fd7a71b9c96ef100021479a91fcf639dfa13c814
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c3d28b01c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_42bcd5b79d10", "cross_reference_e4c9f23f46c8", "locative_6a43e19ed919", "purpose_65a172741522", "scope_1a2374132abb", "scope_3ff78848d118", "scope_6e636311e657", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7880 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_42bcd5b79d10", "cross_reference_e4c9f23f46c8", "locative_6a43e19ed919", "purpose_65a172741522", "scope_1a2374132abb", "scope_3ff78848d118", "scope_6e636311e657", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7880
end c3d28b01c

-- Original draft: clause:sha256:a55454df52835ab203268c4168fe308f2a122f275865c9a00f039403b3aaba5b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c87f02bf1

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "be_included", object := "in_the_metropolitan_transportation_plan", conditions := ["cross_reference_66ba9d92ae46", "locative_be0f7cc09aa2", "scope_0c13cdb95cd1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("O", "projects",
      "be_included", "in_the_metropolitan_transportation_plan",
      ["cross_reference_66ba9d92ae46", "locative_be0f7cc09aa2", "scope_0c13cdb95cd1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7817
end c87f02bf1

-- Original draft: clause:sha256:a6482ebd0e11ffe0fb1fc3152e785666232ed5d00aa5c3df4e9fba1047743cb0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd3683cb8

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_with_the_analysis_required_toward_be", action := "develop", object := "sufficient_information", conditions := ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_plus_local_financial_commitment", "scope_activities_throughout_project_development_phase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7778 :
    readRule rule = ("O", "concurrent_with_the_analysis_required_toward_be",
      "develop", "sufficient_information",
      ["actor_qualifier_made_under_the_national_environmental_policy_act_of_1c8915a4", "cross_reference_this_subsection", "recipient_enable_the_secretary", "recipient_make_findings_of_project_justification_plus_local_financial_commitment", "scope_activities_throughout_project_development_phase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7778
end cd3683cb8

-- Original draft: clause:sha256:a73e59d4a17125c843ee505df84008c35e22b4054666c4b784e75429e8e649db
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c63164516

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "80_percent_of_the_net_capital_project_costs", conditions := ["purpose_small_start_project", "scope_grant_for_small_start_project", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7858 :
    readRule rule = ("F", "grant",
      "exceed", "80_percent_of_the_net_capital_project_costs",
      ["purpose_small_start_project", "scope_grant_for_small_start_project", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7858
end c63164516

-- Original draft: clause:sha256:aa201d51f567fe5b3094e6049745af0001d98712cf60131cc48b53f22711e1da
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c94218dd3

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

def rule : CanonicalRule := { modality := "O", actor := "projects_included", action := "be_ready", object := "ready", conditions := ["cross_reference_d_1_a_e_1_a_alt_h_cdbdccf1", "locative_request", "recipient_enter_the_project_development_phase", "scope_c", "scope_readiness"], exceptions := [], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("O", "projects_included",
      "be_ready", "ready",
      ["cross_reference_d_1_a_e_1_a_alt_h_cdbdccf1", "locative_request", "recipient_enter_the_project_development_phase", "scope_c", "scope_readiness"], [],
      []) := rfl

#print axioms shardTransport7816
end c94218dd3

-- Original draft: clause:sha256:abd94ed2b3b067df67a47f2637db291a1efc66c857c91fca8892d697679cae2c
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c249f4ecb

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

def rule : CanonicalRule := { modality := "P", actor := "any_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_unobligated_toward_the_project_at_the_be44ef93", "cross_reference_this_section", "manner_secretary", "purpose_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport7870 :
    readRule rule = ("P", "any_amounts",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_unobligated_toward_the_project_at_the_be44ef93", "cross_reference_this_section", "manner_secretary", "purpose_any_purpose"], [],
      []) := rfl

#print axioms shardTransport7870
end c249f4ecb

-- Original draft: clause:sha256:b1849fe2bf7737d3b51c49dec40a86eeca3f8ad7ce4da00e340aea63da12112f
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c2a38d60e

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "extend", object := "beyond_the_period_of_current_authorization", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("P", "period",
      "extend", "beyond_the_period_of_current_authorization",
      [], [],
      []) := rfl

#print axioms shardTransport7847
end c2a38d60e

-- Original draft: clause:sha256:b1c30354ea10ac3ced073c02cabad34b326780f5fe75590eee6139617873fd96
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4b276033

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "execute", object := "expedited_grant_agreement", conditions := ["adjunct_part_of_the_secretary", "condition_cond_the_secretary_cannot_provide_such_a_single_grant", "locative_future_fiscal_years", "locative_order", "purpose_project", "recipient_include_a_commitment", "recipient_provide_funding"], exceptions := [], temporal := [] }

theorem shardTransport7806 :
    readRule rule = ("P", "secretary",
      "execute", "expedited_grant_agreement",
      ["adjunct_part_of_the_secretary", "condition_cond_the_secretary_cannot_provide_such_a_single_grant", "locative_future_fiscal_years", "locative_order", "purpose_project", "recipient_include_a_commitment", "recipient_provide_funding"], [],
      []) := rfl

#print axioms shardTransport7806
end c4b276033

-- Original draft: clause:sha256:b24b48188ab62f654b7b0f48a427397adf05ffa8e23883aa098771ee8740ba63
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c28422492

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

def rule : CanonicalRule := { modality := "O", actor := "small_start_project", action := "be_carried", object := "out", conditions := ["adjunct_grant_agreement_pursuant", "recipient_subsection_h_7", "scope_b", "scope_small_start"], exceptions := [], temporal := [] }

theorem shardTransport7826 :
    readRule rule = ("O", "small_start_project",
      "be_carried", "out",
      ["adjunct_grant_agreement_pursuant", "recipient_subsection_h_7", "scope_b", "scope_small_start"], [],
      []) := rfl

#print axioms shardTransport7826
end c28422492

-- Original draft: clause:sha256:b4d775bb64ca99c604fc2ef3a5ed9cade9b02cd99823e2547be53169ec4c4bba
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c9187283d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "in_a_way_satisfactory", conditions := ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("O", "applicant",
      "certify", "in_a_way_satisfactory",
      ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence"], [],
      []) := rfl

#print axioms shardTransport7849
end c9187283d

-- Original draft: clause:sha256:b58b754ae409fb7122f23cbd1ad17c5a8f58e45b926d696fa0ba0f44a9e19d31
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cbf546c36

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_provided", object := "from_an_undistributed_cash_surplus", conditions := ["actor_qualifier_of_the_net_capital_cost_attributable_toward_the_5bc9f0fc", "cross_reference_this_subsection", "object_qualifier_replacement_alt_depreciation_cash_fund_alt_reserve_alt_new_capital", "scope_b", "scope_non_government_share"], exceptions := [], temporal := [] }

theorem shardTransport7879 :
    readRule rule = ("O", "remainder",
      "be_provided", "from_an_undistributed_cash_surplus",
      ["actor_qualifier_of_the_net_capital_cost_attributable_toward_the_5bc9f0fc", "cross_reference_this_subsection", "object_qualifier_replacement_alt_depreciation_cash_fund_alt_reserve_alt_new_capital", "scope_b", "scope_non_government_share"], [],
      []) := rfl

#print axioms shardTransport7879
end cbf546c36

-- Original draft: clause:sha256:b99c9b712500dd849a1d6d3e5c14fa9b2a9b54e58e4ebc9609e05518a88b7e86
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c846a8a61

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_prior_issuing_a_letter", action := "notify", object := "in_writing_the_committee", conditions := ["actor_qualifier_of_intent_entering_into_a_full_funding_grant_d728f285", "adjunct_appropriations_of_the_house_of_representatives_of_the_proposed_letter_alt_agreement", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "cross_reference_this_section", "scope_5", "scope_notification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport7854 :
    readRule rule = ("O", "non_later_thanm_15_days_prior_issuing_a_letter",
      "notify", "in_writing_the_committee",
      ["actor_qualifier_of_intent_entering_into_a_full_funding_grant_d728f285", "adjunct_appropriations_of_the_house_of_representatives_of_the_proposed_letter_alt_agreement", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "cross_reference_this_section", "scope_5", "scope_notification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport7854
end c846a8a61

-- Original draft: clause:sha256:ba01f40ba985f843d572509b1b07b1f8bd6a36b5719c6efb4c1e9ba452b7aa15
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cdd7b0bf2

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_of_this_plan", action := "be_included", object := "in_the_full_funding_grant_agreement", conditions := ["object_qualifier_asm_an_eligible_activity"], exceptions := [], temporal := [] }

theorem shardTransport7840 :
    readRule rule = ("O", "preparation_of_this_plan",
      "be_included", "in_the_full_funding_grant_agreement",
      ["object_qualifier_asm_an_eligible_activity"], [],
      []) := rfl

#print axioms shardTransport7840
end cdd7b0bf2

-- Original draft: clause:sha256:bcf65c9d4192236820b071de95ddb8d31c5cc1d3b9db5d7a85b0eeb95b3e5eef
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cdca5a6fe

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

def rule : EnumeratedObligationRule := { preamble := "In assessing the stability, reliability, and availability of proposed sources of local financing for purposes of subsection (d)(2)(A)(v) or (e)(2)(A)(v), the Secretary", verb := "shall consider", items := ["(A) the reliability of the forecasting methods used to estimate costs and revenues made by the recipient and the contractors to the recipient", "(B) existing grant commitments", "(C) the degree to which financing sources are dedicated to the proposed purposes", "(D) any debt obligation that exists, or is proposed by the recipient, for the proposed project or other public transportation purpose", "(E) the extent to which the project has a local financial commitment that exceeds the required non-Government share of the cost of the project", "(F) private contributions to the project, including cost-effective project delivery, management or transfer of project risks, expedited project schedule, financial partnering, and other public-private partnership strategies"], scope := ["(2)", "Considerations .—"], crossRefs := [] }

theorem shardTransport7786 :
    readEnumerated rule = ("In assessing the stability, reliability, and availability of proposed sources of local financing for purposes of subsection (d)(2)(A)(v) or (e)(2)(A)(v), the Secretary", "shall consider", ["(A) the reliability of the forecasting methods used to estimate costs and revenues made by the recipient and the contractors to the recipient", "(B) existing grant commitments", "(C) the degree to which financing sources are dedicated to the proposed purposes", "(D) any debt obligation that exists, or is proposed by the recipient, for the proposed project or other public transportation purpose", "(E) the extent to which the project has a local financial commitment that exceeds the required non-Government share of the cost of the project", "(F) private contributions to the project, including cost-effective project delivery, management or transfer of project risks, expedited project schedule, financial partnering, and other public-private partnership strategies"], ["(2)", "Considerations .—"], []) := rfl

#print axioms shardTransport7786
end cdca5a6fe

-- Original draft: clause:sha256:bebc798e1756510edd516b7ea8371a9d23061b90f73b3715eee447523af15a04
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cf6500d33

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_made", object := "made", conditions := ["condition_amounts_arem_appropriated_for_the_obligation", "cross_reference_this_subsection", "scope_appropriation_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("P", "obligation",
      "be_made", "made",
      ["condition_amounts_arem_appropriated_for_the_obligation", "cross_reference_this_subsection", "scope_appropriation_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7853
end cf6500d33

-- Original draft: clause:sha256:c02de9e96eb3deebfb205711780e3a00d21e0963a1ea98006b30259c049dfb09
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ca50a4ca8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_of_the_proposed_grant_9490d138", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "condition_at_least_10_days_prior_making_a_grant_2b35e050", "purpose_project", "scope_c", "scope_notice_of_proposed_grants_plus_expedited_grant_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7807 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_of_the_proposed_grant_9490d138", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "condition_at_least_10_days_prior_making_a_grant_2b35e050", "purpose_project", "scope_c", "scope_notice_of_proposed_grants_plus_expedited_grant_agreements"], [],
      []) := rfl

#print axioms shardTransport7807
end ca50a4ca8

-- Original draft: clause:sha256:c0ecfb7b9188e6b9c540bead6af517258f9104b425b5aacab15d530eeac6d3b1
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cb2b835ae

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

def rule : EnumeratedObligationRule := { preamble := "A combined grant agreement described in paragraph (2)(I)(i)", verb := "shall", items := ["(i) include only projects in an immediate future bundling request that are ready to receive a grant agreement under this section, (ii) be carried out through a full funding grant agreement or expedited grant agreement pursuant to subsection (k)(2) for the included projects, if a project seeking assistance under the combined grant agreement is a new start project or core capacity improvement project", "(iii) be carried out through a grant agreement pursuant to subsection (h)(7) for the included projects, if the projects seeking assistance under the combined grant agreement consist entirely of small start projects"], scope := ["(C)", "Requirement .—"], crossRefs := ["this section"] }

theorem shardTransport7827 :
    readEnumerated rule = ("A combined grant agreement described in paragraph (2)(I)(i)", "shall", ["(i) include only projects in an immediate future bundling request that are ready to receive a grant agreement under this section, (ii) be carried out through a full funding grant agreement or expedited grant agreement pursuant to subsection (k)(2) for the included projects, if a project seeking assistance under the combined grant agreement is a new start project or core capacity improvement project", "(iii) be carried out through a grant agreement pursuant to subsection (h)(7) for the included projects, if the projects seeking assistance under the combined grant agreement consist entirely of small start projects"], ["(C)", "Requirement .—"], ["this section"]) := rfl

#print axioms shardTransport7827
end cb2b835ae

-- Original draft: clause:sha256:c13f5502855af5644fa8c332cc21adeab2a8e811318fd8570d876643c79b6bcd
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c1deb7131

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

def rule : CanonicalRule := { modality := "F", actor := "interest_plus_other_financing_costs", action := "be_more", object := "thanm_the_cost", conditions := ["actor_qualifier_of_efficiently_carrying_out_the_early_systems_work_197ea3e3", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_interest_plus_other_financing_costs", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7848 :
    readRule rule = ("F", "interest_plus_other_financing_costs",
      "be_more", "thanm_the_cost",
      ["actor_qualifier_of_efficiently_carrying_out_the_early_systems_work_197ea3e3", "actor_qualifier_thatm_eligible_costs", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_project_at_the_time_of_borrowing", "scope_interest_plus_other_financing_costs", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7848
end c1deb7131

-- Original draft: clause:sha256:c266f3e28a0d28bdcae4fc942d0499f51691e9fe14523e87c4d34f47c60cd087
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ccfb9118c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_costs", action := "be_limited", object := "limited", conditions := ["adjunct_projected_use_of_the_new_segment_alt_expanded_3747270f", "cross_reference_this_subsection", "manner_secretary_under_paragraph_4", "object_qualifier_of_the_public_transportation_costs_attributable", "purpose_project", "recipient_achieve_alt_maintain_a_state_of_good_repair_asm_determined", "recipient_net_capital_costs", "recipient_project_based", "scope_2", "scope_eligible_costs"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "eligible_costs",
      "be_limited", "limited",
      ["adjunct_projected_use_of_the_new_segment_alt_expanded_3747270f", "cross_reference_this_subsection", "manner_secretary_under_paragraph_4", "object_qualifier_of_the_public_transportation_costs_attributable", "purpose_project", "recipient_achieve_alt_maintain_a_state_of_good_repair_asm_determined", "recipient_net_capital_costs", "recipient_project_based", "scope_2", "scope_eligible_costs"], [],
      []) := rfl

#print axioms shardTransport7875
end ccfb9118c

-- Original draft: clause:sha256:c315a69a8715d7aa82d7eea6a6d254d73f714cc3f9a7703e09cee4ce4e70dae4
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c9eaf1cb4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "in_a_manner_satisfactory", conditions := ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport7868 :
    readRule rule = ("O", "applicant",
      "certify", "in_a_manner_satisfactory",
      ["locative_seeking_the_most_favorable_financing_terms", "recipient_secretary_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport7868
end c9eaf1cb4

-- Original draft: clause:sha256:c40da296cb3adf6a1b29d6919d9fdf958ec3cced9e3dc0c917410f06e25cc807
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cd865539b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["condition_2c1289ff0a6d", "condition_76e66c4e427e", "condition_908ae117e20f", "condition_ed24b68ec503", "cross_reference_03870c04d399", "locative_c2dd640bb115", "purpose_10ebd50762a4", "recipient_14eeb1d6f845", "recipient_1f011993980f", "recipient_d461fe647099", "scope_3bd5842ef038", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7773 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["condition_2c1289ff0a6d", "condition_76e66c4e427e", "condition_908ae117e20f", "condition_ed24b68ec503", "cross_reference_03870c04d399", "locative_c2dd640bb115", "purpose_10ebd50762a4", "recipient_14eeb1d6f845", "recipient_1f011993980f", "recipient_d461fe647099", "scope_3bd5842ef038", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7773
end cd865539b

-- Original draft: clause:sha256:c5e8054607c4aedd8e2855321d33bc4c8a9c9d657249c48663da71642630d5c7
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cf47a6107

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

def rule : EnumeratedObligationRule := { preamble := "For up to three fixed-guideway bus rapid transit projects each fiscal year the Secretary", verb := "shall", items := ["(A) establish a Government share of at least 80 percent", "(B) not lower the project’s rating for degree of local financial commitment for purposes of subsections (d)(2)(A)(v) or (h)(3)(C) as a result of the Government share specified in this paragraph"], scope := ["(8)", "Special rule for fixed guideway bus rapid transit projects .—"], crossRefs := [] }

theorem shardTransport7865 :
    readEnumerated rule = ("For up to three fixed-guideway bus rapid transit projects each fiscal year the Secretary", "shall", ["(A) establish a Government share of at least 80 percent", "(B) not lower the project’s rating for degree of local financial commitment for purposes of subsections (d)(2)(A)(v) or (h)(3)(C) as a result of the Government share specified in this paragraph"], ["(8)", "Special rule for fixed guideway bus rapid transit projects .—"], []) := rfl

#print axioms shardTransport7865
end cf47a6107

-- Original draft: clause:sha256:cb565bc665f9614205ab820b3e2822b738dd46984dfa6a0feb9efa53f875cca0
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace ca7d6c8aa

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_for_consideration_for_immediate_funding_in_an_immediate_bundling_request", "cross_reference_this_section", "purpose_project_type_including_demonstrating_the_availability_of_local_resources", "recipient_applicable_evaluation_criteria", "recipient_recapitalize_maintain_plus_operate_the_overall_existing_plus_16fc0d44", "recipient_subsection_f_1_c", "scope_evaluation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7819 :
    readRule rule = ("O", "project",
      "be_subject", "subject",
      ["actor_qualifier_submitted_for_consideration_for_immediate_funding_in_an_immediate_bundling_request", "cross_reference_this_section", "purpose_project_type_including_demonstrating_the_availability_of_local_resources", "recipient_applicable_evaluation_criteria", "recipient_recapitalize_maintain_plus_operate_the_overall_existing_plus_16fc0d44", "recipient_subsection_f_1_c", "scope_evaluation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7819
end ca7d6c8aa

-- Original draft: clause:sha256:cbde418da514b2ceee3013e05b1a57c2fc9305d720a465c66cc9c84414d5cf07
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c88c0f6c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_new_fixed_guideway_capital_projects_plus_core_capacity_02b09585", "scope_1", "scope_in_general", "scope_joint_public_transportation_plus_intercity_passenger_rail_projects", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport7874 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_new_fixed_guideway_capital_projects_plus_core_capacity_02b09585", "scope_1", "scope_in_general", "scope_joint_public_transportation_plus_intercity_passenger_rail_projects", "scope_q"], [],
      []) := rfl

#print axioms shardTransport7874
end c88c0f6c8

-- Original draft: clause:sha256:cd00bdccd9fb8b6ba9f633d02209a0d4535ea99f696efc5e21be77e9644d6dda
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c7f43d054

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_the", object := "project_sponsor", conditions := ["actor_qualifier_44a5778d7bcd", "locative_52ddd6e345dc", "purpose_7a6ee810f9df", "scope_52a2e83e740d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("O", "applicant",
      "be_the", "project_sponsor",
      ["actor_qualifier_44a5778d7bcd", "locative_52ddd6e345dc", "purpose_7a6ee810f9df", "scope_52a2e83e740d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7810
end c7f43d054

-- Original draft: clause:sha256:cd9d1a1a4cc86d681c14fa57351541352d4c1cac6e86fca21025316024e4c6f3
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cffb35584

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_full_funding_grant_agreements", conditions := ["cross_reference_this_subsection", "locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "purpose_new_fixed_guideway_capital_projects_plus_core_capacity_e8b7eacb", "recipient_incur_obligations", "scope_4", "scope_a", "scope_in_general", "scope_limitation_on_amounts"], exceptions := [], temporal := [] }

theorem shardTransport7852 :
    readRule rule = ("P", "secretary",
      "enter", "into_full_funding_grant_agreements",
      ["cross_reference_this_subsection", "locative_such_amounts_asm_the_secretary_determines_arem_appropriate", "purpose_new_fixed_guideway_capital_projects_plus_core_capacity_e8b7eacb", "recipient_incur_obligations", "scope_4", "scope_a", "scope_in_general", "scope_limitation_on_amounts"], [],
      []) := rfl

#print axioms shardTransport7852
end cffb35584

-- Original draft: clause:sha256:d0996d0e6a205233b671709e5debf6b4c190e3378e22c8275e9278afd4852f11
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c982da336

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_sufficient", object := "sufficient", conditions := ["condition_letter_ism_issued_for_a_capital_project_under_this_section", "condition_when_a_letter_ism_issued_for_a_capital_project_under_this_section", "recipient_complete_at_least_an_operable_segment"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("O", "amount",
      "be_sufficient", "sufficient",
      ["condition_letter_ism_issued_for_a_capital_project_under_this_section", "condition_when_a_letter_ism_issued_for_a_capital_project_under_this_section", "recipient_complete_at_least_an_operable_segment"], [],
      []) := rfl

#print axioms shardTransport7831
end c982da336

-- Original draft: clause:sha256:d2320604b78f07dcd6f86f1c3ae8a5086f6ac1720a96e9c92e164fb2ebf0cd6b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c17fb3154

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

def rule : CanonicalRule := { modality := "P", actor := "refund_alt_reduction", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_remainder", "condition_only", "condition_refund_of_a_proportional_amount_of_the_grant", "condition_refund_of_a_proportional_amount_of_the_grant_9d60a70e", "object_qualifier_ism_made_at_the_same_time", "object_qualifier_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("P", "refund_alt_reduction",
      "be_made", "made",
      ["actor_qualifier_of_the_remainder", "condition_only", "condition_refund_of_a_proportional_amount_of_the_grant", "condition_refund_of_a_proportional_amount_of_the_grant_9d60a70e", "object_qualifier_ism_made_at_the_same_time", "object_qualifier_of_the_government"], [],
      []) := rfl

#print axioms shardTransport7863
end c17fb3154

-- Original draft: clause:sha256:d38a592dc43d2af870201f1caad88ae619f72746f5060226814b1c4f3a1690f4
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6d1b8132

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_the_government", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph_other_thanm_interest_plus_penalty_charges", "adjunct_whichm_the_funds_werem_originally_derived", "recipient_appropriation_account", "scope_crediting_of_funds_received", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7851 :
    readRule rule = ("O", "any_funds_received_by_the_government",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph_other_thanm_interest_plus_penalty_charges", "adjunct_whichm_the_funds_werem_originally_derived", "recipient_appropriation_account", "scope_crediting_of_funds_received", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7851
end c6d1b8132

-- Original draft: clause:sha256:e5a8e0a3d2622b8f5034469e68ad613219725b9d010e74d6317acd230186ed3a
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c60690d5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_maximum_extent_practicable", action := "provide", object := "federal_assistance", conditions := ["cross_reference_this_subsection", "locative_single_grant", "scope_7", "scope_a", "scope_grants_plus_expedited_grant_agreements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7805 :
    readRule rule = ("O", "secretary_toward_the_maximum_extent_practicable",
      "provide", "federal_assistance",
      ["cross_reference_this_subsection", "locative_single_grant", "scope_7", "scope_a", "scope_grants_plus_expedited_grant_agreements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7805
end c60690d5c

-- Original draft: clause:sha256:ec11259477a4cecfc38d924368bb68b3e34c82798011e5922c416dee2e62af11
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c37663d2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "analyze", object := "evaluate_plus_consider_the_following_evaluation_criteria", conditions := ["adjunct_project_policies_plus_land_use_patterns_thatm_support_4b64e493", "manner_cost_per_rider", "purpose_project_asm_compared", "recipient_none_action_alternative_mobility_improvements_environmental_benefits_congestion_336edebc", "scope_4", "scope_evaluation_of_benefits_plus_federal_investment", "unclassified_prefix_in_making_a_determination_for_a_small_start_ebf44db0"], exceptions := [], temporal := [] }

theorem shardTransport7799 :
    readRule rule = ("O", "secretary",
      "analyze", "evaluate_plus_consider_the_following_evaluation_criteria",
      ["adjunct_project_policies_plus_land_use_patterns_thatm_support_4b64e493", "manner_cost_per_rider", "purpose_project_asm_compared", "recipient_none_action_alternative_mobility_improvements_environmental_benefits_congestion_336edebc", "scope_4", "scope_evaluation_of_benefits_plus_federal_investment", "unclassified_prefix_in_making_a_determination_for_a_small_start_ebf44db0"], [],
      []) := rfl

#print axioms shardTransport7799
end c37663d2e

-- Original draft: clause:sha256:f30d1b5fb3d303bcba148ed142f017355088e3afe8c5d24e215e59c81e1015c5
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c6e448264

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["corridor-based bus rapid transit project"], verb := "means", body := "a small start project utilizing buses in which the project represents a substantial investment in a defined corridor as demonstrated by features that emulate the services provided by rail fixed guideway public transportation systems, including defined stations; traffic signal priority for public transportation vehicles; short headway bidirectional services for a substantial part of weekdays; and any other features the Secretary may determine support a long-term corridor investment, but the majority of which does not operate in a separated right-of-way dedicated for public transportation use during peak periods", scope := ["(3)", "Corridor-based bus rapid transit project .—"], crossRefs := [] }

theorem shardTransport7769 :
    readDefinition rule = (["corridor-based bus rapid transit project"], "means", "a small start project utilizing buses in which the project represents a substantial investment in a defined corridor as demonstrated by features that emulate the services provided by rail fixed guideway public transportation systems, including defined stations; traffic signal priority for public transportation vehicles; short headway bidirectional services for a substantial part of weekdays; and any other features the Secretary may determine support a long-term corridor investment, but the majority of which does not operate in a separated right-of-way dedicated for public transportation use during peak periods", ["(3)", "Corridor-based bus rapid transit project .—"], []) := rfl

#print axioms shardTransport7769
end c6e448264

-- Original draft: clause:sha256:f3b51f9bcfa328e2b69a178386e442cdc3bf429905874f30da500d5489dff574
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c0e988127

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

def rule : CanonicalRule := { modality := "O", actor := "new_fixed_guideway_capital_project", action := "enter", object := "into_the_project_development_phase", conditions := ["adjunct_036fdcb0e638", "adjunct_0b84f473fa9c", "adjunct_5043da585be4", "condition_a78111003f3a", "condition_a9b3b36b6dbe", "condition_cb1687e5c9ba", "locative_0e2ca4bded42", "locative_0e40c37704ac", "locative_2a8a4043f401", "recipient_2b8a2901e08e", "recipient_59ea5fce9107", "recipient_6a618beb69b4", "recipient_7bfeb06c1e8c", "recipient_831db130b422", "recipient_b175b9b15a5c", "scope_2e5b320c4307", "scope_729b32b98e87", "scope_77cabbc309c4", "scope_9d5f82de1b7f", "scope_b8ceeea1bb19", "scope_fd0ad9026eee", "temporal_c1c80cd8dc5a"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("O", "new_fixed_guideway_capital_project",
      "enter", "into_the_project_development_phase",
      ["adjunct_036fdcb0e638", "adjunct_0b84f473fa9c", "adjunct_5043da585be4", "condition_a78111003f3a", "condition_a9b3b36b6dbe", "condition_cb1687e5c9ba", "locative_0e2ca4bded42", "locative_0e40c37704ac", "locative_2a8a4043f401", "recipient_2b8a2901e08e", "recipient_59ea5fce9107", "recipient_6a618beb69b4", "recipient_7bfeb06c1e8c", "recipient_831db130b422", "recipient_b175b9b15a5c", "scope_2e5b320c4307", "scope_729b32b98e87", "scope_77cabbc309c4", "scope_9d5f82de1b7f", "scope_b8ceeea1bb19", "scope_fd0ad9026eee", "temporal_c1c80cd8dc5a"], [],
      []) := rfl

#print axioms shardTransport7777
end c0e988127

-- Original draft: clause:sha256:f3b6c9f4ccdfc94b85e177a85f2970b8842d3b5f0f76566881a031dd7595a696
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c12ea9f43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_early_systems_work_agreement", conditions := ["adjunct_72159e5bf156", "adjunct_d6029843ef9c", "condition_d5091031b9a2", "condition_ebaaff9bfbbd", "purpose_041d3a21b48e", "purpose_47d3fdf0a7b7", "recipient_7204262515c7", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c0a01befd2c6", "scope_cc2bd18b520b"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_early_systems_work_agreement",
      ["adjunct_72159e5bf156", "adjunct_d6029843ef9c", "condition_d5091031b9a2", "condition_ebaaff9bfbbd", "purpose_041d3a21b48e", "purpose_47d3fdf0a7b7", "recipient_7204262515c7", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_c0a01befd2c6", "scope_cc2bd18b520b"], [],
      []) := rfl

#print axioms shardTransport7844
end c12ea9f43

-- Original draft: clause:sha256:f3f19cc49361386303fdeb5b4995288c84a30a821a4d5bf021ad43879c5112f7
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c2cb6d797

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall issue policy guidance regarding the review and evaluation process and criteria", items := ["(A) not later than 180 days after the date of enactment of the Federal Public Transportation Act of 2012", "(B) each time the Secretary makes significant changes to the process and criteria, but not less frequently than once every 2 years"], scope := ["(5)", "Policy guidance .—"], crossRefs := [] }

theorem shardTransport7791 :
    readEnumerated rule = ("The Secretary", "shall issue policy guidance regarding the review and evaluation process and criteria", ["(A) not later than 180 days after the date of enactment of the Federal Public Transportation Act of 2012", "(B) each time the Secretary makes significant changes to the process and criteria, but not less frequently than once every 2 years"], ["(5)", "Policy guidance .—"], []) := rfl

#print axioms shardTransport7791
end c2cb6d797

-- Original draft: clause:sha256:f48f87bfe46a90dadc8736b3b799d0e6a8a8fa51b8168c7300077373875ff691
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c54d1d3ea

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to require a non-Federal financial commitment for a project that is more than 20 percent of the net capital project cost", scope := ["(5)", "Limitation on statutory construction .—"], crossRefs := ["this section"] }

theorem shardTransport7862 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing the Secretary to require a non-Federal financial commitment for a project that is more than 20 percent of the net capital project cost", ["(5)", "Limitation on statutory construction .—"], ["this section"]) := rfl

#print axioms shardTransport7862
end c54d1d3ea

-- Original draft: clause:sha256:f82ce275e462b2605db479a4da23ae078f907a80e4db3891b7e4b8b517ac6005
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c0020720d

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

def rule : CanonicalRule := { modality := "O", actor := "other_projects_included", action := "be_ready", object := "ready", conditions := ["cross_reference_b78427fadcb6", "locative_52ddd6e345dc", "recipient_738a487e4fcd", "scope_5c1a12659431", "scope_ab0531c9d894", "temporal_0ec8696e14f8"], exceptions := [], temporal := [] }

theorem shardTransport7808 :
    readRule rule = ("O", "other_projects_included",
      "be_ready", "ready",
      ["cross_reference_b78427fadcb6", "locative_52ddd6e345dc", "recipient_738a487e4fcd", "scope_5c1a12659431", "scope_ab0531c9d894", "temporal_0ec8696e14f8"], [],
      []) := rfl

#print axioms shardTransport7808
end c0020720d

-- Original draft: clause:sha256:f9a484aba6a9419ca5281babc183db2391648cb5d0b4ef50a89f16718d47531e
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c4ab36e83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "final_net_capital_project_cost", conditions := ["condition_2a7e7b6f3495", "cross_reference_05a3a6dffb27", "locative_fbff3de40f70", "object_qualifier_9a53fe817777", "recipient_814e2479c2f1", "scope_0e77e68ba547", "scope_4f02519a4840"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("P", "secretary",
      "adjust", "final_net_capital_project_cost",
      ["condition_2a7e7b6f3495", "cross_reference_05a3a6dffb27", "locative_fbff3de40f70", "object_qualifier_9a53fe817777", "recipient_814e2479c2f1", "scope_0e77e68ba547", "scope_4f02519a4840"], [],
      []) := rfl

#print axioms shardTransport7859
end c4ab36e83

-- Original draft: clause:sha256:fa6157a61fe295cade7c7edf9a73fccebb0bed71f3d301e31fc22cd35162a185
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cf854ecce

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

def rule : CanonicalRule := { modality := "O", actor := "amount_stipulated", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_this_paragraph_for_a_new_fixed_guideway_capital_project", "locative_agreement", "recipient_complete_at_least_an_operable_segment", "scope_completion_of_operable_segment", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("O", "amount_stipulated",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_this_paragraph_for_a_new_fixed_guideway_capital_project", "locative_agreement", "recipient_complete_at_least_an_operable_segment", "scope_completion_of_operable_segment", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7838
end cf854ecce

-- Original draft: clause:sha256:fa667c80edfb5a107d23ba05a147bf3c1d8238c7dc07de466c9a87b75c602d6b
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace c87beeacc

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

def rule : ConstitutiveRule := { preamble := "The issuance of a letter of intent under clause (i)", verb := "shall not be deemed", complement := "to be an obligation under sections 1108(c), 1501, and 1502(a) of title 31 or an administrative commitment", scope := ["(III)", "Treatment .—"], crossRefs := ["title 31"] }

theorem shardTransport7822 :
    readConstitutive rule = ("The issuance of a letter of intent under clause (i)", "shall not be deemed", "to be an obligation under sections 1108(c), 1501, and 1502(a) of title 31 or an administrative commitment", ["(III)", "Treatment .—"], ["title 31"]) := rfl

#print axioms shardTransport7822
end c87beeacc

-- Original draft: clause:sha256:fd47adec02cd7d467de31c9626eb52a6de71d849c680b3b1cf6b28424b734440
-- 49 U.S.C. § 5309 (kernel_status=pass)
namespace cdf8ffb4c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", verb := "shall issue rules establishing an evaluation and rating process for", items := ["(A) new fixed guideway capital projects that is based on the results of project justification, policies and land use patterns that promote public transportation, and local financial commitment, as required under this subsection", "(B) core capacity improvement projects that is based on the results of the capacity needs of the corridor, project justification, and local financial commitment"], scope := ["(6)", "Rules .—"], crossRefs := ["this subsection"] }

theorem shardTransport7792 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of the Federal Public Transportation Act of 2012, the Secretary", "shall issue rules establishing an evaluation and rating process for", ["(A) new fixed guideway capital projects that is based on the results of project justification, policies and land use patterns that promote public transportation, and local financial commitment, as required under this subsection", "(B) core capacity improvement projects that is based on the results of the capacity needs of the corridor, project justification, and local financial commitment"], ["(6)", "Rules .—"], ["this subsection"]) := rfl

#print axioms shardTransport7792
end cdf8ffb4c

-- Registration of usc:us:49:5309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5309
