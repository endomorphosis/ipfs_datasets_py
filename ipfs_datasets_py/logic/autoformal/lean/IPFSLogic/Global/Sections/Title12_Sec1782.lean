-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001c169d634559d91805589651286038ea052cf162823e38edc42cea0c120631
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cee2ae277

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "most_current_plus_accurate_data_reasonably_available", conditions := ["scope_4", "scope_timeliness_plus_accuracy_of_data", "unclassified_prefix_in_calculating_the_available_assets_ratio_plus_equity_ratio_of_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "board",
      "use", "most_current_plus_accurate_data_reasonably_available",
      ["scope_4", "scope_timeliness_plus_accuracy_of_data", "unclassified_prefix_in_calculating_the_available_assets_ratio_plus_equity_ratio_of_the_fund"], [],
      []) := rfl

#print axioms shardTransport2321
end cee2ae277

-- Original draft: clause:sha256:0359a4b1e6a51c8cf9b467f671c279fc58eaec215424cccb0423d8ade7745654
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c73f355a5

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_principles_applicable_toward_reports_alt_statements_required_toward_be", action := "be_uniform", object := "plus_consistent", conditions := ["actor_qualifier_993d3a871df7", "adjunct_a9d269e08e79", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6d41abf30231", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "accounting_principles_applicable_toward_reports_alt_statements_required_toward_be",
      "be_uniform", "plus_consistent",
      ["actor_qualifier_993d3a871df7", "adjunct_a9d269e08e79", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6d41abf30231", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2304
end c73f355a5

-- Original draft: clause:sha256:0ef409d5564b22dfb93e31e7904c918736e5afc52288af1f1439e56c2bad8578
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c97cd40e2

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "transmit", object := "toward_such_auditor_a_copy_of_the_most_recent_report", conditions := ["actor_qualifier_c1710161c958", "actor_quantifier_a9531f640279", "manner_6413367e40a7", "manner_ab1be7610ec8", "object_qualifier_06d5bcec07ec", "object_qualifier_ea0890697a77", "recipient_24aa19a0a695", "scope_2732aaf032cb", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "insured_credit_union",
      "transmit", "toward_such_auditor_a_copy_of_the_most_recent_report",
      ["actor_qualifier_c1710161c958", "actor_quantifier_a9531f640279", "manner_6413367e40a7", "manner_ab1be7610ec8", "object_qualifier_06d5bcec07ec", "object_qualifier_ea0890697a77", "recipient_24aa19a0a695", "scope_2732aaf032cb", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2309
end c97cd40e2

-- Original draft: clause:sha256:162373b80d688c86f30230c4fe490f4cff5463c2c3fb437090a0c4e3f599328c
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace ceff460a1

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_reported", object := "in_such_reports_of_condition", conditions := ["actor_qualifier_609f204565b7", "manner_884b04c7d1e9", "manner_9e27774c2ffd"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "total_amount",
      "be_reported", "in_such_reports_of_condition",
      ["actor_qualifier_609f204565b7", "manner_884b04c7d1e9", "manner_9e27774c2ffd"], [],
      []) := rfl

#print axioms shardTransport2292
end ceff460a1

-- Original draft: clause:sha256:1fda4f8501dbffa1baf3daf058b5c28632dfdecd8c45efbe6d4dd3fd939ce483
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c994caf07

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_suit", action := "be_brought", object := "in_any_court_of_the_united_states_of_competent_jurisdiction", conditions := ["locative_district_alt_territory", "locative_whichm_the_principal_office_of_the_credit_union_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "any_such_suit",
      "be_brought", "in_any_court_of_the_united_states_of_competent_jurisdiction",
      ["locative_district_alt_territory", "locative_whichm_the_principal_office_of_the_credit_union_ism_located"], [],
      []) := rfl

#print axioms shardTransport2323
end c994caf07

-- Original draft: clause:sha256:22246d9632fbe03e6fe77bc2372b61b1e335f3436e553ee76c62e58a62ea4758
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c9a1b07f5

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

def rule : ConstitutiveRule := { preamble := "Where the insured credit union has made or filed with the Board a false or fraudulent certified statement with the intent to evade, in whole or in part, the payment of its deposit or any premium charge, the claim", verb := "shall not be deemed", complement := "to have accrued until the discovery by the Board of the fact that the certified statement is false or fraudulent", scope := [], crossRefs := [] }

theorem shardTransport2331 :
    readConstitutive rule = ("Where the insured credit union has made or filed with the Board a false or fraudulent certified statement with the intent to evade, in whole or in part, the payment of its deposit or any premium charge, the claim", "shall not be deemed", "to have accrued until the discovery by the Board of the fact that the certified statement is false or fraudulent", [], []) := rfl

#print axioms shardTransport2331
end c9a1b07f5

-- Original draft: clause:sha256:222b446b588abf0d7f68aa059a30746371747c174052d0b0a3b5a25b282cfc19
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cb4bf8cd7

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_alt_thatm_a_970e1013"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "insured_credit_union",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_alt_thatm_a_970e1013"], [],
      []) := rfl

