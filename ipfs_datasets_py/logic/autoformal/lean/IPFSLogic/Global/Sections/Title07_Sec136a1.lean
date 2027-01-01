-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01821351a042f6342fe65fb49b92b97c90c5a9a0f37440ebebd02aec2843238a
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cd4980076

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "on_expiration", action := "cancel", object := "registration_alt_take_such_other_action", conditions := ["actor_qualifier_c4099816c49b", "manner_240f8a83b794", "object_qualifier_0329828eb19f", "recipient_f0b6a0b026c5"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "on_expiration",
      "cancel", "registration_alt_take_such_other_action",
      ["actor_qualifier_c4099816c49b", "manner_240f8a83b794", "object_qualifier_0329828eb19f", "recipient_f0b6a0b026c5"], [],
      []) := rfl

#print axioms shardTransport580
end cd4980076

-- Original draft: clause:sha256:0617f8c133ab21ed8dd2f896cdfba8df135f5671e0933f64342d3eea6a17e45c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c7288ab7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_data_submitter_cond_data", "actor_qualifier_thatm_arem_submitted_by_a_registrant", "condition_data_thatm_arem_submitted_by_a_registrant_under_subsection_d", "cross_reference_d_e_f_alt_g_arem_used", "manner_section_136a_c_1_d_1_of_this_title", "purpose_use_of_such_data_asm_prescribed", "recipient_compensation", "recipient_support_the_application_of_another_person_under_the_983c9460", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "compensation",
      "be_entitled", "entitled",
      ["actor_qualifier_of_data_submitter_cond_data", "actor_qualifier_thatm_arem_submitted_by_a_registrant", "condition_data_thatm_arem_submitted_by_a_registrant_under_subsection_d", "cross_reference_d_e_f_alt_g_arem_used", "manner_section_136a_c_1_d_1_of_this_title", "purpose_use_of_such_data_asm_prescribed", "recipient_compensation", "recipient_support_the_application_of_another_person_under_the_983c9460", "scope_h"], [],
      []) := rfl

#print axioms shardTransport635
end c7288ab7a

-- Original draft: clause:sha256:078d24e564096ba2e2dda028eeec7a201f567921ddcea03f7e4cfaa5a915f086
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cc01acd01

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "solicit", object := "plus_consider", conditions := ["adjunct_persons_whomarker_conduct_farm_worker_education_plus_training_960f9ac4", "locative_open_plus_transparent_manner_thatm_does_non_provide_a_competitive_advantage", "purpose_proposals", "recipient_any_person_alt_persons_input", "scope_iv", "scope_stakeholder_input", "unclassified_prefix_in_formulating_requests_for_proposals_for_grants_under_1a416c3a"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "administrator",
      "solicit", "plus_consider",
      ["adjunct_persons_whomarker_conduct_farm_worker_education_plus_training_960f9ac4", "locative_open_plus_transparent_manner_thatm_does_non_provide_a_competitive_advantage", "purpose_proposals", "recipient_any_person_alt_persons_input", "scope_iv", "scope_stakeholder_input", "unclassified_prefix_in_formulating_requests_for_proposals_for_grants_under_1a416c3a"], [],
      []) := rfl

#print axioms shardTransport652
end cc01acd01

