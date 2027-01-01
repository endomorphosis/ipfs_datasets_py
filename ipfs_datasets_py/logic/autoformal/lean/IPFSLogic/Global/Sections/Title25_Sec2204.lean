-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e9118eb2542b6b581a3fdb2ae2ac21df4ad3e85a12b8f48d221335a264fe24
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c8c36f16e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appraisal_later_the_secretary_hasm", action := "cause", object := "toward_be", conditions := ["actor_qualifier_determined_thatm_the_subject_parcel_ism_a_parcel_f9dafbd7", "manner_provisions_of_this_chapter", "object_qualifier_made", "purpose_establishing_fair_market_value_an_appraisal_of_the_0d982ce4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "appraisal_later_the_secretary_hasm",
      "cause", "toward_be",
      ["actor_qualifier_determined_thatm_the_subject_parcel_ism_a_parcel_f9dafbd7", "manner_provisions_of_this_chapter", "object_qualifier_made", "purpose_establishing_fair_market_value_an_appraisal_of_the_0d982ce4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1138
end c8c36f16e

-- Original draft: clause:sha256:1c1d16f8c35037e30ffae05bf9fad5d112b38a7c8546240168ef7739e7292e55
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace ce8038702

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "use", object := "due_diligence", conditions := ["actor_qualifier_0380e75a6c3b", "adjunct_f6acf790993c", "locative_8321b9ca8c7f", "locative_96e87a1ab4b3", "manner_3c761fe800a8", "manner_4c181269cd1c", "manner_ee05e88d6d3f", "recipient_d3ffdd8b70c9", "recipient_ff77d1ecb83c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "manner",
      "use", "due_diligence",
      ["actor_qualifier_0380e75a6c3b", "adjunct_f6acf790993c", "locative_8321b9ca8c7f", "locative_96e87a1ab4b3", "manner_3c761fe800a8", "manner_4c181269cd1c", "manner_ee05e88d6d3f", "recipient_d3ffdd8b70c9", "recipient_ff77d1ecb83c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1141
end ce8038702

-- Original draft: clause:sha256:1cd52976adcca26eb9c7632197ca92a0c27ca9aa52cfb502e810b16983df9116
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cd020e1a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceeds_attributable_toward_the_sale", action := "be_maintained", object := "in_accounts", conditions := ["actor_qualifier_of_trust_alt_restricted_interests", "object_qualifier_asm_trust_personalty", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "proceeds_attributable_toward_the_sale",
      "be_maintained", "in_accounts",
      ["actor_qualifier_of_trust_alt_restricted_interests", "object_qualifier_asm_trust_personalty", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1151
end cd020e1a4

-- Original draft: clause:sha256:24712a401eaea5c80ccdaeee0b04428c3d4f8aa2895ecea95265b9a11ba636e4
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cf130d35b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_notice", action := "be_given", object := "given", conditions := ["condition_9151f406aabf", "locative_08652ac6e6e7", "locative_200080d7ef17", "manner_77f8aa539e87", "manner_856c6ae38d1a", "recipient_2edd5bf84689", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "notice_notice",
      "be_given", "given",
      ["condition_9151f406aabf", "locative_08652ac6e6e7", "locative_200080d7ef17", "manner_77f8aa539e87", "manner_856c6ae38d1a", "recipient_2edd5bf84689", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1145
end cf130d35b

-- Original draft: clause:sha256:2f27912777fe572257c9d71c3fe73a062272f1c49b8f6bd89dc811209dd31599
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c3833a01f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "right_toward_purchase_any_person", action := "havem", object := "right", conditions := ["actor_qualifier_bd96689b56e8", "adjunct_6b4338ecf0e3", "condition_1322616e0895", "condition_1fc6173f7ad1", "condition_b78bb06b3d69", "condition_dfb61848974e", "condition_e8097043682b", "condition_f9382137b343", "locative_10a634c3f599", "locative_186f6b29fd43", "locative_c2f71e88ade1", "locative_e58fce7d63eb", "manner_20ed7d44dd51", "manner_3602bb038abd", "manner_a7af48d2a4cd", "manner_de884336a5c3", "purpose_72f0aad4f668", "purpose_b34a34f35c84", "recipient_305f1f5f4f1a", "recipient_3e01c2930b56", "recipient_72c05ff30f6f", "recipient_8ae35adb6a73", "recipient_8beed4995d8b", "recipient_a4384a5ca3fa", "recipient_a99d2c64b25b", "recipient_abe5a7829ed7", "recipient_d2efe3c0ddac", "recipient_e1ee0fb4ed7f", "scope_212f47543151", "temporal_26b4b07017f2", "temporal_db567beb763f"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "right_toward_purchase_any_person",
      "havem", "right",
      ["actor_qualifier_bd96689b56e8", "adjunct_6b4338ecf0e3", "condition_1322616e0895", "condition_1fc6173f7ad1", "condition_b78bb06b3d69", "condition_dfb61848974e", "condition_e8097043682b", "condition_f9382137b343", "locative_10a634c3f599", "locative_186f6b29fd43", "locative_c2f71e88ade1", "locative_e58fce7d63eb", "manner_20ed7d44dd51", "manner_3602bb038abd", "manner_a7af48d2a4cd", "manner_de884336a5c3", "purpose_72f0aad4f668", "purpose_b34a34f35c84", "recipient_305f1f5f4f1a", "recipient_3e01c2930b56", "recipient_72c05ff30f6f", "recipient_8ae35adb6a73", "recipient_8beed4995d8b", "recipient_a4384a5ca3fa", "recipient_a99d2c64b25b", "recipient_abe5a7829ed7", "recipient_d2efe3c0ddac", "recipient_e1ee0fb4ed7f", "scope_212f47543151", "temporal_26b4b07017f2", "temporal_db567beb763f"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1149
end c3833a01f

-- Original draft: clause:sha256:2f640b32b54631d5f18d82181f9de568d6b301f6b4160389d0bbed0036aeee75
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cb3e87c60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_consent_required_by_this_clause", action := "be_approved", object := "approved", conditions := ["manner_secretary", "recipient_believe_thatm_the_consent_wasm_obtained_asm_a_d279f718"], exceptions := ["exception_secretary_hasm_reason"], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "any_consent_required_by_this_clause",
      "be_approved", "approved",
      ["manner_secretary", "recipient_believe_thatm_the_consent_wasm_obtained_asm_a_d279f718"], ["exception_secretary_hasm_reason"],
      []) := rfl

#print axioms shardTransport1137
end cb3e87c60

-- Original draft: clause:sha256:3ceefa290fa967f75b90c8f9b5aff2d0e9588c2ea70c7fe8039cedcc28fbc58d
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c8fbdfdcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_upon_receipt", action := "determine", object := "whether_the_subject_parcel_meets_the_requirements_set_forth", conditions := ["actor_qualifier_of_an_application_pursuant_toward_subparagraph_a_the_secretary", "locative_in", "recipient_be_classified_asm_a_parcel_of_highly_fractionated_indian_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "determination_upon_receipt",
      "determine", "whether_the_subject_parcel_meets_the_requirements_set_forth",
      ["actor_qualifier_of_an_application_pursuant_toward_subparagraph_a_the_secretary", "locative_in", "recipient_be_classified_asm_a_parcel_of_highly_fractionated_indian_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1135
end c8fbdfdcd

-- Original draft: clause:sha256:3f33051b68f8f50279ee7902bf349158543a67ca27dfb8f414518ad67c8afc7c
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cfafb71ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_acquired_a_purchaser", action := "acquire", object := "title", conditions := ["actor_qualifier_of_a_parcel_of_land", "actor_qualifier_under_this_subparagraph", "locative_plus_all_claims_of_title_alt_ownership_of_0c669277", "locative_such_parcel_prior", "locative_trust_alt_restricted_status_free_plus_clear_of_any", "recipient_own_an_interest", "recipient_parcel", "recipient_time_of_sale", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "interest_acquired_a_purchaser",
      "acquire", "title",
      ["actor_qualifier_of_a_parcel_of_land", "actor_qualifier_under_this_subparagraph", "locative_plus_all_claims_of_title_alt_ownership_of_0c669277", "locative_such_parcel_prior", "locative_trust_alt_restricted_status_free_plus_clear_of_any", "recipient_own_an_interest", "recipient_parcel", "recipient_time_of_sale", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1150
end cfafb71ca

-- Original draft: clause:sha256:64ba90f570ff9f2c2cefd421939f08a41383364bfa99b9a2d439fa881b957e52
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace caa0ed813

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_serving_notice_plus_publication_the_costs_of_331d1b35", "manner_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "costs",
      "be_borne", "borne",
      ["actor_qualifier_of_serving_notice_plus_publication_the_costs_of_331d1b35", "manner_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1133
end caa0ed813

-- Original draft: clause:sha256:7416bf8021a0fe24e4aeb4b9470f49c0eff12156e3130594c60b67bf3f0369d1
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c0167e9af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "purchase", object := "at_non_less_thanm_fair_market_value_plus", conditions := ["actor_qualifier_of_land_1_in_general", "adjunct_consent_of_the_owners_of_the_interests_part_c6aa6b1e", "condition_jurisdiction_of_the_tribe", "condition_subsection_b_any_indian_tribe", "locative_a_any_tract_of_trust_alt_restricted_land", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_reservation_of_the_tribe_alt_b_land_thatm_ism_otherwisem"] }

theorem shardTransport1130 :
    readRule rule = ("P", "purchase",
      "purchase", "at_non_less_thanm_fair_market_value_plus",
      ["actor_qualifier_of_land_1_in_general", "adjunct_consent_of_the_owners_of_the_interests_part_c6aa6b1e", "condition_jurisdiction_of_the_tribe", "condition_subsection_b_any_indian_tribe", "locative_a_any_tract_of_trust_alt_restricted_land", "scope_a"], [],
      ["within_the_boundaries_of_the_reservation_of_the_tribe_alt_b_land_thatm_ism_otherwisem"]) := rfl

#print axioms shardTransport1130
end c0167e9af

-- Original draft: clause:sha256:808520dfaa2eaca19869c9998026d8c4de36453b9962f9c3e4f0bc877dfcb6d3
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cb8ab69d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "required_consent_a", action := "purchase", object := "all_interests", conditions := ["adjunct_consent_of_the_owners_of_undivided_interests_equal", "locative_general_the_indian_tribe", "locative_paragraph_1", "locative_tract", "locative_tract_described", "recipient_at_least_50_percent_of_the_undivided_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("P", "required_consent_a",
      "purchase", "all_interests",
      ["adjunct_consent_of_the_owners_of_undivided_interests_equal", "locative_general_the_indian_tribe", "locative_paragraph_1", "locative_tract", "locative_tract_described", "recipient_at_least_50_percent_of_the_undivided_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1131
end cb8ab69d9

-- Original draft: clause:sha256:83c4192947d645505405a2ae2ada21fd5289bb4cc700a5d09ebebd5edc086e06
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c1c42435c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "lack", action := "either", object := "extend_the_time", conditions := ["actor_qualifier_of_consent_cond_an_applicant_fails", "condition_applicant_fails_toward_obtain_any_applicable_consent_required_3051d8b5", "manner_date_established", "manner_secretary_prior", "purpose_obtaining_any_such_consent_alt_deny_the_request", "purpose_partition", "recipient_obtain_any_applicable_consent_required_under_the_provisions_of_subparagraph_d", "recipient_proposed_sale", "recipient_proposed_sale_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("P", "lack",
      "either", "extend_the_time",
      ["actor_qualifier_of_consent_cond_an_applicant_fails", "condition_applicant_fails_toward_obtain_any_applicable_consent_required_3051d8b5", "manner_date_established", "manner_secretary_prior", "purpose_obtaining_any_such_consent_alt_deny_the_request", "purpose_partition", "recipient_obtain_any_applicable_consent_required_under_the_provisions_of_subparagraph_d", "recipient_proposed_sale", "recipient_proposed_sale_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1152
end c1c42435c

-- Original draft: clause:sha256:8dae0c6422c7febc009a04099c8115dd76de460280df57e65485158e6cf7d2c7
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c0533aa10

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_adopt_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_implement_the_provisions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_adopt_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_implement_the_provisions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1153
end c0533aa10

-- Original draft: clause:sha256:9f07a664ef60ba458f23926157fd0742df4dad9168a60a0ff45066959fd25469
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace ca9c6ae52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "be_determined", object := "from_the_secretary_s_land_title_records", conditions := ["object_qualifier_asm_of_the_date_of_the_determination_under_44e27239", "recipient_date_of_mailing_under_this_clause_whichever_ism_later", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "owners",
      "be_determined", "from_the_secretary_s_land_title_records",
      ["object_qualifier_asm_of_the_date_of_the_determination_under_44e27239", "recipient_date_of_mailing_under_this_clause_whichever_ism_later", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1142
end ca9c6ae52

-- Original draft: clause:sha256:a877530ab582d7810e34e346d8637d088d9689c3ead688a885adfb6ccdd46df0
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace caa76686d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_owners", action := "provide", object := "toward_the_indian_tribe", conditions := ["actor_qualifier_making_the_determination_under_subparagraph_g_the_secretary", "actor_qualifier_of_approval_of_appraisal_plus_right_toward_appeal_upon", "adjunct_alt_objections", "adjunct_jurisdiction_over_the_subject_land_plus", "adjunct_such_tribe_plus_persons", "manner_certified_mail", "recipient_all_persons_whomarker_submitted_written_comments", "recipient_be_served", "recipient_proposed_partition_alt_appraisal_a_written_notice", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "notice_toward_owners",
      "provide", "toward_the_indian_tribe",
      ["actor_qualifier_making_the_determination_under_subparagraph_g_the_secretary", "actor_qualifier_of_approval_of_appraisal_plus_right_toward_appeal_upon", "adjunct_alt_objections", "adjunct_jurisdiction_over_the_subject_land_plus", "adjunct_such_tribe_plus_persons", "manner_certified_mail", "recipient_all_persons_whomarker_submitted_written_comments", "recipient_be_served", "recipient_proposed_partition_alt_appraisal_a_written_notice", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1146
end caa76686d

-- Original draft: clause:sha256:ad8e60699b3654aee16a96cd48ee9f087c2da824c7760d2f35a717e3998753e4
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c97e09b25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "interest_owned_by_tribe_interests_owned_by_an_indian_tribe", action := "be_included", object := "in_the_computation", conditions := ["locative_thatm_tract", "locative_tract", "object_qualifier_of_the_percentage_of_ownership_of_the_undivided_interests", "purpose_purposes_of_determining_whether_the_consent_requirement_under_b9106646", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("P", "interest_owned_by_tribe_interests_owned_by_an_indian_tribe",
      "be_included", "in_the_computation",
      ["locative_thatm_tract", "locative_tract", "object_qualifier_of_the_percentage_of_ownership_of_the_undivided_interests", "purpose_purposes_of_determining_whether_the_consent_requirement_under_b9106646", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1132
end c97e09b25

-- Original draft: clause:sha256:b72b1f35bef205093779542c6743a77707a858f3681a18a0eeffa1cf9dbe16ff
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cfbe41b40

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall state", items := ["(i) the results of the appraisal", "(ii) that the owner has the right to review a copy of the appraisal upon request", "(iii) that the land will be sold for not less than the appraised value, subject to the consent requirements under paragraph (2)(D)", "(iv) the time of the sale or for submitting bids under subparagraph (I)", "(v) that the owner has the right, under the Secretary’s regulations governing administrative appeals, to pursue an administrative appeal from— (I) the determination that the land may be partitioned by sale under the provisions of this section", "(II) the Secretary’s order approving the appraisal", "(vi) the date by which an administrative appeal must be taken, a citation to the provisions of the Secretary’s regulations that will govern the owner’s appeal, and any other information required by such regulations to be given to parties affected by adverse decisions of the Secretary", "(vii) in cases where the Secretary determines that any person’s undivided trust or restricted interest in the parcel exceeds $1,500 pursuant to paragraph (2)(D)(iii), that the Secretary has authority to consent to the partition on behalf of undetermined heirs of trust or restricted interests in the parcel and owners of such interests whose whereabouts are unknown", "(viii) any other information the Secretary deems to be appropriate"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1147 :
    readEnumerated rule = ("Such notice", "shall state", ["(i) the results of the appraisal", "(ii) that the owner has the right to review a copy of the appraisal upon request", "(iii) that the land will be sold for not less than the appraised value, subject to the consent requirements under paragraph (2)(D)", "(iv) the time of the sale or for submitting bids under subparagraph (I)", "(v) that the owner has the right, under the Secretary’s regulations governing administrative appeals, to pursue an administrative appeal from— (I) the determination that the land may be partitioned by sale under the provisions of this section", "(II) the Secretary’s order approving the appraisal", "(vi) the date by which an administrative appeal must be taken, a citation to the provisions of the Secretary’s regulations that will govern the owner’s appeal, and any other information required by such regulations to be given to parties affected by adverse decisions of the Secretary", "(vii) in cases where the Secretary determines that any person’s undivided trust or restricted interest in the parcel exceeds $1,500 pursuant to paragraph (2)(D)(iii), that the Secretary has authority to consent to the partition on behalf of undetermined heirs of trust or restricted interests in the parcel and owners of such interests whose whereabouts are unknown", "(viii) any other information the Secretary deems to be appropriate"], [], ["this section"]) := rfl

#print axioms shardTransport1147
end cfbe41b40

-- Original draft: clause:sha256:ba9bdd0991007af6c9184d80b2bfaebb3e6eb3520cb8fcff324f978995718133
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c6a3dd825

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_by_publication_the_secretary", action := "give", object := "notice", conditions := ["adjunct_a347ef52bc1a", "adjunct_aa1160418f0d", "condition_336aea034f8d", "condition_3e242896b464", "condition_4d1fdfcca86d", "condition_73c81da3f501", "condition_7979e94938f1", "locative_0b9f24179c15", "locative_0cb58c93f73e", "locative_3620f423e6fa", "locative_7bfd79e2a03d", "locative_9c8027f087cf", "locative_ac529587d2ac", "locative_c0414efc1dcd", "locative_dc6c177873ad", "locative_eead19924ed5", "locative_f8855327546e", "manner_7b48e35c286a", "manner_dc97cb4cc96c", "manner_ed53ddd6bfaa", "purpose_98adf6e12658", "recipient_5a1ec93d6712", "recipient_82df42ec038b", "recipient_a2f05a5c3761", "recipient_a727b2cfec67", "recipient_c3a675130c3f", "recipient_e44cb9212c2e", "recipient_e67b2e623432", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "notice_by_publication_the_secretary",
      "give", "notice",
      ["adjunct_a347ef52bc1a", "adjunct_aa1160418f0d", "condition_336aea034f8d", "condition_3e242896b464", "condition_4d1fdfcca86d", "condition_73c81da3f501", "condition_7979e94938f1", "locative_0b9f24179c15", "locative_0cb58c93f73e", "locative_3620f423e6fa", "locative_7bfd79e2a03d", "locative_9c8027f087cf", "locative_ac529587d2ac", "locative_c0414efc1dcd", "locative_dc6c177873ad", "locative_eead19924ed5", "locative_f8855327546e", "manner_7b48e35c286a", "manner_dc97cb4cc96c", "manner_ed53ddd6bfaa", "purpose_98adf6e12658", "recipient_5a1ec93d6712", "recipient_82df42ec038b", "recipient_a2f05a5c3761", "recipient_a727b2cfec67", "recipient_c3a675130c3f", "recipient_e44cb9212c2e", "recipient_e67b2e623432", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1144
end c6a3dd825

-- Original draft: clause:sha256:c523b60ae7eb20f865765462faa3144c19c4124a173d802ed39281c4214a9c1e
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cc0a75ecf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "attempt", object := "toward_obtain_a_current_address", conditions := ["adjunct_indian_tribe", "adjunct_jurisdiction_over_the_subject_parcel_plus", "adjunct_thatm_tribe_the_indian_tribe_of_whichm_the_2e1a5070", "condition_different", "condition_different_from_thatm_tribe", "condition_successful", "condition_successful_in_locating_any_such_owner", "locative_locating_any_such_owner_send_written_notice", "manner_certified_mail", "manner_conducting_a_reasonable_search_including_a_reasonable_search_of_records_maintained", "manner_inquiring", "manner_local_state_federal_plus_tribal_governments_plus_agencies_plus", "manner_this_subclause", "purpose_such_owner", "unclassified_prefix_in_the_event_the_written_notice_toward_an_owner_ism_returned_undelivered"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "secretary",
      "attempt", "toward_obtain_a_current_address",
      ["adjunct_indian_tribe", "adjunct_jurisdiction_over_the_subject_parcel_plus", "adjunct_thatm_tribe_the_indian_tribe_of_whichm_the_2e1a5070", "condition_different", "condition_different_from_thatm_tribe", "condition_successful", "condition_successful_in_locating_any_such_owner", "locative_locating_any_such_owner_send_written_notice", "manner_certified_mail", "manner_conducting_a_reasonable_search_including_a_reasonable_search_of_records_maintained", "manner_inquiring", "manner_local_state_federal_plus_tribal_governments_plus_agencies_plus", "manner_this_subclause", "purpose_such_owner", "unclassified_prefix_in_the_event_the_written_notice_toward_an_owner_ism_returned_undelivered"], [],
      []) := rfl

#print axioms shardTransport1143
end cc0a75ecf

-- Original draft: clause:sha256:c6118474a8028c0e87b41ff941bc8808b5efbf18acc55439b5793b49af1667db
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c633f94cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "right_toward_match_highest_bid_cond_the_highest_bidder_ism_a_person", action := "havem", object := "right", conditions := ["actor_qualifier_5e13f1a9f7b6", "condition_0a7456def1be", "condition_8aa64bca28ed", "condition_d6a7cd2a7371", "condition_deddfa02b1e3", "cross_reference_073d985ac76c", "locative_53e1fe0cc597", "recipient_29114885f695", "recipient_5984ad232efd", "recipient_6f86d51ade1e", "recipient_ffc7058a249d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "right_toward_match_highest_bid_cond_the_highest_bidder_ism_a_person",
      "havem", "right",
      ["actor_qualifier_5e13f1a9f7b6", "condition_0a7456def1be", "condition_8aa64bca28ed", "condition_d6a7cd2a7371", "condition_deddfa02b1e3", "cross_reference_073d985ac76c", "locative_53e1fe0cc597", "recipient_29114885f695", "recipient_5984ad232efd", "recipient_6f86d51ade1e", "recipient_ffc7058a249d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1148
end c633f94cb

-- Original draft: clause:sha256:c9cb76d08b07e37f8e980118700005166e97130f4206c0280fe3156eb7407095
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c35e3492f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "timely", object := "comment", conditions := ["actor_quantifier_thatm", "adjunct_alt_object", "locative_order", "locative_writing", "recipient_appeal", "recipient_proposed_partition_alt_the_appraisal", "recipient_receive_notice_of_approval_of_the_appraisal_plus_right", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "owner",
      "timely", "comment",
      ["actor_quantifier_thatm", "adjunct_alt_object", "locative_order", "locative_writing", "recipient_appeal", "recipient_proposed_partition_alt_the_appraisal", "recipient_receive_notice_of_approval_of_the_appraisal_plus_right", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport1140
end c35e3492f

-- Original draft: clause:sha256:e0b59260ed50320fd689a4d7bd8c83ca25282d01426a6ee4a1dac3b71c25bd52
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace cb0d5963e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_owners_on_completion", action := "give", object := "notice_of_the_requested_partition_plus_appraisal", conditions := ["actor_qualifier_of_appraisal_upon_completion_of_the_appraisal_the_secretary", "locative_parcel", "manner_principles_of_due_process", "recipient_all_owners_of_undivided_interests", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "notice_toward_owners_on_completion",
      "give", "notice_of_the_requested_partition_plus_appraisal",
      ["actor_qualifier_of_appraisal_upon_completion_of_the_appraisal_the_secretary", "locative_parcel", "manner_principles_of_due_process", "recipient_all_owners_of_undivided_interests", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1139
end cb0d5963e

-- Original draft: clause:sha256:f44902c2871de5edb91bc12965a582b8fff6f8dd633617131ba58e59d04daec3
-- 25 U.S.C. § 2204 (kernel_status=pass)
namespace c5811a3e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "discretion_plus_authority", conditions := ["locative_any_case", "manner_this_subparagraph_upon_making_a_determination_thatm_such_f0556149", "recipient_waive_either_the_payment_alt_the_bond_alt_9b3add62"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "secretary",
      "havem", "discretion_plus_authority",
      ["locative_any_case", "manner_this_subparagraph_upon_making_a_determination_thatm_such_f0556149", "recipient_waive_either_the_payment_alt_the_bond_alt_9b3add62"], [],
      []) := rfl

#print axioms shardTransport1134
end c5811a3e5

-- Registration of usc:us:25:2204 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2204
