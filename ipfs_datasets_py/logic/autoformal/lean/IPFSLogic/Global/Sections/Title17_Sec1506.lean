-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007ade1f287bce35120632a5682689a04cd5f409da487bfa6b7bd27496811420
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c83c7c481

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "minor_alt_an_incompetent_individual", action := "be_served", object := "served", conditions := ["adjunct_state_law", "adjunct_such_an_individual", "condition_only", "condition_service_ism_made", "locative_action_brought", "locative_courts_of_general_jurisdiction_of_the_state", "manner_complying", "purpose_serving_a_summons_alt_like_process", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "minor_alt_an_incompetent_individual",
      "be_served", "served",
      ["adjunct_state_law", "adjunct_such_an_individual", "condition_only", "condition_service_ism_made", "locative_action_brought", "locative_courts_of_general_jurisdiction_of_the_state", "manner_complying", "purpose_serving_a_summons_alt_like_process", "scope_8"], [],
      []) := rfl

#print axioms shardTransport683
end c83c7c481

-- Original draft: clause:sha256:096e1cd77b733514b740285bb2c01eeb8b1466ad3f99858350d694e896b2087e
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c5a627d9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation_partnership_alt_unincorporated_association", action := "be_served", object := "served", conditions := ["actor_qualifier_thatm_ism_subject_toward_suit_in_courts_of_80201d51", "manner_delivering_a_copy_of_the_notice_plus_claim", "recipient_its_service_agent", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "corporation_partnership_alt_unincorporated_association",
      "be_served", "served",
      ["actor_qualifier_thatm_ism_subject_toward_suit_in_courts_of_80201d51", "manner_delivering_a_copy_of_the_notice_plus_claim", "recipient_its_service_agent", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport676
end c5a627d9f

-- Original draft: clause:sha256:0c38dce5c4ed8a070b5ba070e35adc5744ad4e2a64f309dcb2fac336512278cb
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ca433c3a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "respondent", action := "be_permitted", object := "period_of_30_days", conditions := ["actor_qualifier_whomarker_timely_waives_personal_service_under_paragraph_6_ec79f150", "locative_addition", "recipient_claim_including_any_defenses_plus_counterclaims", "recipient_period_otherwisem_permitted_under_the_applicable_procedures_of_the_copyright_claims_board", "recipient_submit_a_substantive_response", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "respondent",
      "be_permitted", "period_of_30_days",
      ["actor_qualifier_whomarker_timely_waives_personal_service_under_paragraph_6_ec79f150", "locative_addition", "recipient_claim_including_any_defenses_plus_counterclaims", "recipient_period_otherwisem_permitted_under_the_applicable_procedures_of_the_copyright_claims_board", "recipient_submit_a_substantive_response", "scope_b"], [],
      []) := rfl

#print axioms shardTransport682
end ca433c3a1

-- Original draft: clause:sha256:0c76a08f3e06ef390f167f242435c0c811916b12d732674693fbef0952bb3b9e
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cdf10df26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_accomplished", object := "accomplished", conditions := ["adjunct_f6ed61bacff5", "condition_00d8e4368424", "condition_3c084b190fc9", "condition_c6e71f87129f", "condition_e008b1363bcb", "locative_64e6a17dc08b", "locative_92ca9c4518cc", "locative_d57945f4de4d", "manner_3aad03dfcba4", "manner_7cfff89cf5da", "manner_9720137c4e31", "manner_d40924759059", "manner_ebd2d2b188e8", "manner_efb182d092e0", "purpose_7f250ee6f625", "recipient_9b6c8417887d", "recipient_b71a2184a9ba", "recipient_df8be9dfdcf5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "service",
      "be_accomplished", "accomplished",
      ["adjunct_f6ed61bacff5", "condition_00d8e4368424", "condition_3c084b190fc9", "condition_c6e71f87129f", "condition_e008b1363bcb", "locative_64e6a17dc08b", "locative_92ca9c4518cc", "locative_d57945f4de4d", "manner_3aad03dfcba4", "manner_7cfff89cf5da", "manner_9720137c4e31", "manner_d40924759059", "manner_ebd2d2b188e8", "manner_efb182d092e0", "purpose_7f250ee6f625", "recipient_9b6c8417887d", "recipient_b71a2184a9ba", "recipient_df8be9dfdcf5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport677
end cdf10df26

-- Original draft: clause:sha256:0d14d953cbadca527c098339c94f9a6e1153a8b393b2d2a0f5c51205dbc26696
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c011450be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "copyright_claims_officer", action := "append", object := "statement_setting_forth_the_grounds", conditions := ["actor_qualifier_whomarker_dissents_from_a_decision_contained_in_a_determination_under_paragraph_1", "purpose_thatm_dissent", "scope_2", "scope_dissent"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "copyright_claims_officer",
      "append", "statement_setting_forth_the_grounds",
      ["actor_qualifier_whomarker_dissents_from_a_decision_contained_in_a_determination_under_paragraph_1", "purpose_thatm_dissent", "scope_2", "scope_dissent"], [],
      []) := rfl

#print axioms shardTransport698
end c011450be

-- Original draft: clause:sha256:0db432b4561588e7fad5c0bd3864be1d46ab5d849c853d812fb2a4757bfd4bdf
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c7e4d5eed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "register", action := "either", object := "deny_the_request", conditions := ["condition_later_providing_the_other_parties_an_opportunity_toward_address_the_request", "locative_remand_plus", "purpose_issuance_of_an_amended_final_determination", "purpose_reconsideration_of_issues_specified", "purpose_review_alt_remand_the_proceeding", "recipient_copyright_claims_board"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "register",
      "either", "deny_the_request",
      ["condition_later_providing_the_other_parties_an_opportunity_toward_address_the_request", "locative_remand_plus", "purpose_issuance_of_an_amended_final_determination", "purpose_reconsideration_of_issues_specified", "purpose_review_alt_remand_the_proceeding", "recipient_copyright_claims_board"], [],
      []) := rfl

#print axioms shardTransport713
end c7e4d5eed

-- Original draft: clause:sha256:11973f6d08fcfd68e34125bd6380a314b0edeb48b4c79a638f378cc9ccc71f26
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cfce61556

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_amended_final_determination", action := "be_subject", object := "subject", conditions := ["cross_reference_section_1508_c", "recipient_further_consideration_alt_review"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("F", "such_amended_final_determination",
      "be_subject", "subject",
      ["cross_reference_section_1508_c", "recipient_further_consideration_alt_review"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport714
end cfce61556

-- Original draft: clause:sha256:1cb0bcbf92dbf2a5d6a834561aa79fd84b96900976c9cae4f177f94e644540a0
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c8e57c2b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "respondent_s_waiver", action := "constitute", object := "waiver_of_the_respondent_s_right", conditions := ["actor_qualifier_of_personal_service", "recipient_opt_out_of_the_proceeding", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("F", "respondent_s_waiver",
      "constitute", "waiver_of_the_respondent_s_right",
      ["actor_qualifier_of_personal_service", "recipient_opt_out_of_the_proceeding", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport681
end c8e57c2b7

-- Original draft: clause:sha256:1cfb84e2580f985bad255c04474d0fe346eaa5f851c8ccf7a0751180f3c97503
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c3e0a63bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "provide", object := "written_notice", conditions := ["condition_cond_the_copyright_claims_board_makes_an_affirmative_determination_under_paragraph_1", "locative_records_of_the_proceeding", "manner_copyright_claims_board_plus_of_the_legal_significance_of_such_determination", "recipient_respondent_at_all_addresses_including_email_addresses_reflected", "scope_2"], exceptions := [], temporal := ["before_the_copyright_claims_board_of_the_pendency_of_a_default_determination"] }

theorem shardTransport702 :
    readRule rule = ("O", "copyright_claims_board",
      "provide", "written_notice",
      ["condition_cond_the_copyright_claims_board_makes_an_affirmative_determination_under_paragraph_1", "locative_records_of_the_proceeding", "manner_copyright_claims_board_plus_of_the_legal_significance_of_such_determination", "recipient_respondent_at_all_addresses_including_email_addresses_reflected", "scope_2"], [],
      ["before_the_copyright_claims_board_of_the_pendency_of_a_default_determination"]) := rfl

#print axioms shardTransport702
end c3e0a63bc

-- Original draft: clause:sha256:2661397f29178cee22a0562fd0644ddca88ce80acfccc94925fb3e7049deddd8
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cf64f2a57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "counterclaimant_plus_such_other_parties", action := "be_so", object := "notified", conditions := ["condition_cond_the_counterclaimant_files_plus_serves_a_compliant_ec0d44e8"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "counterclaimant_plus_such_other_parties",
      "be_so", "notified",
      ["condition_cond_the_counterclaimant_files_plus_serves_a_compliant_ec0d44e8"], [],
      []) := rfl

#print axioms shardTransport670
end cf64f2a57

-- Original draft: clause:sha256:368b650cf4b5039cf7bc23c0d3fc6fdb8563c4a75b3741f6fa16ffc64bee9b24
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c7e776af6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "proceeding", conditions := ["adjunct_prejudice", "condition_cond_a_claimant_fails_toward_complete_service_on_21d4e436"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "proceeding",
      ["adjunct_prejudice", "condition_cond_a_claimant_fails_toward_complete_service_on_21d4e436"], [],
      []) := rfl

#print axioms shardTransport708
end c7e776af6

-- Original draft: clause:sha256:3694f9507e78a1746009722356e89a3374c87c10a0391016fa41b90bde79b9c0
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c4ddb59c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "proceeding", conditions := ["adjunct_prejudice", "condition_upon_notice_toward_all_claimants_plus_counterclaimants"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "proceeding",
      ["adjunct_prejudice", "condition_upon_notice_toward_all_claimants_plus_counterclaimants"], [],
      []) := rfl

#print axioms shardTransport695
end c4ddb59c3

-- Original draft: clause:sha256:416f9efd7c668674c8b6271766c1a51d024efab348712b4a77dd349e6deb11ba
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c35e2d04e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "establish", object := "regulations_allowing", conditions := ["locative_proceedings", "purpose_library_alt_archives_thatm_does_non_wish", "recipient_participate", "recipient_preemptively_opt_out_of_such_proceedings", "scope_1", "scope_aa", "scope_in_general", "scope_opt_out_for_libraries_plus_archives"], exceptions := [], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport718 :
    readRule rule = ("O", "register_of_copyrights",
      "establish", "regulations_allowing",
      ["locative_proceedings", "purpose_library_alt_archives_thatm_does_non_wish", "recipient_participate", "recipient_preemptively_opt_out_of_such_proceedings", "scope_1", "scope_aa", "scope_in_general", "scope_opt_out_for_libraries_plus_archives"], [],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport718
end c35e2d04e

-- Original draft: clause:sha256:4a053c9289ae21a59a36cbf0e5b6860485d6e1f656a239c7994547f15c3e2240
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cac350cd1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "havem", object := "same_effect", conditions := ["actor_qualifier_issued_under_this_subsection", "manner_entire_copyright_claims_board", "object_qualifier_asm_a_determination_issued"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "determination",
      "havem", "same_effect",
      ["actor_qualifier_issued_under_this_subsection", "manner_entire_copyright_claims_board", "object_qualifier_asm_a_determination_issued"], [],
      []) := rfl

#print axioms shardTransport717
end cac350cd1

-- Original draft: clause:sha256:5032db529c286a99d8e02fc1cefe013a57af8434be98d9e4c074f3141031d317
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c47c15073

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "either", object := "deny_the_request_alt_issue_an_amended_final_determination", conditions := ["condition_later_providing_the_other_parties_an_opportunity_toward_address_such_request"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "copyright_claims_board",
      "either", "deny_the_request_alt_issue_an_amended_final_determination",
      ["condition_later_providing_the_other_parties_an_opportunity_toward_address_such_request"], [],
      []) := rfl

#print axioms shardTransport710
end c47c15073

-- Original draft: clause:sha256:52bedefcf451ee2e632fc4e91b14a6cd7478b9b6d8b9a9cea97d765109e090fd
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c42e78ac8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "be_notified", object := "claim", conditions := ["adjunct_requirement_of_an_additional_filing_fee", "adjunct_whichm_the_claimant_receives_the_notice", "condition_cond_the_claim_ism_found_non_toward_comply", "object_qualifier_ism_deficient_plus_be_permitted", "recipient_file_an_amended_claim", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport664 :
    readRule rule = ("O", "claimant",
      "be_notified", "claim",
      ["adjunct_requirement_of_an_additional_filing_fee", "adjunct_whichm_the_claimant_receives_the_notice", "condition_cond_the_claim_ism_found_non_toward_comply", "object_qualifier_ism_deficient_plus_be_permitted", "recipient_file_an_amended_claim", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport664
end c42e78ac8

-- Original draft: clause:sha256:552e7b09d13bc1d7b74ec84228eac97c2e38becc9f6f737908bcbe43444da8ba
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c48d111b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "make", object := "factual_findings_based_upon_a_preponderance_of_the_evidence", conditions := ["condition_subject_toward_subsection_n_3", "scope_factual_findings", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "copyright_claims_board",
      "make", "factual_findings_based_upon_a_preponderance_of_the_evidence",
      ["condition_subject_toward_subsection_n_3", "scope_factual_findings", "scope_s"], [],
      []) := rfl

#print axioms shardTransport696
end c48d111b6

-- Original draft: clause:sha256:57fc23bcd1780206d253514d24498b0b78d160477619893c854a0bf52f63d1a3
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c9969eec7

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

def rule : ConstitutiveRule := { preamble := "A corporation, partnership, or unincorporated association that", verb := "is subject to", complement := "suit in courts of general jurisdiction under a common name may elect to designate a service agent to receive notice of a claim against it before the Copyright Claims Board by complying with requirements that the Register of Copyrights shall establish by regulation", scope := ["(B)"], crossRefs := [] }

theorem shardTransport678 :
    readConstitutive rule = ("A corporation, partnership, or unincorporated association that", "is subject to", "suit in courts of general jurisdiction under a common name may elect to designate a service agent to receive notice of a claim against it before the Copyright Claims Board by complying with requirements that the Register of Copyrights shall establish by regulation", ["(B)"], []) := rfl

#print axioms shardTransport678
end c9969eec7

-- Original draft: clause:sha256:58a93278b10c698f182b3b45c9c1685ba31e4c36a71745ecb5d3af064aa9c7d8
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c6b661a5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "counterclaim", action := "be_reviewed", object := "reviewed", conditions := ["adjunct_provisions_of_this_chapter_plus_applicable_regulations", "condition_upon_the_filing_plus_service_of_a_counterclaim", "manner_copyright_claims_attorney", "recipient_ensure_thatm_the_counterclaim_complies", "scope_2", "scope_counterclaims"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "counterclaim",
      "be_reviewed", "reviewed",
      ["adjunct_provisions_of_this_chapter_plus_applicable_regulations", "condition_upon_the_filing_plus_service_of_a_counterclaim", "manner_copyright_claims_attorney", "recipient_ensure_thatm_the_counterclaim_complies", "scope_2", "scope_counterclaims"], [],
      []) := rfl

#print axioms shardTransport669
end c6b661a5c

-- Original draft: clause:sha256:5a8ce83796049219a270de3727fcc090f1bb7647b0684679f40399ccc225cd3d
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c78faf193

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "proceed", object := "toward_issue_the_default_determination", conditions := ["condition_cond_the_respondent_fails_toward_respond_toward_the_6e848972", "object_qualifier_asm_a_final_determination", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "copyright_claims_board",
      "proceed", "toward_issue_the_default_determination",
      ["condition_cond_the_respondent_fails_toward_respond_toward_the_6e848972", "object_qualifier_asm_a_final_determination", "scope_4"], [],
      []) := rfl

#print axioms shardTransport705
end c78faf193

-- Original draft: clause:sha256:5b3830f530ca018625689cdc4c09d6930723a7c44a059283cb87282697d23309
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c4b0a1d9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "schedule_issued_by_the_copyright_claims_board", action := "be", object := "amended_by_the_copyright_claims_board_in_the_interests_of_justice", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "schedule_issued_by_the_copyright_claims_board",
      "be", "amended_by_the_copyright_claims_board_in_the_interests_of_justice",
      [], [],
      []) := rfl

#print axioms shardTransport689
end c4b0a1d9e

-- Original draft: clause:sha256:5c5abae2abe30382b14e37cc67c3ec6b7ba96c1af550f9e30a9f0fedce31b7d2
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c5d7df116

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "be_so", object := "notified_plus_be_instructed", conditions := ["adjunct_service_of_the_claim", "condition_cond_the_claimant_files_a_compliant_claim_inside_thatm_30_day_period", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "claimant",
      "be_so", "notified_plus_be_instructed",
      ["adjunct_service_of_the_claim", "condition_cond_the_claimant_files_a_compliant_claim_inside_thatm_30_day_period", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport665
end c5d7df116

-- Original draft: clause:sha256:5d0fb4f6519b10b99c93adc72d8119e33752e430a3d6d8300f7b947c7f500b17
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c8c528513

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "party", action := "be_barred", object := "from_initiating_a_claim", conditions := ["actor_quantifier_thatm", "adjunct_date", "adjunct_reasonable_basis", "adjunct_whichm_the_board_makes_such_a_finding", "condition_board_finds_thatm_on_more_thanm_1_occasion_40274d36", "condition_cond_the_board_finds_thatm_on_more_thanm_1_occasion", "cross_reference_this_chapter", "locative_law_alt_fact", "purpose_harassing_alt_other_improper_purpose_alt", "purpose_period_of_12_months_beginning", "scope_3", "scope_additional_penalty"], exceptions := [], temporal := ["before_the_copyright_claims_board", "within_a_12_month_period_a_party_pursued_a_claim_counterclaim_alt_defense"] }

theorem shardTransport716 :
    readRule rule = ("O", "party",
      "be_barred", "from_initiating_a_claim",
      ["actor_quantifier_thatm", "adjunct_date", "adjunct_reasonable_basis", "adjunct_whichm_the_board_makes_such_a_finding", "condition_board_finds_thatm_on_more_thanm_1_occasion_40274d36", "condition_cond_the_board_finds_thatm_on_more_thanm_1_occasion", "cross_reference_this_chapter", "locative_law_alt_fact", "purpose_harassing_alt_other_improper_purpose_alt", "purpose_period_of_12_months_beginning", "scope_3", "scope_additional_penalty"], [],
      ["before_the_copyright_claims_board", "within_a_12_month_period_a_party_pursued_a_claim_counterclaim_alt_defense"]) := rfl

#print axioms shardTransport716
end c8c528513

-- Original draft: clause:sha256:5fa111256d367588ef313b08129684ba2ac4e2dd3e0ab4e3c3ba08bc30e89f23
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c677949b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "in_accordance_with_this_chapter_plus_regulations_established", conditions := ["actor_qualifier_of_the_copyright_claims_board", "cross_reference_this_chapter", "cross_reference_this_title", "locative_addition", "manner_register_of_copyrights", "recipient_relevant_principles_of_law", "scope_1", "scope_a", "scope_applicable_law", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "in_accordance_with_this_chapter_plus_regulations_established",
      ["actor_qualifier_of_the_copyright_claims_board", "cross_reference_this_chapter", "cross_reference_this_title", "locative_addition", "manner_register_of_copyrights", "recipient_relevant_principles_of_law", "scope_1", "scope_a", "scope_applicable_law", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport660
end c677949b7

-- Original draft: clause:sha256:5fc38bfe11e892a6e672c94b72e3d99eaa538a09652e212b691e33a27ee55695
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cc429ccd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "respondent", conditions := ["adjunct_prejudice", "adjunct_proceeding", "condition_cond_a_claimant_fails_toward_complete_service_on_e742dcce", "scope_1", "scope_claimant_s_failure_toward_proceed", "scope_failure_toward_complete_service", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "respondent",
      ["adjunct_prejudice", "adjunct_proceeding", "condition_cond_a_claimant_fails_toward_complete_service_on_e742dcce", "scope_1", "scope_claimant_s_failure_toward_proceed", "scope_failure_toward_complete_service", "scope_v"], [],
      []) := rfl

#print axioms shardTransport707
end cc429ccd8

-- Original draft: clause:sha256:6b7feb5cbdbab2724bdf9293be6434f608779bb55f96c0f6f80f011c694f4bc3
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c6361a5e2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["library", "archives"], verb := "mean", body := "any library or archives, respectively, that qualifies for the limitations on exclusive rights under section 108", scope := ["(4)", "Definitions .—", "For purposes of this subsection"], crossRefs := ["section 108"] }

theorem shardTransport720 :
    readDefinition rule = (["library", "archives"], "mean", "any library or archives, respectively, that qualifies for the limitations on exclusive rights under section 108", ["(4)", "Definitions .—", "For purposes of this subsection"], ["section 108"]) := rfl

#print axioms shardTransport720
end c6361a5e2

-- Original draft: clause:sha256:6fbf97b134f676a704dc35e55e429ea6f102f4eb07977fd4095cc931ab83d4ad
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c267fcb8e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_effected", object := "inside_the_united_states", conditions := ["actor_qualifier_of_a_claim_plus_waiver_of_personal_service", "condition_only", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "service",
      "be_effected", "inside_the_united_states",
      ["actor_qualifier_of_a_claim_plus_waiver_of_personal_service", "condition_only", "scope_9"], [],
      []) := rfl

#print axioms shardTransport684
end c267fcb8e

-- Original draft: clause:sha256:7af5424ad5ec0b6d6724fc60a6f2398974be69efb7e0cb43073361003cde4885
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c775a3a7c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "maintain", object := "records_documenting_the_proceedings", conditions := ["scope_b", "scope_record"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport661 :
    readRule rule = ("O", "copyright_claims_board",
      "maintain", "records_documenting_the_proceedings",
      ["scope_b", "scope_record"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport661
end c775a3a7c

-- Original draft: clause:sha256:7c22f6584794b063eb4efb754cab6122853ae5e1b7ed8dcf03b942c0f933d9c1
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ce479f7b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "individual_other_thanm_a_minor_alt_incompetent_individual", action := "be_served", object := "served", conditions := ["adjunct_someone_of_suitable_age_plus_discretion_whomarker_resides_0420a495", "adjunct_state_law", "condition_non_so_designated_an_agent_authorized", "condition_service_ism_made_b_delivering_a_copy_of_the_notice_plus_claim", "locative_action_brought", "locative_courts_of_general_jurisdiction", "locative_state", "manner_a_complying", "manner_appointment_alt", "manner_law", "manner_respondent", "purpose_serving_a_summons", "recipient_agent_designated", "recipient_individual_personally_c_leaving_a_copy_of_the_0cb70a6a", "recipient_receive_service_of_process", "recipient_receive_service_of_process_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "individual_other_thanm_a_minor_alt_incompetent_individual",
      "be_served", "served",
      ["adjunct_someone_of_suitable_age_plus_discretion_whomarker_resides_0420a495", "adjunct_state_law", "condition_non_so_designated_an_agent_authorized", "condition_service_ism_made_b_delivering_a_copy_of_the_notice_plus_claim", "locative_action_brought", "locative_courts_of_general_jurisdiction", "locative_state", "manner_a_complying", "manner_appointment_alt", "manner_law", "manner_respondent", "purpose_serving_a_summons", "recipient_agent_designated", "recipient_individual_personally_c_leaving_a_copy_of_the_0cb70a6a", "recipient_receive_service_of_process", "recipient_receive_service_of_process_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport675
end ce479f7b2

-- Original draft: clause:sha256:7dd0f3e5731995a42e739d4bf2f26f7263d8ddbdf6480b54bf4243bfbafe0d3f
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c649ee53f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "establish", object := "regulations_requiring_certification_of_the_accuracy_plus_truthfulness_of_statements", conditions := ["locative_proceedings", "manner_participants", "object_qualifier_made", "scope_1", "scope_certification", "scope_conduct_of_parties_plus_attorneys", "scope_y"], exceptions := [], temporal := ["before_the_copyright_claims_board"] }

theorem shardTransport715 :
    readRule rule = ("O", "register_of_copyrights",
      "establish", "regulations_requiring_certification_of_the_accuracy_plus_truthfulness_of_statements",
      ["locative_proceedings", "manner_participants", "object_qualifier_made", "scope_1", "scope_certification", "scope_conduct_of_parties_plus_attorneys", "scope_y"], [],
      ["before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport715
end c649ee53f

-- Original draft: clause:sha256:88935c5ea009799632120499b73b63c0d35aa99452ed8153c3e272ab26407843
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cb6bfd9c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_accompanied", object := "accompanied", conditions := ["locative_such_regulations", "manner_reasonable_filing_fee", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "such_request",
      "be_accompanied", "accompanied",
      ["locative_such_regulations", "manner_reasonable_filing_fee", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport711
end cb6bfd9c7

-- Original draft: clause:sha256:89fd3edc3f77e722dcaeaca591d1beb8d70b80c71eafe59e7cc541c89b96e20e
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c14ff1ede

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "be_provided", object := "second_opportunity", conditions := ["adjunct_requirement_of_an_additional_filing_fee", "condition_cond_the_claim_ism_refiled_inside_thatm_30_47a17959", "recipient_amend_the_claim"], exceptions := [], temporal := ["after_the_date_of_thatm_second_notice", "within_30_days"] }

theorem shardTransport667 :
    readRule rule = ("O", "claimant",
      "be_provided", "second_opportunity",
      ["adjunct_requirement_of_an_additional_filing_fee", "condition_cond_the_claim_ism_refiled_inside_thatm_30_47a17959", "recipient_amend_the_claim"], [],
      ["after_the_date_of_thatm_second_notice", "within_30_days"]) := rfl

#print axioms shardTransport667
end c14ff1ede

-- Original draft: clause:sha256:91a854ff2829550298eeeed80d64f31f9820dc29ecb5829c85c9194f2e4aa87e
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ccdfc308d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "request", object := "in_writing_dismissal_of_the_proceeding", conditions := ["actor_qualifier_whomarker_receives_notice_of_a_pending_alt_putative_e9446896", "locative_active_proceeding", "locative_whichm_thatm_party_ism_a_class_member", "scope_3", "scope_class_actions"], exceptions := [], temporal := ["before_the_board", "before_the_copyright_claims_board"] }

theorem shardTransport694 :
    readRule rule = ("P", "any_party",
      "request", "in_writing_dismissal_of_the_proceeding",
      ["actor_qualifier_whomarker_receives_notice_of_a_pending_alt_putative_e9446896", "locative_active_proceeding", "locative_whichm_thatm_party_ism_a_class_member", "scope_3", "scope_class_actions"], [],
      ["before_the_board", "before_the_copyright_claims_board"]) := rfl

#print axioms shardTransport694
end ccdfc308d

-- Original draft: clause:sha256:97dc941b255d9dcc270a7bbccd69310f20810fca72a57a8518016bf375bb77d2
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cac38ed65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "personal_service", action := "be_effected", object := "effected", conditions := ["actor_qualifier_of_a_notice_plus_claim", "manner_individual", "object_qualifier_whomarker_ism_non_a_party", "recipient_proceeding_plus_ism_older_thanm_18_years_of_age", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "personal_service",
      "be_effected", "effected",
      ["actor_qualifier_of_a_notice_plus_claim", "manner_individual", "object_qualifier_whomarker_ism_non_a_party", "recipient_proceeding_plus_ism_older_thanm_18_years_of_age", "scope_3"], [],
      []) := rfl

#print axioms shardTransport674
end cac38ed65

-- Original draft: clause:sha256:9d8268d45ce0c00237350abd96b60c478891a93d20534055baad1acf6ab96596
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cab94b30b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "proceeding_alt_a_claim_alt_respondent", conditions := ["adjunct_prejudice", "condition_upon_the_written_request_of_a_claimant_thatm_4fe85119", "object_qualifier_asm_requested", "scope_1", "scope_by_claimant", "scope_q", "scope_voluntary_dismissal"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "proceeding_alt_a_claim_alt_respondent",
      ["adjunct_prejudice", "condition_upon_the_written_request_of_a_claimant_thatm_4fe85119", "object_qualifier_asm_requested", "scope_1", "scope_by_claimant", "scope_q", "scope_voluntary_dismissal"], [],
      []) := rfl

#print axioms shardTransport692
end cab94b30b

-- Original draft: clause:sha256:9f342aefb6ff25c4b891db93c752da7b680222b7a97f1e62a7d680d5a9d9b80f
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cfa5dc86a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "provide", object := "claimant", conditions := ["adjunct_3a1191401d01", "condition_ba976e9bedfa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "copyright_claims_board",
      "provide", "claimant",
      ["adjunct_3a1191401d01", "condition_ba976e9bedfa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport668
end cfa5dc86a

-- Original draft: clause:sha256:9f378930f4566f360fcbbabe49d1b02f2cb345b75b088c604cf651f4f41901e8
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ce13d67b2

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

def rule : EnumeratedObligationRule := { preamble := "Proceedings before the Copyright Claims Board", verb := "shall", items := ["(1) be conducted at the offices of the Copyright Claims Board without the requirement of in-person appearances by parties or others", "(2) take place by means of written submissions, hearings, and conferences carried out through internet-based applications and other telecommunications facilities, except that, in cases in which physical or other nontestimonial evidence material to a proceeding cannot be furnished to the Copyright Claims Board through available telecommunications facilities, the Copyright Claims Board may make alternative arrangements for the submission of such evidence that do not prejudice any other party to the proceeding"], scope := ["(c)", "Centralized Process .—"], crossRefs := [] }

theorem shardTransport662 :
    readEnumerated rule = ("Proceedings before the Copyright Claims Board", "shall", ["(1) be conducted at the offices of the Copyright Claims Board without the requirement of in-person appearances by parties or others", "(2) take place by means of written submissions, hearings, and conferences carried out through internet-based applications and other telecommunications facilities, except that, in cases in which physical or other nontestimonial evidence material to a proceeding cannot be furnished to the Copyright Claims Board through available telecommunications facilities, the Copyright Claims Board may make alternative arrangements for the submission of such evidence that do not prejudice any other party to the proceeding"], ["(c)", "Centralized Process .—"], []) := rfl

#print axioms shardTransport662
end ce13d67b2

-- Original draft: clause:sha256:9fd03a119ec91c24834fbf16d7becad89e385aa3c4ffa37fb8d21a423c7f638b
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cc4a97cc7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "cause", object := "notice_of_the_proceeding_plus_a_copy_of_the_claim", conditions := ["adjunct_respondent_either", "locative_regulations_established", "manner_personal_service_alt_pursuant", "manner_register_of_copyrights", "recipient_be_served", "recipient_waiver_of_personal_service_asm_prescribed", "unclassified_prefix_in_order_toward_effectuate_service_on_a_respondent"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "claimant",
      "cause", "notice_of_the_proceeding_plus_a_copy_of_the_claim",
      ["adjunct_respondent_either", "locative_regulations_established", "manner_personal_service_alt_pursuant", "manner_register_of_copyrights", "recipient_be_served", "recipient_waiver_of_personal_service_asm_prescribed", "unclassified_prefix_in_order_toward_effectuate_service_on_a_respondent"], [],
      []) := rfl

#print axioms shardTransport672
end cc4a97cc7

-- Original draft: clause:sha256:a6cf2b4453fa01027102e5d04744dbe754b19014100fbe741f3a088cb9c472ca
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cfe8a4305

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "provide", object := "respondent_a_period_of_30_days_beginning", conditions := ["adjunct_date", "adjunct_whichm_the_request_ism_sent", "manner_respondent", "recipient_return_the_waiver_form_signed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "request",
      "provide", "respondent_a_period_of_30_days_beginning",
      ["adjunct_date", "adjunct_whichm_the_request_ism_sent", "manner_respondent", "recipient_return_the_waiver_form_signed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport680
end cfe8a4305

-- Original draft: clause:sha256:a81568ebe1a38cbf6b22c30746990d444abded23c0e0944bc4789fd2d96eabc5
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c50cd95c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "claim_alt_counterclaim", conditions := ["adjunct_account_of_any_of_the_following_a_the_failure", "adjunct_prejudice", "condition_upon_reviewing_the_claim_alt_counterclaim_alt_at_any_other_time", "locative_proceeding_the_copyright_claims_board_concludes_thatm_the_00dd0579", "manner_copyright_claims_board_including", "purpose_determination", "recipient_join_a_necessary_party", "scope_3", "scope_dismissal_for_unsuitability"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "claim_alt_counterclaim",
      ["adjunct_account_of_any_of_the_following_a_the_failure", "adjunct_prejudice", "condition_upon_reviewing_the_claim_alt_counterclaim_alt_at_any_other_time", "locative_proceeding_the_copyright_claims_board_concludes_thatm_the_00dd0579", "manner_copyright_claims_board_including", "purpose_determination", "recipient_join_a_necessary_party", "scope_3", "scope_dismissal_for_unsuitability"], [],
      []) := rfl

#print axioms shardTransport671
end c50cd95c8

-- Original draft: clause:sha256:b70350e2e0f02cfb2c47e9dafae9815888a1cb186eebd0c339b6da93e1f36b23
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c249899c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "schedule", action := "specify", object := "time", conditions := ["adjunct_section_1504_e", "object_qualifier_thatm_a_claimant_alt_counterclaimant_ism_required_make_d101fd92"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("F", "schedule",
      "specify", "time",
      ["adjunct_section_1504_e", "object_qualifier_thatm_a_claimant_alt_counterclaimant_ism_required_make_d101fd92"], [],
      []) := rfl

#print axioms shardTransport688
end c249899c8

-- Original draft: clause:sha256:b9fa19f344ebe9ac6bb12c03e0f481e42075a9f226540616ac7eb6ed72818196
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c6e5a3af3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "party_toward_a_proceeding_prior_the_copyright_claims_board", action := "be", object := "but", conditions := ["adjunct_pro_bono_basis", "locative_legal_proceedings_plus_whomarker_provides_such_representation", "manner_1_an_attorney_alt_2_a_law_student_c88c4dab", "manner_law_students_of_parties", "object_qualifier_ism_non_required", "recipient_be_represented", "scope_d", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("P", "party_toward_a_proceeding_prior_the_copyright_claims_board",
      "be", "but",
      ["adjunct_pro_bono_basis", "locative_legal_proceedings_plus_whomarker_provides_such_representation", "manner_1_an_attorney_alt_2_a_law_student_c88c4dab", "manner_law_students_of_parties", "object_qualifier_ism_non_required", "recipient_be_represented", "scope_d", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport663
end c6e5a3af3

-- Original draft: clause:sha256:c06aa9cf4e3844b045078e4253177ea0ab605a4a98e9aad009d8be9baeae14e7
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c4c1cb8ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "dismiss", object := "counterclaim_such_dismissal", conditions := ["adjunct_prejudice", "condition_upon_written_request_of_a_counterclaimant_thatm_ism_17eb250d", "recipient_be", "scope_2", "scope_by_counterclaimant"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "copyright_claims_board",
      "dismiss", "counterclaim_such_dismissal",
      ["adjunct_prejudice", "condition_upon_written_request_of_a_counterclaimant_thatm_ism_17eb250d", "recipient_be", "scope_2", "scope_by_counterclaimant"], [],
      []) := rfl

#print axioms shardTransport693
end c4c1cb8ce

-- Original draft: clause:sha256:c09d24f100550a976fff014efb79ca3643983ffb58db4e221ee47478edafbfa4
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cd643baf5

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

def rule : EnumeratedObligationRule := { preamble := "The regulations established under paragraph (1)", verb := "shall", items := ["(A) set forth procedures for preemptively opting out of proceedings before the Copyright Claims Board", "(B) require that the Copyright Office compile and maintain a publicly available list of the libraries and archives that have successfully opted out of proceedings in accordance with the procedures described in subparagraph (A)"], scope := ["(2)", "Procedures .—"], crossRefs := [] }

theorem shardTransport719 :
    readEnumerated rule = ("The regulations established under paragraph (1)", "shall", ["(A) set forth procedures for preemptively opting out of proceedings before the Copyright Claims Board", "(B) require that the Copyright Office compile and maintain a publicly available list of the libraries and archives that have successfully opted out of proceedings in accordance with the procedures described in subparagraph (A)"], ["(2)", "Procedures .—"], []) := rfl

#print axioms shardTransport719
end cd643baf5

-- Original draft: clause:sha256:c24872b90b2533c88d42d54279d83793c995ceb530a6453648312ab6734f7453
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c3e25c14a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "provide", object := "respondent", conditions := ["adjunct_date_of_the_notice", "locative_opposition", "object_qualifier_hasm_a_period_of_30_days_beginning", "recipient_proposed_default_determination", "recipient_submit_any_evidence_alt_other_information"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "such_notice",
      "provide", "respondent",
      ["adjunct_date_of_the_notice", "locative_opposition", "object_qualifier_hasm_a_period_of_30_days_beginning", "recipient_proposed_default_determination", "recipient_submit_any_evidence_alt_other_information"], [],
      []) := rfl

#print axioms shardTransport704
end c3e25c14a

-- Original draft: clause:sha256:c24d5228f20a7cf7b9e5cad8c75716cc005f551ff6b4867eb4a9ac084a888586
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c02b7a229

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "testimonial_evidence", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_submitted_under_penalty_of_perjury", "locative_exceptional_cases_expert_witness_testimony_alt_other_types_of_testimony", "locative_proceeding", "locative_written_form_alt", "manner_copyright_claims_board", "manner_subsection_p_limited", "purpose_good_cause_shown", "recipient_claims_counterclaims_plus_defenses", "recipient_statements_of_the_parties_plus_nonexpert_witnesses_thatm_ism_relevant", "scope_2"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "testimonial_evidence",
      "be_permitted", "permitted",
      ["actor_coordination_submitted_under_penalty_of_perjury", "locative_exceptional_cases_expert_witness_testimony_alt_other_types_of_testimony", "locative_proceeding", "locative_written_form_alt", "manner_copyright_claims_board", "manner_subsection_p_limited", "purpose_good_cause_shown", "recipient_claims_counterclaims_plus_defenses", "recipient_statements_of_the_parties_plus_nonexpert_witnesses_thatm_ism_relevant", "scope_2"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport690
end c02b7a229

-- Original draft: clause:sha256:d3917b47a852eb391ae8054a7fe1ef71c443e5c7aff0cf2adc8e0be205b8ffc5
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cda895455

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "documents", action := "be_served", object := "in_accordance_with_regulations_established", conditions := ["actor_qualifier_submitted_alt_relied_upon_in_a_proceeding_other_cb07ebb9", "manner_register_of_copyrights", "scope_j", "scope_service_of_other_documents"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "documents",
      "be_served", "in_accordance_with_regulations_established",
      ["actor_qualifier_submitted_alt_relied_upon_in_a_proceeding_other_cb07ebb9", "manner_register_of_copyrights", "scope_j", "scope_service_of_other_documents"], [],
      []) := rfl

#print axioms shardTransport686
end cda895455

-- Original draft: clause:sha256:d4c1878179d469d2eb5003691fb01aa3b5c6494373a2a84739741479c73fe8a0
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cd4b9d30f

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

def rule : EnumeratedObligationRule := { preamble := "A determination rendered by the Copyright Claims Board in a proceeding", verb := "shall", items := ["(A) be reached by a majority of the Copyright Claims Board", "(B) be in writing, and include an explanation of the factual and legal basis of the determination", "(C) set forth any terms by which a respondent or counterclaim respondent has agreed to cease infringing activity under section 1504(e)(2)", "(D) to the extent requested under subsection (r)(2), set forth the terms of any settlement agreed to under subsection (r)(1)", "(E) include a clear statement of all damages and other relief awarded, including under subparagraphs (C) and (D)"], scope := ["(t)", "Determinations.—", "(1)", "Nature and contents .—"], crossRefs := ["section 1504(e)(2)"] }

theorem shardTransport697 :
    readEnumerated rule = ("A determination rendered by the Copyright Claims Board in a proceeding", "shall", ["(A) be reached by a majority of the Copyright Claims Board", "(B) be in writing, and include an explanation of the factual and legal basis of the determination", "(C) set forth any terms by which a respondent or counterclaim respondent has agreed to cease infringing activity under section 1504(e)(2)", "(D) to the extent requested under subsection (r)(2), set forth the terms of any settlement agreed to under subsection (r)(1)", "(E) include a clear statement of all damages and other relief awarded, including under subparagraphs (C) and (D)"], ["(t)", "Determinations.—", "(1)", "Nature and contents .—"], ["section 1504(e)(2)"]) := rfl

#print axioms shardTransport697
end cd4b9d30f

-- Original draft: clause:sha256:d8f44d524118affe2fea45a6335dd7f7c6b7ba942d2ca653975fba34ed74d20b
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c53f6df31

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_register", action := "be", object := "limited_to_consideration_of_whether_the_copyright_claims_board_abused_its_discretion_in_denying_reconsideration_of_the_determination", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "review_by_the_register",
      "be", "limited_to_consideration_of_whether_the_copyright_claims_board_abused_its_discretion_in_denying_reconsideration_of_the_determination",
      [], [],
      []) := rfl

#print axioms shardTransport712
end c53f6df31

-- Original draft: clause:sha256:e1f68a518f05f6ee56b5d60ac971c7db10f2f70b3aa95e80fb5275ed7cdc0b62
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c8616e0aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "register", action := "establish", object := "regulations", conditions := ["adjunct_respect", "cross_reference_n_2", "recipient_protect_confidential_information_thatm_ism_the_subject_of_a_protective_order", "recipient_publication_of_other_records_plus_information_relating", "recipient_such_determinations_including_the_redaction_of_records"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "register",
      "establish", "regulations",
      ["adjunct_respect", "cross_reference_n_2", "recipient_protect_confidential_information_thatm_ism_the_subject_of_a_protective_order", "recipient_publication_of_other_records_plus_information_relating", "recipient_such_determinations_including_the_redaction_of_records"], [],
      []) := rfl

#print axioms shardTransport700
end c8616e0aa

-- Original draft: clause:sha256:e9ff690ac6ec8f41b29d3bc40d5d6a85172d8a12f474fa0e87c6ac7160956d1f
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ce3db1d72

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_board", action := "issue", object := "schedule", conditions := ["condition_upon_confirmation_thatm_a_proceeding_hasm_become_an_active_proceeding", "purpose_future_conduct_of_the_proceeding", "scope_k", "scope_scheduling"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "copyright_claims_board",
      "issue", "schedule",
      ["condition_upon_confirmation_thatm_a_proceeding_hasm_become_an_active_proceeding", "purpose_future_conduct_of_the_proceeding", "scope_k", "scope_scheduling"], [],
      []) := rfl

#print axioms shardTransport687
end ce3db1d72

-- Original draft: clause:sha256:ea2914b464b9fe00fb82e6d674e54993fe579ec3beee193fbac0f092cd73ee4e
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c584f79d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_claim_served_on_the_respondent", "adjunct_copyright_claims_board", "object_qualifier_asm_the_claim_thatm_wasm_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "copy",
      "be_the", "same",
      ["actor_qualifier_of_the_claim_served_on_the_respondent", "adjunct_copyright_claims_board", "object_qualifier_asm_the_claim_thatm_wasm_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport673
end c584f79d9

-- Original draft: clause:sha256:ecb9beaf22692612478f99477908779af4b347f6fe99f3e7ae11354cf0d02e09
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c2c9591c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_made", object := "available", conditions := ["actor_qualifier_6fbc680cba75", "actor_quantifier_a9531f640279", "adjunct_2bcf9333499d", "scope_46f789d1efee", "scope_98a765cd2726"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "final_determination",
      "be_made", "available",
      ["actor_qualifier_6fbc680cba75", "actor_quantifier_a9531f640279", "adjunct_2bcf9333499d", "scope_46f789d1efee", "scope_98a765cd2726"], [],
      []) := rfl

#print axioms shardTransport699
end c2c9591c6

-- Original draft: clause:sha256:f57e36f38e40455dd5fca9e80a166e0925ee28e2ad409c296c1774359cb049d8
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace c8add0838

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recording_alt_transcript", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_hearing", "locative_attendance", "recipient_any_copyright_claims_officer_whomarker_ism_non", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "recording_alt_transcript",
      "be_made", "available",
      ["actor_qualifier_of_the_hearing", "locative_attendance", "recipient_any_copyright_claims_officer_whomarker_ism_non", "scope_3"], [],
      []) := rfl

#print axioms shardTransport691
end c8add0838

-- Original draft: clause:sha256:f862524b8e91a89d1489bbc4122779e6a1f079ed24fda059eca90008b9350402
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace ca6d98b6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_respondent", action := "challenge", object := "such_determination", conditions := ["condition_only", "cross_reference_section_1508", "cross_reference_section_1508_c", "locative_interests_of_justice_vacate_the_default_determination", "recipient_extent_permitted"], exceptions := ["exception_exceptm_thatm"], temporal := ["before_any_additional_proceedings_arem_initiated"] }

theorem shardTransport706 :
    readRule rule = ("P", "thereafter_the_respondent",
      "challenge", "such_determination",
      ["condition_only", "cross_reference_section_1508", "cross_reference_section_1508_c", "locative_interests_of_justice_vacate_the_default_determination", "recipient_extent_permitted"], ["exception_exceptm_thatm"],
      ["before_any_additional_proceedings_arem_initiated"]) := rfl

#print axioms shardTransport706
end ca6d98b6a

-- Original draft: clause:sha256:fb4e8b096ec4d4e3eca0633f3b21b9772bcaca0ec71529654003ded48da959de
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cd4598f5e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "respondent", action := "havem", object := "period_of_60_days_beginning", conditions := ["actor_qualifier_0b3a96876689", "adjunct_5f9f337ff07f", "condition_4c46cb034005", "locative_4163ef3ac821", "manner_6fd2363d7485", "manner_be3c1e7b58dc", "recipient_0dc65faea34c", "recipient_a8395a90a90f", "scope_208ede66c10a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "respondent",
      "havem", "period_of_60_days_beginning",
      ["actor_qualifier_0b3a96876689", "adjunct_5f9f337ff07f", "condition_4c46cb034005", "locative_4163ef3ac821", "manner_6fd2363d7485", "manner_be3c1e7b58dc", "recipient_0dc65faea34c", "recipient_a8395a90a90f", "scope_208ede66c10a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport685
end cd4598f5e

-- Original draft: clause:sha256:fbff0d9f5d3b4c732dabf91a0185ce8b09d285c80dea34cbbe657ca72003c254
-- 17 U.S.C. § 1506 (kernel_status=pass)
namespace cf7911b0d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_claimant", action := "challenge", object := "such_determination", conditions := ["condition_only", "cross_reference_section_1508", "cross_reference_section_1508_c", "locative_interests_of_justice_vacate_the_determination_of_dismissal", "recipient_extent_permitted"], exceptions := ["exception_exceptm_thatm"], temporal := ["before_any_additional_proceedings_arem_initiated"] }

theorem shardTransport709 :
    readRule rule = ("P", "thereafter_the_claimant",
      "challenge", "such_determination",
      ["condition_only", "cross_reference_section_1508", "cross_reference_section_1508_c", "locative_interests_of_justice_vacate_the_determination_of_dismissal", "recipient_extent_permitted"], ["exception_exceptm_thatm"],
      ["before_any_additional_proceedings_arem_initiated"]) := rfl

#print axioms shardTransport709
end cf7911b0d

-- Registration of usc:us:17:1506 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1506