-- Original draft: clause:sha256:0ae7320e3127d50662707fb861a44615783de8f6be844246d3007afdfd506e70
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c515e01e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "development", action := "use", object := "non_more_thanm_500_000_of_the_amounts", conditions := ["actor_qualifier_7efe7ee8f29f", "adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "purpose_48b4a5ad3496", "purpose_514bd714a386", "recipient_423d3472cf1c", "recipient_dc2478ff6914", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "development",
      "use", "non_more_thanm_500_000_of_the_amounts",
      ["actor_qualifier_7efe7ee8f29f", "adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "purpose_48b4a5ad3496", "purpose_514bd714a386", "recipient_423d3472cf1c", "recipient_dc2478ff6914", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport661
end c515e01e8

-- Original draft: clause:sha256:0c400aa0fe627a80204530a9a553c773cf77ff7507389f8161945967bb57bca7
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca5aab548

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether_the_registrant", conditions := ["condition_ad3c7e1854af", "manner_0e0faa5e0efb", "manner_96b442c1185a", "manner_fbd18788a8cc", "object_qualifier_dc397fbe66c9", "purpose_52bcb4e0cee7", "recipient_273bf1fe58da", "recipient_280f5b902ac1", "recipient_4ad654e121a4", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport601 :
    readRule rule = ("O", "administrator",
      "determine", "whether_the_registrant",
      ["condition_ad3c7e1854af", "manner_0e0faa5e0efb", "manner_96b442c1185a", "manner_fbd18788a8cc", "object_qualifier_dc397fbe66c9", "purpose_52bcb4e0cee7", "recipient_273bf1fe58da", "recipient_280f5b902ac1", "recipient_4ad654e121a4", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport601
end ca5aab548

-- Original draft: clause:sha256:0cd0941a7092b4541e223bc22eb08c946d25d4a7c1344e7b0a3fd08f72ebc7f7
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8796a753

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "written_notice", conditions := ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "administrator",
      "provide", "written_notice",
      ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], [],
      []) := rfl

#print axioms shardTransport578
end c8796a753

-- Original draft: clause:sha256:0e60d46558010400ee35009dd591a28fc9ae3d4d3a4d5f53822276f72f649457
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1a05eaf3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reregistration_lists", action := "by", object := "order_a", conditions := ["cross_reference_this_section", "purpose_purposes_of_reregistration", "purpose_whichm_registration_standards_havem_beenm_issued", "scope_2"], exceptions := [], temporal := ["after_such_effective_date_list_the_first_150_pesticide_active_ingredients_asm_determined_under_paragraph_1_c", "after_such_effective_date_list_the_remainder_of_the_pesticide_active_ingredients_asm_determined_under_paragraph_1", "after_such_effective_date_list_the_second_150_pesticide_active_ingredients_asm_determined_under_paragraph_1_plus_d", "after_the_effective_date_of_this_section_list_pesticide_active_ingredients", "before_such_effective_date_b", "within_10_months", "within_4_months", "within_70_days", "within_7_months"] }

theorem shardTransport564 :
    readRule rule = ("O", "reregistration_lists",
      "by", "order_a",
      ["cross_reference_this_section", "purpose_purposes_of_reregistration", "purpose_whichm_registration_standards_havem_beenm_issued", "scope_2"], [],
      ["after_such_effective_date_list_the_first_150_pesticide_active_ingredients_asm_determined_under_paragraph_1_c", "after_such_effective_date_list_the_remainder_of_the_pesticide_active_ingredients_asm_determined_under_paragraph_1", "after_such_effective_date_list_the_second_150_pesticide_active_ingredients_asm_determined_under_paragraph_1_plus_d", "after_the_effective_date_of_this_section_list_pesticide_active_ingredients", "before_such_effective_date_b", "within_10_months", "within_4_months", "within_70_days", "within_7_months"]) := rfl

#print axioms shardTransport564
end c1a05eaf3

-- Original draft: clause:sha256:11de95e173d34ee50a8da5076f9987020a2fdcc35809546ecfae81f4e3b7d07b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c5fc2f1b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_organization", action := "havem", object := "demonstrated_experience", conditions := ["locative_providing_technical_assistance_plus_training", "purpose_toward_be_eligible_toward_receive_a_grant_under_this_subparagraph", "recipient_health_care_providers_whomarker_serve_farm_worker_populations", "scope_eligibility", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "nonprofit_organization",
      "havem", "demonstrated_experience",
      ["locative_providing_technical_assistance_plus_training", "purpose_toward_be_eligible_toward_receive_a_grant_under_this_subparagraph", "recipient_health_care_providers_whomarker_serve_farm_worker_populations", "scope_eligibility", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport646
end c5fc2f1b8

-- Original draft: clause:sha256:1a7963edbf9b5497ddc7e610dad6ecbccd027d7b68ea97e5342a1f9f952d6cfd
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c52159faa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time_periods_a_a_submission", action := "be_made", object := "made", conditions := ["actor_qualifier_ddfcfc29af8f", "condition_e38db0f415b5", "cross_reference_90a034c1f62a", "cross_reference_d15e4ed52599", "cross_reference_e6c47c160e58", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_listing_of_such_active_ingredient", "after_the_date_of_publication_of_the_listing_of_such_active_ingredient_ii", "after_the_date_of_publication_of_the_listing_of_such_active_ingredient_plus_iii", "within_3_months"] }

theorem shardTransport572 :
    readRule rule = ("O", "time_periods_a_a_submission",
      "be_made", "made",
      ["actor_qualifier_ddfcfc29af8f", "condition_e38db0f415b5", "cross_reference_90a034c1f62a", "cross_reference_d15e4ed52599", "cross_reference_e6c47c160e58", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      ["after_the_date_of_publication_of_the_listing_of_such_active_ingredient", "after_the_date_of_publication_of_the_listing_of_such_active_ingredient_ii", "after_the_date_of_publication_of_the_listing_of_such_active_ingredient_plus_iii", "within_3_months"]) := rfl

#print axioms shardTransport572
end c52159faa

-- Original draft: clause:sha256:1c0128aea49c564f36279997375727425a9dcd00a7703d61e9aa9f224ddfdfb2
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cf96f96ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "appropriate_regulatory_action", conditions := ["condition_3b5d8bedf85b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7910e65d240d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "administrator",
      "take", "appropriate_regulatory_action",
      ["condition_3b5d8bedf85b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7910e65d240d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport634
end cf96f96ef

-- Original draft: clause:sha256:1cdce5f2c5005dc9956e32d119d924a74276e48241da025af9fc4585cff316e2
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cc1f39031

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "good_laboratory_practices_inspections_a_set_aside", action := "use", object := "non_more_thanm_500_000_of_the_amounts", conditions := ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "object_qualifier_dada937cc397", "purpose_48b4a5ad3496", "purpose_a1b75c6f65bf", "recipient_423d3472cf1c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "good_laboratory_practices_inspections_a_set_aside",
      "use", "non_more_thanm_500_000_of_the_amounts",
      ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "object_qualifier_dada937cc397", "purpose_48b4a5ad3496", "purpose_a1b75c6f65bf", "recipient_423d3472cf1c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport663
end cc1f39031

-- Original draft: clause:sha256:1f3241e89db2df5c783c3ce966c7ff7ff6d5c6d9d01a0676cd28b538db3979ee
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8ba39239

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "benefits_toward_support_family_the_administrator_later_consulting_with_the_secretary", action := "make", object := "determination_whether_the_potential_benefits", conditions := ["cross_reference_this_section", "manner_administrator", "manner_secretary", "object_qualifier_of_continued_use_of_the_pesticide", "purpose_conduct_of_the_studies_required", "purpose_public_health_alt_health_protection_purposes_arem_of_such_significance_asm", "recipient_arrange", "recipient_conduct_alt", "recipient_support_continued_registration_under_alt_reregistration", "recipient_warrant_a_commitment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "benefits_toward_support_family_the_administrator_later_consulting_with_the_secretary",
      "make", "determination_whether_the_potential_benefits",
      ["cross_reference_this_section", "manner_administrator", "manner_secretary", "object_qualifier_of_continued_use_of_the_pesticide", "purpose_conduct_of_the_studies_required", "purpose_public_health_alt_health_protection_purposes_arem_of_such_significance_asm", "recipient_arrange", "recipient_conduct_alt", "recipient_support_continued_registration_under_alt_reregistration", "recipient_warrant_a_commitment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport687
end c8ba39239

-- Original draft: clause:sha256:1fdd83af0ea5a725da252ec1247f8fe81eb979084adf3e26aae24d2d39dab250
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c085acf9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_the_content", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_list_issued_by_the_administrator", "actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("F", "judicial_review_the_content",
      "be_subject", "subject",
      ["actor_qualifier_of_a_list_issued_by_the_administrator", "actor_qualifier_under_paragraph_2", "recipient_judicial_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport566
end c085acf9f

-- Original draft: clause:sha256:2077201e8e621c2ba325c8a44200256ef43192822703d6a5e3e793f9ee009099
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c2135d6f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "activities_the_administrator", action := "use", object := "amounts", conditions := ["adjunct_respect", "locative_support_of_pesticide_product_registrations_under_this_subchapter", "object_qualifier_made_available_under_subparagraph_a", "purpose_enhancements", "recipient_good_laboratory_practices_standards_compliance_monitoring_program_established_d7adf933", "recipient_laboratory_inspections_plus_data_audits_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "activities_the_administrator",
      "use", "amounts",
      ["adjunct_respect", "locative_support_of_pesticide_product_registrations_under_this_subchapter", "object_qualifier_made_available_under_subparagraph_a", "purpose_enhancements", "recipient_good_laboratory_practices_standards_compliance_monitoring_program_established_d7adf933", "recipient_laboratory_inspections_plus_data_audits_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport664
end c2135d6f3

-- Original draft: clause:sha256:22a90fd72897a55416decbf654da625516a36d031a195461899b0a443460c4ba
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace caa5d8c7a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "period_prescribed", conditions := ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "administrator",
      "extend", "period_prescribed",
      ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport615
end caa5d8c7a

-- Original draft: clause:sha256:239550904685db1556945248cbb22cca623f59ab7bd32142c9e8984b40e148e2
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c3a330f4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], [],
      []) := rfl

#print axioms shardTransport617
end c3a330f4b

-- Original draft: clause:sha256:24b24d74ecda45844f91e9c973c81e8bb37ea42d7b82d69e64265911eb37e64c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cec53cf0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "plus_a_determination", conditions := ["object_qualifier_made", "purpose_hearing"], exceptions := [], temporal := ["after_receipt_of_a_request", "within_75_days"] }

theorem shardTransport605 :
    readRule rule = ("O", "hearing",
      "be_held", "plus_a_determination",
      ["object_qualifier_made", "purpose_hearing"], [],
      ["after_receipt_of_a_request", "within_75_days"]) := rfl

#print axioms shardTransport605
end cec53cf0d

-- Original draft: clause:sha256:2575d833fb90adc4962a77674790a648d8258a75d7c8b066c3986531770bcd7b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c6238f816

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], [],
      []) := rfl

#print axioms shardTransport599
end c6238f816

-- Original draft: clause:sha256:26fbdb2fe34e04a38ff0c29edc964bea5e98455768b122ebaa0b9bd80aaff0bc
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cafafb1e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_notice_of_the_receipt", conditions := ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_notice_of_the_receipt",
      ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport622
end cafafb1e1

-- Original draft: clause:sha256:281cf989402fea46e12c6424e7406e25351dc31546ea03bc4670320eaffbde42
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8a19d282

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "submit", object := "data", conditions := ["locative_under_paragraph_1_h", "manner_administrator_but_non_more_thanm_48_months", "manner_commitment_entered", "scope_b"], exceptions := [], temporal := ["after_the_date_the_registrant_submitted_the_commitment_under_such_paragraph", "within_a_reasonable_period_of_time_asm_determined"] }

theorem shardTransport589 :
    readRule rule = ("O", "registrant",
      "submit", "data",
      ["locative_under_paragraph_1_h", "manner_administrator_but_non_more_thanm_48_months", "manner_commitment_entered", "scope_b"], [],
      ["after_the_date_the_registrant_submitted_the_commitment_under_such_paragraph", "within_a_reasonable_period_of_time_asm_determined"]) := rfl

#print axioms shardTransport589
end c8a19d282

-- Original draft: clause:sha256:2865891bd5024a3bda8f2a4ec2f46d0ec308a7997b61c4cbfa35e364156dbe2f
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c7047caaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "committees", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_ff9da003", "condition_later_a_determination_ism_made_under_subsection_d", "recipient_conduct_the_necessary_studies"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "secretary",
      "notify", "committees",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_ff9da003", "condition_later_a_determination_ism_made_under_subsection_d", "recipient_conduct_the_necessary_studies"], [],
      []) := rfl

#print axioms shardTransport689
end c7047caaf

-- Original draft: clause:sha256:2a6245059affe1a9ecd85d1b8275c2482117da0133084ae45a8fdf9e43d0c246
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c38b97ffc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "exempt", object := "any_public_health_pesticide", conditions := ["adjunct_information_supplied", "adjunct_payment_of_the_fee_prescribed_under_this_paragraph", "adjunct_sales_of_the_pesticide_does_non_support_the_c06f60e7", "adjunct_secretary_of_health_plus_human_services_the_administrator_determines_based", "condition_cond", "locative_consultation", "manner_registrant_thatm_the_economic_return", "recipient_registrant", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "administrator",
      "exempt", "any_public_health_pesticide",
      ["adjunct_information_supplied", "adjunct_payment_of_the_fee_prescribed_under_this_paragraph", "adjunct_sales_of_the_pesticide_does_non_support_the_c06f60e7", "adjunct_secretary_of_health_plus_human_services_the_administrator_determines_based", "condition_cond", "locative_consultation", "manner_registrant_thatm_the_economic_return", "recipient_registrant", "scope_l"], [],
      []) := rfl

#print axioms shardTransport653
end c38b97ffc

-- Original draft: clause:sha256:2c7dbfbbf400d7eb67f0eed1451868645fea280bc008c786e430ad6e5594d277
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca4bf676f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "form_plus_content_of_requests", conditions := ["cross_reference_this_section", "unclassified_prefix_in_consultation_with_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "administrator",
      "prescribe", "form_plus_content_of_requests",
      ["cross_reference_this_section", "unclassified_prefix_in_consultation_with_the_secretary"], [],
      []) := rfl

#print axioms shardTransport686
end ca4bf676f

-- Original draft: clause:sha256:2ed73b2c91a4ae22b3a8b5020642f63eb8ee0e74d7ec2d491ec9fbb411e29efc
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c500134c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_administrator", action := "monitor", object := "progress_of_registrants", conditions := ["locative_acquiring_plus_submitting_the_data_required_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "monitoring_the_administrator",
      "monitor", "progress_of_registrants",
      ["locative_acquiring_plus_submitting_the_data_required_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport608
end c500134c9

-- Original draft: clause:sha256:2f15fab76640f16f29929b594bf9d1009dc9ebc629a16242dd57e8aa9edfce8a
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1801812a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "notice_of_intent", conditions := ["condition_a0c6262bb408", "recipient_7b9ec18658df", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("P", "administrator",
      "issue", "notice_of_intent",
      ["condition_a0c6262bb408", "recipient_7b9ec18658df", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport603
end c1801812a

-- Original draft: clause:sha256:31adfef40b05f1ce0f07856bea4cbf8c1cc84e69a1f5afa7a348b3d422e58527
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c76c0c3d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "phase_five_1_data_review_the_administrator", action := "conduct", object := "thorough_examination_of_all_data", conditions := ["cross_reference_c_2_plus_of_all_other_available_data_found", "cross_reference_this_section", "manner_administrator", "object_qualifier_submitted", "recipient_be_relevant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "phase_five_1_data_review_the_administrator",
      "conduct", "thorough_examination_of_all_data",
      ["cross_reference_c_2_plus_of_all_other_available_data_found", "cross_reference_this_section", "manner_administrator", "object_qualifier_submitted", "recipient_be_relevant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport626
end c76c0c3d3

-- Original draft: clause:sha256:35436175504e545569f03a38421db428f1f65b0c3720e130aa868ebc8ac361f5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8b491ad7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "determination", conditions := ["adjunct_f3d940d338cf", "condition_84f64388127d", "cross_reference_03870c04d399", "cross_reference_e31750cd5759", "object_qualifier_f4bf9f7fcbed", "purpose_3f6ab40b23ed", "purpose_d1fb25089771", "purpose_e6d62bd29aff", "purpose_f1bffed8d0a2", "purpose_f98f3c5f0ca8", "recipient_de3e995eea5a", "scope_0e33d732e8db", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_last_date", "within_october_3_2008"] }

theorem shardTransport627 :
    readRule rule = ("O", "administrator",
      "make", "determination",
      ["adjunct_f3d940d338cf", "condition_84f64388127d", "cross_reference_03870c04d399", "cross_reference_e31750cd5759", "object_qualifier_f4bf9f7fcbed", "purpose_3f6ab40b23ed", "purpose_d1fb25089771", "purpose_e6d62bd29aff", "purpose_f1bffed8d0a2", "purpose_f98f3c5f0ca8", "recipient_de3e995eea5a", "scope_0e33d732e8db", "scope_0e77e68ba547"], [],
      ["within_last_date", "within_october_3_2008"]) := rfl

#print axioms shardTransport627
end c8b491ad7

-- Original draft: clause:sha256:355a955a9684ad82900e3390cde23ac231257ade347434e4a2648259681ae116
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c966174c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice", conditions := ["condition_cond_a_registrant_submits_a_notice_under_subparagraph_92f9d3b3", "locative_federal_register_stating_thatm_such_a_notice_hasm_beenm_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "administrator",
      "publish", "notice",
      ["condition_cond_a_registrant_submits_a_notice_under_subparagraph_92f9d3b3", "locative_federal_register_stating_thatm_such_a_notice_hasm_beenm_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport570
end c966174c6

-- Original draft: clause:sha256:376872a9ac95fc679ecc71256f348d681735bdedcd4eb51225d827df64a2a620
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c346a7aa3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "data_under_this_subparagraph_be", conditions := ["condition_116036e5b675", "object_qualifier_e06f8cfc39f1", "purpose_bb1229234510", "purpose_d3d589ab998d", "recipient_423d3472cf1c", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_45a0116d87e6", "scope_9d58b6116e21"], exceptions := ["exception_329f4c6f1274", "exception_69d7ca8175fb"], temporal := ["after_a_determination_of_eligibility_under_subparagraph_a_hasm_beenm_made", "within_8_months"] }

theorem shardTransport630 :
    readRule rule = ("O", "administrator",
      "require", "data_under_this_subparagraph_be",
      ["condition_116036e5b675", "object_qualifier_e06f8cfc39f1", "purpose_bb1229234510", "purpose_d3d589ab998d", "recipient_423d3472cf1c", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_45a0116d87e6", "scope_9d58b6116e21"], ["exception_329f4c6f1274", "exception_69d7ca8175fb"],
      ["after_a_determination_of_eligibility_under_subparagraph_a_hasm_beenm_made", "within_8_months"]) := rfl

#print axioms shardTransport630
end c346a7aa3

-- Original draft: clause:sha256:3831e825fa292da95f709125af4a4e0be856673d02080d4efa56440910ad6601
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c211343f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reregistration_plus_expedited_processing_fund", action := "be_designated", object := "asm_an_environmental_protection_agency_component", conditions := ["purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "reregistration_plus_expedited_processing_fund",
      "be_designated", "asm_an_environmental_protection_agency_component",
      ["purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport680
end c211343f3

-- Original draft: clause:sha256:38f51dc9b22c9eb7e61295151cabca4ae81e25da1d401a47303d7a304df36255
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cb92b9b0e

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

def rule : EnumeratedObligationRule := { preamble := "Redemption of vouchers To redeem a voucher, the holder", verb := "shall", items := ["(I) notify the Administrator of the intent of the holder to submit a pesticide application with a voucher for expedited review not less than 90 days before the submission of the application", "(II) pay the applicable registration service fee under"], scope := ["(v)"], crossRefs := [] }

theorem shardTransport673 :
    readEnumerated rule = ("Redemption of vouchers To redeem a voucher, the holder", "shall", ["(I) notify the Administrator of the intent of the holder to submit a pesticide application with a voucher for expedited review not less than 90 days before the submission of the application", "(II) pay the applicable registration service fee under"], ["(v)"], []) := rfl

#print axioms shardTransport673
end cb92b9b0e

-- Original draft: clause:sha256:39d14483016ff456146d0d310d27cc070f2c523fe2c6f6b7bb37ee21cd4a8cdd
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca741146e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "such_data", conditions := ["condition_a2d4976d3d8e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5d9fe29a48b0", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_its_submission", "within_90_days"] }

theorem shardTransport629 :
    readRule rule = ("O", "administrator",
      "review", "such_data",
      ["condition_a2d4976d3d8e", "scope_272ab01808c9", "scope_3ff78848d118", "scope_5d9fe29a48b0", "scope_79398e2d8cad"], [],
      ["after_its_submission", "within_90_days"]) := rfl

#print axioms shardTransport629
end ca741146e

-- Original draft: clause:sha256:3cf4154d44f3334e416884d3f00d17b25f50bc014e9590413b1d441641297c18
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cf878c5c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "waive", object := "25_percent_of_the_fee_under_this_paragraph_applicable", conditions := ["recipient_first_registration_of_any_qualified_small_business_entity_under_this_paragraph", "scope_ii", "scope_waiver"], exceptions := ["exception_exceptm_asm_provided_in_clause_iii"], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "administrator",
      "waive", "25_percent_of_the_fee_under_this_paragraph_applicable",
      ["recipient_first_registration_of_any_qualified_small_business_entity_under_this_paragraph", "scope_ii", "scope_waiver"], ["exception_exceptm_asm_provided_in_clause_iii"],
      []) := rfl

#print axioms shardTransport640
end cf878c5c8

-- Original draft: clause:sha256:3f15df16ca7d43b03a9e925fd20607af5c71e43e57e226c745e2cd8e233bd145
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ceaca0a45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "period_prescribed", conditions := ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "administrator",
      "extend", "period_prescribed",
      ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport590
end ceaca0a45

-- Original draft: clause:sha256:404b6220915ee0408b3556da07559597ad59bd32d8ab7f4c80099870b105c22d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1315e338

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

def rule : ConstitutiveRule := { preamble := "For purposes of a submission by a registrant under such subparagraph, data", verb := "shall be considered", complement := "to be inadequate if the data are derived from a study submitted before January 1, 1970 , unless it is demonstrated to the satisfaction of the Administrator that such data should be considered to support the registration of the pesticide that is to be reregistered", scope := [], crossRefs := [] }

theorem shardTransport571 :
    readConstitutive rule = ("For purposes of a submission by a registrant under such subparagraph, data", "shall be considered", "to be inadequate if the data are derived from a study submitted before January 1, 1970 , unless it is demonstrated to the satisfaction of the Administrator that such data should be considered to support the registration of the pesticide that is to be reregistered", [], []) := rfl

#print axioms shardTransport571
end c1315e338

-- Original draft: clause:sha256:415086b3126dabead0c792e93fdf7f7575d487af61168968214237a7783e6fe3
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c90292889

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "available", conditions := ["adjunct_25d77faa8953", "locative_d8455cc93021", "recipient_008143eeeb25", "unclassified_prefix_7b6a9ff913cf"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport665 :
    readRule rule = ("O", "administrator",
      "make", "available",
      ["adjunct_25d77faa8953", "locative_d8455cc93021", "recipient_008143eeeb25", "unclassified_prefix_7b6a9ff913cf"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport665
end c90292889

-- Original draft: clause:sha256:41f7a903039f8b76157fcf0ea53ee1853f66e272f11dd3d297345ee0390e97b9
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c46abbbd0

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall also", items := ["(i) complete the review of unreviewed reregistration studies required to support the reregistration eligibility decisions scheduled for completion in accordance with subsection ( l )(2)", "(ii) contract for such outside assistance as may be necessary for review of required studies, using a generally accepted competitive process for the selection of vendors of such assistance"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport659 :
    readEnumerated rule = ("The Administrator", "shall also", ["(i) complete the review of unreviewed reregistration studies required to support the reregistration eligibility decisions scheduled for completion in accordance with subsection ( l )(2)", "(ii) contract for such outside assistance as may be necessary for review of required studies, using a generally accepted competitive process for the selection of vendors of such assistance"], ["(B)"], []) := rfl

#print axioms shardTransport659
end c46abbbd0

-- Original draft: clause:sha256:42c7c52d5e4ffcc49c270e219a05c2917e1f8f5e2facd3c6e82a08a0abe6a9a8
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c2b1db750

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fees_paid_by_the_registrant", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "unclassified_prefix_in_determining_the_amount_of_such_compensation"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "fees_paid_by_the_registrant",
      "be_taken", "into_account",
      ["cross_reference_this_section", "unclassified_prefix_in_determining_the_amount_of_such_compensation"], [],
      []) := rfl

#print axioms shardTransport636
end c2b1db750

-- Original draft: clause:sha256:467c796b7c2d29791d1172a166019b67e82487e6612799fd1671c03567865bc9
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce17a482f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "modify_alt_revoke_the_temporary_extension_under_this_subparagraph", conditions := ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], exceptions := ["exception_despite_this_subparagraph"], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "administrator",
      "deny", "modify_alt_revoke_the_temporary_extension_under_this_subparagraph",
      ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], ["exception_despite_this_subparagraph"],
      []) := rfl

#print axioms shardTransport600
end ce17a482f

-- Original draft: clause:sha256:481206f363d6cd2a1b8e1dfe04024afbf9d82ab9f4555722b5dcfbcab89b4530
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8645afe1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "annual_audit_plus_report_the_findings_plus_recommendations", conditions := ["adjunct_agriculture_of_the_house_of_representatives_plus_the_senate", "object_qualifier_of_such_audit", "recipient_administrator_plus", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "inspector_general",
      "conduct", "annual_audit_plus_report_the_findings_plus_recommendations",
      ["adjunct_agriculture_of_the_house_of_representatives_plus_the_senate", "object_qualifier_of_such_audit", "recipient_administrator_plus", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport682
end c8645afe1

-- Original draft: clause:sha256:490e920920d00d7fc492dd172cd5a52de8e80d8ebc29407ddab893ba91621d7b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c701c3352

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

def rule : EnumeratedObligationRule := { preamble := "Reports Not later than September 30, 2025 , and not later than September 30 of each year thereafter, the Administrator", verb := "shall issue a report on the program, including", items := ["(I) the number of submissions seeking a voucher", "(II) the total time in review for each such submission", "(III) the number of such vouchers awarded", "(IV) the number of such vouchers redeemed", "(V) with respect to each such redeemed voucher— (aa) the decision review time for the pesticide application for which the voucher was redeemed", "(bb) the average standard decision review time for the applicable pesticide category"], scope := ["(vii)"], crossRefs := [] }

theorem shardTransport675 :
    readEnumerated rule = ("Reports Not later than September 30, 2025 , and not later than September 30 of each year thereafter, the Administrator", "shall issue a report on the program, including", ["(I) the number of submissions seeking a voucher", "(II) the total time in review for each such submission", "(III) the number of such vouchers awarded", "(IV) the number of such vouchers redeemed", "(V) with respect to each such redeemed voucher— (aa) the decision review time for the pesticide application for which the voucher was redeemed", "(bb) the average standard decision review time for the applicable pesticide category"], ["(vii)"], []) := rfl

#print axioms shardTransport675
end c701c3352

-- Original draft: clause:sha256:4bc2477394ef19626a6128a2d8dd00f0ffa5c07d684dd78cc2ab3ff2a32a40bb
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cac55afb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "phase_two_1", action := "submit", object := "toward_the_administrator", conditions := ["actor_qualifier_thatm_contains_an_active_ingredient_listed_under_subparagraph_cae83bbb", "locative_general_the_registrant_of_a_pesticide", "locative_paragraph_2_plus_any_information_commitment_alt_offer_described", "locative_paragraph_3", "manner_paragraph_4_the_notice_described", "scope_d"], exceptions := [], temporal := ["within_the_time_period_prescribed"] }

theorem shardTransport568 :
    readRule rule = ("O", "phase_two_1",
      "submit", "toward_the_administrator",
      ["actor_qualifier_thatm_contains_an_active_ingredient_listed_under_subparagraph_cae83bbb", "locative_general_the_registrant_of_a_pesticide", "locative_paragraph_2_plus_any_information_commitment_alt_offer_described", "locative_paragraph_3", "manner_paragraph_4_the_notice_described", "scope_d"], [],
      ["within_the_time_period_prescribed"]) := rfl

#print axioms shardTransport568
end cac55afb2

-- Original draft: clause:sha256:4c4f5de9a48f4b5cbfcb8f54ff722fdbaff16be1fe0f57a1f5089cd8145d885c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce51b579d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_paragraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_paragraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], [],
      []) := rfl

#print axioms shardTransport585
end ce51b579d

-- Original draft: clause:sha256:5122e2c943fae360ea3ac119e74c121334bf2ad9c0a7fcbe89fdad3064a22fae
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c458a6e03

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "unused_amounts_any_unused_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_68198f2b8006", "locative_6530af7fdc15", "purpose_d12306c49942", "recipient_00aa240dd529", "recipient_423d3472cf1c", "recipient_8ffdcaf0298e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "unused_amounts_any_unused_amounts",
      "be_made", "available",
      ["actor_qualifier_68198f2b8006", "locative_6530af7fdc15", "purpose_d12306c49942", "recipient_00aa240dd529", "recipient_423d3472cf1c", "recipient_8ffdcaf0298e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport676
end c458a6e03

-- Original draft: clause:sha256:587451efbbc8d10db38c70e454688948a0e14ac174c0b166195649ba6681bd27
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca9b1eb3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_000_000_for_fiscal_year_1997_plus_such_sums_asm", "actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_4affa1a9", "purpose_succeeding_fiscal_years", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_000_000_for_fiscal_year_1997_plus_such_sums_asm", "actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_4affa1a9", "purpose_succeeding_fiscal_years", "scope_7"], [],
      []) := rfl

#print axioms shardTransport690
end ca9b1eb3e

-- Original draft: clause:sha256:5e1eff9e1e64af0af02e533eeb6b12a623600a8584b1cbe58b9106f220ec8e08
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cc791e5d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_an_audit", action := "include", object := "review", conditions := ["adjunct_carrying_out_the_reregistration_plus_expedited_processing_of_the_applications_specified", "adjunct_moneys_derived", "adjunct_such_fees", "discourse_also", "locative_paragraph_3_plus_the_basis", "object_qualifier_of_the_reasonableness_of_the_overhead_allocation_plus_1d6240ef", "purpose_plus_accuracy_of_all_costs_paid"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "such_an_audit",
      "include", "review",
      ["adjunct_carrying_out_the_reregistration_plus_expedited_processing_of_the_applications_specified", "adjunct_moneys_derived", "adjunct_such_fees", "discourse_also", "locative_paragraph_3_plus_the_basis", "object_qualifier_of_the_reasonableness_of_the_overhead_allocation_plus_1d6240ef", "purpose_plus_accuracy_of_all_costs_paid"], [],
      []) := rfl

#print axioms shardTransport681
end cc791e5d6

-- Original draft: clause:sha256:5ede4dbc546154b3955ad056a5d1748009c99e30ae1396dccc2ea641f8c6ef2a
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c42b6409a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "instead", object := "be_due", conditions := ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "such_data",
      "instead", "be_due",
      ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], [],
      []) := rfl

#print axioms shardTransport579
end c42b6409a

-- Original draft: clause:sha256:68810bac0061802fa97644f35d5b56185e7be82b807a80edd6514e7f4d23409b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c5badb04a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time_periods_a_the_administrator", action := "take", object := "action_required", conditions := ["condition_e38db0f415b5", "cross_reference_90a034c1f62a", "cross_reference_d15e4ed52599", "cross_reference_e6c47c160e58", "manner_7168d52026de", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_listing_of_such_active_ingredient", "after_the_date_of_the_listing_of_such_active_ingredient_ii", "after_the_date_of_the_listing_of_such_active_ingredient_plus_iii", "within_18_months", "within_24_months", "within_33_months"] }

theorem shardTransport613 :
    readRule rule = ("O", "time_periods_a_the_administrator",
      "take", "action_required",
      ["condition_e38db0f415b5", "cross_reference_90a034c1f62a", "cross_reference_d15e4ed52599", "cross_reference_e6c47c160e58", "manner_7168d52026de", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_listing_of_such_active_ingredient", "after_the_date_of_the_listing_of_such_active_ingredient_ii", "after_the_date_of_the_listing_of_such_active_ingredient_plus_iii", "within_18_months", "within_24_months", "within_33_months"]) := rfl

#print axioms shardTransport613
end c5badb04a

-- Original draft: clause:sha256:6c0a13528d6796f8b1c3bf6f2ac9c6ff49b85c927ccfb370842e526a69760dc5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c11317ebd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspensions_plus_penalties_the_administrator", action := "issue", object := "notice_of_intent", conditions := ["condition_7837fce2f7d6", "locative_ffbf6d84ea83", "manner_0ef8fc134c64", "manner_a7e2d26e8d15", "manner_eb95111c8630", "purpose_7c2f0351e623", "recipient_342ead9b87c9", "recipient_423d3472cf1c", "recipient_65cf93e58f32", "recipient_663ea1bfffe5", "recipient_cdf40c8dd58c", "scope_46f789d1efee", "temporal_3f1f448fa09b", "temporal_4bc2710ecf14", "temporal_8c4bf5e17d99", "temporal_b11b4d4865c7", "temporal_e25db4081e6f"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "suspensions_plus_penalties_the_administrator",
      "issue", "notice_of_intent",
      ["condition_7837fce2f7d6", "locative_ffbf6d84ea83", "manner_0ef8fc134c64", "manner_a7e2d26e8d15", "manner_eb95111c8630", "purpose_7c2f0351e623", "recipient_342ead9b87c9", "recipient_423d3472cf1c", "recipient_65cf93e58f32", "recipient_663ea1bfffe5", "recipient_cdf40c8dd58c", "scope_46f789d1efee", "temporal_3f1f448fa09b", "temporal_4bc2710ecf14", "temporal_8c4bf5e17d99", "temporal_b11b4d4865c7", "temporal_e25db4081e6f"], [],
      []) := rfl

#print axioms shardTransport620
end c11317ebd

-- Original draft: clause:sha256:6efbf4b1e089fea3c436d88b114cb4c563f700de4e851a437fdec537c2cca8ff
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ccdd2e768

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_any_failure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_administrator_toward_take_any_action_required_by_this_section", "manner_by", "recipient_judicial_review_under_the_procedures_prescribed", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "judicial_review_any_failure",
      "be_subject", "subject",
      ["actor_qualifier_of_the_administrator_toward_take_any_action_required_by_this_section", "manner_by", "recipient_judicial_review_under_the_procedures_prescribed", "scope_m"], [],
      []) := rfl

#print axioms shardTransport685
end ccdd2e768

-- Original draft: clause:sha256:6f1a53b67eb96098cac729b3be84bd4ef92db01172f81b1c474350ae493d507d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c89f2e9e0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "independently", object := "identify_plus_publish", conditions := ["cross_reference_03870c04d399", "locative_6340eac0b870", "locative_bf719f2443e9", "purpose_49ac5974b46e", "recipient_40f5cd3ba8a0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "administrator",
      "independently", "identify_plus_publish",
      ["cross_reference_03870c04d399", "locative_6340eac0b870", "locative_bf719f2443e9", "purpose_49ac5974b46e", "recipient_40f5cd3ba8a0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport611
end c89f2e9e0

-- Original draft: clause:sha256:75debd05ef26ffe0381eabbe8080573923ba6f041d087026a4720d70ac13f0d6
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c2c3c4f74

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

def rule : EnumeratedObligationRule := { preamble := "Time periods (A) The information required by paragraph (1)", verb := "shall be submitted to the Administrator", items := ["(i) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(B), not later than 12 months after the date of publication of the listing of such active ingredient", "(ii) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(C), not later than 12 months after the date of publication of the listing of such active ingredient", "(iii) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(D), not later than 12 months after the date of publication of the listing of such active ingredient"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport588 :
    readEnumerated rule = ("Time periods (A) The information required by paragraph (1)", "shall be submitted to the Administrator", ["(i) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(B), not later than 12 months after the date of publication of the listing of such active ingredient", "(ii) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(C), not later than 12 months after the date of publication of the listing of such active ingredient", "(iii) in the case of a pesticide containing an active ingredient listed under subsection (c)(2)(D), not later than 12 months after the date of publication of the listing of such active ingredient"], ["(2)"], []) := rfl

#print axioms shardTransport588
end c2c3c4f74

-- Original draft: clause:sha256:764dbd3aa83b0212eea270269853f8be6c1887ffba37007ca34ad1903990740d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace caa3475c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "on_such_a_determination_the_administrator", action := "refuse", object := "request_for_extension_by_the_registrant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "on_such_a_determination_the_administrator",
      "refuse", "request_for_extension_by_the_registrant",
      [], [],
      []) := rfl

#print axioms shardTransport582
end caa3475c6

-- Original draft: clause:sha256:7878987b4926cadba74ed46f492f7f47ae20fd98737cb94515bb2451d11eea72
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c02ca7e31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "mosquito_vector_priority", action := "be_toward", object := "incentivize_the_development_of_insecticides", conditions := ["adjunct_07f0ca49c4af", "locative_157dfde0e665", "purpose_a1b75c6f65bf", "recipient_65bb24966a8c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "mosquito_vector_priority",
      "be_toward", "incentivize_the_development_of_insecticides",
      ["adjunct_07f0ca49c4af", "locative_157dfde0e665", "purpose_a1b75c6f65bf", "recipient_65bb24966a8c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport670
end c02ca7e31

-- Original draft: clause:sha256:788a1f2d9c2438f3652dee41b4481dea6ab1c5ad51cd110a735bed41db33e22b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca6e932f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "on_application_the_administrator", action := "extend", object := "time_period_prescribed", conditions := ["condition_administrator_determines_thatm_factors_beyond_the_control_of_623c9a93", "manner_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "on_application_the_administrator",
      "extend", "time_period_prescribed",
      ["condition_administrator_determines_thatm_factors_beyond_the_control_of_623c9a93", "manner_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport573
end ca6e932f2

-- Original draft: clause:sha256:7bbd641fee09d73e88687920c3d2e7a54ca1417fbb570e78460b2ea800646dd7
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c957d07eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "non_more_thanm_1", conditions := ["condition_513ece921b83", "object_qualifier_76111467f29d", "purpose_203d3c0a69c0", "recipient_3d5f4d0b2d5e", "recipient_409b87f4a8ca", "recipient_54d2fdfa87d8", "recipient_7c683658fcec", "recipient_8bbd6189f3cc", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_5b42255fb3ee", "scope_82cae97161fe", "unclassified_prefix_6ef3a0204a2d"], exceptions := [], temporal := [] }

theorem shardTransport649 :
    readRule rule = ("O", "administrator",
      "use", "non_more_thanm_1",
      ["condition_513ece921b83", "object_qualifier_76111467f29d", "purpose_203d3c0a69c0", "recipient_3d5f4d0b2d5e", "recipient_409b87f4a8ca", "recipient_54d2fdfa87d8", "recipient_7c683658fcec", "recipient_8bbd6189f3cc", "scope_2121ff92c87b", "scope_272ab01808c9", "scope_5b42255fb3ee", "scope_82cae97161fe", "unclassified_prefix_6ef3a0204a2d"], [],
      []) := rfl

#print axioms shardTransport649
end c957d07eb

-- Original draft: clause:sha256:7bd9798aa1f003538d63be43ac2cbb4ddc13df8db8af9a4e538f06c7b6070427
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cc7f9e17e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arrangements_the_secretary", action := "make", object := "such_arrangements", conditions := ["manner_administrator", "manner_time_periods_prescribed", "purpose_conduct_of_required_studies_asm_the_secretary_finds_necessary_plus_appropriate", "recipient_permit_submission_of_data", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "arrangements_the_secretary",
      "make", "such_arrangements",
      ["manner_administrator", "manner_time_periods_prescribed", "purpose_conduct_of_required_studies_asm_the_secretary_finds_necessary_plus_appropriate", "recipient_permit_submission_of_data", "scope_5"], [],
      []) := rfl

#print axioms shardTransport688
end cc7f9e17e

-- Original draft: clause:sha256:7d417ab38a35aea88fedd67d610f3841a33ab51e14e501106fffb9df0eeb5b68
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1b651b45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reregister", object := "such_pesticide", conditions := ["condition_cond_the_administrator_determines_thatm_a_pesticide_ism_eligible_toward_be_reregistered"], exceptions := [], temporal := ["after_the_submission_of_the_data_concerning_such_pesticide_under_subparagraph_b", "within_6_months"] }

theorem shardTransport633 :
    readRule rule = ("O", "administrator",
      "reregister", "such_pesticide",
      ["condition_cond_the_administrator_determines_thatm_a_pesticide_ism_eligible_toward_be_reregistered"], [],
      ["after_the_submission_of_the_data_concerning_such_pesticide_under_subparagraph_b", "within_6_months"]) := rfl

#print axioms shardTransport633
end c1b651b45

-- Original draft: clause:sha256:8220866fcd5af5b7ec3c67dd18ca0ceb5681b603b1e01625c6194f522f0819cd
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca983b79e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "non_more_thanm_2", conditions := ["locative_57164d739b1b", "locative_712a3a6b84a3", "object_qualifier_53319f0b8357", "purpose_073d3c471dc7", "purpose_33b3c8718991", "recipient_3e0346a9dcef", "recipient_485adb3ebb5c", "recipient_54d2fdfa87d8", "recipient_8c1f08e881b0", "scope_0d2c924b3e90", "scope_272ab01808c9", "scope_82cae97161fe", "scope_d47bc0105763", "unclassified_prefix_a9eb016d32b2"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "administrator",
      "use", "non_more_thanm_2",
      ["locative_57164d739b1b", "locative_712a3a6b84a3", "object_qualifier_53319f0b8357", "purpose_073d3c471dc7", "purpose_33b3c8718991", "recipient_3e0346a9dcef", "recipient_485adb3ebb5c", "recipient_54d2fdfa87d8", "recipient_8c1f08e881b0", "scope_0d2c924b3e90", "scope_272ab01808c9", "scope_82cae97161fe", "scope_d47bc0105763", "unclassified_prefix_a9eb016d32b2"], [],
      []) := rfl

#print axioms shardTransport645
end ca983b79e

-- Original draft: clause:sha256:82398e36ff9d412329f564941c34204d9899025639e2a904b2bb09e58b358c29
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8815b347

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "non_more_thanm_500", conditions := ["object_qualifier_5ffaaace1d91", "purpose_1dcb4d498343", "scope_9d58b6116e21", "scope_d3746550a477", "unclassified_prefix_81d37d79dabb"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "administrator",
      "use", "non_more_thanm_500",
      ["object_qualifier_5ffaaace1d91", "purpose_1dcb4d498343", "scope_9d58b6116e21", "scope_d3746550a477", "unclassified_prefix_81d37d79dabb"], [],
      []) := rfl

#print axioms shardTransport647
end c8815b347

-- Original draft: clause:sha256:851b0332796fd205bbae6bfa151572623e3711438f389a3576320030e43c53b2
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8a4c0899

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_notice_of_the_receipt", conditions := ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_notice_of_the_receipt",
      ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport583
end c8a4c0899

-- Original draft: clause:sha256:8742f5664f2b07adbfb259360f114b66c3a8d1e39583b64f8905d40b172a93ff
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cd5640cfd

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

def rule : ConstitutiveRule := { preamble := "Exemption of certain registrants The requirements of subsections (d), (e), (f), and (i) (other than subsection (i)(1)) regarding data concerning an active ingredient and fees for review of such data", verb := "shall not apply", complement := "to any person who is the registrant of a pesticide to the extent that, under , the person would not be required to submit or cite such data to obtain an initial registration of such pesticide", scope := ["(j)"], crossRefs := [] }

theorem shardTransport655 :
    readConstitutive rule = ("Exemption of certain registrants The requirements of subsections (d), (e), (f), and (i) (other than subsection (i)(1)) regarding data concerning an active ingredient and fees for review of such data", "shall not apply", "to any person who is the registrant of a pesticide to the extent that, under , the person would not be required to submit or cite such data to obtain an initial registration of such pesticide", ["(j)"], []) := rfl

#print axioms shardTransport655
end cd5640cfd

-- Original draft: clause:sha256:8801b37097e33ab62ab263163e8822c152fe99ae3a34b6dee89249b989d465dd
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cb58676c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_a_notice", action := "be_sent", object := "sent", conditions := ["manner_certified_mail", "recipient_registrant"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "such_a_notice",
      "be_sent", "sent",
      ["manner_certified_mail", "recipient_registrant"], [],
      []) := rfl

#print axioms shardTransport604
end cb58676c5

-- Original draft: clause:sha256:88252d1da45bac34e922ec811f729b74a8cc0c3c7b494002ef20ddd09bfc6781
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c89eeb973

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "guidelines", action := "be_subject", object := "subject", conditions := ["actor_qualifier_issued_under_subparagraph_a", "recipient_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("F", "guidelines",
      "be_subject", "subject",
      ["actor_qualifier_issued_under_subparagraph_a", "recipient_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport607
end c89eeb973

-- Original draft: clause:sha256:8b23bacd55e4f60f87663ce147d55225ddfbfe953142af2c939a03de37cf8f65
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8d8fe812

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "such_a_longer_period", conditions := ["condition_in_the_case_of_extraordinary_circumstances", "object_qualifier_of_non_more_thanm_2_additional_years", "purpose_submission_of_data", "recipient_administrator_under_this_subparagraph", "scope_extraordinary_circumstances", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("P", "administrator",
      "provide", "such_a_longer_period",
      ["condition_in_the_case_of_extraordinary_circumstances", "object_qualifier_of_non_more_thanm_2_additional_years", "purpose_submission_of_data", "recipient_administrator_under_this_subparagraph", "scope_extraordinary_circumstances", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport631
end c8d8fe812

-- Original draft: clause:sha256:8b30aeccc84236513e05c0e3a5257dbd59621c4714cc23284bf930b0e72d4d5d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c9619c114

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "grant", object := "waiver_under_clause_ii", conditions := ["condition_administrator_determines_thatm_the_entity_hasm_beenm_formed_132b84b4", "condition_administrator_determines_thatm_the_entity_hasm_beenm_formed_alt_manipulated_primarily", "purpose_purpose_of_qualifying", "purpose_waiver", "recipient_qualified_small_business_entity", "scope_iii", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("F", "administrator",
      "grant", "waiver_under_clause_ii",
      ["condition_administrator_determines_thatm_the_entity_hasm_beenm_formed_132b84b4", "condition_administrator_determines_thatm_the_entity_hasm_beenm_formed_alt_manipulated_primarily", "purpose_purpose_of_qualifying", "purpose_waiver", "recipient_qualified_small_business_entity", "scope_iii", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport641
end c9619c114

-- Original draft: clause:sha256:8c821ca453d45785aca86f8fcb7a5b54b706a7fe3c87c0dc9770dd7e5fc049c3
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c0169f22f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "source_plus_use_a_all_moneys", action := "be_available", object := "available", conditions := ["actor_qualifier_499af77b9909", "adjunct_0487c9fb26ef", "adjunct_3a4f37b9b475", "adjunct_762ad37d6447", "adjunct_83437a0445f9", "locative_3734790fcd17", "locative_c1b203dce69d", "locative_eb0916b26411", "locative_eeb8b8376861", "purpose_5aa1ca7634ba", "recipient_3bd729f5ef50", "recipient_423d3472cf1c", "recipient_6db8f5945281", "recipient_8ac47af9dbb4", "recipient_a5c380ab723d", "recipient_ea71fd040080", "recipient_ec46b188f58f", "recipient_f540a4b58b95", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_periods"] }

theorem shardTransport657 :
    readRule rule = ("O", "source_plus_use_a_all_moneys",
      "be_available", "available",
      ["actor_qualifier_499af77b9909", "adjunct_0487c9fb26ef", "adjunct_3a4f37b9b475", "adjunct_762ad37d6447", "adjunct_83437a0445f9", "locative_3734790fcd17", "locative_c1b203dce69d", "locative_eb0916b26411", "locative_eeb8b8376861", "purpose_5aa1ca7634ba", "recipient_3bd729f5ef50", "recipient_423d3472cf1c", "recipient_6db8f5945281", "recipient_8ac47af9dbb4", "recipient_a5c380ab723d", "recipient_ea71fd040080", "recipient_ec46b188f58f", "recipient_f540a4b58b95", "scope_0e77e68ba547"], [],
      ["during_periods"]) := rfl

#print axioms shardTransport657
end c0169f22f

-- Original draft: clause:sha256:910211f4b51d5d9b9c137180f9b4ae80471d8269def740aa88acd230a18d4624
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c796c3d41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "submit", object := "data", conditions := ["locative_under_paragraph_3_b", "manner_administrator_but_non_more_thanm_48_months", "manner_commitment_entered", "scope_b"], exceptions := [], temporal := ["after_the_date_the_registrant_submitted_the_commitment", "within_a_reasonable_period_of_time_asm_determined"] }

theorem shardTransport574 :
    readRule rule = ("O", "registrant",
      "submit", "data",
      ["locative_under_paragraph_3_b", "manner_administrator_but_non_more_thanm_48_months", "manner_commitment_entered", "scope_b"], [],
      ["after_the_date_the_registrant_submitted_the_commitment", "within_a_reasonable_period_of_time_asm_determined"]) := rfl

#print axioms shardTransport574
end c796c3d41

-- Original draft: clause:sha256:92324eafc55173bbd3cb9e3422fbbe5d2400256c15322597bccde3daba5a861b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c005ac5e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "technical_assistance", conditions := ["condition_9a83e657f9ff", "locative_6bed29a90587", "manner_a249cca43bf3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_b96888a6fded"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "administrator",
      "provide", "technical_assistance",
      ["condition_9a83e657f9ff", "locative_6bed29a90587", "manner_a249cca43bf3", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_b96888a6fded"], [],
      []) := rfl

#print axioms shardTransport651
end c005ac5e7

-- Original draft: clause:sha256:9336003c73829549e42b3ae36fc38bd894daa2a37cc3d5e26ad83c463b66fcfd
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1db84f78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "use", object := "amounts", conditions := ["locative_23cb262573cc", "locative_7f23cb547f33", "locative_ddde224937bb", "manner_a7e2d26e8d15", "object_qualifier_92fac4a54204", "recipient_1ed21f5a14b6", "recipient_81955304852e", "recipient_8fa662e345c2", "recipient_c81c861de3f9", "recipient_f2a7a586cdc7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "activities",
      "use", "amounts",
      ["locative_23cb262573cc", "locative_7f23cb547f33", "locative_ddde224937bb", "manner_a7e2d26e8d15", "object_qualifier_92fac4a54204", "recipient_1ed21f5a14b6", "recipient_81955304852e", "recipient_8fa662e345c2", "recipient_c81c861de3f9", "recipient_f2a7a586cdc7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport660
end c1db84f78

-- Original draft: clause:sha256:97cedfe35476a9ed113350d32849ae97114f489ed1d3c57653b187fc20ae191a
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c13dc1834

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_notice_of_the_receipt", conditions := ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_notice_of_the_receipt",
      ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport597
end c13dc1834

-- Original draft: clause:sha256:986ae5f1e9dfc92ba68af2f34c13176f369787833b5582fb6e736dfa22c2ce2f
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cb6f46ec7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reduce", object := "alt_waive_the_payment", conditions := ["condition_administrator_determines_thatm_the_fee_wouldm_significantly_reduce_6a357f40", "condition_administrator_determines_thatm_the_fee_wouldm_significantly_reduce_ba304831", "condition_in_the_case_of_a_pesticide_thatm_ism_4e5422f5", "object_qualifier_of_the_fee_imposed_under_this_paragraph", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "administrator",
      "reduce", "alt_waive_the_payment",
      ["condition_administrator_determines_thatm_the_fee_wouldm_significantly_reduce_6a357f40", "condition_administrator_determines_thatm_the_fee_wouldm_significantly_reduce_ba304831", "condition_in_the_case_of_a_pesticide_thatm_ism_4e5422f5", "object_qualifier_of_the_fee_imposed_under_this_paragraph", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport637
end cb6f46ec7

-- Original draft: clause:sha256:98cfd746b8076cee9d33a9711156a95629032e5ddedaaf8a1b0336e2dd90df89
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c188e0e5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligibility_criteria_modifications_aa", action := "review", object := "program_plus_recommend_aa_modifications", conditions := ["locative_717835dd0078", "locative_8300761c3166", "locative_88a2d6c58a3d", "locative_a3c8ba27790a", "recipient_5519a9b741be", "recipient_ce082b8398d0", "scope_022271933486"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "eligibility_criteria_modifications_aa",
      "review", "program_plus_recommend_aa_modifications",
      ["locative_717835dd0078", "locative_8300761c3166", "locative_88a2d6c58a3d", "locative_a3c8ba27790a", "recipient_5519a9b741be", "recipient_ce082b8398d0", "scope_022271933486"], [],
      []) := rfl

#print axioms shardTransport671
end c188e0e5d

-- Original draft: clause:sha256:9aa5457b215fc4e9496316eb7da25c8fa84cee61c9904e5f765e356439e3bc62
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c803fd1d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "non_more_thanm_1_200_000", conditions := ["locative_effect_asm_of_march_8_2019", "locative_fiscal_years_2023_plus_2024", "recipient_fund_existing_cooperative_agreements_thatm_werem_authorized_under_asm_such_section_wasm", "scope_interim_funding", "scope_iv", "unclassified_prefix_in_addition_toward_amounts_otherwisem_available"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "administrator",
      "use", "non_more_thanm_1_200_000",
      ["locative_effect_asm_of_march_8_2019", "locative_fiscal_years_2023_plus_2024", "recipient_fund_existing_cooperative_agreements_thatm_werem_authorized_under_asm_such_section_wasm", "scope_interim_funding", "scope_iv", "unclassified_prefix_in_addition_toward_amounts_otherwisem_available"], [],
      []) := rfl

#print axioms shardTransport644
end c803fd1d9

-- Original draft: clause:sha256:9ca467526b9763f68a28489198fed3547f8345b40903a4dc7eb22521fed0df25
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c3c01d902

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "non_more_thanm_500", conditions := ["object_qualifier_5ffaaace1d91", "recipient_397819cd5836", "scope_5e1a557d3d39", "scope_69e14f62625b", "unclassified_prefix_b52e19bfaf48"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "administrator",
      "use", "non_more_thanm_500",
      ["object_qualifier_5ffaaace1d91", "recipient_397819cd5836", "scope_5e1a557d3d39", "scope_69e14f62625b", "unclassified_prefix_b52e19bfaf48"], [],
      []) := rfl

#print axioms shardTransport648
end c3c01d902

-- Original draft: clause:sha256:9cc49752569034a009a8e8ddd38ae0960f299153537a2ff8419aeaad9dd022b9
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cfa53e081

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "voucher", conditions := ["actor_qualifier_be7bb1d77e5b", "adjunct_36581fe1bfd0", "adjunct_886299b79c1f", "condition_01b007b60cb5", "condition_4b2471df61b3", "condition_65a13170f619", "condition_9199ee00cadb", "manner_96b442c1185a", "purpose_3356ccc3d9a1", "purpose_f6c9c1933aef", "recipient_7cefc0ddd955", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "issuance",
      "issue", "voucher",
      ["actor_qualifier_be7bb1d77e5b", "adjunct_36581fe1bfd0", "adjunct_886299b79c1f", "condition_01b007b60cb5", "condition_4b2471df61b3", "condition_65a13170f619", "condition_9199ee00cadb", "manner_96b442c1185a", "purpose_3356ccc3d9a1", "purpose_f6c9c1933aef", "recipient_7cefc0ddd955", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport668
end cfa53e081

-- Original draft: clause:sha256:9f4df8fe10e946ff8e86be1d715d3f119914d5f07992b4e60d152556ddc092cb
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca0b04b6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "registrant_a_reasonable_period_of_time", conditions := ["condition_cond_the_administrator_determines_thatm_the_registrant_made_97453097", "recipient_make_any_necessary_changes_alt_corrections", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "administrator",
      "provide", "registrant_a_reasonable_period_of_time",
      ["condition_cond_the_administrator_determines_thatm_the_registrant_made_97453097", "recipient_make_any_necessary_changes_alt_corrections", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport602
end ca0b04b6b

-- Original draft: clause:sha256:a54633585deb5f6c89f1226aa07c70f301453a8487ea5385d233c9bfb499712f
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c52564634

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agency_training_plus_staff_a_set_aside", action := "use", object := "non_more_thanm_500_000_of_the_amounts", conditions := ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "purpose_48b4a5ad3496", "recipient_423d3472cf1c", "recipient_dc2478ff6914", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "agency_training_plus_staff_a_set_aside",
      "use", "non_more_thanm_500_000_of_the_amounts",
      ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_9acfceff0948", "locative_ddde224937bb", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "purpose_48b4a5ad3496", "recipient_423d3472cf1c", "recipient_dc2478ff6914", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport666
end c52564634

-- Original draft: clause:sha256:a62aee25af3f0d5c8bbe0f00dfa553858dddf28e5fe4e31b1437169bcb64e671
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c6fbf3e4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "submit", object := "such_data", conditions := ["condition_cond_the_administrator_issues_a_notice_toward_a_ec59a65b", "manner_administrator_but_non", "recipient_exceed_48_months", "scope_b"], exceptions := [], temporal := ["after_the_issuance_of_such_notice", "within_a_reasonable_period_of_time_asm_determined"] }

theorem shardTransport614 :
    readRule rule = ("O", "registrant",
      "submit", "such_data",
      ["condition_cond_the_administrator_issues_a_notice_toward_a_ec59a65b", "manner_administrator_but_non", "recipient_exceed_48_months", "scope_b"], [],
      ["after_the_issuance_of_such_notice", "within_a_reasonable_period_of_time_asm_determined"]) := rfl

#print axioms shardTransport614
end c6fbf3e4f

-- Original draft: clause:sha256:a659c938c920c39b511d901428726717c633ac86400e14869c701d969f68f914
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca1425722

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_performance_the_administrator", action := "take", object := "all_steps_necessary", conditions := ["adjunct_8bf82fd50bec", "adjunct_9bd8635d41e5", "cross_reference_3afdb9ea1dc8", "locative_c28bc91e1a21", "manner_64cdee82118e", "purpose_7a04a13013d6", "recipient_13abe2a27089", "recipient_b99fffce1910", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "accounting_plus_performance_the_administrator",
      "take", "all_steps_necessary",
      ["adjunct_8bf82fd50bec", "adjunct_9bd8635d41e5", "cross_reference_3afdb9ea1dc8", "locative_c28bc91e1a21", "manner_64cdee82118e", "purpose_7a04a13013d6", "recipient_13abe2a27089", "recipient_b99fffce1910", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport679
end ca1425722

-- Original draft: clause:sha256:a79cf74180775d0e30b214d43fd75d31d27df7942108325fff4fcff25d91708c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c31421a6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_on_redemption", action := "expedite", object := "decision_review_times", conditions := ["actor_qualifier_30f1dc2ade97", "actor_qualifier_d75c29cc2c64", "object_qualifier_0e5692ce8641", "purpose_1175e2e3f073", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "expedited_review_on_redemption",
      "expedite", "decision_review_times",
      ["actor_qualifier_30f1dc2ade97", "actor_qualifier_d75c29cc2c64", "object_qualifier_0e5692ce8641", "purpose_1175e2e3f073", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport674
end c31421a6e

-- Original draft: clause:sha256:a7e954d341e0a054acf1dd812b4a939a9d2a24d852df3eb5355a6bde6918e64b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca3c82191

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_ab131c594821", "adjunct_6a52e3b04923", "adjunct_d66d3f881817", "locative_3db609edc289", "manner_96b442c1185a", "purpose_2e41b35b7f37", "purpose_f02c0fd2f40a", "recipient_c38c8ccaf709", "recipient_dd0cf8d879fe", "scope_ab0531c9d894", "scope_d246166a5894"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "amount",
      "be_adjusted", "adjusted",
      ["actor_qualifier_ab131c594821", "adjunct_6a52e3b04923", "adjunct_d66d3f881817", "locative_3db609edc289", "manner_96b442c1185a", "purpose_2e41b35b7f37", "purpose_f02c0fd2f40a", "recipient_c38c8ccaf709", "recipient_dd0cf8d879fe", "scope_ab0531c9d894", "scope_d246166a5894"], [],
      []) := rfl

#print axioms shardTransport638
end ca3c82191

-- Original draft: clause:sha256:aa6d59fde0e2baa9d44a64d8b72d5e1b37e2828e8a04bcdf6ac92a34239e1443
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c1fec4d09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_registrants_on_the_publication", action := "send", object := "by_certified_mail", conditions := ["actor_qualifier_of_a_list_of_pesticide_active_ingredients", "actor_qualifier_under_paragraph_2_the_administrator", "cross_reference_d_whether_the_registrants_intend", "manner_whichm_the_registrants_arem", "recipient_notify_the_administrator", "recipient_registrants_of_the_pesticides_containing_such_active_ingredients_487d0247", "recipient_seek_alt_non", "recipient_seek_reregistration_of_such_pesticides", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "notice_toward_registrants_on_the_publication",
      "send", "by_certified_mail",
      ["actor_qualifier_of_a_list_of_pesticide_active_ingredients", "actor_qualifier_under_paragraph_2_the_administrator", "cross_reference_d_whether_the_registrants_intend", "manner_whichm_the_registrants_arem", "recipient_notify_the_administrator", "recipient_registrants_of_the_pesticides_containing_such_active_ingredients_487d0247", "recipient_seek_alt_non", "recipient_seek_reregistration_of_such_pesticides", "scope_4"], [],
      []) := rfl

#print axioms shardTransport567
end c1fec4d09

-- Original draft: clause:sha256:aad4ed4198fab60d28fc1433656a712acc9d106a153cfbedfc1b3c1ba0a010d9
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c28c383cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspensions_plus_penalties_the_administrator", action := "issue", object := "notice_of_intent", conditions := ["condition_administrator_determines_thatm_a_progress_ism_insufficient", "manner_by", "manner_paragraph_4_b_alt_b_the_registrant_hasm_non_submitted_such_data", "manner_procedures_prescribed", "purpose_such_pesticide_under_a_commitment_made_under_paragraph_3_b", "recipient_administrator", "recipient_ensure_the_submission_of_the_data_required", "recipient_suspend_the_registration_of_a_pesticide", "scope_6"], exceptions := [], temporal := ["within_such_time_period", "within_the_time_period_prescribed"] }

theorem shardTransport581 :
    readRule rule = ("O", "suspensions_plus_penalties_the_administrator",
      "issue", "notice_of_intent",
      ["condition_administrator_determines_thatm_a_progress_ism_insufficient", "manner_by", "manner_paragraph_4_b_alt_b_the_registrant_hasm_non_submitted_such_data", "manner_procedures_prescribed", "purpose_such_pesticide_under_a_commitment_made_under_paragraph_3_b", "recipient_administrator", "recipient_ensure_the_submission_of_the_data_required", "recipient_suspend_the_registration_of_a_pesticide", "scope_6"], [],
      ["within_such_time_period", "within_the_time_period_prescribed"]) := rfl

#print axioms shardTransport581
end c28c383cc

-- Original draft: clause:sha256:ab8b1b517633de3c2b45657d2d870d23e08b3d18a2d14b18b24571a802644800
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c711aad4f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "written_notice", conditions := ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "administrator",
      "provide", "written_notice",
      ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], [],
      []) := rfl

#print axioms shardTransport618
end c711aad4f

-- Original draft: clause:sha256:adda553182511845c01aa01e634c1d90d734c12298f43941d05af6326c3b413f
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c2e4adb25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "louis_encephalitis", action := "be_made", object := "publicly_available", conditions := ["actor_coordination_eastern_encephalitis_western_encephalitis_west_nile_encephalitis_cache_valley_encephalitis_lacrosse_encephalitis", "actor_coordination_plus_yellow_fever_dd_the_registrant_hasm_submitted_2ef391e1", "condition_mosquito_borne_diseases_such_asm_malaria_arem_prevalent_gg_meets_registration_requirements", "locative_2_year_period_preceding_the_date_of_registration", "locative_aa_the_united_states_including_territories_alt_possessions_37713cd1", "locative_any_pesticide_product_registered", "locative_primary_vector_control_intervention_areas_including_insecticide_treated_132e8399", "locative_selected_countries_plus_cc_the_prices", "manner_administrator_asm_of_december_29_2022_alt_jj_c411792c", "manner_any_global_stringent_regulatory_authority", "manner_registrant_an_active_ingredient_approved", "purpose_active_ingredient_plus_thatm_includes_aa_manufacturing_locations_a4b2ae23", "purpose_common_quantities_of_the_product_ee_meets_the_5eb3b181", "purpose_human_health_plus_environmental_effects_labeling_plus_presents_none_unreasonable_adverse_effects", "purpose_malaria_vector_control_programs", "purpose_same_uses_vectors_plus_applications", "purpose_use", "recipient_alt_makes_those_strategies_more_effective_ii_ism_non_contained", "recipient_environment_hh_broadens_the_adoption_of_integrated_pest_2ccbea01", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "louis_encephalitis",
      "be_made", "publicly_available",
      ["actor_coordination_eastern_encephalitis_western_encephalitis_west_nile_encephalitis_cache_valley_encephalitis_lacrosse_encephalitis", "actor_coordination_plus_yellow_fever_dd_the_registrant_hasm_submitted_2ef391e1", "condition_mosquito_borne_diseases_such_asm_malaria_arem_prevalent_gg_meets_registration_requirements", "locative_2_year_period_preceding_the_date_of_registration", "locative_aa_the_united_states_including_territories_alt_possessions_37713cd1", "locative_any_pesticide_product_registered", "locative_primary_vector_control_intervention_areas_including_insecticide_treated_132e8399", "locative_selected_countries_plus_cc_the_prices", "manner_administrator_asm_of_december_29_2022_alt_jj_c411792c", "manner_any_global_stringent_regulatory_authority", "manner_registrant_an_active_ingredient_approved", "purpose_active_ingredient_plus_thatm_includes_aa_manufacturing_locations_a4b2ae23", "purpose_common_quantities_of_the_product_ee_meets_the_5eb3b181", "purpose_human_health_plus_environmental_effects_labeling_plus_presents_none_unreasonable_adverse_effects", "purpose_malaria_vector_control_programs", "purpose_same_uses_vectors_plus_applications", "purpose_use", "recipient_alt_makes_those_strategies_more_effective_ii_ism_non_contained", "recipient_environment_hh_broadens_the_adoption_of_integrated_pest_2ccbea01", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport669
end c2e4adb25

-- Original draft: clause:sha256:af7b0ec5e3dfb54961a7889076d391ef8a34c07a3bf37b50ff337e4380ee564a
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cfabd1395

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

def rule : ConstitutiveRule := { preamble := "Such measures and goals", verb := "shall include", complement := "— (1) the number of products reregistered, canceled, or amended, the status of reregistration, the number and type of data requests under issued to support product reregistration by active ingredient, the progress in reducing the number of unreviewed, required reregistration studies, the aggregate status of tolerances reassessed, and the number of applications for registration submitted under subsection (k)(3) that were approved or disapproved; (2) the future schedule for reregistrations, including the projection for such schedules that will be issued under subsection (g)(2)(A) and (B) in the current fiscal year and the succeeding fiscal year; and (3) the projected year of completion of the reregistrations under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport684 :
    readConstitutive rule = ("Such measures and goals", "shall include", "— (1) the number of products reregistered, canceled, or amended, the status of reregistration, the number and type of data requests under issued to support product reregistration by active ingredient, the progress in reducing the number of unreviewed, required reregistration studies, the aggregate status of tolerances reassessed, and the number of applications for registration submitted under subsection (k)(3) that were approved or disapproved; (2) the future schedule for reregistrations, including the projection for such schedules that will be issued under subsection (g)(2)(A) and (B) in the current fiscal year and the succeeding fiscal year; and (3) the projected year of completion of the reregistrations under this section", [], ["this section"]) := rfl

#print axioms shardTransport684
end cfabd1395

-- Original draft: clause:sha256:b100664f5e5000a23305326bde0c7c0c967013a8d0e74aaf158ec0ac9493aeb5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca9b651a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "administrator", conditions := ["actor_qualifier_alt_d_of_subsection_c_2", "actor_qualifier_of_intent_toward_seek_alt_non_toward_seek_08f1c150", "manner_certified_mail_whether_the_registrant_intends", "recipient_seek_alt_does_non_intend", "recipient_seek_reregistration_of_the_pesticide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "notice",
      "notify", "administrator",
      ["actor_qualifier_alt_d_of_subsection_c_2", "actor_qualifier_of_intent_toward_seek_alt_non_toward_seek_08f1c150", "manner_certified_mail_whether_the_registrant_intends", "recipient_seek_alt_does_non_intend", "recipient_seek_reregistration_of_the_pesticide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport569
end ca9b651a1

-- Original draft: clause:sha256:b3415b5ad8a2eb7474358623499a7b81c25d1c28523240f71d746c2f109bd473
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce5bf8418

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "other_fees_exceptm_asm_provided_in", action := "levy", object := "any_other_fees", conditions := ["actor_coordination_throughout_the_period_beginning_on_december_29_2022_126477b5", "locative_in", "locative_paragraph_1", "purpose_registration_of_a_pesticide_under_this_subchapter_alt_b0f9edfa", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("F", "other_fees_exceptm_asm_provided_in",
      "levy", "any_other_fees",
      ["actor_coordination_throughout_the_period_beginning_on_december_29_2022_126477b5", "locative_in", "locative_paragraph_1", "purpose_registration_of_a_pesticide_under_this_subchapter_alt_b0f9edfa", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport654
end ce5bf8418

-- Original draft: clause:sha256:b35f8f6579b68f17f66a7b768bedfd06e444655aaa2b59b290d60809738d4f5c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce352da2c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "antimicrobial_pesticide_devices_the_administrator", action := "use", object := "amounts", conditions := ["object_qualifier_made_available_under_subparagraph_a", "purpose_antimicrobial_pesticide_devices_making_public_health_claims", "recipient_develop_efficacy_test_methods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "antimicrobial_pesticide_devices_the_administrator",
      "use", "amounts",
      ["object_qualifier_made_available_under_subparagraph_a", "purpose_antimicrobial_pesticide_devices_making_public_health_claims", "recipient_develop_efficacy_test_methods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport662
end ce352da2c

-- Original draft: clause:sha256:b61ccc4f5d02e693bf913588e51fb904f4b9021124ae61fb232bbe331c1da0f2
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c4176b285

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "whether", conditions := ["condition_284d78f81e0f", "manner_0e0faa5e0efb", "manner_25a7f5d66829", "manner_b623ee2f7935", "purpose_4ec1507a7d1d", "recipient_571a574f1f5b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "administrator",
      "determine", "whether",
      ["condition_284d78f81e0f", "manner_0e0faa5e0efb", "manner_25a7f5d66829", "manner_b623ee2f7935", "purpose_4ec1507a7d1d", "recipient_571a574f1f5b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport632
end c4176b285

-- Original draft: clause:sha256:b77ef5b6108c1e80bad04f44a6c783b06af5abd08ae5b171933b786a118dd645
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce5923022

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "phase_four_1_independent_review_plus_identification", action := "review", object := "submissions_of_all_registrants_of_pesticides", conditions := ["actor_qualifier_of_outstanding_data_requirements_a_the_administrator", "condition_such_submissions_identified_all_the_data_thatm_arem_ec883067", "condition_such_submissions_identified_all_the_data_thatm_arem_missing_alt_inadequate", "object_qualifier_containing_a_particular_active_ingredient_under_subsections_d_3_plus_e_1", "purpose_such_active_ingredient", "recipient_determine", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "phase_four_1_independent_review_plus_identification",
      "review", "submissions_of_all_registrants_of_pesticides",
      ["actor_qualifier_of_outstanding_data_requirements_a_the_administrator", "condition_such_submissions_identified_all_the_data_thatm_arem_ec883067", "condition_such_submissions_identified_all_the_data_thatm_arem_missing_alt_inadequate", "object_qualifier_containing_a_particular_active_ingredient_under_subsections_d_3_plus_e_1", "purpose_such_active_ingredient", "recipient_determine", "scope_f"], [],
      []) := rfl

#print axioms shardTransport609
end ce5923022

-- Original draft: clause:sha256:b92352464ae6886f6715072f3c72826bf5b197bee8db9fc21a5ccbcaebd7c6c7
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c55b4d661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "havem", object := "demonstrated_experience", conditions := ["locative_855eca546f96", "purpose_4284453b5e52", "purpose_801f6aec9f41", "purpose_9237386af71d", "scope_05971f06f349", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "organization",
      "havem", "demonstrated_experience",
      ["locative_855eca546f96", "purpose_4284453b5e52", "purpose_801f6aec9f41", "purpose_9237386af71d", "scope_05971f06f349", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport643
end c55b4d661

-- Original draft: clause:sha256:b9edcdf0aa0629a5451fb941da6452532b7184df1f587b1b622d7dbdadbb0a57
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cb1c0367d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "period_prescribed", conditions := ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "administrator",
      "extend", "period_prescribed",
      ["adjunct_application_of_a_registrant", "condition_extraordinary_circumstances_beyond_the_control_of_the_registrant_2a3e69df", "manner_none_more_thanm_2_years", "manner_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport575
end cb1c0367d

-- Original draft: clause:sha256:ba81dfda8abb8ca22f1ff80ab02481d14e9aca986395546b92cd1316f2d7e391
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c369b0c6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "refuse", object := "request", conditions := ["manner_registrant", "purpose_extension", "unclassified_prefix_on_the_basis_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "administrator",
      "refuse", "request",
      ["manner_registrant", "purpose_extension", "unclassified_prefix_on_the_basis_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport596
end c369b0c6e

-- Original draft: clause:sha256:c1e97f476efb17712cdc9c92630434233436c203ee0bac0fe38e18b6f771748b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8c99c031

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "instead", object := "be_due", conditions := ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "such_data",
      "instead", "be_due",
      ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], [],
      []) := rfl

#print axioms shardTransport619
end c8c99c031

-- Original draft: clause:sha256:c2d33efb959f351f9b0fa97120ab3cb2e117b565510df3b907f61d1d0f2296de
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cf7a3ca59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "registrant_seeking_reregistration", conditions := ["cross_reference_e_1", "purpose_toward_assist_the_review_of_the_administrator_under_this_subparagraph", "recipient_submit_complete_copies_of_studies_summarized"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("P", "administrator",
      "require", "registrant_seeking_reregistration",
      ["cross_reference_e_1", "purpose_toward_assist_the_review_of_the_administrator_under_this_subparagraph", "recipient_submit_complete_copies_of_studies_summarized"], [],
      []) := rfl

#print axioms shardTransport610
end cf7a3ca59

-- Original draft: clause:sha256:c39950fd62303f0ee4349c583d8c58e7f324f023fc9f983d24053bccca3bbda5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c92d8cf7d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vector_expedited_review_vouchers_a_set_aside", action := "use", object := "non_more_thanm_500_000_of_the_amounts", conditions := ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_ddde224937bb", "manner_767da4963489", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "recipient_423d3472cf1c", "recipient_9aff25eb8348", "recipient_dc2478ff6914", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "vector_expedited_review_vouchers_a_set_aside",
      "use", "non_more_thanm_500_000_of_the_amounts",
      ["adjunct_49365be7b2ac", "locative_88d61112ef83", "locative_ddde224937bb", "manner_767da4963489", "object_qualifier_dada937cc397", "purpose_2e41b35b7f37", "recipient_423d3472cf1c", "recipient_9aff25eb8348", "recipient_dc2478ff6914", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport667
end c92d8cf7d

-- Original draft: clause:sha256:c3da6f46fa0336eaf5d7fcf6af8ab0a21be6091e0d4daa16388602b689f9440b
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ce3c206d2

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

def rule : ConstitutiveRule := { preamble := "A registrant who submits a certification under subparagraph (G) that is false", verb := "shall be considered", complement := "to have violated this subchapter and shall be subject to the penalties prescribed by section 136 l of this title", scope := [], crossRefs := ["section 136", "this title"] }

theorem shardTransport587 :
    readConstitutive rule = ("A registrant who submits a certification under subparagraph (G) that is false", "shall be considered", "to have violated this subchapter and shall be subject to the penalties prescribed by section 136 l of this title", [], ["section 136", "this title"]) := rfl

#print axioms shardTransport587
end ce3c206d2

-- Original draft: clause:sha256:c589c80a2c311cb5e2cbed9cf777fb89a584cda8807576c7fe64f5e69397f471
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c84b67700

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating requests for grants under this subparagraph, the Administrator", verb := "shall consider, at a minimum, the extent to which", items := ["(I) the organization applying for the grant has experience providing technical assistance to farm worker or clinician-training organizations", "(II) the proposed project would make specific technical assistance available to organizations seeking information and assistance concerning— (aa) the grant application process", "(bb) the drafting of grant applications", "(cc) compliance with grant management and reporting requirements"], scope := ["(ii)", "Considerations .—"], crossRefs := [] }

theorem shardTransport650 :
    readEnumerated rule = ("In evaluating requests for grants under this subparagraph, the Administrator", "shall consider, at a minimum, the extent to which", ["(I) the organization applying for the grant has experience providing technical assistance to farm worker or clinician-training organizations", "(II) the proposed project would make specific technical assistance available to organizations seeking information and assistance concerning— (aa) the grant application process", "(bb) the drafting of grant applications", "(cc) compliance with grant management and reporting requirements"], ["(ii)", "Considerations .—"], []) := rfl

#print axioms shardTransport650
end c84b67700

-- Original draft: clause:sha256:ccfc30fda2d9e50593dcfe3edab0e7edf962ec7b76bfed5bc846040511636317
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c73e8a2e4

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall, prior to expending any such moneys derived from fees", items := ["(i) effective October 1, 1997 , adopt specific and cost accounting rules and procedures as approved by the Government Accountability Office and the Inspector General of the Environmental Protection Agency to ensure that moneys derived from fees are allocated solely for the purposes specified in the first sentence of this subparagraph", "(ii) prohibit the use of such moneys derived from fees to pay for any costs other than those necessary to achieve the purposes specified in the first sentence of this subparagraph", "(iii) ensure that personnel and facility costs associated with the functions to be carried out under this paragraph do not exceed agency averages for comparable personnel and facility costs"], scope := [], crossRefs := [] }

theorem shardTransport658 :
    readEnumerated rule = ("The Administrator", "shall, prior to expending any such moneys derived from fees", ["(i) effective October 1, 1997 , adopt specific and cost accounting rules and procedures as approved by the Government Accountability Office and the Inspector General of the Environmental Protection Agency to ensure that moneys derived from fees are allocated solely for the purposes specified in the first sentence of this subparagraph", "(ii) prohibit the use of such moneys derived from fees to pay for any costs other than those necessary to achieve the purposes specified in the first sentence of this subparagraph", "(iii) ensure that personnel and facility costs associated with the functions to be carried out under this paragraph do not exceed agency averages for comparable personnel and facility costs"], [], []) := rfl

#print axioms shardTransport658
end c73e8a2e4

-- Original draft: clause:sha256:d517b6c6f3a77ca5935d46a9137406a6439638d66079434f71c1d2a913797e90
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c7a84b010

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cancellation_a_cond_the_registrant", action := "cancel", object := "registration_of_such_pesticide", conditions := ["actor_qualifier_of_a_pesticide_fails_toward_submit_the_information_required", "adjunct_hearing", "condition_registrant_of_a_pesticide_fails_toward_submit_the_31a32c06", "manner_order_plus", "manner_paragraph_1", "manner_paragraph_2_the_administrator", "scope_3"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport595 :
    readRule rule = ("O", "cancellation_a_cond_the_registrant",
      "cancel", "registration_of_such_pesticide",
      ["actor_qualifier_of_a_pesticide_fails_toward_submit_the_information_required", "adjunct_hearing", "condition_registrant_of_a_pesticide_fails_toward_submit_the_31a32c06", "manner_order_plus", "manner_paragraph_1", "manner_paragraph_2_the_administrator", "scope_3"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport595
end c7a84b010

-- Original draft: clause:sha256:d5d0241791f1c1e412a7504729356f7430e844145563eb85a5025b55ee8a2bfa
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cd8407e36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator_at_the_same_time", action := "issue", object := "notice_under", conditions := ["purpose_submission_of_the_additional_data_thatm_arem_required", "recipient_meet_such_requirements"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "administrator_at_the_same_time",
      "issue", "notice_under",
      ["purpose_submission_of_the_additional_data_thatm_arem_required", "recipient_meet_such_requirements"], [],
      []) := rfl

#print axioms shardTransport612
end cd8407e36

-- Original draft: clause:sha256:d98fed0f3d323db2713e2c31922249c3e136ae5f29f2797c965ba34b8c41159c
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c586730c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "unused_funds_money", action := "be", object := "a_maintained", conditions := ["adjunct_deposit_b_invested", "adjunct_hand_alt", "locative_fund_non_currently_needed", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt_c_invested", "locative_obligations_participations_alt_other_instruments_thatm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds", "recipient_carry_out_this_section", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "unused_funds_money",
      "be", "a_maintained",
      ["adjunct_deposit_b_invested", "adjunct_hand_alt", "locative_fund_non_currently_needed", "locative_obligations_of_the_united_states_alt_guaranteed_thereby_alt_c_invested", "locative_obligations_participations_alt_other_instruments_thatm_arem_lawful_investments", "purpose_fiduciary_trust_alt_public_funds", "recipient_carry_out_this_section", "scope_9"], [],
      []) := rfl

#print axioms shardTransport678
end c586730c7

-- Original draft: clause:sha256:dde428a06bc645b4bc250fc78ff0f91c3187d19d38d8a1eae529e35a4e45baf5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace ca2f7ba9e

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

def rule : ConstitutiveRule := { preamble := "In the case of a business entity with 1 or more affiliates, the gross revenue limit under subclause (I)(bb)", verb := "shall apply", complement := "to the gross revenue for the entity and all of the affiliates of the entity, including parents and subsidiaries, if applicable", scope := ["(II)", "Affiliates.—", "(aa)", "In general .—"], crossRefs := [] }

theorem shardTransport639 :
    readConstitutive rule = ("In the case of a business entity with 1 or more affiliates, the gross revenue limit under subclause (I)(bb)", "shall apply", "to the gross revenue for the entity and all of the affiliates of the entity, including parents and subsidiaries, if applicable", ["(II)", "Affiliates.—", "(aa)", "In general .—"], []) := rfl

#print axioms shardTransport639
end ca2f7ba9e

-- Original draft: clause:sha256:e274fa4a6fed5241fed6f3179a3b5018b380eb2c3dd41d90b45eb99895619da5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cb89f2567

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "written_notice", conditions := ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "administrator",
      "provide", "written_notice",
      ["purpose_submission_of_data", "recipient_registrant_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], [],
      []) := rfl

#print axioms shardTransport593
end cb89f2567

-- Original draft: clause:sha256:e2a3bfc6cc0c85b2fdcfd4e95fc4ba6bce927e8783fbad599a2af07d43456b03
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c63a6a063

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_published", object := "in_the_federal_register", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "list",
      "be_published", "in_the_federal_register",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport565
end c63a6a063

-- Original draft: clause:sha256:e4475f8449efa742e95d792b3fe0dccbce2c856c334224b2701e89bc6613b4c5
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cf43cbc48

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "modify_alt_revoke_the_temporary_extension_under_this_paragraph", conditions := ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], exceptions := ["exception_despite_this_subparagraph"], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "administrator",
      "deny", "modify_alt_revoke_the_temporary_extension_under_this_paragraph",
      ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], ["exception_despite_this_subparagraph"],
      []) := rfl

#print axioms shardTransport625
end cf43cbc48

-- Original draft: clause:sha256:e6cf747676ff8cb795bd11bbbb0593c61f90c8b6c1001cbbb5aacbfc9acd64af
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c3c343786

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "modify_alt_revoke_the_temporary_extension_under_this_paragraph", conditions := ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], exceptions := ["exception_despite_this_subparagraph"], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "administrator",
      "deny", "modify_alt_revoke_the_temporary_extension_under_this_paragraph",
      ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], ["exception_despite_this_subparagraph"],
      []) := rfl

#print axioms shardTransport586
end c3c343786

-- Original draft: clause:sha256:e7760f27e92aa1d6ebd2e400414141526e85eafb5f90903c4ad98239419d25be
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cc9f6e69d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "on_such_a_determination_the_administrator", action := "refuse", object := "request_for_extension_by_the_registrant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("P", "on_such_a_determination_the_administrator",
      "refuse", "request_for_extension_by_the_registrant",
      [], [],
      []) := rfl

#print axioms shardTransport621
end cc9f6e69d

-- Original draft: clause:sha256:e84d86b9c329c3144ad64386e17226b7de331bcd1730bcbdc30ec2e333f73507
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c09ff917c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pesticide_surveillance_program", action := "use", object := "non_more_thanm_500_000_of_the_amounts", conditions := ["adjunct_140cdfeb9fb8", "adjunct_49365be7b2ac", "adjunct_5be27eea4d32", "adjunct_f13f112a111e", "locative_88d61112ef83", "locative_ddde224937bb", "locative_ebc281ab479d", "manner_3c15570e6822", "object_qualifier_dada937cc397", "purpose_1b99297d37bf", "purpose_2e41b35b7f37", "purpose_cbb9f9809b15", "recipient_423d3472cf1c", "recipient_5651d0d1218b", "recipient_7e9bfb7de557", "recipient_b5bf325b0c91", "recipient_dc2478ff6914", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "pesticide_surveillance_program",
      "use", "non_more_thanm_500_000_of_the_amounts",
      ["adjunct_140cdfeb9fb8", "adjunct_49365be7b2ac", "adjunct_5be27eea4d32", "adjunct_f13f112a111e", "locative_88d61112ef83", "locative_ddde224937bb", "locative_ebc281ab479d", "manner_3c15570e6822", "object_qualifier_dada937cc397", "purpose_1b99297d37bf", "purpose_2e41b35b7f37", "purpose_cbb9f9809b15", "recipient_423d3472cf1c", "recipient_5651d0d1218b", "recipient_7e9bfb7de557", "recipient_b5bf325b0c91", "recipient_dc2478ff6914", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport677
end c09ff917c

-- Original draft: clause:sha256:e86f9520309baef16763b6d46ab1729c48736049d0b465bd224ea4e308c5f3fe
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c8282a838

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "instead", object := "be_due", conditions := ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "such_data",
      "instead", "be_due",
      ["manner_administrator", "manner_date_then_established", "purpose_submission_of_the_data"], [],
      []) := rfl

#print axioms shardTransport594
end c8282a838

-- Original draft: clause:sha256:ea1a1c32121b152fddda85146b64447a9eb1a86a3bd1a38cf65ae0342d35cb3d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace cec33ad8d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], [],
      []) := rfl

#print axioms shardTransport577
end cec33ad8d

-- Original draft: clause:sha256:f3a3481781ac24e4a83e722bbd876eefbb46d2c1a414a50a1719ee04621d2949
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c837b93ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "non_more_thanm_7", conditions := ["adjunct_0b84f473fa9c", "locative_712a3a6b84a3", "object_qualifier_53319f0b8357", "purpose_6742680e929e", "recipient_1aa20d3729d8", "recipient_1fbca18e0274", "recipient_2acf981113e0", "recipient_52a6ffbe31f5", "recipient_54d2fdfa87d8", "recipient_5909c2e00951", "recipient_f223ae13d541", "scope_2705d571a93f", "scope_272ab01808c9", "scope_82cae97161fe", "scope_8ab8154a7f41", "unclassified_prefix_3652f6df6716"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "administrator",
      "use", "non_more_thanm_7",
      ["adjunct_0b84f473fa9c", "locative_712a3a6b84a3", "object_qualifier_53319f0b8357", "purpose_6742680e929e", "recipient_1aa20d3729d8", "recipient_1fbca18e0274", "recipient_2acf981113e0", "recipient_52a6ffbe31f5", "recipient_54d2fdfa87d8", "recipient_5909c2e00951", "recipient_f223ae13d541", "scope_2705d571a93f", "scope_272ab01808c9", "scope_82cae97161fe", "scope_8ab8154a7f41", "unclassified_prefix_3652f6df6716"], [],
      []) := rfl

#print axioms shardTransport642
end c837b93ee

-- Original draft: clause:sha256:f46f55903033a335f807a59ad08d108b9fe337195902f116dc22c75e712e4fc6
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c9a2c4b6f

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines (A) Not later than 1 year after the effective date of this section, the Administrator, by order,", verb := "shall issue guidelines to be followed by registrants in", items := ["(i) summarizing studies", "(ii) reformatting studies", "(iii) identifying adverse information", "(iv) identifying studies that have been submitted previously that may not meet the requirements of or regulations issued under such section, under paragraph (1)"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport606 :
    readEnumerated rule = ("Guidelines (A) Not later than 1 year after the effective date of this section, the Administrator, by order,", "shall issue guidelines to be followed by registrants in", ["(i) summarizing studies", "(ii) reformatting studies", "(iii) identifying adverse information", "(iv) identifying studies that have been submitted previously that may not meet the requirements of or regulations issued under such section, under paragraph (1)"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport606
end c9a2c4b6f

-- Original draft: clause:sha256:f4f9f8976a5784110b1f56539603905014817ee5868229aa9d9ce5381974da2e
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c35854849

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_paid", object := "paid", conditions := ["actor_qualifier_1725e063774a", "cross_reference_793552d5313d", "purpose_c8c2cf8b27b8"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "cost",
      "be_paid", "paid",
      ["actor_qualifier_1725e063774a", "cross_reference_793552d5313d", "purpose_c8c2cf8b27b8"], [],
      []) := rfl

#print axioms shardTransport683
end c35854849

-- Original draft: clause:sha256:f743fc887946e0836c530e95e63601c07d158109cc0a07420964bad07f8333ef
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c20ec77fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_subparagraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], [],
      []) := rfl

#print axioms shardTransport592
end c20ec77fa

-- Original draft: clause:sha256:f9d24019e638595b62591cc852cc2f9ac458d3ef4793accfe395e79618e0ad69
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c13a52318

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_paragraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_paragraph", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], [],
      []) := rfl

#print axioms shardTransport624
end c13a52318

-- Original draft: clause:sha256:ffd8b03c9c97e1a5fca7990928cf0e6f8c266226e16849f21f55b8734ecd775d
-- 7 U.S.C. § 136a-1 (kernel_status=pass)
namespace c0ea7273c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_involvement", action := "solicit", object := "involvement_of_registrants_nongovernmental_organizations_plus_governmental_agencies_engaged", conditions := ["locative_carrying_out_item_aa_the_administrator", "locative_vector_borne_disease_mitigation_plus_treatment", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "public_involvement",
      "solicit", "involvement_of_registrants_nongovernmental_organizations_plus_governmental_agencies_engaged",
      ["locative_carrying_out_item_aa_the_administrator", "locative_vector_borne_disease_mitigation_plus_treatment", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport672
end c0ea7273c

-- Registration of usc:us:7:136a-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136a1
