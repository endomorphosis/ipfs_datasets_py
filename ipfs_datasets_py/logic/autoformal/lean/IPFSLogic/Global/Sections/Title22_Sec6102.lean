-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c5dca6a2857928a55d04669029d2e4e1e32c211785440ca4f59d76b03dd714
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c56d383f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "report_of_the_audit", conditions := ["purpose_whichm_the_audit_ism_made", "recipient_director_of_the_united_states_information_agency_none_37cc7aa7", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport5671 :
    readRule rule = ("O", "center",
      "provide", "report_of_the_audit",
      ["purpose_whichm_the_audit_ism_made", "recipient_director_of_the_united_states_information_agency_none_37cc7aa7", "scope_11"], [],
      []) := rfl

#print axioms shardTransport5671
end c56d383f3

-- Original draft: clause:sha256:09fec7d7375b4281cc36ecf6a4c414faea87a05ff7ec2833c27c7f844e2a29ee
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c9a364059

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_produced", object := "in_sufficient_copies", conditions := ["purpose_public"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "report",
      "be_produced", "in_sufficient_copies",
      ["purpose_public"], [],
      []) := rfl

#print axioms shardTransport5673
end c9a364059

-- Original draft: clause:sha256:267b588640179305722efb579bf206b2d2fe32f89f39ed88a55380ce61d752a3
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c85de15f7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fellow", action := "engage", object := "in_any_intelligence_alt_intelligence_related_activity", conditions := ["adjunct_behalf_of_the_united_states_government", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5669 :
    readRule rule = ("F", "fellow",
      "engage", "in_any_intelligence_alt_intelligence_related_activity",
      ["adjunct_behalf_of_the_united_states_government", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5669
end c85de15f7

-- Original draft: clause:sha256:3608baada4d8540182a94165efb49d16b948a37d134060eca7eac48bd23b0221
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c61358151

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "make", object := "positive_efforts", conditions := ["recipient_recruit_candidates_reflecting_the_cultural_racial_plus_ethnic_2cbca281"], exceptions := [], temporal := [] }

theorem shardTransport5667 :
    readRule rule = ("O", "center",
      "make", "positive_efforts",
      ["recipient_recruit_candidates_reflecting_the_cultural_racial_plus_ethnic_2cbca281"], [],
      []) := rfl

#print axioms shardTransport5667
end c61358151

-- Original draft: clause:sha256:7bc20d0c3a83bdce6779cc9a61f2074cef26d05448ad05867f9d0373b5afe573
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c4e2f4edb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "assist", object := "toward_the_extent_possible_any_fellow", conditions := ["adjunct_a3be7fa07a74", "condition_1212753bf41e", "condition_1c4e3bdccf94", "locative_5cb0b48d1552", "locative_be16e3a1c335", "locative_fe7716a0a084", "object_qualifier_9d9393a8ba27", "recipient_76ca1a80489f", "recipient_b1969cbc6d0a", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport5668 :
    readRule rule = ("O", "center",
      "assist", "toward_the_extent_possible_any_fellow",
      ["adjunct_a3be7fa07a74", "condition_1212753bf41e", "condition_1c4e3bdccf94", "locative_5cb0b48d1552", "locative_be16e3a1c335", "locative_fe7716a0a084", "object_qualifier_9d9393a8ba27", "recipient_76ca1a80489f", "recipient_b1969cbc6d0a", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport5668
end c4e2f4edb

-- Original draft: clause:sha256:86acf9de2f075cb62f233788b67d439946acd269634e39674d9d218a096b5e74
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c943d2daa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fellows", action := "agree", object := "toward_return", conditions := ["actor_qualifier_whomarker_arem_non_detailees", "adjunct_center_asm_provided", "locative_determination_of_the_center_the_fellow_ism_unable", "locative_paragraph_8", "purpose_further_employment", "purpose_period_of_at_least_2_years_following_the_end_of_their_fellowships", "purpose_reasons_beyond_the_fellow_s_control_plus", "purpose_such_period", "recipient_federal_government", "recipient_find_reemployment", "scope_b"], exceptions := ["exception_exceptmarker"], temporal := ["after_receiving_assistance"] }

theorem shardTransport5662 :
    readRule rule = ("O", "fellows",
      "agree", "toward_return",
      ["actor_qualifier_whomarker_arem_non_detailees", "adjunct_center_asm_provided", "locative_determination_of_the_center_the_fellow_ism_unable", "locative_paragraph_8", "purpose_further_employment", "purpose_period_of_at_least_2_years_following_the_end_of_their_fellowships", "purpose_reasons_beyond_the_fellow_s_control_plus", "purpose_such_period", "recipient_federal_government", "recipient_find_reemployment", "scope_b"], ["exception_exceptmarker"],
      ["after_receiving_assistance"]) := rfl

#print axioms shardTransport5662
end c943d2daa

-- Original draft: clause:sha256:87e57bf5d9266931501d99e66e0a70dd0ac04a8d179b138349b3f45119aa3631
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace cacc77191

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "select", object := "fellows_based_solely_on_merit", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5666 :
    readRule rule = ("O", "center",
      "select", "fellows_based_solely_on_merit",
      [], [],
      []) := rfl

#print axioms shardTransport5666
end cacc77191

-- Original draft: clause:sha256:8b9ce58d2d8527ee6a847b7b2b5a450f9547cc1badfe61efc5f7ee296a379754
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace cb3fcbb8c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fellows", action := "agree", object := "toward_maintain_satisfactory_progress", conditions := ["locative_japan_asm_determined", "locative_language_training_plus_appropriate_behavior", "manner_center_asm_a_condition_of_continued_receipt_of_federal_funds", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5661 :
    readRule rule = ("O", "fellows",
      "agree", "toward_maintain_satisfactory_progress",
      ["locative_japan_asm_determined", "locative_language_training_plus_appropriate_behavior", "manner_center_asm_a_condition_of_continued_receipt_of_federal_funds", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5661
end cb3fcbb8c

-- Original draft: clause:sha256:b54b834e3db84d74188eb4a24599a507ea1974b01a9c604705f47a1d8087495d
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c9a924521

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "fellows", conditions := ["adjunct_b80fa4d10f17", "locative_26e4c2633349", "locative_a004509c8a85", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_aa2ee92143e7"], exceptions := [], temporal := [] }

theorem shardTransport5664 :
    readRule rule = ("O", "center",
      "provide", "fellows",
      ["adjunct_b80fa4d10f17", "locative_26e4c2633349", "locative_a004509c8a85", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_aa2ee92143e7"], [],
      []) := rfl

#print axioms shardTransport5664
end c9a924521

-- Original draft: clause:sha256:bd20bcd51293e2797589ef004d7c3adcaddc84521ebc25b646b94c438b90b077
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c3f007346

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "a", conditions := ["adjunct_25e9761e6b0d", "adjunct_7da637b2f747", "adjunct_b09472a276d4", "condition_279f3cdf2f81", "locative_009cbba8f5f1", "locative_219ff7b410a6", "locative_22dffb5acc71", "locative_3c3fcce60111", "locative_480222de44f1", "manner_8a2eaa35c013", "purpose_212dcdd467f9", "purpose_3c3d884a5f78", "purpose_56fdc97d3462", "purpose_5abf37e94726", "purpose_77477b0bd9d1", "recipient_10d842bb9b45", "recipient_3d6d43aa85e8", "recipient_3e097bf871e5", "recipient_69d719dce3b4", "recipient_6f1e48d37352", "recipient_7e50724a7aa5", "recipient_84116de1be6a", "recipient_855badeae8c4", "recipient_acbf241dd2b7", "recipient_ad7fa0702bb6", "recipient_bd6930f05d51", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_651bafdeac1d"], exceptions := [], temporal := ["during_the_same_period_asm_the_fellowship_plus_b"] }

theorem shardTransport5663 :
    readRule rule = ("O", "center",
      "provide", "a",
      ["adjunct_25e9761e6b0d", "adjunct_7da637b2f747", "adjunct_b09472a276d4", "condition_279f3cdf2f81", "locative_009cbba8f5f1", "locative_219ff7b410a6", "locative_22dffb5acc71", "locative_3c3fcce60111", "locative_480222de44f1", "manner_8a2eaa35c013", "purpose_212dcdd467f9", "purpose_3c3d884a5f78", "purpose_56fdc97d3462", "purpose_5abf37e94726", "purpose_77477b0bd9d1", "recipient_10d842bb9b45", "recipient_3d6d43aa85e8", "recipient_3e097bf871e5", "recipient_69d719dce3b4", "recipient_6f1e48d37352", "recipient_7e50724a7aa5", "recipient_84116de1be6a", "recipient_855badeae8c4", "recipient_acbf241dd2b7", "recipient_ad7fa0702bb6", "recipient_bd6930f05d51", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "temporal_651bafdeac1d"], [],
      ["during_the_same_period_asm_the_fellowship_plus_b"]) := rfl

#print axioms shardTransport5663
end c3f007346

-- Original draft: clause:sha256:cfa1b2d27f4c4e7b4b3948d3f7e2884e3a5e206ae11201da3a62f361a03a8ab7
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace cdf0b0351

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_scope", conditions := ["adjunct_independent_auditor_s_opinion_of_those_statements_asm_arem_necessary", "adjunct_reasonable_detail_including_a_statement_of_the_center_s_income_plus_expenses", "locative_excess_of_5_000_per_year", "locative_excess_of_5_000_plus_any_payments_of_31e9988f", "object_qualifier_of_the_audit_plus_include_such_statements_together", "recipient_present_fairly_the_center_s_assets_plus_liabilities_surplus_alt_deficit"], exceptions := [], temporal := ["during_the_year_including_a_schedule_of_all_contracts_plus_grants_requiring_payments"] }

theorem shardTransport5672 :
    readRule rule = ("O", "report",
      "set", "forth_the_scope",
      ["adjunct_independent_auditor_s_opinion_of_those_statements_asm_arem_necessary", "adjunct_reasonable_detail_including_a_statement_of_the_center_s_income_plus_expenses", "locative_excess_of_5_000_per_year", "locative_excess_of_5_000_plus_any_payments_of_31e9988f", "object_qualifier_of_the_audit_plus_include_such_statements_together", "recipient_present_fairly_the_center_s_assets_plus_liabilities_surplus_alt_deficit"], [],
      ["during_the_year_including_a_schedule_of_all_contracts_plus_grants_requiring_payments"]) := rfl

#print axioms shardTransport5672
end cdf0b0351

-- Original draft: clause:sha256:cfa92524083842ef2a7ff56262375bd39e453f5776695da5f44181c2c5538310
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c7f16235c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_training", action := "be_of", object := "same_quality", conditions := ["object_qualifier_940724324007", "recipient_855badeae8c4", "recipient_b6182b7557f0", "scope_79398e2d8cad", "temporal_9ec760ed5c0a"], exceptions := [], temporal := [] }

theorem shardTransport5665 :
    readRule rule = ("O", "such_training",
      "be_of", "same_quality",
      ["object_qualifier_940724324007", "recipient_855badeae8c4", "recipient_b6182b7557f0", "scope_79398e2d8cad", "temporal_9ec760ed5c0a"], [],
      []) := rfl

#print axioms shardTransport5665
end c7f16235c

-- Original draft: clause:sha256:d1bd4e03e6edc4a018b9bf979a84e575945e368f4f713b663fe15b24081b5c5b
-- 22 U.S.C. § 6102 (kernel_status=pass)
namespace c5b47c724

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_financial_records_of_the_center_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport5670 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_financial_records_of_the_center_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport5670
end c5b47c724

-- Registration of usc:us:22:6102 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6102
