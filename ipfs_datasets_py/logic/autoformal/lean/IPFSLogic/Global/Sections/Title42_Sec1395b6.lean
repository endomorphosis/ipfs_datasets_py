-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cc1342da5815c49b51aa33c4d6ef1a8acd6cec9c237a8f8479eac2f57a9f3a
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c458465f9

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

def rule : CanonicalRule := { modality := "P", actor := "powers_1_obtaining_official_data_the_commission", action := "secure", object := "directly", conditions := ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("P", "powers_1_obtaining_official_data_the_commission",
      "secure", "directly",
      ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5090
end c458465f9

-- Original draft: clause:sha256:0a5720d29530755e3966cf2a281e6d92d6f25fa41d2cdd92a8b4e4d36f69cb3d
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c8c68c400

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "rest", object := "with_macpac", conditions := ["actor_qualifier_including_medicaid_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicaid_policy_regarding_medicaid_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport5078 :
    readRule rule = ("O", "responsibility",
      "rest", "with_macpac",
      ["actor_qualifier_including_medicaid_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicaid_policy_regarding_medicaid_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport5078
end c8c68c400

-- Original draft: clause:sha256:1273f89d9d2f05252c6e6c1a02b044cac6ea86e0f21255348c7811bf1f912e66
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cf2281572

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

def rule : CanonicalRule := { modality := "O", actor := "ethical_disclosure_the_comptroller_general", action := "establish", object := "system", conditions := ["manner_members_of_the_commission_of_financial_plus_other_a0a11c9a", "purpose_public_disclosure", "recipient_such_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "ethical_disclosure_the_comptroller_general",
      "establish", "system",
      ["manner_members_of_the_commission_of_financial_plus_other_a0a11c9a", "purpose_public_disclosure", "recipient_such_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5082
end cf2281572

-- Original draft: clause:sha256:1a2eb485c3e1d16a171145ea1ce86b8f3657b891b97fa44ea174883c8a2cf573
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c52b480d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_membership", action := "include", object := "representatives_of_consumers_plus_the_elderly", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "such_membership",
      "include", "representatives_of_consumers_plus_the_elderly",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport5080
end c52b480d3

-- Original draft: clause:sha256:1de4d980be2decf9b12454093e603387be61eab1a670d3ef61b974cb18f57d18
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cf2b1bba2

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

def rule : CanonicalRule := { modality := "O", actor := "specific_topics_toward_be_reviewed_a_medicare_choice_program_specifically_the_commission", action := "review", object := "with_respect", conditions := ["purpose_c229ba198ff2", "recipient_6369786df119", "recipient_ff5fde50bee2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "specific_topics_toward_be_reviewed_a_medicare_choice_program_specifically_the_commission",
      "review", "with_respect",
      ["purpose_c229ba198ff2", "recipient_6369786df119", "recipient_ff5fde50bee2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5066
end cf2b1bba2

-- Original draft: clause:sha256:25e7d66284658862e2a7994444779077c3aa0337b297d82393004d1f3888af75
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c5490fd41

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "examine", object := "budget_consequences_of_such_recommendations_directly_alt", conditions := ["actor_qualifier_making_any_recommendations_the_commission", "actor_qualifier_of_budget_consequences_prior", "adjunct_appropriate_expert_entities", "adjunct_consultation", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "examination",
      "examine", "budget_consequences_of_such_recommendations_directly_alt",
      ["actor_qualifier_making_any_recommendations_the_commission", "actor_qualifier_of_budget_consequences_prior", "adjunct_appropriate_expert_entities", "adjunct_consultation", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5072
end c5490fd41

-- Original draft: clause:sha256:26e77a1fb5cd5d6c318a0529f6fe5cb898dee5520b8924e3b9c03403bf8b3b24
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c3e5ceb51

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

def rule : EnumeratedObligationRule := { preamble := "Data collection In order to carry out its functions, the Commission", verb := "shall", items := ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section", "(B) carry out, or award grants or contracts for, original research and experimentation, where existing information is inadequate", "(C) adopt procedures allowing any interested party to submit information for the Commission’s use in making reports and recommendations"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5092 :
    readEnumerated rule = ("Data collection In order to carry out its functions, the Commission", "shall", ["(A) utilize existing information, both published and unpublished, where possible, collected and assessed either by its own staff or under other arrangements made in accordance with this section", "(B) carry out, or award grants or contracts for, original research and experimentation, where existing information is inadequate", "(C) adopt procedures allowing any interested party to submit information for the Commission’s use in making reports and recommendations"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5092
end c3e5ceb51

-- Original draft: clause:sha256:2a95a1c50c20cc83b499247f9e7d3f06293fe8f4e12b082e9d0c44a023a3211d
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c6cb8bbed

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

def rule : CanonicalRule := { modality := "F", actor := "majority_nonproviders_individuals", action := "constitute", object := "majority_of_the_membership_of_the_commission", conditions := ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_the_provision_alt_management_of_the_7918a552"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("F", "majority_nonproviders_individuals",
      "constitute", "majority_of_the_membership_of_the_commission",
      ["actor_qualifier_whomarker_arem_directly", "scope_c", "scope_involved_in_the_provision_alt_management_of_the_7918a552"], [],
      []) := rfl

#print axioms shardTransport5081
end c6cb8bbed

-- Original draft: clause:sha256:481cf24a8c647d45cc235d4bf7df590eb820425f7e26797f2235418463185f0d
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c956a1e32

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5084
end c956a1e32

-- Original draft: clause:sha256:56b1572397af859ca5b5e19ceb3f25e7db646d6ea6dc30a34e550e15f1557c8b
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace ce5304602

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "rest", object := "with_the_commission", conditions := ["actor_qualifier_including_medicare_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicare_policy_regarding_medicare_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "responsibility",
      "rest", "with_the_commission",
      ["actor_qualifier_including_medicare_beneficiaries_whomarker_arem_dually_eligible_for_medicare_plus_medicaid", "purpose_analysis_of_plus_recommendations", "recipient_change_medicare_policy_regarding_medicare_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport5077
end ce5304602

-- Original draft: clause:sha256:56c5eff8d59e2861d0ad368ef802e0b721ab68da4017e0d22693fd5ef3e15a99
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c4c3a2928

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

def rule : CanonicalRule := { modality := "O", actor := "interaction", action := "consult", object := "with_macpac", conditions := ["actor_qualifier_of_medicaid_plus_medicare_the_commission", "cross_reference_this_section", "locative_carrying_out_its_duties", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5076 :
    readRule rule = ("O", "interaction",
      "consult", "with_macpac",
      ["actor_qualifier_of_medicaid_plus_medicare_the_commission", "cross_reference_this_section", "locative_carrying_out_its_duties", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5076
end c4c3a2928

-- Original draft: clause:sha256:5a6fbd00ea67211e7c52ea928652eb7ef63d7b6779ab26eac7c45ef1e1db7c87
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c40b460f0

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Review of payment policies and annual reports The Commission", verb := "shall", items := ["(A) review payment policies under this subchapter, including the topics described in paragraph (2)", "(B) make recommendations to Congress concerning such payment policies", "(C) by not later than March 15, submit a report to Congress containing the results of such reviews and its recommendations concerning such policies", "(D) by not later than June 15 of each year, submit a report to Congress containing an examination of issues affecting the medicare program, including the implications of changes in health care delivery in the United States and in the market for health care services on the medicare program and including a review of the estimate of the conversion factor submitted under , and (beginning with 2012) containing an examination of the topics described in paragraph (9), to the extent feasible"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5065 :
    readEnumerated rule = ("Duties (1) Review of payment policies and annual reports The Commission", "shall", ["(A) review payment policies under this subchapter, including the topics described in paragraph (2)", "(B) make recommendations to Congress concerning such payment policies", "(C) by not later than March 15, submit a report to Congress containing the results of such reviews and its recommendations concerning such policies", "(D) by not later than June 15 of each year, submit a report to Congress containing an examination of issues affecting the medicare program, including the implications of changes in health care delivery in the United States and in the market for health care services on the medicare program and including a review of the estimate of the conversion factor submitted under , and (beginning with 2012) containing an examination of the topics described in paragraph (9), to the extent feasible"], ["(b)"], []) := rfl

#print axioms shardTransport5065
end c40b460f0

-- Original draft: clause:sha256:5c39a996cda233e8310343a086fe51b3eee8cd824aaa1166fd7b71fcac70916d
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c9761856a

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

def rule : CanonicalRule := { modality := "O", actor := "coordinate_plus_consult_with_the_federal_coordinated_health_care_office_the_commission", action := "coordinate", object := "plus_consult", conditions := ["adjunct_federal_coordinated_health_care_office_established", "cross_reference_section_2081", "scope_10"], exceptions := [], temporal := ["before_making_any_recommendations_regarding_dual_eligible_individuals"] }

theorem shardTransport5075 :
    readRule rule = ("O", "coordinate_plus_consult_with_the_federal_coordinated_health_care_office_the_commission",
      "coordinate", "plus_consult",
      ["adjunct_federal_coordinated_health_care_office_established", "cross_reference_section_2081", "scope_10"], [],
      ["before_making_any_recommendations_regarding_dual_eligible_individuals"]) := rfl

#print axioms shardTransport5075
end c9761856a

-- Original draft: clause:sha256:5c72aa1d9b9cee3982a8da07d13893f768163366d3d0da09ed3ec4f7e81ee79b
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cebd48436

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call_of_the_chairman",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport5089
end cebd48436

-- Original draft: clause:sha256:6782a297676bc95aa95711a5c165f6cda37dbbc0ae64422acead379a8593dea8
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c0012623f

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

def rule : CanonicalRule := { modality := "O", actor := "interaction", action := "review", object := "effect_of_payment_policies_under_this_subchapter", conditions := ["actor_qualifier_of_medicare_payment_policies_with_health_care_delivery_generally_specifically_the_commission", "adjunct_delivery_of_health_care_services", "adjunct_medicare_program", "locative_general_market", "locative_health_care_delivery", "locative_united_states_plus", "purpose_health_care_services", "scope_c"], exceptions := ["exception_under_this_subchapter_plus_assess_the_implications_of_changes"], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("O", "interaction",
      "review", "effect_of_payment_policies_under_this_subchapter",
      ["actor_qualifier_of_medicare_payment_policies_with_health_care_delivery_generally_specifically_the_commission", "adjunct_delivery_of_health_care_services", "adjunct_medicare_program", "locative_general_market", "locative_health_care_delivery", "locative_united_states_plus", "purpose_health_care_services", "scope_c"], ["exception_under_this_subchapter_plus_assess_the_implications_of_changes"],
      []) := rfl

#print axioms shardTransport5068
end c0012623f

-- Original draft: clause:sha256:68cfa1f7cde69dca6af1aec80c2625dcf1c6aa6dba4a0042fc4f9364e03e1d88
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cee15cea7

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

def rule : ConstitutiveRule := { preamble := "For purposes of pay (other than pay of members of the Commission) and employment benefits, rights, and privileges, all personnel of the Commission", verb := "shall be treated", complement := "as if they were employees of the United States Senate", scope := [], crossRefs := [] }

theorem shardTransport5088 :
    readConstitutive rule = ("For purposes of pay (other than pay of members of the Commission) and employment benefits, rights, and privileges, all personnel of the Commission", "shall be treated", "as if they were employees of the United States Senate", [], []) := rfl

#print axioms shardTransport5088
end cee15cea7

-- Original draft: clause:sha256:8100e2f80ebf98a20bd41ad7b58954938c5c16effa97a9a90ff83c354d09794b
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace ce6f72c97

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport5085 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport5085
end ce6f72c97

-- Original draft: clause:sha256:856fb6cd7b5b269c2eda90ff5d6a16737c63947e314b724e6ec9b8d69a311229
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cc39b796b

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

def rule : EnumeratedObligationRule := { preamble := "Original medicare fee-for-service system Specifically, the Commission", verb := "shall review payment policies under parts A and B, including", items := ["(i) the factors affecting expenditures for the efficient provision of services in different sectors, including the process for updating hospital, skilled nursing facility, physician, and other fees", "(ii) payment methodologies", "(iii) their relationship to access and quality of care for medicare beneficiaries"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5067 :
    readEnumerated rule = ("Original medicare fee-for-service system Specifically, the Commission", "shall review payment policies under parts A and B, including", ["(i) the factors affecting expenditures for the efficient provision of services in different sectors, including the process for updating hospital, skilled nursing facility, physician, and other fees", "(ii) payment methodologies", "(iii) their relationship to access and quality of care for medicare beneficiaries"], ["(B)"], []) := rfl

#print axioms shardTransport5067
end cc39b796b

-- Original draft: clause:sha256:a0e38fe7ba1fab7bbad3e61a6b99d8148edc42225fc3fddbccdf711bac506656
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c9a4a2d88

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conduct", object := "additional_reviews_plus_submit_additional_reports", conditions := ["adjunct_such_topics_relating", "adjunct_time", "manner_such_chairmen_plus_members_plus_asm_the_commission_deems_appropriate", "recipient_appropriate_committees_of_congress", "recipient_program_under_this_subchapter_asm_maym_be_requested", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport5071 :
    readRule rule = ("P", "commission",
      "conduct", "additional_reviews_plus_submit_additional_reports",
      ["adjunct_such_topics_relating", "adjunct_time", "manner_such_chairmen_plus_members_plus_asm_the_commission_deems_appropriate", "recipient_appropriate_committees_of_congress", "recipient_program_under_this_subchapter_asm_maym_be_requested", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport5071
end c9a4a2d88

-- Original draft: clause:sha256:a6cf662e11c976675ba513aa04aa3eb8f5bb5b5783e620473702f2e3a7475618
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c3cdab8f4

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

def rule : ConstitutiveRule := { preamble := "Members of the Commission", verb := "shall be treated", complement := "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", scope := [], crossRefs := ["chapter 131", "title 5"] }

theorem shardTransport5083 :
    readConstitutive rule = ("Members of the Commission", "shall be treated", "as employees of Congress for purposes of applying subchapter I of chapter 131 of title 5", [], ["chapter 131", "title 5"]) := rfl

#print axioms shardTransport5083
end c3cdab8f4

-- Original draft: clause:sha256:b7398ef359d95cf423d20ea8d5d268cd51cfa20b34446e05a15f025ec88e116c
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cb053bbe4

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_audit_the_commission", action := "be_subject", object := "subject", conditions := ["manner_comptroller_general", "recipient_periodic_audit", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("O", "periodic_audit_the_commission",
      "be_subject", "subject",
      ["manner_comptroller_general", "recipient_periodic_audit", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5094
end cb053bbe4

-- Original draft: clause:sha256:c03c5c86c5692d7d8f51d6c1518f8e099f3922e2866cecef336f18beb53dadee
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c090819e1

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

def rule : CanonicalRule := { modality := "O", actor := "comments_on_certain_secretarial_reports_cond_the_secretary_submits_toward_congress_alt_a_committee", action := "transmit", object := "copy_of_the_report", conditions := ["actor_qualifier_of_congress_a_report", "actor_qualifier_thatm_ism_required_by_law_plus_thatm_relates_014fa080", "condition_secretary_submits_toward_congress_alt_a_committee_of_1f75c0e3", "manner_law_plus_thatm_relates", "recipient_commission", "recipient_payment_policies_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5069 :
    readRule rule = ("O", "comments_on_certain_secretarial_reports_cond_the_secretary_submits_toward_congress_alt_a_committee",
      "transmit", "copy_of_the_report",
      ["actor_qualifier_of_congress_a_report", "actor_qualifier_thatm_ism_required_by_law_plus_thatm_relates_014fa080", "condition_secretary_submits_toward_congress_alt_a_committee_of_1f75c0e3", "manner_law_plus_thatm_relates", "recipient_commission", "recipient_payment_policies_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5069
end c090819e1

-- Original draft: clause:sha256:c72b7c4fe451946639411bf078ada38d1eb3fae8efe00a298bf0a2971c52af14
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c22e07811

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

def rule : CanonicalRule := { modality := "O", actor := "agenda_plus_additional_reviews_the_commission", action := "consult", object := "periodically", conditions := ["adjunct_chairmen_plus_ranking_minority_members_of_the_appropriate_b009ddfe", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("O", "agenda_plus_additional_reviews_the_commission",
      "consult", "periodically",
      ["adjunct_chairmen_plus_ranking_minority_members_of_the_appropriate_b009ddfe", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5070
end c22e07811

-- Original draft: clause:sha256:c781016d99c105aa9db894e68ccf8a02ca54eca38b3e43e6bf55cad648814f99
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c4d4477f3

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "furnish", object := "information", conditions := ["actor_qualifier_thatm_department_alt_agency", "adjunct_agreed_upon_schedule", "condition_upon_request_of_the_chairman", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("O", "head_of",
      "furnish", "information",
      ["actor_qualifier_thatm_department_alt_agency", "adjunct_agreed_upon_schedule", "condition_upon_request_of_the_chairman", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport5091
end c4d4477f3

-- Original draft: clause:sha256:c9811f3eaa52af7edf89c3532e7e3719586127ead4fd116a7f3d3e002d38cde0
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cbd1c73b0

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_number_plus_appointment_the_commission", action := "be_composed", object := "of_17_members_appointed", conditions := ["manner_comptroller_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("O", "membership_1_number_plus_appointment_the_commission",
      "be_composed", "of_17_members_appointed",
      ["manner_comptroller_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5079
end cbd1c73b0

-- Original draft: clause:sha256:ce34af4d36534c9257ba7abd4147892db6b16b88fef033613b423cdb07c9e59b
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cb90313b7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "such_review", conditions := ["adjunct_medicaid_plus_chip_payment_plus_access_commission_established_under", "condition_where_appropriate", "locative_consultation", "locative_this_section_referred", "recipient_asm_macpac"], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("O", "commission",
      "conduct", "such_review",
      ["adjunct_medicaid_plus_chip_payment_plus_access_commission_established_under", "condition_where_appropriate", "locative_consultation", "locative_this_section_referred", "recipient_asm_macpac"], [],
      []) := rfl

#print axioms shardTransport5074
end cb90313b7

-- Original draft: clause:sha256:e81558c53f59a4ad3e3ca8ecfb4bfc8bd54fca043cb206da831b53382420dbac
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c60751fd8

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

def rule : ConstitutiveRule := { preamble := "Compensation While serving on the business of the Commission (including traveltime), a member of the Commission", verb := "shall be entitled", complement := "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under ; and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of the Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5087 :
    readConstitutive rule = ("Compensation While serving on the business of the Commission (including traveltime), a member of the Commission", "shall be entitled", "to compensation at the per diem equivalent of the rate provided for level IV of the Executive Schedule under ; and while so serving away from home and the member’s regular place of business, a member may be allowed travel expenses, as authorized by the Chairman of the Commission", ["(4)"], []) := rfl

#print axioms shardTransport5087
end c60751fd8

-- Original draft: clause:sha256:eeb22251976295b0f43ad21b2fabee3b504149822cb1cbabab05ae435879c9de
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cb844f53c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport5086
end cb844f53c

-- Original draft: clause:sha256:f2e057e75518a43a537a97852defbfeb1ae16d9a6f0bd7f00bc4d699bf366335
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c0a9a0497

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5095
end c0a9a0497

-- Original draft: clause:sha256:fb6c635e520d53fe6a93ce79c5a459b065e5bbaf5ea160fd0f04fa2033a1d01b
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace c638c484b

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

def rule : CanonicalRule := { modality := "O", actor := "access", action := "havem", object := "unrestricted_access", conditions := ["actor_qualifier_of_gao_toward_information_the_comptroller_general", "recipient_all_deliberations_records_plus_nonproprietary_data_of_the_commission_immediately_upon_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "access",
      "havem", "unrestricted_access",
      ["actor_qualifier_of_gao_toward_information_the_comptroller_general", "recipient_all_deliberations_records_plus_nonproprietary_data_of_the_commission_immediately_upon_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5093
end c638c484b

-- Original draft: clause:sha256:fe227c9a4bbd8d8dc7066244e5efa67da664bbc59cf5480edbf98f34ca874ee5
-- 42 U.S.C. § 1395b-6 (kernel_status=pass)
namespace cf3105092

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_annual_report_on_medicaid_plus_commercial_trends_the_commission", action := "review", object := "plus_report", conditions := ["adjunct_aggregate_national_basis_a_significant_portion_of_revenue_alt_services_ism_associated", "adjunct_aggregate_trends", "adjunct_medicaid_program", "adjunct_respect", "locative_spending_utilization_plus_financial_performance_under_the_medicaid_16b9a51a", "purpose_health_care_services", "purpose_whichm", "recipient_providers", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5073 :
    readRule rule = ("O", "review_plus_annual_report_on_medicaid_plus_commercial_trends_the_commission",
      "review", "plus_report",
      ["adjunct_aggregate_national_basis_a_significant_portion_of_revenue_alt_services_ism_associated", "adjunct_aggregate_trends", "adjunct_medicaid_program", "adjunct_respect", "locative_spending_utilization_plus_financial_performance_under_the_medicaid_16b9a51a", "purpose_health_care_services", "purpose_whichm", "recipient_providers", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5073
end cf3105092

-- Registration of usc:us:42:1395b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b6
