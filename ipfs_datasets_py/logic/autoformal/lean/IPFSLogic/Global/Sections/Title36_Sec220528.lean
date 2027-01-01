-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a25f5ebe2434ac997de3f0d55645ad5b0cfc52c07e1c9f95c70d3b76a8edc9
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace cc1106f77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant_plus_the_national_governing_body", action := "be_given", object := "reasonable_opportunity", conditions := ["recipient_present_evidence_supporting_their_positions", "unclassified_prefix_in_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "applicant_plus_the_national_governing_body",
      "be_given", "reasonable_opportunity",
      ["recipient_present_evidence_supporting_their_positions", "unclassified_prefix_in_the_hearing"], [],
      []) := rfl

#print axioms shardTransport897
end cc1106f77

-- Original draft: clause:sha256:296398453fc2d64d87846574e57556d30cf0d67903b2b4354ea32fe35b529a6b
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace c27aa8e7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "send", object := "written_notice", conditions := ["discourse_also", "locative_thatm_sport", "object_qualifier_including_a_copy_of_the_application_at_least_30_days_prior", "recipient_all_amateur_sports_organizations_known", "recipient_corporation", "recipient_date_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "corporation",
      "send", "written_notice",
      ["discourse_also", "locative_thatm_sport", "object_qualifier_including_a_copy_of_the_application_at_least_30_days_prior", "recipient_all_amateur_sports_organizations_known", "recipient_corporation", "recipient_date_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport896
end c27aa8e7c

-- Original draft: clause:sha256:2fc850b1b5936d620bcd7f566093bac6dfe3b193575bce5f26e57e27d3ee372f
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace cb9db9527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_filing_plus_disposition_of_applications", "scope_b", "scope_establishment_of_procedures"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "corporation",
      "establish", "procedures",
      ["cross_reference_this_section", "purpose_filing_plus_disposition_of_applications", "scope_b", "scope_establishment_of_procedures"], [],
      []) := rfl

#print axioms shardTransport891
end cb9db9527

-- Original draft: clause:sha256:472afbef8f88de69a9ed43aaa1cef3394b731649db8499f031cd50eb5cf67b20
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace cfeba613a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "inside_one_year", conditions := ["cross_reference_03870c04d399", "locative_2b8dac8293cc", "locative_367d75c842dd", "locative_47c5aa341937", "locative_a23ddd78b3f2", "locative_f83e8bee284b", "locative_fe6d233333d5", "purpose_b3595213a67d", "scope_ae442c7749c9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_final_day_of_a_any_olympic_games"] }