#print axioms shardTransport2324
end cb4bf8cd7

-- Original draft: clause:sha256:250c570128fa38298d931a7c027e06d660df8266219b1cc740c02a4b73d29426
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c2534ca92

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["adjunct_01a03330595f", "condition_83cb6689d9a2", "cross_reference_3724dcce38b4", "locative_60b6848309ff", "object_qualifier_847007f0dab7", "object_qualifier_95af2df69c0c", "purpose_3d4426eabea2", "purpose_b474cfa90b2e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], exceptions := ["exception_293cfec4208a"], temporal := ["during_whichm_the_failure_continues_alt_the_false_alt_misleading_information"] }

theorem shardTransport2326 :
    readRule rule = ("P", "board",
      "assess", "penalty_of_non_more_thanm_1",
      ["adjunct_01a03330595f", "condition_83cb6689d9a2", "cross_reference_3724dcce38b4", "locative_60b6848309ff", "object_qualifier_847007f0dab7", "object_qualifier_95af2df69c0c", "purpose_3d4426eabea2", "purpose_b474cfa90b2e", "scope_ab0531c9d894", "scope_d0174ad2eeec"], ["exception_293cfec4208a"],
      ["during_whichm_the_failure_continues_alt_the_false_alt_misleading_information"]) := rfl

#print axioms shardTransport2326
end c2534ca92

-- Original draft: clause:sha256:25291b80a9cc7bf9e5d0a6853771a26f97e2d692b4dc79f8d7d43e3be791c24c
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c815d6eca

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "aggregate_amount_of_the_insured_shares", conditions := ["adjunct_insured_credit_unions_certified_statements", "cross_reference_b", "locative_all_insured_credit_unions", "locative_subparagraph_a", "purpose_final_reporting_period_of_the_calendar_year_referred", "recipient_toward", "scope_c", "scope_calculation_based_on_certified_statements", "unclassified_prefix_in_calculating_the_fund_s_equity_ratio_plus_fc2f6cd2"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "board",
      "determine", "aggregate_amount_of_the_insured_shares",
      ["adjunct_insured_credit_unions_certified_statements", "cross_reference_b", "locative_all_insured_credit_unions", "locative_subparagraph_a", "purpose_final_reporting_period_of_the_calendar_year_referred", "recipient_toward", "scope_c", "scope_calculation_based_on_certified_statements", "unclassified_prefix_in_calculating_the_fund_s_equity_ratio_plus_fc2f6cd2"], [],
      []) := rfl

#print axioms shardTransport2320
end c815d6eca

-- Original draft: clause:sha256:28bf4e492ded22a6643ee2cff2e0391db1af2b49b578ef669a696ea32ecb5cd3
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c4922933f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "distribute", object := "under_subparagraph_a_the_maximum_possible_amount", conditions := ["object_qualifier_4270365d8d93", "object_qualifier_84f341c95b6f", "scope_79398e2d8cad", "scope_82bde8a5a8ad"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "board",
      "distribute", "under_subparagraph_a_the_maximum_possible_amount",
      ["object_qualifier_4270365d8d93", "object_qualifier_84f341c95b6f", "scope_79398e2d8cad", "scope_82bde8a5a8ad"], [],
      []) := rfl

#print axioms shardTransport2319
end c4922933f

-- Original draft: clause:sha256:31737ccd86da4b54746cb896acfb04f6d9b200c6d16d57fdec6786789ea7d698
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c08fa04e2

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "treat", object := "failure_of_any_insured_credit_union", conditions := ["purpose_any_fiscal_year", "purpose_whichm_such_audit_ism_required_under_subparagraph_a_2a1f18e8", "recipient_obtain_an_outside_independent_audit", "scope_b", "scope_unsafe_alt_unsound_practice"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport2303 :
    readRule rule = ("P", "board",
      "treat", "failure_of_any_insured_credit_union",
      ["purpose_any_fiscal_year", "purpose_whichm_such_audit_ism_required_under_subparagraph_a_2a1f18e8", "recipient_obtain_an_outside_independent_audit", "scope_b", "scope_unsafe_alt_unsound_practice"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport2303
end c08fa04e2

-- Original draft: clause:sha256:36bf02a7051baa87fe32808a18a2c21e09b3c94c32126801e231a6a2b7dee5c8
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cba8488a2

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

def rule : CanonicalRule := { modality := "P", actor := "restoration_plan_meets_the_requirements", action := "determine", object := "toward_be_necessary_due", conditions := ["actor_qualifier_of_this_clause_cond_the_plan_provides", "actor_qualifier_thatm_the_equity_ratio_of_the_fund_will_d2a7bd70", "condition_plan_provides_thatm_the_equity_ratio_of_the_de607663", "locative_subparagraph_c", "recipient_extraordinary_circumstances", "scope_ii", "scope_requirements_of_restoration_plan"], exceptions := [], temporal := ["before_the_end_of_the_8_year_period_beginning_upon_the_implementation_of_the_plan_alt_such_longer_period_asm_the_board"] }

theorem shardTransport2318 :
    readRule rule = ("P", "restoration_plan_meets_the_requirements",
      "determine", "toward_be_necessary_due",
      ["actor_qualifier_of_this_clause_cond_the_plan_provides", "actor_qualifier_thatm_the_equity_ratio_of_the_fund_will_d2a7bd70", "condition_plan_provides_thatm_the_equity_ratio_of_the_de607663", "locative_subparagraph_c", "recipient_extraordinary_circumstances", "scope_ii", "scope_requirements_of_restoration_plan"], [],
      ["before_the_end_of_the_8_year_period_beginning_upon_the_implementation_of_the_plan_alt_such_longer_period_asm_the_board"]) := rfl

#print axioms shardTransport2318
end cba8488a2

-- Original draft: clause:sha256:44856d5d7f4a6e9e930be0159a948eeeaba9b0292f9528d59990bbf626efb72f
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c14c545ad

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_returned", object := "returned", conditions := ["adjunct_2eaf845256f3", "adjunct_bc5a5decd238", "locative_2119afa40ebb", "locative_933f23d16161", "recipient_46efe90e001c", "recipient_9234a3b9b378", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "deposit",
      "be_returned", "returned",
      ["adjunct_2eaf845256f3", "adjunct_bc5a5decd238", "locative_2119afa40ebb", "locative_933f23d16161", "recipient_46efe90e001c", "recipient_9234a3b9b378", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2315
end c14c545ad

-- Original draft: clause:sha256:4bb910ec3001435f1a82517805afd203232d26091c8d3caaa98715099944d57a
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cf98d4563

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_submit_any_certified_statement", action := "be_subject", object := "subject", conditions := ["cross_reference_ea1e432877af", "locative_45d2a4d58904", "locative_afef05e66b01", "purpose_3d4426eabea2", "purpose_9af816b67516", "recipient_2c973045ab31", "recipient_a2b2ab35be4d", "scope_272ab01808c9", "scope_78abe25d62e5", "scope_79398e2d8cad", "scope_921685cd7a71"], exceptions := [], temporal := ["during_whichm_such_failure_continues_such_false_plus_misleading_information_ism_non_corrected_alt_such_deposit_alt_premium_ism_non_paid", "within_the_period_of_time_required_alt_submits_a_false_alt_misleading_certified_statement"] }

theorem shardTransport2325 :
    readRule rule = ("O", "fails_toward_submit_any_certified_statement",
      "be_subject", "subject",
      ["cross_reference_ea1e432877af", "locative_45d2a4d58904", "locative_afef05e66b01", "purpose_3d4426eabea2", "purpose_9af816b67516", "recipient_2c973045ab31", "recipient_a2b2ab35be4d", "scope_272ab01808c9", "scope_78abe25d62e5", "scope_79398e2d8cad", "scope_921685cd7a71"], [],
      ["during_whichm_such_failure_continues_such_false_plus_misleading_information_ism_non_corrected_alt_such_deposit_alt_premium_ism_non_paid", "within_the_period_of_time_required_alt_submits_a_false_alt_misleading_certified_statement"]) := rfl

#print axioms shardTransport2325
end cf98d4563

-- Original draft: clause:sha256:5d71e556383fb6316dd091f4933f47ee5fe6d2dab2b527a038fe1f94c26d9c19
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c0143dbe4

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_credit_union", action := "be_subject", object := "subject", conditions := ["actor_qualifier_9e4cc0f5f14f", "cross_reference_46414a732b46", "manner_471446ac1072", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_d558816dbbf2"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport2295 :
    readRule rule = ("O", "any_insured_credit_union",
      "be_subject", "subject",
      ["actor_qualifier_9e4cc0f5f14f", "cross_reference_46414a732b46", "manner_471446ac1072", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_d558816dbbf2"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport2295
end c0143dbe4

-- Original draft: clause:sha256:727610154cb2070c3f308657f865073e0fa41fa6d5d61662e71bfc9a645276d5
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c3b7b73db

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_president", action := "certify", object := "with_respect", conditions := ["actor_qualifier_c7c22101300a", "adjunct_4662f775df77", "manner_71d832101971", "recipient_026717aad4bf", "recipient_1b9735d9b588", "recipient_7632cb1c43ab", "recipient_ee1ab2d25960", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "certification_the_president",
      "certify", "with_respect",
      ["actor_qualifier_c7c22101300a", "adjunct_4662f775df77", "manner_71d832101971", "recipient_026717aad4bf", "recipient_1b9735d9b588", "recipient_7632cb1c43ab", "recipient_ee1ab2d25960", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2312
end c3b7b73db

-- Original draft: clause:sha256:76a9212741979e1c0974a4a24905b6c2c6331c7c4dfab9f25d0aa8bd4d81a438
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c79bd1c0c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["adjunct_01a03330595f", "condition_83cb6689d9a2", "locative_8d201c68eea1", "object_qualifier_95af2df69c0c", "object_qualifier_fdbc5741f64f", "purpose_256eabdd1692", "purpose_3d4426eabea2"], exceptions := ["exception_fb5ba6d4bacf"], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport2298 :
    readRule rule = ("P", "board",
      "assess", "penalty_of_non_more_thanm_1",
      ["adjunct_01a03330595f", "condition_83cb6689d9a2", "locative_8d201c68eea1", "object_qualifier_95af2df69c0c", "object_qualifier_fdbc5741f64f", "purpose_256eabdd1692", "purpose_3d4426eabea2"], ["exception_fb5ba6d4bacf"],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport2298
end c79bd1c0c

-- Original draft: clause:sha256:846aa6a3d60cbcfb6613603b2020dfd5cc00b199dbe1d108879b0da0beeaa74d
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace ca97d9630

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

def rule : ConstitutiveRule := { preamble := "Recovery of unpaid deposit or premium; limitations The Board, in a suit brought at law or in equity in any court of competent jurisdiction,", verb := "shall be entitled", complement := "to recover from any insured credit union the amount of any unpaid deposit or premium charge for insurance lawfully payable by the credit union to the fund, whether or not such credit union shall have made any report of condition under subsection (a) of this section or filed any certified statement required under subsection (b) of this section and whether or not suit shall have been brought to compel the credit union to make any such report or to file any such statement", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2330 :
    readConstitutive rule = ("Recovery of unpaid deposit or premium; limitations The Board, in a suit brought at law or in equity in any court of competent jurisdiction,", "shall be entitled", "to recover from any insured credit union the amount of any unpaid deposit or premium charge for insurance lawfully payable by the credit union to the fund, whether or not such credit union shall have made any report of condition under subsection (a) of this section or filed any certified statement required under subsection (b) of this section and whether or not suit shall have been brought to compel the credit union to make any such report or to file any such statement", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2330
end ca97d9630

-- Original draft: clause:sha256:8b7de7f3573e71b32a76971005b8fc21a2bcce55cf1dd40c36bf7e3f21f99c9f
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c26507236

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_adjusted", object := "asm_follows", conditions := ["actor_qualifier_5d7ad2902b1a", "adjunct_087e623b1b14", "adjunct_3d99dfdd7da4", "condition_da0b734971ec", "locative_e302ea47f5b4", "manner_048da4c87c31", "manner_9e27774c2ffd", "recipient_e7512df842d6", "scope_1a5489b40dee", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "amount",
      "be_adjusted", "asm_follows",
      ["actor_qualifier_5d7ad2902b1a", "adjunct_087e623b1b14", "adjunct_3d99dfdd7da4", "condition_da0b734971ec", "locative_e302ea47f5b4", "manner_048da4c87c31", "manner_9e27774c2ffd", "recipient_e7512df842d6", "scope_1a5489b40dee", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2314
end c26507236

-- Original draft: clause:sha256:904c275bec42f24b23399de2f339441164e03c2dc6fc7e222b8afdbb8ada6dae
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c3b709236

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

def rule : CanonicalRule := { modality := "P", actor := "remedy", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_3b6c8e11ba7a", "adjunct_81679dc7e6f4", "adjunct_c9b4c75c1db4", "cross_reference_563ecaa6ddc1", "locative_001c16677bdc", "locative_373df35781bd", "locative_93597ab7c616", "manner_3fc744dcda75", "manner_69079c1b246c", "manner_f366c1ebfe6f", "purpose_355d0d0fe12f", "purpose_616d79d60180", "purpose_d4d62cd26752", "recipient_0a37db5a7a1a", "recipient_1a72029cdd18", "recipient_52ecc9856887", "recipient_5560f9f1e27d", "recipient_70b5c6e98d98", "recipient_7632cb1c43ab", "recipient_ce4fea08b1bb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("P", "remedy",
      "be_compelled", "compelled",
      ["actor_qualifier_3b6c8e11ba7a", "adjunct_81679dc7e6f4", "adjunct_c9b4c75c1db4", "cross_reference_563ecaa6ddc1", "locative_001c16677bdc", "locative_373df35781bd", "locative_93597ab7c616", "manner_3fc744dcda75", "manner_69079c1b246c", "manner_f366c1ebfe6f", "purpose_355d0d0fe12f", "purpose_616d79d60180", "purpose_d4d62cd26752", "recipient_0a37db5a7a1a", "recipient_1a72029cdd18", "recipient_52ecc9856887", "recipient_5560f9f1e27d", "recipient_70b5c6e98d98", "recipient_7632cb1c43ab", "recipient_ce4fea08b1bb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2322
end c3b709236

-- Original draft: clause:sha256:933773461fa1913b0700ae1bfd6a4d0f31aa4bae196b1d7ca48f52837a95d93d
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c74ae0210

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "insured_credit_union",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport2296
end c74ae0210

-- Original draft: clause:sha256:98c2eaf26ba21f529795c3a0430beb43f31ee4d9b1d453c7a4c7bcefc66890a7
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c931a391d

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_performed", object := "consistent", conditions := ["adjunct_0b84f473fa9c", "adjunct_14e70df9a4ec", "condition_43f3796eec47", "condition_e708db38ce11", "purpose_9da3e6282a8d", "purpose_ba1217723988", "recipient_2a5b74b6fce1", "recipient_b872e31b265b", "scope_18e46062c2ae", "scope_e2066e735aee"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "audit",
      "be_performed", "consistent",
      ["adjunct_0b84f473fa9c", "adjunct_14e70df9a4ec", "condition_43f3796eec47", "condition_e708db38ce11", "purpose_9da3e6282a8d", "purpose_ba1217723988", "recipient_2a5b74b6fce1", "recipient_b872e31b265b", "scope_18e46062c2ae", "scope_e2066e735aee"], [],
      []) := rfl

#print axioms shardTransport2308
end c931a391d

-- Original draft: clause:sha256:9b07017ea57b8dd1afa371ce60073f661a16eef1672b85b70884fb38a97ff0b8
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c0f848b81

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_returned", object := "in_the_event_of_liquidation", conditions := ["adjunct_account_of_bankruptcy_alt_insolvency", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("F", "deposit",
      "be_returned", "in_the_event_of_liquidation",
      ["adjunct_account_of_bankruptcy_alt_insolvency", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2316
end c0f848b81

-- Original draft: clause:sha256:a7341e522ee936e325bb31d1d9b0f842b2f5ec154f2c4e9e4d07e678aaf565a9
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c5bee3bee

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "in_any_case", conditions := ["actor_qualifier_of_this_paragraph", "condition_credit_union_deposits_security_satisfactory", "condition_credit_union_deposits_security_satisfactory_toward_the_board_072a445b", "locative_whichm_the_default_ism_due", "purpose_payment_of_its_deposit_alt_the_premium_charge_3cb47348", "recipient_board", "recipient_dispute_between_the_credit_union_plus_the_board_90f12adb", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("F", "provisions",
      "be_applicable", "in_any_case",
      ["actor_qualifier_of_this_paragraph", "condition_credit_union_deposits_security_satisfactory", "condition_credit_union_deposits_security_satisfactory_toward_the_board_072a445b", "locative_whichm_the_default_ism_due", "purpose_payment_of_its_deposit_alt_the_premium_charge_3cb47348", "recipient_board", "recipient_dispute_between_the_credit_union_plus_the_board_90f12adb", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport2329
end c5bee3bee

-- Original draft: clause:sha256:aac0d3a84f46db405faa0e44a402e1ee08b21e8335b4000b4b6df67c5f49ca54
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cb47a90ef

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

def rule : CanonicalRule := { modality := "F", actor := "insured_credit_union", action := "pay", object := "any_dividends", conditions := ["adjunct_3700f7827651", "locative_b615ba917d33", "locative_d37f6d787b1b", "purpose_fdac39cc44a4", "recipient_fe5b87a8a26a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("F", "insured_credit_union",
      "pay", "any_dividends",
      ["adjunct_3700f7827651", "locative_b615ba917d33", "locative_d37f6d787b1b", "purpose_fdac39cc44a4", "recipient_fe5b87a8a26a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2328
end cb47a90ef

-- Original draft: clause:sha256:ac4d30920808cb641bfcb3eefc078a3d87e6c242a05c655758215995d0f2949e
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace ca76499a7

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

def rule : CanonicalRule := { modality := "O", actor := "board_projects", action := "establish", object := "plus_implement_a_restoration_plan", conditions := ["actor_qualifier_ecb922f5b15a", "adjunct_ad96f18a8c66", "locative_07acfaba4049", "locative_7fb883042eb2", "recipient_c3a675130c3f", "scope_224b8135744c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_d8398e1c307e", "temporal_079cf6d8a25a", "temporal_678992ac18d9"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "board_projects",
      "establish", "plus_implement_a_restoration_plan",
      ["actor_qualifier_ecb922f5b15a", "adjunct_ad96f18a8c66", "locative_07acfaba4049", "locative_7fb883042eb2", "recipient_c3a675130c3f", "scope_224b8135744c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_d8398e1c307e", "temporal_079cf6d8a25a", "temporal_678992ac18d9"], [],
      []) := rfl

#print axioms shardTransport2317
end ca76499a7

-- Original draft: clause:sha256:adfc654b45e582585252057d5d6b2745f75aa4fbebf01da4cdc66c40204b4ade
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace ca201c442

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "pay", object := "toward_plus_maintain", conditions := ["actor_quantifier_a9531f640279", "adjunct_6bed2942b300", "locative_4bad7f445644", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("O", "insured_credit_union",
      "pay", "toward_plus_maintain",
      ["actor_quantifier_a9531f640279", "adjunct_6bed2942b300", "locative_4bad7f445644", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2313
end ca201c442

-- Original draft: clause:sha256:b066bd108b0c54a4e21c15e7ae098dc21fb0bf3f6681716b0d35a30ab723c6a2
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c6365fc85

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "by_regulation_audit_standards", conditions := ["condition_4b55a85aaef3", "manner_9e27774c2ffd", "manner_ce39a437bcc9", "object_qualifier_e831b535c58e", "purpose_1886cc265907", "purpose_4bfb7a948784", "purpose_b632c9cf7fb2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_e013412f431e"], exceptions := [], temporal := ["during_whichm_such_credit_union_hasm_experienced_persistent_plus_serious_recordkeeping_deficiencies_asm_determined"] }

theorem shardTransport2302 :
    readRule rule = ("O", "board",
      "prescribe", "by_regulation_audit_standards",
      ["condition_4b55a85aaef3", "manner_9e27774c2ffd", "manner_ce39a437bcc9", "object_qualifier_e831b535c58e", "purpose_1886cc265907", "purpose_4bfb7a948784", "purpose_b632c9cf7fb2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_e013412f431e"], [],
      ["during_whichm_such_credit_union_hasm_experienced_persistent_plus_serious_recordkeeping_deficiencies_asm_determined"]) := rfl

#print axioms shardTransport2302
end c6365fc85

-- Original draft: clause:sha256:b3971d39df70d16b23b92c546f6bdd317347dac0cd414d56ce3206a0c0347b85
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c6cc4ca72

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "provide", object := "such_auditor", conditions := ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_151fc03e904a", "adjunct_d8f6e6d7f437", "cross_reference_4fdfe3ad1158", "cross_reference_b9e7aa24d148", "locative_76cf78a603b5", "manner_9e27774c2ffd", "manner_b8a850ebd29f", "manner_ec6876d5545d", "recipient_17a83219e375", "scope_79398e2d8cad", "scope_ff864a037482", "unclassified_prefix_32a1c56618cc"], exceptions := [], temporal := ["during_such_period", "during_the_period_covered"] }

theorem shardTransport2310 :
    readRule rule = ("O", "insured_credit_union",
      "provide", "such_auditor",
      ["actor_quantifier_bec1687971e3", "adjunct_0b84f473fa9c", "adjunct_151fc03e904a", "adjunct_d8f6e6d7f437", "cross_reference_4fdfe3ad1158", "cross_reference_b9e7aa24d148", "locative_76cf78a603b5", "manner_9e27774c2ffd", "manner_b8a850ebd29f", "manner_ec6876d5545d", "recipient_17a83219e375", "scope_79398e2d8cad", "scope_ff864a037482", "unclassified_prefix_32a1c56618cc"], [],
      ["during_such_period", "during_the_period_covered"]) := rfl

#print axioms shardTransport2310
end c6cc4ca72

-- Original draft: clause:sha256:ba5d488211ee97847cbeb5393d0ae2956c1eb528c0da1db84ab6512bcb84c00e
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c010d9582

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

def rule : CanonicalRule := { modality := "O", actor := "insured_credit_union", action := "havem", object := "annual_independent_audit", conditions := ["actor_qualifier_71940d02995e", "actor_quantifier_a9531f640279", "manner_49fd7351194a", "manner_63c2f7db1efc", "manner_9de2042e3c10", "object_qualifier_769b001aa570", "recipient_a59f2008020d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_c233bbe09ebc"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "insured_credit_union",
      "havem", "annual_independent_audit",
      ["actor_qualifier_71940d02995e", "actor_quantifier_a9531f640279", "manner_49fd7351194a", "manner_63c2f7db1efc", "manner_9de2042e3c10", "object_qualifier_769b001aa570", "recipient_a59f2008020d", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_c233bbe09ebc"], [],
      []) := rfl

#print axioms shardTransport2307
end c010d9582

-- Original draft: clause:sha256:beb5e8594c684695d30d1c616054be12eb14c072c90fa5c306405b555d7fe572
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c88f05a98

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_7c3985a3a9a2", "adjunct_f457e9bdaf30", "condition_744870ac91dd", "condition_ad59d5348f84", "condition_f712c82ed5f3", "purpose_355d0d0fe12f", "purpose_3a52a80a1d1e", "purpose_af845e979e6d", "recipient_2c973045ab31", "recipient_beaa51bfc96b", "recipient_ec4ad2a00245", "scope_165f863cdea0", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_7c3985a3a9a2", "adjunct_f457e9bdaf30", "condition_744870ac91dd", "condition_ad59d5348f84", "condition_f712c82ed5f3", "purpose_355d0d0fe12f", "purpose_3a52a80a1d1e", "purpose_af845e979e6d", "recipient_2c973045ab31", "recipient_beaa51bfc96b", "recipient_ec4ad2a00245", "scope_165f863cdea0", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2327
end c88f05a98

-- Original draft: clause:sha256:c332a705034d1149e87ef728bc8ad5caa6d7bc9916e8086d120b7e0f92328436
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c9be8cb6c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "use", object := "for_insurance_purposes_reports", conditions := ["manner_state_chartered_credit_unions", "object_qualifier_submitted", "purpose_toward_the_maximum_extent_feasible", "recipient_state_regulatory_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2301 :
    readRule rule = ("O", "board",
      "use", "for_insurance_purposes_reports",
      ["manner_state_chartered_credit_unions", "object_qualifier_submitted", "purpose_toward_the_maximum_extent_feasible", "recipient_state_regulatory_agencies"], [],
      []) := rfl

#print axioms shardTransport2301
end c9be8cb6c

-- Original draft: clause:sha256:c38f803e124a3be11c09ab4d619dcb1fdc6a784180d097ebd35e7cf1ce09bca7
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c74be0d14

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

def rule : CanonicalRule := { modality := "O", actor := "any_insured_credit_union", action := "be_subject", object := "subject", conditions := ["actor_qualifier_20571699bbfe", "cross_reference_46414a732b46", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport2297 :
    readRule rule = ("O", "any_insured_credit_union",
      "be_subject", "subject",
      ["actor_qualifier_20571699bbfe", "cross_reference_46414a732b46", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_9f4eff431e19", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport2297
end c74be0d14

-- Original draft: clause:sha256:d002c869b07da9a0da7681dbd73ce1d8b3d03900a031484ea7dd9bb6159f61a0
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c0db1de19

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to any insured credit union, the total assets of which are less than $10,000,000, unless prescribed by the Board or an appropriate State credit union supervisor", scope := ["(iii)", "De minimus exception .—"], crossRefs := [] }

theorem shardTransport2306 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to any insured credit union, the total assets of which are less than $10,000,000, unless prescribed by the Board or an appropriate State credit union supervisor", ["(iii)", "De minimus exception .—"], []) := rfl

#print axioms shardTransport2306
end c0db1de19

-- Original draft: clause:sha256:d05713e7e09bb8e02a46e463a49e504ea6a6605694129f3fecf70593073a9702
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cd8800b0c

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

def rule : CanonicalRule := { modality := "O", actor := "correctness", action := "be_attested", object := "attested", conditions := ["actor_qualifier_e162d223bc05", "adjunct_0f61bf8a3f74", "condition_b1d39dc1e57d", "manner_17729f045fa4", "manner_2d60a529eb0a", "object_qualifier_324c05f8733d", "recipient_9b83a4bee6bc"], exceptions := ["exception_3687780f8899"], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "correctness",
      "be_attested", "attested",
      ["actor_qualifier_e162d223bc05", "adjunct_0f61bf8a3f74", "condition_b1d39dc1e57d", "manner_17729f045fa4", "manner_2d60a529eb0a", "object_qualifier_324c05f8733d", "recipient_9b83a4bee6bc"], ["exception_3687780f8899"],
      []) := rfl

#print axioms shardTransport2294
end cd8800b0c

-- Original draft: clause:sha256:dbaaa8b109e3526818575abb4b25c49607f03a664d6154fd8d8029e4db1af1d5
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c2ad71e58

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

def rule : CanonicalRule := { modality := "O", actor := "report_of_condition", action := "contain", object := "declaration", conditions := ["actor_quantifier_a9531f640279", "manner_4141173fe985", "manner_56e382f90100", "manner_8d6078979e13", "manner_953058321efe", "manner_d9026e026a7f", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "report_of_condition",
      "contain", "declaration",
      ["actor_quantifier_a9531f640279", "manner_4141173fe985", "manner_56e382f90100", "manner_8d6078979e13", "manner_953058321efe", "manner_d9026e026a7f", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5"], [],
      []) := rfl

#print axioms shardTransport2293
end c2ad71e58

-- Original draft: clause:sha256:de2016ebb2ee2ebaf684a0fb809809033d54647d1dfaca5f59dc53234abd1788
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c8383a9fe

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

def rule : CanonicalRule := { modality := "O", actor := "certified_statement_1_statement_required_a", action := "file", object := "with_the_board_at_such_time", conditions := ["actor_coordination_da0b734971ec", "adjunct_4a248a75a08a", "adjunct_4b93e2a23421", "condition_da0b734971ec", "cross_reference_d9fa8d2f6855", "locative_26408fbcdabb", "locative_e59d5d89c0ad", "locative_eab65fd23631", "object_qualifier_08019b38f356", "purpose_38d5e5211cf8", "purpose_4cb12694e55c", "purpose_7800f1d45677", "recipient_59876cf6cf70", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("O", "certified_statement_1_statement_required_a",
      "file", "with_the_board_at_such_time",
      ["actor_coordination_da0b734971ec", "adjunct_4a248a75a08a", "adjunct_4b93e2a23421", "condition_da0b734971ec", "cross_reference_d9fa8d2f6855", "locative_26408fbcdabb", "locative_e59d5d89c0ad", "locative_eab65fd23631", "object_qualifier_08019b38f356", "purpose_38d5e5211cf8", "purpose_4cb12694e55c", "purpose_7800f1d45677", "recipient_59876cf6cf70", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2311
end c8383a9fe

-- Original draft: clause:sha256:ee19899c1c9f3d307412759e6d047cc3a1fcce8f58991832bb0864af373f7bdd
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace c6fdc1e33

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "furnish", object := "toward_any_such_commission_board_alt_authority_reports_of_condition", conditions := ["object_qualifier_made", "recipient_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("P", "board",
      "furnish", "toward_any_such_commission_board_alt_authority_reports_of_condition",
      ["object_qualifier_made", "recipient_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2300
end c6fdc1e33

-- Original draft: clause:sha256:fed0cd8ce9dd96295edcd9dea3c8032cd849bd7992712bdea07b7f8e9f43606d
-- 12 U.S.C. § 1782 (kernel_status=pass)
namespace cae4eae21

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "accounting_principle", conditions := ["condition_cond_the_board_determines_thatm_the_application_of_a84691e3", "purpose_application", "recipient_credit_union_thatm_ism_none_less_stringent_thanm_generally_accepted_accounting_principles", "scope_board_determination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "board",
      "prescribe", "accounting_principle",
      ["condition_cond_the_board_determines_thatm_the_application_of_a84691e3", "purpose_application", "recipient_credit_union_thatm_ism_none_less_stringent_thanm_generally_accepted_accounting_principles", "scope_board_determination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2305
end cae4eae21

-- Registration of usc:us:12:1782 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1782
