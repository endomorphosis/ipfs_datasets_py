-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da8caf22fbb6edfd6099f8fefce0d49eedde2f57eacea0b2ddda00076ba30a2
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ca605390b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_1_agreement_the_president", action := "negotiate", object := "with_the_government", conditions := ["actor_qualifier_of_the_united_states", "adjunct_february_20_1985", "cross_reference_section_175", "locative_addition", "manner_president", "object_qualifier_of_the_federated_states_of_micronesia_an_agreement", "recipient_agreement_pursuant", "recipient_congress", "recipient_such_section_dated_october_1_1982_plus_transmitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "law_enforcement_assistance_1_agreement_the_president",
      "negotiate", "with_the_government",
      ["actor_qualifier_of_the_united_states", "adjunct_february_20_1985", "cross_reference_section_175", "locative_addition", "manner_president", "object_qualifier_of_the_federated_states_of_micronesia_an_agreement", "recipient_agreement_pursuant", "recipient_congress", "recipient_such_section_dated_october_1_1982_plus_transmitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport482
end ca605390b

-- Original draft: clause:sha256:1541dcb943d6a049abeb0db9670279e73ed319c9a71cfff884688e562740dd0c
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c9f195f58

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "representative_status", action := "be_accorded", object := "status_set_forth", conditions := ["locative_article_v_of_title_one_of_the_compact", "purpose_gao_representatives_the_comptroller_general_plus_his_duly_authorized_representatives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "representative_status",
      "be_accorded", "status_set_forth",
      ["locative_article_v_of_title_one_of_the_compact", "purpose_gao_representatives_the_comptroller_general_plus_his_duly_authorized_representatives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport501
end c9f195f58

-- Original draft: clause:sha256:1ce53f925de9bb2da02438af9def42ce556f31cecf6551e5244d9f1061466667
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c02c215c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_federated_states_of_micronesia", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_three_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], exceptions := [], temporal := ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"] }

theorem shardTransport500 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_federated_states_of_micronesia", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_three_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], [],
      ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"]) := rfl

#print axioms shardTransport500
end c02c215c5

-- Original draft: clause:sha256:2a8ab858b88d5e7c0a7c5d15deb7e0dd86b9a40947ef799dd458690d7c13dcbb
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c92bd45b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_training_assistance_pursuant_toward_sections_224_plus_226", action := "provide", object := "non_reimbursable_technical_plus_training_assistance", conditions := ["actor_qualifier_of_the_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_states_of_micronesia_plus", "recipient_enable_the_government_of_the_federated_states_of_micronesia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "technical_plus_training_assistance_pursuant_toward_sections_224_plus_226",
      "provide", "non_reimbursable_technical_plus_training_assistance",
      ["actor_qualifier_of_the_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_federated_states_of_micronesia_plus", "recipient_enable_the_government_of_the_federated_states_of_micronesia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport487
end c92bd45b6

-- Original draft: clause:sha256:2ce7ec1e18b61df5f1a7da1874b2f0b890c128b5f75080042a11889d24fdc080
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ce3e690fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_capital_construction_project_plus_any_planned_independent_purchase", action := "be_identified", object := "in_the_economic_development_plans", conditions := ["actor_qualifier_of_aircraft", "actor_qualifier_whichm_ism_toward_be_financed_directly_alt_indirectly_b5ea65c7"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "any_capital_construction_project_plus_any_planned_independent_purchase",
      "be_identified", "in_the_economic_development_plans",
      ["actor_qualifier_of_aircraft", "actor_qualifier_whichm_ism_toward_be_financed_directly_alt_indirectly_b5ea65c7"], [],
      []) := rfl

#print axioms shardTransport492
end ce3e690fa

-- Original draft: clause:sha256:2d58204a3dde0142bb2aafaed2a87b9e65c1274dfc9edb6ab27a5f22d46d90ae
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c555d193f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "narcotics_plus_control", action := "take", object := "all_reasonable_plus_necessary_steps", conditions := ["actor_qualifier_4fdd4e267f9d", "adjunct_65cf3532dcc7", "adjunct_991ad1800ab8", "adjunct_bd3bbd097a92", "locative_4d1cfe6546f9", "locative_99c279ab6e7a", "locative_b157ee716b90", "object_qualifier_5781d7cb8ad2", "purpose_f4b679d6a7b6", "purpose_fea0531cf87c", "recipient_24bd48711b0a", "recipient_325731c629d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "narcotics_plus_control",
      "take", "all_reasonable_plus_necessary_steps",
      ["actor_qualifier_4fdd4e267f9d", "adjunct_65cf3532dcc7", "adjunct_991ad1800ab8", "adjunct_bd3bbd097a92", "locative_4d1cfe6546f9", "locative_99c279ab6e7a", "locative_b157ee716b90", "object_qualifier_5781d7cb8ad2", "purpose_f4b679d6a7b6", "purpose_fea0531cf87c", "recipient_24bd48711b0a", "recipient_325731c629d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport485
end c555d193f

-- Original draft: clause:sha256:31edec1729e4feb23e057ee9910e43df88a06b926cf593ffe000a81ae34c627e
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c508451e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "statistical_plus_other_information_about_the_incidence_of_crimes", conditions := ["locative_federated_states_of_micronesia_whichm_havem_an_impact_upon_united_states_jurisdictions", "locative_order_better", "locative_plus_propose_measures_whichm_the_united_states_plus_85b4333c", "recipient_prevent_plus_prosecute_violations_of_the_laws_of_3483c752"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "such_report",
      "provide", "statistical_plus_other_information_about_the_incidence_of_crimes",
      ["locative_federated_states_of_micronesia_whichm_havem_an_impact_upon_united_states_jurisdictions", "locative_order_better", "locative_plus_propose_measures_whichm_the_united_states_plus_85b4333c", "recipient_prevent_plus_prosecute_violations_of_the_laws_of_3483c752"], [],
      []) := rfl

#print axioms shardTransport490
end c508451e8

-- Original draft: clause:sha256:34f85b515704cd965e3f8a49483bced44b769190deeb852d41086e5fd4c3dda8
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c93b99d43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "united_states_government_review_the_united_states", action := "concur", object := "in_those_development_plans", conditions := ["adjunct_f9d66290b6cb", "locative_adc914e0531d", "locative_b8dd85ade64f", "object_qualifier_4249a1a0ce3a", "recipient_0622160f8f05", "recipient_6ae3732c1f20", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_president_of_the_united_states_hasm_conducted_a_review_plus_reported_the_findings_of_the_president", "until_a"] }

theorem shardTransport493 :
    readRule rule = ("F", "united_states_government_review_the_united_states",
      "concur", "in_those_development_plans",
      ["adjunct_f9d66290b6cb", "locative_adc914e0531d", "locative_b8dd85ade64f", "object_qualifier_4249a1a0ce3a", "recipient_0622160f8f05", "recipient_6ae3732c1f20", "scope_0e77e68ba547"], [],
      ["after_the_president_of_the_united_states_hasm_conducted_a_review_plus_reported_the_findings_of_the_president", "until_a"]) := rfl

#print axioms shardTransport493
end c93b99d43

-- Original draft: clause:sha256:4049c2c5bcdb1a7a7423b3e5238b8522dddf19cc555c56e7c5e0c0c06000b737
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c2da111ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "other_criminal_laws_assistance_provided_pursuant_toward_this_subsection", action := "extend", object := "toward_but_non_be_limited", conditions := ["discourse_also", "locative_appendix_a_of_the_subsidiary_agreement", "locative_unlawful_activities_asm_well_asm_the_schedule_of_offenses_set_forth", "recipient_prevention_plus_prosecution_of_violations_of_the_laws_b2249e31", "recipient_section_175_of_the_compact", "recipient_terrorism_espionage_racketeer_influenced_plus_corrupt_organizations_plus_40e93735", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "other_criminal_laws_assistance_provided_pursuant_toward_this_subsection",
      "extend", "toward_but_non_be_limited",
      ["discourse_also", "locative_appendix_a_of_the_subsidiary_agreement", "locative_unlawful_activities_asm_well_asm_the_schedule_of_offenses_set_forth", "recipient_prevention_plus_prosecution_of_violations_of_the_laws_b2249e31", "recipient_section_175_of_the_compact", "recipient_terrorism_espionage_racketeer_influenced_plus_corrupt_organizations_plus_40e93735", "scope_c"], [],
      []) := rfl

#print axioms shardTransport486
end c2da111ec

-- Original draft: clause:sha256:43b798d23e2f3190704f3315d133c0c2c38042f1f5fb124046e89aa8ac02efa2
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ccbbe1bc6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_f56583c1c4e4", "adjunct_0b84f473fa9c", "purpose_513864ea9bf6", "recipient_002f31acb53d", "recipient_46da08387a6f", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "be_submitted", "submitted",
      ["actor_qualifier_f56583c1c4e4", "adjunct_0b84f473fa9c", "purpose_513864ea9bf6", "recipient_002f31acb53d", "recipient_46da08387a6f", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport502
end ccbbe1bc6

-- Original draft: clause:sha256:54b120ba154fc1647879eb4c74e9d0e923dd487250ab6ba19e902d18eb28c580
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace cdf7ad67b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_plus_the_federated_states", action := "authorize", object := "mutual_assistance", conditions := ["actor_qualifier_of_micronesia", "adjunct_respect", "locative_united_states_plus_the_federated_states_of_micronesia", "manner_law_enforcement_agencies_of_both_governments", "recipient_investigations_inquiries_audits_plus_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "united_states_plus_the_federated_states",
      "authorize", "mutual_assistance",
      ["actor_qualifier_of_micronesia", "adjunct_respect", "locative_united_states_plus_the_federated_states_of_micronesia", "manner_law_enforcement_agencies_of_both_governments", "recipient_investigations_inquiries_audits_plus_related_activities"], [],
      []) := rfl

#print axioms shardTransport483
end cdf7ad67b

-- Original draft: clause:sha256:6c25a64e73dea97b177ef2185f33d05e7d38c6a71c599320c3f4a81653bc9dda
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c31ceec95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_pursuant_toward_section_1905_l", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_title", "recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "funds_appropriated_pursuant_toward_section_1905_l",
      "be_used", "used",
      ["actor_qualifier_of_this_title", "recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport488
end c31ceec95

-- Original draft: clause:sha256:6ddebf182a04e6185e3051aa821cffa9bfaf1efe98bc1cd1408f72b18720234d
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c218afc3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_the_president", action := "report", object := "findings_none_later_thanm_60_days", conditions := ["scope_3"], exceptions := [], temporal := ["after_the_president_s_receipt_of_such_plans"] }

theorem shardTransport495 :
    readRule rule = ("O", "report_the_president",
      "report", "findings_none_later_thanm_60_days",
      ["scope_3"], [],
      ["after_the_president_s_receipt_of_such_plans"]) := rfl

#print axioms shardTransport495
end c218afc3a

-- Original draft: clause:sha256:6df04091e9963267abf0ba6b4661e23b98f31b690a7713bbff3d919e80b96670
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ceb446570

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], [],
      []) := rfl

#print axioms shardTransport497
end ceb446570

-- Original draft: clause:sha256:7cea55d957c9b98832a6d44e60591370920e5b8a2ea706efd5c403038d8fc261
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c6bfd6d07

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "duplicate", object := "any_such_records", conditions := ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("P", "comptroller_general",
      "duplicate", "any_such_records",
      ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], [],
      []) := rfl

#print axioms shardTransport499
end c6bfd6d07

-- Original draft: clause:sha256:93ced1085c07f0ffb4af7733fd18bf9352dd85e4709f59acc19dfa701da821ee
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ccd9f3f8f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_his_duly_authorized_representatives", action := "havem", object := "authority", conditions := ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "comptroller_general_plus_his_duly_authorized_representatives",
      "havem", "authority",
      ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport496
end ccd9f3f8f

-- Original draft: clause:sha256:9710ccec3b3e49dd35c9db6f445a159f93ff380b67215078e018fbe9b52364e2
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace cc1e25519

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "gao_access_toward_records_a", action := "havem", object := "such_access", conditions := ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "gao_access_toward_records_a",
      "havem", "such_access",
      ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport498
end cc1e25519

-- Original draft: clause:sha256:a5a0e9562c106435cf6f872958b52af8b639abcb5a7d59d4d68008efb87edb51
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c665859b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_federated_states", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_micronesia_the_government_of_the_federated_states_of_micronesia", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "cooperation_by_federated_states",
      "cooperate", "fully",
      ["actor_qualifier_of_micronesia_the_government_of_the_federated_states_of_micronesia", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_6"], [],
      []) := rfl

#print axioms shardTransport503
end c665859b2

-- Original draft: clause:sha256:a82bd677d7702d2e576a00fd62ce3a22533fcd39c114d94378a7f1e135367fa1
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace c562e936a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "united_states_plus_the_federated_states", action := "act", object := "in_accordance_with_the_constitution_plus_laws_of_the_jurisdiction", conditions := ["actor_qualifier_of_micronesia", "locative_whichm_such_activities_arem_conducted", "unclassified_prefix_in_conducting_activities_authorized_in_accordance_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "united_states_plus_the_federated_states",
      "act", "in_accordance_with_the_constitution_plus_laws_of_the_jurisdiction",
      ["actor_qualifier_of_micronesia", "locative_whichm_such_activities_arem_conducted", "unclassified_prefix_in_conducting_activities_authorized_in_accordance_with_this_section"], [],
      []) := rfl

#print axioms shardTransport484
end c562e936a

-- Original draft: clause:sha256:bc2b1557160fb7b2b7662a2038731ad9113bf966929f976a3a0db7719bec6fee
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace ce3f0d0db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_any_official_designated_by_this_joint_resolution_alt_by_the_president_toward_negotiate_any_agreement", action := "consult", object := "with_affected_law_enforcement_agencies_prior", conditions := ["adjunct_behalf_of_the_united_states", "cross_reference_this_section", "locative_such_an_agreement", "recipient_entering", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "consultation_any_official_designated_by_this_joint_resolution_alt_by_the_president_toward_negotiate_any_agreement",
      "consult", "with_affected_law_enforcement_agencies_prior",
      ["adjunct_behalf_of_the_united_states", "cross_reference_this_section", "locative_such_an_agreement", "recipient_entering", "scope_3"], [],
      []) := rfl

#print axioms shardTransport489
end ce3f0d0db

-- Original draft: clause:sha256:eaea62ecef53198e8e6c801e29e91f2f23521005710edda6590348bf7be3505b
-- 48 U.S.C. § 1902 (kernel_status=pass)
namespace cb9ce9749

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "economic_development_plans_review_process_1_submission_despite_section_211_b", action := "agree", object := "toward_an_effective_date", conditions := ["actor_qualifier_89eec3d864ac", "adjunct_b6d86cf93859", "condition_f03063b56c8f", "purpose_025b663fbe21", "purpose_f0275980406a", "purpose_f286b8ff6564", "recipient_1b0fd47986c6", "recipient_663ea1bfffe5", "recipient_d3109ac1ff3d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("P", "economic_development_plans_review_process_1_submission_despite_section_211_b",
      "agree", "toward_an_effective_date",
      ["actor_qualifier_89eec3d864ac", "adjunct_b6d86cf93859", "condition_f03063b56c8f", "purpose_025b663fbe21", "purpose_f0275980406a", "purpose_f286b8ff6564", "recipient_1b0fd47986c6", "recipient_663ea1bfffe5", "recipient_d3109ac1ff3d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport491
end cb9ce9749

-- Registration of usc:us:48:1902 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1902
