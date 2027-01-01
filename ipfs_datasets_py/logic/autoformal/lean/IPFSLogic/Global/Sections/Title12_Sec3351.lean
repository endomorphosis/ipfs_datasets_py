-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a3af87f2c9f15e9afe150b53ffd105324b5eaef134adb636e922ec39a41c35
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cac5338d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "supplemental_funding_funds_available_toward_the_federal_financial_institutions_regulatory_agencies", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "recipient_financial_institutions_examination_council", "recipient_support_the_council_s_functions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("P", "supplemental_funding_funds_available_toward_the_federal_financial_institutions_regulatory_agencies",
      "be_made", "available",
      ["cross_reference_this_chapter", "recipient_financial_institutions_examination_council", "recipient_support_the_council_s_functions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5359
end cac5338d2

-- Original draft: clause:sha256:4b28e28d902d6b9e61102d701e0237ab2a5698d0e62adfa492c5e7184da75e75
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cdec7ece0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "havem", object := "authority", conditions := ["locative_order", "recipient_determine_the_status_of_the_resolution_of_the_complaint", "recipient_follow_up_such_complaint_referrals", "scope_for_complaints_referred_toward_state_appraiser_certifying_plus_10c21d23"], exceptions := [], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("O", "appraisal_subcommittee",
      "havem", "authority",
      ["locative_order", "recipient_determine_the_status_of_the_resolution_of_the_complaint", "recipient_follow_up_such_complaint_referrals", "scope_for_complaints_referred_toward_state_appraiser_certifying_plus_10c21d23"], [],
      []) := rfl

#print axioms shardTransport5367
end cdec7ece0

-- Original draft: clause:sha256:9b50da54ac404b38e58ef0863e4a72f1b71ef2505e7b3dd2ca766f7e719822ab
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c65e663b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appraiser_independence_monitoring_the_appraisal_subcommittee", action := "monitor", object := "state_appraiser_certifying_plus_licensing_agency", conditions := ["adjunct_07570cc5de80", "adjunct_22a2861e2766", "object_quantifier_bec1687971e3", "purpose_ad11862e05f9", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "appraiser_independence_monitoring_the_appraisal_subcommittee",
      "monitor", "state_appraiser_certifying_plus_licensing_agency",
      ["adjunct_07570cc5de80", "adjunct_22a2861e2766", "object_quantifier_bec1687971e3", "purpose_ad11862e05f9", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5364
end c65e663b0

-- Original draft: clause:sha256:9f46294ba9aa700d6c0901e11e6c0da41d70009945248fabdf2c2bd3dc41e87d
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c957a6996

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

def rule : EnumeratedObligationRule := { preamble := "Studies (1) Study The Appraisal Subcommittee", verb := "shall", items := ["(A) conduct a study to determine whether real estate sales and financing information and data that is available to real estate appraisers in the States is sufficient to permit appraisers to properly estimate the values of properties in connection with federally related transactions", "(B) study the feasibility and desirability of extending the provisions of this chapter to the function of personal property appraising and to personal property appraisers in connection with Federal financial and public policy interests"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport5362 :
    readEnumerated rule = ("Studies (1) Study The Appraisal Subcommittee", "shall", ["(A) conduct a study to determine whether real estate sales and financing information and data that is available to real estate appraisers in the States is sufficient to permit appraisers to properly estimate the values of properties in connection with federally related transactions", "(B) study the feasibility and desirability of extending the provisions of this chapter to the function of personal property appraising and to personal property appraisers in connection with Federal financial and public policy interests"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport5362
end c957a6996

-- Original draft: clause:sha256:aec9863fd87d6e15fb2a82a968f4cd23ddea7ce2fe28eaf9eda20783059eb3d1
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c75ed84b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "assist", object := "in_the_preparation_of_an_appraisal", conditions := ["actor_qualifier_whomarker_ism_non_a_state_certified_alt_licensed_appraiser", "condition_1_the_assistant_ism_under_the_direct_supervision_fff57645", "condition_1_the_assistant_ism_under_the_direct_supervision_of_a_licensed", "condition_alt_certified_individual_plus_2_the_final_appraisal_e105981f", "manner_individual_whomarker_ism_certified_alt_licensed"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("P", "individual",
      "assist", "in_the_preparation_of_an_appraisal",
      ["actor_qualifier_whomarker_ism_non_a_state_certified_alt_licensed_appraiser", "condition_1_the_assistant_ism_under_the_direct_supervision_fff57645", "condition_1_the_assistant_ism_under_the_direct_supervision_of_a_licensed", "condition_alt_certified_individual_plus_2_the_final_appraisal_e105981f", "manner_individual_whomarker_ism_certified_alt_licensed"], [],
      []) := rfl

#print axioms shardTransport5361
end c75ed84b2

-- Original draft: clause:sha256:b46fd464f5e898f05b63bd955e46b95a56012f1036f2eaaa0b059c9758e673f8
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cd3491852

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "temporary_practice_1", action := "recognize", object := "on_a_temporary_basis_the_certification_alt_license", conditions := ["adjunct_appraiser_certifying_alt_licensing_agency", "condition_a_the_property", "condition_a_the_property_toward_be_appraised_ism_part_4fa2a1b5", "locative_general_a_state_appraiser_certifying_alt_licensing_agency", "locative_state_of_temporary_practice", "manner_another_state", "object_qualifier_issued", "object_qualifier_of_an_appraiser", "recipient_be_appraised_ism_part_of_a_federally_related_66dd37af", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "temporary_practice_1",
      "recognize", "on_a_temporary_basis_the_certification_alt_license",
      ["adjunct_appraiser_certifying_alt_licensing_agency", "condition_a_the_property", "condition_a_the_property_toward_be_appraised_ism_part_4fa2a1b5", "locative_general_a_state_appraiser_certifying_alt_licensing_agency", "locative_state_of_temporary_practice", "manner_another_state", "object_qualifier_issued", "object_qualifier_of_an_appraiser", "recipient_be_appraised_ism_part_of_a_federally_related_66dd37af", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5356
end cd3491852

-- Original draft: clause:sha256:b6663d38c3d117a3d191733745aefd9d11c30964abacd2899410e29b8a55f111
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cdbf31601

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "approved_education_the_appraisal_subcommittee", action := "encourage", object := "states", conditions := ["manner_appraiser_qualification_board_s_course_approval_program", "recipient_accept_courses_approved", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5365 :
    readRule rule = ("O", "approved_education_the_appraisal_subcommittee",
      "encourage", "states",
      ["manner_appraiser_qualification_board_s_course_approval_program", "recipient_accept_courses_approved", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5365
end cdbf31601

-- Original draft: clause:sha256:c06ae3d729e329c016e76056a145807876b7df0f72a4dc88ce28ed5e09673f6b
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cbaddc1c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "impose", object := "excessive_fees_alt_burdensome_requirements", conditions := ["cross_reference_this_subsection", "manner_appraisal_subcommittee", "object_qualifier_asm_determined", "purpose_temporary_practice", "purpose_temporary_practice_a_state_appraiser_certifying_alt_licensing_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("F", "fees",
      "impose", "excessive_fees_alt_burdensome_requirements",
      ["cross_reference_this_subsection", "manner_appraisal_subcommittee", "object_qualifier_asm_determined", "purpose_temporary_practice", "purpose_temporary_practice_a_state_appraiser_certifying_alt_licensing_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5357
end cbaddc1c3

-- Original draft: clause:sha256:c4454c65ccee6536850942d3957ee475da7ac58c355aa1acd28fbfd5884b923e
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c1a4e26bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appraisal_subcommittee", action := "refer", object := "complaints", conditions := ["condition_cond_the_appraisal_subcommittee_operates_such_a_national_hotline", "purpose_further_action", "recipient_appropriate_governmental_bodies_including_a_state_appraiser_certifying_59ddb8b1"], exceptions := [], temporal := [] }

theorem shardTransport5366 :
    readRule rule = ("O", "appraisal_subcommittee",
      "refer", "complaints",
      ["condition_cond_the_appraisal_subcommittee_operates_such_a_national_hotline", "purpose_further_action", "recipient_appropriate_governmental_bodies_including_a_state_appraiser_certifying_59ddb8b1"], [],
      []) := rfl

#print axioms shardTransport5366
end c1a4e26bc

-- Original draft: clause:sha256:c9df9e129765b327d97d92bf91afea18a85d6f61942252e7312e3182be9d22ab
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace cefcb5a79

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "reciprocity_despite_any_other_provisions", action := "be_appraised", object := "appraised", conditions := ["actor_qualifier_of_this_chapter_a_federally_related_transaction", "adjunct_another_state", "adjunct_provisions_of_this_chapter_plus_2_the_appraiser_holds_a_valid_certification", "adjunct_state_whose_requirements", "condition_1_the_appraiser_licensing_plus_certification_program_of_4d8625d3", "condition_1_the_appraiser_licensing_plus_certification_program_of_such_other_state_ism", "condition_individual_seeks_appraisal_licensure", "locative_compliance", "locative_place_a_policy_of_issuing_a_reciprocal_certification_alt_license", "manner_certified_alt_licensed_appraiser", "manner_state", "purpose_certification_alt_licensing_meet_alt_exceed_the_licensure_standards_established", "purpose_individual", "scope_b"], exceptions := ["exception_state_appraiser_certifying_alt_licensing_agency_of_the_21ed381d"], temporal := [] }

theorem shardTransport5358 :
    readRule rule = ("F", "reciprocity_despite_any_other_provisions",
      "be_appraised", "appraised",
      ["actor_qualifier_of_this_chapter_a_federally_related_transaction", "adjunct_another_state", "adjunct_provisions_of_this_chapter_plus_2_the_appraiser_holds_a_valid_certification", "adjunct_state_whose_requirements", "condition_1_the_appraiser_licensing_plus_certification_program_of_4d8625d3", "condition_1_the_appraiser_licensing_plus_certification_program_of_such_other_state_ism", "condition_individual_seeks_appraisal_licensure", "locative_compliance", "locative_place_a_policy_of_issuing_a_reciprocal_certification_alt_license", "manner_certified_alt_licensed_appraiser", "manner_state", "purpose_certification_alt_licensing_meet_alt_exceed_the_licensure_standards_established", "purpose_individual", "scope_b"], ["exception_state_appraiser_certifying_alt_licensing_agency_of_the_21ed381d"],
      []) := rfl

#print axioms shardTransport5358
end cefcb5a79

-- Original draft: clause:sha256:ed5c9060faa5d0f6acf1d2042114fd9ec85e319d990f256aaee20177906e0b35
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c183ae4ef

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

def rule : EnumeratedObligationRule := { preamble := "Report The Appraisal Subcommittee", verb := "shall", items := ["(A) report its findings to the Congress with respect to the study described in paragraph (1)(A) no later than 12 months after August 9, 1989", "(B) report its findings with respect to the study described in paragraph (1)(B) to Congress not later than 18 months after August 9, 1989"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5363 :
    readEnumerated rule = ("Report The Appraisal Subcommittee", "shall", ["(A) report its findings to the Congress with respect to the study described in paragraph (1)(A) no later than 12 months after August 9, 1989", "(B) report its findings with respect to the study described in paragraph (1)(B) to Congress not later than 18 months after August 9, 1989"], ["(2)"], []) := rfl

#print axioms shardTransport5363
end c183ae4ef

-- Original draft: clause:sha256:fc90effc590ac685ae16d02e391954fc29b86220eb97e46f9865eabb64d0c725
-- 12 U.S.C. § 3351 (kernel_status=pass)
namespace c81d367d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "other_requirements_a_corporation_partnership_alt_other_business_entity", action := "provide", object := "appraisal_services", conditions := ["adjunct_federally_related_transactions", "condition_such_appraisal_ism_prepared", "condition_such_appraisal_ism_prepared_by_individuals_certified_alt_ddb415b2", "locative_connection", "manner_individuals_certified_alt_licensed", "manner_requirements_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("P", "other_requirements_a_corporation_partnership_alt_other_business_entity",
      "provide", "appraisal_services",
      ["adjunct_federally_related_transactions", "condition_such_appraisal_ism_prepared", "condition_such_appraisal_ism_prepared_by_individuals_certified_alt_ddb415b2", "locative_connection", "manner_individuals_certified_alt_licensed", "manner_requirements_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5360
end c81d367d4

-- Registration of usc:us:12:3351 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3351
