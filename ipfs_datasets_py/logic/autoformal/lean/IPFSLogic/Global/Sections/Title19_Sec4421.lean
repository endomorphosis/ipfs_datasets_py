-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38147c4264aa44e8af45b8bcc9b3f6e72630cca2502dcd988655c9347e901c88
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace cb6faf0ae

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

def rule : CanonicalRule := { modality := "O", actor := "congress_the_president", action := "consult", object := "with_the_appropriate_committees_of_congress", conditions := ["adjunct_respect", "recipient_any_action_the_president_takes_under_paragraph_1_54855362", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "congress_the_president",
      "consult", "with_the_appropriate_committees_of_congress",
      ["adjunct_respect", "recipient_any_action_the_president_takes_under_paragraph_1_54855362", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3061
end cb6faf0ae

-- Original draft: clause:sha256:3e5aac73fbe81c04169b284b7d0185bc0a7f5ec6de5e37886a85fa6d3421ec17
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace cd1a1a4fb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_united_states_economy_greater_thanm_the_benefits_of_c9f937f5", "adjunct_united_states_economy_greater_thanm_the_benefits_of_taking_remedial_action", "condition_president_determines_thatm_taking_remedial_action_under_paragraph_9b792fcc", "locative_general_the_president", "recipient_national_security_of_the_united_states", "recipient_take_remedial_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("P", "waiver_a",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_united_states_economy_greater_thanm_the_benefits_of_c9f937f5", "adjunct_united_states_economy_greater_thanm_the_benefits_of_taking_remedial_action", "condition_president_determines_thatm_taking_remedial_action_under_paragraph_9b792fcc", "locative_general_the_president", "recipient_national_security_of_the_united_states", "recipient_take_remedial_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3058
end cd1a1a4fb

-- Original draft: clause:sha256:8fb7199f5a8cf708e2a9866684828b5124f593191bf67044c02186bd3ea47c59
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace c6380b4cf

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_report_the_president", action := "certify", object := "toward_congress_a_determination_under_subparagraph_a_plus_promptly_submit", conditions := ["locative_detail_the_reasons", "manner_promptly", "purpose_president_s_determination_under_subparagraph_a", "recipient_congress_a_report_thatm_describes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "certification_plus_report_the_president",
      "certify", "toward_congress_a_determination_under_subparagraph_a_plus_promptly_submit",
      ["locative_detail_the_reasons", "manner_promptly", "purpose_president_s_determination_under_subparagraph_a", "recipient_congress_a_report_thatm_describes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3059
end c6380b4cf

-- Original draft: clause:sha256:ad6d769ec9594b57788be910f19b863c882445756132c8e814651b49f0eef80d
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace c2e9d2bd2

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

def rule : CanonicalRule := { modality := "O", actor := "engagement_on_exchange_rate_plus_economic_policies_1", action := "commence", object := "enhanced_bilateral_engagement", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c7d771c1df4", "adjunct_3330f38820fa", "adjunct_98ffb197f845", "adjunct_dcd80f8b1d2b", "cross_reference_600141b18246", "cross_reference_d0e888cfe34e", "locative_3fe3f5806134", "locative_63be856a06e4", "locative_994a480311cb", "purpose_1d0385eddc52", "recipient_71f2ca1ce822", "recipient_8b33f9ffb959", "recipient_959ec88b8660", "recipient_b2f768eace5d", "recipient_e42ae51152be", "recipient_eedec717d763", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "engagement_on_exchange_rate_plus_economic_policies_1",
      "commence", "enhanced_bilateral_engagement",
      ["adjunct_0b84f473fa9c", "adjunct_0c7d771c1df4", "adjunct_3330f38820fa", "adjunct_98ffb197f845", "adjunct_dcd80f8b1d2b", "cross_reference_600141b18246", "cross_reference_d0e888cfe34e", "locative_3fe3f5806134", "locative_63be856a06e4", "locative_994a480311cb", "purpose_1d0385eddc52", "recipient_71f2ca1ce822", "recipient_8b33f9ffb959", "recipient_959ec88b8660", "recipient_b2f768eace5d", "recipient_e42ae51152be", "recipient_eedec717d763", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3054
end c2e9d2bd2

-- Original draft: clause:sha256:b86a1f7d03fbbd48a83f7a891f7ff2fc6b538aa9fa6a7695696ed1801bf66363
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace cb3a406f6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "requirement_under_paragraph_1", conditions := ["adjunct_1ddad5669ecd", "adjunct_63182e2a3c32", "adjunct_b000bba85bba", "adjunct_f5b0d466cc40", "condition_8e8f6b7ef4c4", "locative_1e268fcaef93", "recipient_03960e963a02", "recipient_164ef5332a1c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("P", "waiver_a",
      "waive", "requirement_under_paragraph_1",
      ["adjunct_1ddad5669ecd", "adjunct_63182e2a3c32", "adjunct_b000bba85bba", "adjunct_f5b0d466cc40", "condition_8e8f6b7ef4c4", "locative_1e268fcaef93", "recipient_03960e963a02", "recipient_164ef5332a1c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3055
end cb3a406f6

-- Original draft: clause:sha256:be862691912c4c0b315b59b41c90a7211ae13da92e449f1f9989b10e2db16116
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace c5ccf6a51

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

def rule : EnumeratedObligationRule := { preamble := "Elements (A) In general Each report submitted under paragraph (1)", verb := "shall contain", items := ["(i) for each country that is a major trading partner of the United States— (I) that country’s bilateral trade balance with the United States", "(II) that country’s current account balance as a percentage of its gross domestic product", "(III) the change in that country’s current account balance as a percentage of its gross domestic product during the 3-year period preceding the submission of the report", "(IV) that country’s foreign exchange reserves as a percentage of its short-term debt", "(V) that country’s foreign exchange reserves as a percentage of its gross domestic product", "(ii) an enhanced analysis of macroeconomic and exchange rate policies for each country that is a major trading partner of the United States that has— (I) a significant bilateral trade surplus with the United States", "(II) a material current account surplus", "(III) engaged in persistent one-sided intervention in the foreign exchange market"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3053 :
    readEnumerated rule = ("Elements (A) In general Each report submitted under paragraph (1)", "shall contain", ["(i) for each country that is a major trading partner of the United States— (I) that country’s bilateral trade balance with the United States", "(II) that country’s current account balance as a percentage of its gross domestic product", "(III) the change in that country’s current account balance as a percentage of its gross domestic product during the 3-year period preceding the submission of the report", "(IV) that country’s foreign exchange reserves as a percentage of its short-term debt", "(V) that country’s foreign exchange reserves as a percentage of its gross domestic product", "(ii) an enhanced analysis of macroeconomic and exchange rate policies for each country that is a major trading partner of the United States that has— (I) a significant bilateral trade surplus with the United States", "(II) a material current account surplus", "(III) engaged in persistent one-sided intervention in the foreign exchange market"], ["(2)"], []) := rfl

#print axioms shardTransport3053
end c5ccf6a51

-- Original draft: clause:sha256:e05b444782dfc1cc92f97a1db005f7a34b5c319edd0681d3ad1075c20959a30e
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace c61fd29b9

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_action_1", action := "take", object := "one_alt_more", conditions := ["actor_qualifier_thatm_ism_one_year_later_the_commencement_of_enhanced_bilateral_engagement", "adjunct_alt", "adjunct_approving_any_new_financing_including_any_insurance_reinsurance_alt_guarantee", "adjunct_plus", "adjunct_respect", "adjunct_secretary", "condition_cond", "cross_reference_b_1_the_secretary_determines_thatm_the_country_hasm_failed", "locative_general", "locative_subsection_b_1_a", "locative_thatm_country", "manner_president", "object_qualifier_of_the_following_actions_a_prohibit_the_united_43e33378", "recipient_adopt_appropriate_policies", "recipient_correct_the_undervaluation_plus_surpluses_described", "recipient_country", "recipient_project_located", "recipient_thatm_country_the_president", "scope_c"], exceptions := [], temporal := ["after_such_date", "after_the_date"] }

theorem shardTransport3057 :
    readRule rule = ("O", "remedial_action_1",
      "take", "one_alt_more",
      ["actor_qualifier_thatm_ism_one_year_later_the_commencement_of_enhanced_bilateral_engagement", "adjunct_alt", "adjunct_approving_any_new_financing_including_any_insurance_reinsurance_alt_guarantee", "adjunct_plus", "adjunct_respect", "adjunct_secretary", "condition_cond", "cross_reference_b_1_the_secretary_determines_thatm_the_country_hasm_failed", "locative_general", "locative_subsection_b_1_a", "locative_thatm_country", "manner_president", "object_qualifier_of_the_following_actions_a_prohibit_the_united_43e33378", "recipient_adopt_appropriate_policies", "recipient_correct_the_undervaluation_plus_surpluses_described", "recipient_country", "recipient_project_located", "recipient_thatm_country_the_president", "scope_c"], [],
      ["after_such_date", "after_the_date"]) := rfl

#print axioms shardTransport3057
end c61fd29b9

-- Original draft: clause:sha256:e73fab00bfbb7b9a1aef5e5783282f2dafb9ad3dd3607f984094208310ff7078
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace c3240b119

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_a_office", action := "consult", object := "with_the_director_of_the_office_of_management_plus_budget", conditions := ["actor_qualifier_of_management_plus_budget_prior_applying_a_prohibition", "actor_qualifier_under_paragraph_1_b_the_president", "recipient_determine_whether_such_prohibition_wouldm_subject_the_taxpayers_of_the_united_states", "recipient_unreasonable_cost", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("O", "consultations_a_office",
      "consult", "with_the_director_of_the_office_of_management_plus_budget",
      ["actor_qualifier_of_management_plus_budget_prior_applying_a_prohibition", "actor_qualifier_under_paragraph_1_b_the_president", "recipient_determine_whether_such_prohibition_wouldm_subject_the_taxpayers_of_the_united_states", "recipient_unreasonable_cost", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3060
end c3240b119

-- Original draft: clause:sha256:fb5503130082afe66130af3b0df9ceaa0a9e6dbfaea8588bd0df1771d3aee9b3
-- 19 U.S.C. § 4421 (kernel_status=pass)
namespace ce5ad3861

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

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_report_the_secretary", action := "certify", object := "toward_congress_a_determination_under_subparagraph_a_plus_promptly_submit", conditions := ["locative_detail_the_reasons", "manner_promptly", "purpose_secretary_s_determination_under_subparagraph_a", "recipient_congress_a_report_thatm_describes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "certification_plus_report_the_secretary",
      "certify", "toward_congress_a_determination_under_subparagraph_a_plus_promptly_submit",
      ["locative_detail_the_reasons", "manner_promptly", "purpose_secretary_s_determination_under_subparagraph_a", "recipient_congress_a_report_thatm_describes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3056
end ce5ad3861

-- Registration of usc:us:19:4421 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4421
