-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbc6179d4cebe61eff4bb812aba26bf2e7ed097be5792e6917038932a258caa
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c17d8d4c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "try", object := "toward_reduce_the_amount_of_the_payment_of_money", conditions := ["recipient_asm_small_an_amount_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "secretary_concerned",
      "try", "toward_reduce_the_amount_of_the_payment_of_money",
      ["recipient_asm_small_an_amount_asm_possible"], [],
      []) := rfl

#print axioms shardTransport1068
end c17d8d4c2

-- Original draft: clause:sha256:0d2fa706fe61729a766c87e2bdfe6a2a834ced3009107f9d07e19bf4ab2edc3c
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c3ac4b605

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

def rule : CanonicalRule := { modality := "O", actor := "simultaneous_issue", action := "be_issued", object := "simultaneously", conditions := ["actor_qualifier_of_patents_alt_titles_exceptmarker_mutually_agreed_otherwisem_f55d20a6", "locative_exchange_pursuant", "manner_federal_government_plus_lands_alt_interest_therein", "purpose_land_alt_interests_therein", "recipient_assure_thatm_the_united_states_will_receive_acceptable_title", "recipient_be_acquired", "recipient_be_issued", "recipient_be_transferred_out_of_federal_ownership", "recipient_this_act_alt_other_applicable_law", "recipient_this_act_alt_other_applicable_law_all_patents_alt_titles", "scope_e", "scope_involved_in_an_exchange_pursuant"], exceptions := ["exception_mutually_agreed_otherwisem_by_the_secretary_concerned_plus_668b6dbd"], temporal := ["after_the_secretary_concerned_hasm_taken_any_necessary_steps"] }

theorem shardTransport1077 :
    readRule rule = ("O", "simultaneous_issue",
      "be_issued", "simultaneously",
      ["actor_qualifier_of_patents_alt_titles_exceptmarker_mutually_agreed_otherwisem_f55d20a6", "locative_exchange_pursuant", "manner_federal_government_plus_lands_alt_interest_therein", "purpose_land_alt_interests_therein", "recipient_assure_thatm_the_united_states_will_receive_acceptable_title", "recipient_be_acquired", "recipient_be_issued", "recipient_be_transferred_out_of_federal_ownership", "recipient_this_act_alt_other_applicable_law", "recipient_this_act_alt_other_applicable_law_all_patents_alt_titles", "scope_e", "scope_involved_in_an_exchange_pursuant"], ["exception_mutually_agreed_otherwisem_by_the_secretary_concerned_plus_668b6dbd"],
      ["after_the_secretary_concerned_hasm_taken_any_necessary_steps"]) := rfl

#print axioms shardTransport1077
end c3ac4b605

-- Original draft: clause:sha256:1dba46b408618f8d27b48f682620ff98378a6f4db37f108090bbf34a4065ce9c
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cf13d0600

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

def rule : CanonicalRule := { modality := "O", actor := "all_non_federal_lands", action := "be_automatically", object := "segregated", conditions := ["actor_qualifier_whichm_arem_acquired_by_the_united_states", "adjunct_appropriation_under_the_public_land_law_including_the_mining_laws", "adjunct_exchange_pursuant", "manner_secretary_of_agriculture", "manner_united_states", "purpose_ninety_days", "recipient_lands_managed", "recipient_other_law_applicable", "recipient_this_act_alt_pursuant", "scope_2"], exceptions := [], temporal := ["after_acceptance_of_title"] }

theorem shardTransport1087 :
    readRule rule = ("O", "all_non_federal_lands",
      "be_automatically", "segregated",
      ["actor_qualifier_whichm_arem_acquired_by_the_united_states", "adjunct_appropriation_under_the_public_land_law_including_the_mining_laws", "adjunct_exchange_pursuant", "manner_secretary_of_agriculture", "manner_united_states", "purpose_ninety_days", "recipient_lands_managed", "recipient_other_law_applicable", "recipient_this_act_alt_pursuant", "scope_2"], [],
      ["after_acceptance_of_title"]) := rfl

#print axioms shardTransport1087
end cf13d0600

-- Original draft: clause:sha256:1fe19fc94a7ed568bd90bbf11a34d3d73f100ba11d76977d797ae662e17323b2
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c13559edb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_plus_the_other_party_alt_parties", action := "mutually", object := "agree", conditions := ["locative_this_subsection", "recipient_suspend_alt_modify_any_of_the_deadlines_contained", "scope_5", "scope_involved_in_an_exchange"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("P", "secretary_concerned_plus_the_other_party_alt_parties",
      "mutually", "agree",
      ["locative_this_subsection", "recipient_suspend_alt_modify_any_of_the_deadlines_contained", "scope_5", "scope_involved_in_an_exchange"], [],
      []) := rfl