theorem shardTransport892 :
    readRule rule = ("O", "application",
      "be_filed", "inside_one_year",
      ["cross_reference_03870c04d399", "locative_2b8dac8293cc", "locative_367d75c842dd", "locative_47c5aa341937", "locative_a23ddd78b3f2", "locative_f83e8bee284b", "locative_fe6d233333d5", "purpose_b3595213a67d", "scope_ae442c7749c9", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_final_day_of_a_any_olympic_games"]) := rfl

#print axioms shardTransport892
end cfeba613a

-- Original draft: clause:sha256:6ebe0761404b53cf247104af04da0c3fab989149da311d611704b33b584598a4
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace c49e105da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "inform", object := "applicant", conditions := ["object_qualifier_thatm_its_application_hasm_beenm_received"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "corporation",
      "inform", "applicant",
      ["object_qualifier_thatm_its_application_hasm_beenm_received"], [],
      []) := rfl

#print axioms shardTransport893
end c49e105da

-- Original draft: clause:sha256:a078c48755254980b2141a2343d35f368885210587b5691a258d10721cb45378
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace cdbfb13bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "revoke", object := "certification", conditions := ["adjunct_sections_220522_220524_plus_220525_of_this_title", "condition_cond_the_national_governing_body_does_non_comply", "condition_national_governing_body_does_non_comply_with_sections_220522", "cross_reference_this_section", "locative_national_governing_body", "object_qualifier_asm_the_national_governing_body_alt_2_declare_a_vacancy", "object_qualifier_of_the_national_governing_body_plus_either_1_certify_the_applicant", "purpose_thatm_sport", "scope_g", "scope_revocation_of_certification_later_probation"], exceptions := [], temporal := ["within_the_probationary_period_prescribed"] }

theorem shardTransport899 :
    readRule rule = ("O", "corporation",
      "revoke", "certification",
      ["adjunct_sections_220522_220524_plus_220525_of_this_title", "condition_cond_the_national_governing_body_does_non_comply", "condition_national_governing_body_does_non_comply_with_sections_220522", "cross_reference_this_section", "locative_national_governing_body", "object_qualifier_asm_the_national_governing_body_alt_2_declare_a_vacancy", "object_qualifier_of_the_national_governing_body_plus_either_1_certify_the_applicant", "purpose_thatm_sport", "scope_g", "scope_revocation_of_certification_later_probation"], [],
      ["within_the_probationary_period_prescribed"]) := rfl

#print axioms shardTransport899
end cdbfb13bb

-- Original draft: clause:sha256:b60388ac04839e1bee0289ae21234dd54ccd6d7f46f192858313fd9940e93ccf
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace c383aada5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["locative_f4d1fb94e493", "object_qualifier_604e939b34d1", "purpose_2047db807728", "purpose_20cb2895a207", "purpose_3ed78eaac5e3", "purpose_5969ea8a268e", "purpose_6302be162ec9", "purpose_973d9a60a56d", "purpose_caac0a1f324c", "scope_01cda6743a93", "scope_82386a7ffd73", "unclassified_prefix_1ed191d2119a"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "applicant",
      "establish", "by_a_preponderance_of_the_evidence",
      ["locative_f4d1fb94e493", "object_qualifier_604e939b34d1", "purpose_2047db807728", "purpose_20cb2895a207", "purpose_3ed78eaac5e3", "purpose_5969ea8a268e", "purpose_6302be162ec9", "purpose_973d9a60a56d", "purpose_caac0a1f324c", "scope_01cda6743a93", "scope_82386a7ffd73", "unclassified_prefix_1ed191d2119a"], [],
      []) := rfl

#print axioms shardTransport898
end c383aada5

-- Original draft: clause:sha256:d53dd6202c33d3eb8d766d5f575f5b91fc0825080443af633af47f308defa9f2
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace c0e4df380

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "amateur_sports_organization", action := "seek", object := "toward_replace_an_incumbent", conditions := ["adjunct_corporation", "manner_filing_a_written_application", "object_qualifier_asm_the_national_governing_body", "purpose_certification", "purpose_particular_sport", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "amateur_sports_organization",
      "seek", "toward_replace_an_incumbent",
      ["adjunct_corporation", "manner_filing_a_written_application", "object_qualifier_asm_the_national_governing_body", "purpose_certification", "purpose_particular_sport", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport890
end c0e4df380

-- Original draft: clause:sha256:efb9425060252c7133ee546a6851505c12c5132db4328cc92956231d093b024c
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace cdcec3a67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "conduct", object := "formal_hearing_open", conditions := ["recipient_determine_the_merits_of_the_application", "recipient_public", "scope_d", "scope_hearings", "temporal_inside_180_days_later_receipt_of_an_application_filed_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "corporation",
      "conduct", "formal_hearing_open",
      ["recipient_determine_the_merits_of_the_application", "recipient_public", "scope_d", "scope_hearings", "temporal_inside_180_days_later_receipt_of_an_application_filed_under_this_section"], [],
      []) := rfl

#print axioms shardTransport894
end cdcec3a67

-- Original draft: clause:sha256:f6b3c2b6d4bf1ea521c8a455f911da4029d8749f132eb0ed1b1cdc034a7c05bc
-- 36 U.S.C. § 220528 (kernel_status=pass)
namespace c52202a22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "publish", object := "notice_of_the_time_plus_place_of_the_hearing", conditions := ["locative_regular_issue_of_its_principal_publication_at_least_3b3d9986"], exceptions := [], temporal := ["before_the_date_of_the_hearing"] }

theorem shardTransport895 :
    readRule rule = ("O", "corporation",
      "publish", "notice_of_the_time_plus_place_of_the_hearing",
      ["locative_regular_issue_of_its_principal_publication_at_least_3b3d9986"], [],
      ["before_the_date_of_the_hearing"]) := rfl

#print axioms shardTransport895
end c52202a22

-- Registration of usc:us:36:220528 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220528
