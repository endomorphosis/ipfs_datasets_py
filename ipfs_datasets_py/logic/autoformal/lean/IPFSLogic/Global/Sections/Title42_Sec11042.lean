-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3d8e562eca0149faf3da1fbeabf8a7a0095fc5c72cf0343c86f141de6f6011
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c9c58b33c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_congress_despite_any_limitatio_contained", action := "be_made", object := "available", conditions := ["cross_reference_4fdfe3ad1158", "locative_7b72e648fe7a", "manner_14f6ace1f841", "manner_30db6d8b8ac1", "recipient_09eb7324fef9", "recipient_87d914d9fd5c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "information_provided_toward_congress_despite_any_limitatio_contained",
      "be_made", "available",
      ["cross_reference_4fdfe3ad1158", "locative_7b72e648fe7a", "manner_14f6ace1f841", "manner_30db6d8b8ac1", "recipient_09eb7324fef9", "recipient_87d914d9fd5c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1011
end c9c58b33c

-- Original draft: clause:sha256:2d372a88d8ed9d8105104879b801a54d404e67d6a4a1ad5dd30a8e8400f9a97e
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c814e2444

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assertions", action := "notify", object := "trade_secret_claimant", conditions := ["actor_qualifier_thatm_the_specific_chemical_identity_ism_non_a_trade_secret_the_administrator", "actor_quantifier_thatm", "condition_cond_the_administrator_determines", "locative_explanation_arem_non_true_plus", "object_qualifier_thatm_the_administrator_intends", "recipient_release_the_specific_chemical_identity", "scope_c", "temporal_later_receipt_of_any_supplemental_supporting_detailed_information_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "assertions",
      "notify", "trade_secret_claimant",
      ["actor_qualifier_thatm_the_specific_chemical_identity_ism_non_a_trade_secret_the_administrator", "actor_quantifier_thatm", "condition_cond_the_administrator_determines", "locative_explanation_arem_non_true_plus", "object_qualifier_thatm_the_administrator_intends", "recipient_release_the_specific_chemical_identity", "scope_c", "temporal_later_receipt_of_any_supplemental_supporting_detailed_information_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1002
end c814e2444

-- Original draft: clause:sha256:397cd19f2255ef43fa4a0978972dc5fe3f78b0129f543f02fee180413eb583f5
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace cea2024c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_secret_regulations_asm_soon_asm_practicable_later_october_17_1986_the_administrator", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "trade_secret_regulations_asm_soon_asm_practicable_later_october_17_1986_the_administrator",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport997
end cea2024c7

-- Original draft: clause:sha256:461673467d221a252b5a34b9520c0598c8e76e6d64fbd9b5e806829be904b384
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace cf3cdaa1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_withhold_information_1_general_authority_a_with_regard_toward_a_hazardous_chemical_an_extremely_hazardous_substance_alt_a_toxic_chemical_any_person_required", action := "withhold", object := "from_such_submittal_the_specific_chemical_identity_including_the_chemical_name_plus_other_specific_identification", conditions := ["adjunct_paragraph_2", "condition_person_complies", "condition_person_complies_with_paragraph_2", "cross_reference_c", "cross_reference_section_11003_d_2", "locative_regulations_prescribed", "manner_administrator", "object_qualifier_asm_defined", "recipient_any_other_person", "recipient_submit_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("P", "authority_toward_withhold_information_1_general_authority_a_with_regard_toward_a_hazardous_chemical_an_extremely_hazardous_substance_alt_a_toxic_chemical_any_person_required",
      "withhold", "from_such_submittal_the_specific_chemical_identity_including_the_chemical_name_plus_other_specific_identification",
      ["adjunct_paragraph_2", "condition_person_complies", "condition_person_complies_with_paragraph_2", "cross_reference_c", "cross_reference_section_11003_d_2", "locative_regulations_prescribed", "manner_administrator", "object_qualifier_asm_defined", "recipient_any_other_person", "recipient_submit_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport995
end cf3cdaa1d

-- Original draft: clause:sha256:5605c6b7dd3086bea8c1dca798666786c8dc6c6cebda1e0ce7d2779871240faa
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace cffe5cd3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "notify", object := "trade_secret_claimant", conditions := ["actor_qualifier_cd5b30ee97ff", "actor_qualifier_ee3316879776", "adjunct_db7a46673b0d", "condition_5fdc7e4d35f6", "object_qualifier_54d779850211", "recipient_079ad7836954", "recipient_1e8e1a80091d", "recipient_3d1329e6973a", "recipient_e30bd8dea966", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "finding",
      "notify", "trade_secret_claimant",
      ["actor_qualifier_cd5b30ee97ff", "actor_qualifier_ee3316879776", "adjunct_db7a46673b0d", "condition_5fdc7e4d35f6", "object_qualifier_54d779850211", "recipient_079ad7836954", "recipient_1e8e1a80091d", "recipient_3d1329e6973a", "recipient_e30bd8dea966", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1001
end cffe5cd3b

-- Original draft: clause:sha256:7bcab04ba387cc807e264523fc9b07fd38d0bf62d96644d968efffa5742abe35
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace ce6d1854d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "notify", object := "trade_secret_claimant", conditions := ["actor_qualifier_2187233a6860", "actor_qualifier_28df7abe8f45", "condition_5fdc7e4d35f6", "manner_4449bd628593", "object_qualifier_54d779850211", "recipient_079ad7836954", "recipient_15730c0cc4b2", "recipient_53719a7b774d", "recipient_64881329cc2f", "recipient_c570c4e66a91", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "finding",
      "notify", "trade_secret_claimant",
      ["actor_qualifier_2187233a6860", "actor_qualifier_28df7abe8f45", "condition_5fdc7e4d35f6", "manner_4449bd628593", "object_qualifier_54d779850211", "recipient_079ad7836954", "recipient_15730c0cc4b2", "recipient_53719a7b774d", "recipient_64881329cc2f", "recipient_c570c4e66a91", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1005
end ce6d1854d

-- Original draft: clause:sha256:86d1e2aaa6b42062b555253847e86f96bbac6e31bad3144012a55d61a10aeff2
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace cdb770cf6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "trade_secret_claimant_hasm_30_days_in", action := "appeal", object := "administrator_s_determination_under_this_subparagraph", conditions := ["actor_qualifier_a25f6093b33b", "recipient_423d3472cf1c"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "trade_secret_claimant_hasm_30_days_in",
      "appeal", "administrator_s_determination_under_this_subparagraph",
      ["actor_qualifier_a25f6093b33b", "recipient_423d3472cf1c"], [],
      []) := rfl

#print axioms shardTransport1003
end cdb770cf6

-- Original draft: clause:sha256:9dd5f7c259f4999d442e9bda3f984fd329d96a841ab16aba95d27772fc24478c
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace ce654419c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assure", object := "such_information", conditions := ["locative_computer_database_required", "manner_plus_ism_provided", "object_qualifier_ism_included", "recipient_any_person_requesting_information_about_such_toxic_chemical", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_identity_of_779342bd"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("O", "administrator",
      "assure", "such_information",
      ["locative_computer_database_required", "manner_plus_ism_provided", "object_qualifier_ism_included", "recipient_any_person_requesting_information_about_such_toxic_chemical", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_identity_of_779342bd"], [],
      []) := rfl

#print axioms shardTransport1010
end ce654419c

-- Original draft: clause:sha256:c7d658289731054a09c87f25108c2ce9b5c913ad228b065351d2b830536e9d59
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace cd31fc5c4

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

def rule : ConstitutiveRule := { preamble := "Limitation The authority under this subsection to withhold information", verb := "shall not apply", complement := "to information which the Administrator has determined, in accordance with subsection (c), is not a trade secret", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport996 :
    readConstitutive rule = ("Limitation The authority under this subsection to withhold information", "shall not apply", "to information which the Administrator has determined, in accordance with subsection (c), is not a trade secret", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport996
end cd31fc5c4

-- Original draft: clause:sha256:ca59d41469f68462191196aae866361177d736dbe1faad5c45b22338b67b83c5
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c463c3929

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "trade_secret_claimaint", action := "seek", object := "judicial_review_of_the_determination", conditions := ["condition_cond_the_administrator_does_non_reverse_his_determination_7982190a"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "trade_secret_claimaint",
      "seek", "judicial_review_of_the_determination",
      ["condition_cond_the_administrator_does_non_reverse_his_determination_7982190a"], [],
      []) := rfl

#print axioms shardTransport1004
end c463c3929

-- Original draft: clause:sha256:dba296be2fae171d3983f67606d2c5ab6c351cafcd548a9926eb233bfb9f9d4a
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c56d0939c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_review_inside_30_days_later_the_date", action := "review", object := "explanation", conditions := ["actor_qualifier_of_receipt_of_a_petition", "actor_qualifier_under_paragraph_1_alt_upon_the_administrator_s_initiative_the_administrator", "condition_true", "condition_true_arem_sufficient", "cross_reference_a_2_plus_determine_whether_the_explanation_presents_assertions_whichm", "manner_trade_secret_claimant", "object_qualifier_filed", "recipient_support_a_finding_thatm_the_specific_chemical_identity_ism_a_trade_secret", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "initial_review_inside_30_days_later_the_date",
      "review", "explanation",
      ["actor_qualifier_of_receipt_of_a_petition", "actor_qualifier_under_paragraph_1_alt_upon_the_administrator_s_initiative_the_administrator", "condition_true", "condition_true_arem_sufficient", "cross_reference_a_2_plus_determine_whether_the_explanation_presents_assertions_whichm", "manner_trade_secret_claimant", "object_qualifier_filed", "recipient_support_a_finding_thatm_the_specific_chemical_identity_ism_a_trade_secret", "scope_2", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport1000
end c56d0939c

-- Original draft: clause:sha256:e0b3b377a733975cf44fdbaf15c68d5d5865488db62db3a230b52652a33aa590
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace ca00aa777

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_state_upon_request_by_a_state_acting_through_the_governor", action := "provide", object := "toward_the_state_any_information_obtained", conditions := ["actor_qualifier_of_the_state_the_administrator", "cross_reference_a_2_plus_subsection_d_3", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "information_provided_toward_state_upon_request_by_a_state_acting_through_the_governor",
      "provide", "toward_the_state_any_information_obtained",
      ["actor_qualifier_of_the_state_the_administrator", "cross_reference_a_2_plus_subsection_d_3", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1006
end ca00aa777

-- Original draft: clause:sha256:e723f7850944f240bc1a1dacdc7a700ca83ee40be5ba72cbc7fedb14a2e1d061
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c5eb1513b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "administrator", conditions := ["cross_reference_this_section", "locative_general_any_person", "purpose_alt_a_toxic_chemical_whichm_ism_claimed_asm_a_trade_secret", "purpose_disclosure_of_the_specific_chemical_identity_of_a_c80c1464", "purpose_review_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "petition",
      "petition", "administrator",
      ["cross_reference_this_section", "locative_general_any_person", "purpose_alt_a_toxic_chemical_whichm_ism_claimed_asm_a_trade_secret", "purpose_disclosure_of_the_specific_chemical_identity_of_a_c80c1464", "purpose_review_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport999
end c5eb1513b

-- Original draft: clause:sha256:f4f42d3307fc2217760a1a2b4358954655ea815528c181047738d2b989f9ec53
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c26676e71

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information_on_adverse_effects_1", action := "assure", object := "such_information", conditions := ["actor_qualifier_alt_state_emergency_response_commission_established_under", "actor_qualifier_whichm_the_identity_of_a_hazardous_chemical_alt_fcc65115", "locative_any_case", "locative_in", "object_qualifier_ism_provided", "recipient_any_person_requesting_information_about_such_hazardous_chemical_alt_extremely_hazardous_substance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "information_on_adverse_effects_1",
      "assure", "such_information",
      ["actor_qualifier_alt_state_emergency_response_commission_established_under", "actor_qualifier_whichm_the_identity_of_a_hazardous_chemical_alt_fcc65115", "locative_any_case", "locative_in", "object_qualifier_ism_provided", "recipient_any_person_requesting_information_about_such_hazardous_chemical_alt_extremely_hazardous_substance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1008
end c26676e71

-- Original draft: clause:sha256:fa2896eb4a66b7ce12e257a87546c8a9ae41a0b410d886405dbd4d1cacdd3f03
-- 42 U.S.C. § 11042 (kernel_status=pass)
namespace c0e5cabee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_equivalent", object := "equivalent", conditions := ["locative_occupational_safety_plus_health_administration_hazard_communication_standard_29_c_f_r", "recipient_comparable_provisions", "scope_with_respect_toward_subsection_b_4"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "such_regulations",
      "be_equivalent", "equivalent",
      ["locative_occupational_safety_plus_health_administration_hazard_communication_standard_29_c_f_r", "recipient_comparable_provisions", "scope_with_respect_toward_subsection_b_4"], [],
      []) := rfl

#print axioms shardTransport998
end c0e5cabee

-- Registration of usc:us:42:11042 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11042