#print axioms shardTransport1076
end c13559edb

-- Original draft: clause:sha256:3ed5f1f18f6619148283e2806c3c60f7c82afd191cee7e5279c397ef877ad929
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c60e6ca5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_plus_the_other_party_alt_parties", action := "determine", object := "whether", conditions := ["adjunct_exchange", "adjunct_exchange_modify_the_exchange", "recipient_proceed", "recipient_reflect_the_findings_of_the_arbitration_alt_any_other_factors_alt", "recipient_withdraw", "scope_3", "scope_involved_in_the_exchange", "temporal_inside_thirty_days_later_the_completion_of_the_arbitration"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "secretary_concerned_plus_the_other_party_alt_parties",
      "determine", "whether",
      ["adjunct_exchange", "adjunct_exchange_modify_the_exchange", "recipient_proceed", "recipient_reflect_the_findings_of_the_arbitration_alt_any_other_factors_alt", "recipient_withdraw", "scope_3", "scope_involved_in_the_exchange", "temporal_inside_thirty_days_later_the_completion_of_the_arbitration"], [],
      []) := rfl

#print axioms shardTransport1073
end c60e6ca5a

-- Original draft: clause:sha256:57816fcdd6cc8199a23a4530c144b52e0a8d44df9175e24290decfcfa3f47332
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cb3372929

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

def rule : CanonicalRule := { modality := "O", actor := "such_arbitration", action := "be_binding", object := "binding", conditions := ["adjunct_secretary_concerned_plus_the_other_party_alt_parties_involved", "locative_exchange_insofar_asm_concerns_the_value_of_the_a89f5f32", "purpose_period_of_non", "recipient_exceed_two_years"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "such_arbitration",
      "be_binding", "binding",
      ["adjunct_secretary_concerned_plus_the_other_party_alt_parties_involved", "locative_exchange_insofar_asm_concerns_the_value_of_the_a89f5f32", "purpose_period_of_non", "recipient_exceed_two_years"], [],
      []) := rfl

#print axioms shardTransport1072
end cb3372929

-- Original draft: clause:sha256:5e7875f35528b97f2325a93915d44cfce551aeba81be7a61aa726eb01b682817
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c4695e20e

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

def rule : CanonicalRule := { modality := "O", actor := "term_approximately_equal_value", action := "havem", object := "same_meaning", conditions := ["adjunct_0b84f473fa9c", "locative_bfa80129fbe7", "manner_8850d5f1d115", "recipient_c7842f51ca4b", "scope_0e77e68ba547", "unclassified_prefix_dc8e7b2b13eb"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "term_approximately_equal_value",
      "havem", "same_meaning",
      ["adjunct_0b84f473fa9c", "locative_bfa80129fbe7", "manner_8850d5f1d115", "recipient_c7842f51ca4b", "scope_0e77e68ba547", "unclassified_prefix_dc8e7b2b13eb"], [],
      []) := rfl

#print axioms shardTransport1082
end c4695e20e

-- Original draft: clause:sha256:7d838f345147e098c57d05284c1a9bcd4148f40b744573604537b73b30c98e54
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cb6e56dc7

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "exchange", object := "lands_alt_interests_therein", conditions := ["actor_qualifier_3256236172ee", "actor_qualifier_483953063619", "adjunct_19e3c575c50c", "adjunct_4fce0bde8f56", "adjunct_f3ef36703bb6", "condition_1fbc278013f5", "condition_3f9bbde797f9", "condition_5391cb164362", "locative_26ea8cc57cf9", "locative_42227d0e510e", "locative_7865eb56a4d6", "locative_e70aabaa75cf", "manner_4bcc562cd6bd", "manner_4dbd355eafc2", "manner_4dff5b33970d", "manner_5985d71ad5ed", "manner_d0458262fae9", "object_qualifier_8977c26af1d1", "purpose_7478484decfe", "purpose_b26edea82186", "recipient_96be60eea962", "recipient_d0ef6520ec59", "recipient_f9b050c2b4b2", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("P", "exchange",
      "exchange", "lands_alt_interests_therein",
      ["actor_qualifier_3256236172ee", "actor_qualifier_483953063619", "adjunct_19e3c575c50c", "adjunct_4fce0bde8f56", "adjunct_f3ef36703bb6", "condition_1fbc278013f5", "condition_3f9bbde797f9", "condition_5391cb164362", "locative_26ea8cc57cf9", "locative_42227d0e510e", "locative_7865eb56a4d6", "locative_e70aabaa75cf", "manner_4bcc562cd6bd", "manner_4dbd355eafc2", "manner_4dff5b33970d", "manner_5985d71ad5ed", "manner_d0458262fae9", "object_qualifier_8977c26af1d1", "purpose_7478484decfe", "purpose_b26edea82186", "recipient_96be60eea962", "recipient_d0ef6520ec59", "recipient_f9b050c2b4b2", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1081
end cb6e56dc7

-- Original draft: clause:sha256:7dfb7cb481c6b12b270d6258160b51994d9c9bf75a0f6a8ef615dc95a2353fc2
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c0ec94f10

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

def rule : CanonicalRule := { modality := "P", actor := "instead", action := "mutually", object := "agree", conditions := ["actor_qualifier_asm_provided_in_paragraph_2_of_this_section_7cbc3d71", "actor_qualifier_of_submitting_the_appraisal_toward_an_arbitrator", "locative_exchange", "recipient_determine_the_values_of_the_properties_involved", "recipient_employ_a_process_of_bargaining_alt_some_other_process", "scope_4", "scope_involved_in_an_exchange"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("P", "instead",
      "mutually", "agree",
      ["actor_qualifier_asm_provided_in_paragraph_2_of_this_section_7cbc3d71", "actor_qualifier_of_submitting_the_appraisal_toward_an_arbitrator", "locative_exchange", "recipient_determine_the_values_of_the_properties_involved", "recipient_employ_a_process_of_bargaining_alt_some_other_process", "scope_4", "scope_involved_in_an_exchange"], [],
      []) := rfl

#print axioms shardTransport1075
end c0ec94f10

-- Original draft: clause:sha256:7f3d416bb4efec8e25f24d81a70cffc81e9af086b4935b0118b1a4540cc9fa80
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c7de3c960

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

def rule : CanonicalRule := { modality := "O", actor := "new_rules_plus_regulations_appraisal_rules_plus_regulations_costs_plus_other_responsibilities_alt_requirements_defined_1_inside_one_year_later_august_20_1988_the_secretaries", action := "promulgate", object := "new_plus_comprehensive_rules_plus_regulations_governing_exchanges", conditions := ["actor_qualifier_of_the_interior_plus_agriculture", "object_qualifier_of_land_plus_interests_therein_pursuant", "recipient_this_act_plus_other_applicable_law", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "new_rules_plus_regulations_appraisal_rules_plus_regulations_costs_plus_other_responsibilities_alt_requirements_defined_1_inside_one_year_later_august_20_1988_the_secretaries",
      "promulgate", "new_plus_comprehensive_rules_plus_regulations_governing_exchanges",
      ["actor_qualifier_of_the_interior_plus_agriculture", "object_qualifier_of_land_plus_interests_therein_pursuant", "recipient_this_act_plus_other_applicable_law", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1078
end c7de3c960

-- Original draft: clause:sha256:9d01c381d2ecc2ae5140f785d60954eef55933f6fb0a8694443d12900485afe7
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c2ac44c1a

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_alt_appraisals", action := "be_submitted", object := "submitted", conditions := ["adjunct_list_of_arbitrators_submitted", "condition_cond_inside_one_hundred_plus_eighty_days", "condition_inside_one_hundred_plus_eighty_days_later_the_3dba5a50", "manner_american_arbitration_association", "manner_real_estate_valuation_arbitration_rules_of_the_american_arbitration_association", "manner_secretary", "manner_secretary_concerned_the_secretary_concerned_plus_the_other_66f4ae27", "purpose_arbitration", "purpose_review_plus_approval", "recipient_accept_the_findings_of_an_appraisal_alt_appraisals", "recipient_arbitrator_appointed", "recipient_be_conducted", "recipient_him", "scope_2"], exceptions := [], temporal := ["after_the_submission_of_an_appraisal_alt_appraisals"] }

theorem shardTransport1071 :
    readRule rule = ("O", "appraisal_alt_appraisals",
      "be_submitted", "submitted",
      ["adjunct_list_of_arbitrators_submitted", "condition_cond_inside_one_hundred_plus_eighty_days", "condition_inside_one_hundred_plus_eighty_days_later_the_3dba5a50", "manner_american_arbitration_association", "manner_real_estate_valuation_arbitration_rules_of_the_american_arbitration_association", "manner_secretary", "manner_secretary_concerned_the_secretary_concerned_plus_the_other_66f4ae27", "purpose_arbitration", "purpose_review_plus_approval", "recipient_accept_the_findings_of_an_appraisal_alt_appraisals", "recipient_arbitrator_appointed", "recipient_be_conducted", "recipient_him", "scope_2"], [],
      ["after_the_submission_of_an_appraisal_alt_appraisals"]) := rfl

#print axioms shardTransport1071
end c2ac44c1a

-- Original draft: clause:sha256:b184ce446cf391ce36b988583d98bbee1d0d5100fda79672e5dad90dc10f0998
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cbcdc92f1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "be_satisfied", object := "amount", conditions := ["actor_qualifier_making_any_adjustments_pursuant_toward_this_subparagraph_the_secretary_concerned", "object_qualifier_of_such_adjustment_ism_reasonable_plus_accurately_reflects_c1675897"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "prior_toward",
      "be_satisfied", "amount",
      ["actor_qualifier_making_any_adjustments_pursuant_toward_this_subparagraph_the_secretary_concerned", "object_qualifier_of_such_adjustment_ism_reasonable_plus_accurately_reflects_c1675897"], [],
      []) := rfl

#print axioms shardTransport1079
end cbcdc92f1

-- Original draft: clause:sha256:c9338d1647b3f729cc323f2540c468ad143f0dffdc290e557c4f360d042f5e85
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cc210fe94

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_managed", object := "in_accordance_with_all_laws_rules_plus_regulations_applicable", conditions := ["actor_qualifier_9594188e338c", "cross_reference_53f226227c5f", "manner_132fd2319ea4", "manner_1a6768907d6d", "manner_6d39ae74d76e", "manner_d429abf9ee25", "recipient_47eb6b63ef13", "scope_be0b40ece2d0", "temporal_70945a7bc370", "temporal_818853f7cd4b", "temporal_9494f8a2a602", "temporal_94ca30e41d49"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "status",
      "be_managed", "in_accordance_with_all_laws_rules_plus_regulations_applicable",
      ["actor_qualifier_9594188e338c", "cross_reference_53f226227c5f", "manner_132fd2319ea4", "manner_1a6768907d6d", "manner_6d39ae74d76e", "manner_d429abf9ee25", "recipient_47eb6b63ef13", "scope_be0b40ece2d0", "temporal_70945a7bc370", "temporal_818853f7cd4b", "temporal_9494f8a2a602", "temporal_94ca30e41d49"], [],
      []) := rfl

#print axioms shardTransport1070
end cc210fe94

-- Original draft: clause:sha256:d11877c14cb66416361b9ee5e1faa12bde9d99dc88293d2ec6d2a51a52a08da1
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace ca4adfa2e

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

def rule : CanonicalRule := { modality := "O", actor := "such_segregation", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_of_the_date_of_such_acceptance_of_title", "recipient_valid_existing_rights"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "such_segregation",
      "be_subject", "subject",
      ["object_qualifier_asm_of_the_date_of_such_acceptance_of_title", "recipient_valid_existing_rights"], [],
      []) := rfl

#print axioms shardTransport1088
end ca4adfa2e

-- Original draft: clause:sha256:d402ff0609bb36d59f0f88bf44a17be6e22f2da2151ad2eddb7581a25922ef95
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c77431bcf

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, unsurveyed school sections which, upon survey by the Secretary, would become State lands,", verb := "shall be considered", complement := "as “non-Federal lands”", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1067 :
    readConstitutive rule = ("For the purposes of this subsection, unsurveyed school sections which, upon survey by the Secretary, would become State lands,", "shall be considered", "as “non-Federal lands”", [], ["this subsection"]) := rfl

#print axioms shardTransport1067
end c77431bcf

-- Original draft: clause:sha256:e4f800f89b0756c4783c5d809082e0f0db3c671aff5a46c0e7b2e103373cb016
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace ca0a24622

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lands_involved_alt_deleted", action := "be_promptly", object := "restored", conditions := ["condition_upon_a_decision_non_toward_proceed_with_the_250d67a4", "recipient_their_former_status_under_the_mining_laws"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "federal_lands_involved_alt_deleted",
      "be_promptly", "restored",
      ["condition_upon_a_decision_non_toward_proceed_with_the_250d67a4", "recipient_their_former_status_under_the_mining_laws"], [],
      []) := rfl

#print axioms shardTransport1085
end ca0a24622

-- Original draft: clause:sha256:e82fb4134f1d896765b11cc6be8b407d0c7c684f99e18087498e59a915a526cb
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cdfa80ec0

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

def rule : CanonicalRule := { modality := "P", actor := "segregation", action := "temporarily", object := "segregate_the_federal_lands_under_consideration", conditions := ["actor_qualifier_8e366dc91638", "adjunct_591f3f0d97e4", "adjunct_7a9c227720b8", "locative_cdd01d448097", "purpose_9aec0287afbd", "recipient_72427031e6ea", "recipient_8aba2d26d277", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "segregation",
      "temporarily", "segregate_the_federal_lands_under_consideration",
      ["actor_qualifier_8e366dc91638", "adjunct_591f3f0d97e4", "adjunct_7a9c227720b8", "locative_cdd01d448097", "purpose_9aec0287afbd", "recipient_72427031e6ea", "recipient_8aba2d26d277", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1083
end cdfa80ec0

-- Original draft: clause:sha256:ecb1e641995e91e1e8e9e2d31a969095f15c4a35f6551198666329edc67c51a9
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c242afbea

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

def rule : CanonicalRule := { modality := "P", actor := "such_temporary_segregation", action := "be_made", object := "made", conditions := ["condition_only", "purpose_period_of_non", "recipient_exceed_five_years"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "such_temporary_segregation",
      "be_made", "made",
      ["condition_only", "purpose_period_of_non", "recipient_exceed_five_years"], [],
      []) := rfl

#print axioms shardTransport1084
end c242afbea

-- Original draft: clause:sha256:ef0af5a9d09222074b248652a2cdfda20fced293a98ce89bcdbc0d42161242da
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cb9391336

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

def rule : CanonicalRule := { modality := "P", actor := "decision_toward_withdraw", action := "be_made", object := "made", conditions := ["adjunct_exchange", "manner_either_the_secretary_concerned_alt_the_other_party_alt_parties_involved"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "decision_toward_withdraw",
      "be_made", "made",
      ["adjunct_exchange", "manner_either_the_secretary_concerned_alt_the_other_party_alt_parties_involved"], [],
      []) := rfl

#print axioms shardTransport1074
end cb9391336

-- Original draft: clause:sha256:ef36fcc4e8508e53738822999060cb120a6d13fb7aa31861782fe8ad4e93dd12
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c04e26aa4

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_requirements_cash_equalization_waiver", action := "accept", object := "title", conditions := ["locative_5e255c14dc2f", "locative_63cf916cef3d", "locative_7356c72e8993", "manner_598abae24678", "manner_c96361dc03de", "purpose_5c3445de2197", "purpose_ed179839fcd4", "recipient_3ef62d15c000", "recipient_bd28acc72129", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "implementation_requirements_cash_equalization_waiver",
      "accept", "title",
      ["locative_5e255c14dc2f", "locative_63cf916cef3d", "locative_7356c72e8993", "manner_598abae24678", "manner_c96361dc03de", "purpose_5c3445de2197", "purpose_ed179839fcd4", "recipient_3ef62d15c000", "recipient_bd28acc72129", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1066
end c04e26aa4

-- Original draft: clause:sha256:f0101817366c9e676202aa205fb612270d25fba101b7376cb2abbfa8f25123bf
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace c062210e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_segregation_pursuant_toward_this_paragraph", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_of_the_date_of_such_segregation", "recipient_valid_existing_rights"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "any_segregation_pursuant_toward_this_paragraph",
      "be_subject", "subject",
      ["object_qualifier_asm_of_the_date_of_such_segregation", "recipient_valid_existing_rights"], [],
      []) := rfl

#print axioms shardTransport1086
end c062210e8

-- Original draft: clause:sha256:f303e70125854478fd775ef032be54329ab88af880ef21567fd56afa9aabca86
-- 43 U.S.C. § 1716 (kernel_status=pass)
namespace cd41d4ccb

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

def rule : ConstitutiveRule := { preamble := "Where the Secretary concerned and the party or parties involved in an exchange have agreed to initiate an exchange of land or interests therein prior to the day of enactment of such subsections, subsections (d) through (i) of this section", verb := "shall not apply", complement := "to such exchanges unless the Secretary concerned and the party or parties involved in the exchange mutually agree otherwise", scope := [], crossRefs := ["this section"] }

theorem shardTransport1080 :
    readConstitutive rule = ("Where the Secretary concerned and the party or parties involved in an exchange have agreed to initiate an exchange of land or interests therein prior to the day of enactment of such subsections, subsections (d) through (i) of this section", "shall not apply", "to such exchanges unless the Secretary concerned and the party or parties involved in the exchange mutually agree otherwise", [], ["this section"]) := rfl

#print axioms shardTransport1080
end cd41d4ccb

-- Registration of usc:us:43:1716 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1716
