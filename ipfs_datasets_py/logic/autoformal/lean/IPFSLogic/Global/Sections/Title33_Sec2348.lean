-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04670cddd52b090c5c9291b77d26e8e4b9807e1640503f6d664349964f5d76b3
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cccfda255

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_authority_cond_the_environmental_review_process_ism_being_implemented_by_the_secretary", action := "choose", object := "toward_participate", conditions := ["adjunct_issuing_a_permit_license_alt_other_approval_alt_decision", "adjunct_state_law", "condition_environmental_review_process_ism_being_implemented_by_the_97f33afe", "condition_process_all_state_agencies_thatm_a_havem_jurisdiction_f130a53e", "locative_process_plus", "purpose_project_study", "purpose_project_study_alt_c_arem_required", "recipient_conduct_alt_issue_a_review_analysis_opinion_alt_statement", "recipient_make", "recipient_make_a_determination", "scope_2"], exceptions := [], temporal := ["within_the_boundaries_of_a_state_the_state_consistent"] }

theorem shardTransport2611 :
    readRule rule = ("P", "state_authority_cond_the_environmental_review_process_ism_being_implemented_by_the_secretary",
      "choose", "toward_participate",
      ["adjunct_issuing_a_permit_license_alt_other_approval_alt_decision", "adjunct_state_law", "condition_environmental_review_process_ism_being_implemented_by_the_97f33afe", "condition_process_all_state_agencies_thatm_a_havem_jurisdiction_f130a53e", "locative_process_plus", "purpose_project_study", "purpose_project_study_alt_c_arem_required", "recipient_conduct_alt_issue_a_review_analysis_opinion_alt_statement", "recipient_make", "recipient_make_a_determination", "scope_2"], [],
      ["within_the_boundaries_of_a_state_the_state_consistent"]) := rfl

#print axioms shardTransport2611
end cccfda255

-- Original draft: clause:sha256:0a506efc46734d6c9fd972244bdb182cd41780258d3f175b66578c4cbb1bc344
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ca47f3e82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "project_study_transparency_consistent_with_the_requirements_established_under_subparagraph_a_the_secretary", action := "publish", object := "status_plus_progress_of_any_federal", conditions := ["object_qualifier_37304658a103", "object_qualifier_45fcf035fdf3", "purpose_1ecd6c8adeaf", "purpose_56c9cc9f2682", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "project_study_transparency_consistent_with_the_requirements_established_under_subparagraph_a_the_secretary",
      "publish", "status_plus_progress_of_any_federal",
      ["object_qualifier_37304658a103", "object_qualifier_45fcf035fdf3", "purpose_1ecd6c8adeaf", "purpose_56c9cc9f2682", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2623
end ca47f3e82

-- Original draft: clause:sha256:101b8a3770896849d355ca81fdfac7eb2b3a9382e64ffe5a9f9277e17989dee8
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c6630dffa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "lead_agencies_1_joint_lead_agencies_a", action := "serve", object := "asm_the_joint_lead_agency", conditions := ["condition_plus_the_requirements_of_section_1506_8_of_f5bc852c", "condition_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "locative_general_at_the_discretion_of_the_secretary_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2607 :
    readRule rule = ("P", "lead_agencies_1_joint_lead_agencies_a",
      "serve", "asm_the_joint_lead_agency",
      ["condition_plus_the_requirements_of_section_1506_8_of_f5bc852c", "condition_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "locative_general_at_the_discretion_of_the_secretary_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2607
end c6630dffa

-- Original draft: clause:sha256:16ea1e25a819866df840d80ab0c611898d025bd069604a9495829263c5d55a67
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c95488ff0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "fault", action := "be_made", object := "made", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_6c1eeb375272", "adjunct_186a01ef24ea", "adjunct_989e0b03c86c", "adjunct_b2a25f1c5c63", "adjunct_e39c726ef243", "adjunct_fe9a7e11b836", "condition_3d8838f26d80", "condition_e6c5d44bee0a", "locative_752723ab050b", "locative_9d77ec6d3294", "manner_a91412d19f2a", "object_qualifier_4249a1a0ce3a", "purpose_825d4f28e1eb", "recipient_1f8385c10aef", "recipient_3abad19f25dc", "recipient_3ec994a6e044", "recipient_5125e9997a4c", "recipient_7b7e1b2b0bba", "recipient_872ef7a2b931", "recipient_b592b5388ca1", "recipient_f4623933b915", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("F", "fault",
      "be_made", "made",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_6c1eeb375272", "adjunct_186a01ef24ea", "adjunct_989e0b03c86c", "adjunct_b2a25f1c5c63", "adjunct_e39c726ef243", "adjunct_fe9a7e11b836", "condition_3d8838f26d80", "condition_e6c5d44bee0a", "locative_752723ab050b", "locative_9d77ec6d3294", "manner_a91412d19f2a", "object_qualifier_4249a1a0ce3a", "purpose_825d4f28e1eb", "recipient_1f8385c10aef", "recipient_3abad19f25dc", "recipient_3ec994a6e044", "recipient_5125e9997a4c", "recipient_7b7e1b2b0bba", "recipient_872ef7a2b931", "recipient_b592b5388ca1", "recipient_f4623933b915", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2635
end c95488ff0

-- Original draft: clause:sha256:1f91801bb8ad988982ffc0a174475ee439a71ac001e5f3edd1211b02c4813560
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c7a9ae109

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "data_sources_the_information_under_subparagraph_a", action := "be_based", object := "on_existing_data_sources", conditions := ["object_qualifier_including_geographic_information_systems_mapping", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("P", "data_sources_the_information_under_subparagraph_a",
      "be_based", "on_existing_data_sources",
      ["object_qualifier_including_geographic_information_systems_mapping", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2626
end c7a9ae109

-- Original draft: clause:sha256:43293a6d3c8f313b6633f67c4ae748ba056d522575f0348bff2c81633879d109
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c14ee9550

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing_the_coordinated_environmental_review_process", action := "be_completed", object := "non_later_thanm_the_date", conditions := ["adjunct_agencies_identified", "adjunct_respect", "adjunct_whichm_the_secretary", "cross_reference_e_establishes", "cross_reference_this_subsection", "locative_consultation_plus_concurrence", "recipient_project_study", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "timing_the_coordinated_environmental_review_process",
      "be_completed", "non_later_thanm_the_date",
      ["adjunct_agencies_identified", "adjunct_respect", "adjunct_whichm_the_secretary", "cross_reference_e_establishes", "cross_reference_this_subsection", "locative_consultation_plus_concurrence", "recipient_project_study", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2606
end c14ee9550

-- Original draft: clause:sha256:4741234d700cee15b0e3aedfa05829b427be491a1a29ac62ce929634dda8becc
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cf4a26a0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_decide_the_total_amount_transferred", action := "exceed", object := "amount_equal", conditions := ["locative_fiscal_year_asm_a_result_of_a_failure", "manner_agency", "manner_applicable_deadline", "purpose_applicable_agency_office", "purpose_thatm_fiscal_year", "recipient_5_percent_of_the_funds_made_available", "recipient_make_a_decision", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "failure_toward_decide_the_total_amount_transferred",
      "exceed", "amount_equal",
      ["locative_fiscal_year_asm_a_result_of_a_failure", "manner_agency", "manner_applicable_deadline", "purpose_applicable_agency_office", "purpose_thatm_fiscal_year", "recipient_5_percent_of_the_funds_made_available", "recipient_make_a_decision", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2633
end cf4a26a0b

-- Original draft: clause:sha256:48acb2c9c8f70f2a92fc8b850d39aff0b02a921e323fe8e72c44c6471dc39552
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ccee693db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "meeting_date_a_meeting_requested", action := "be_held", object := "non_later_thanm_21_days", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_whichm_the_secretary_receives_the_request", "purpose_meeting", "scope_b"], exceptions := ["exception_secretary_determines_thatm_there_ism_good_cause_toward_extend_thatm_deadline"], temporal := ["after_the_date"] }

theorem shardTransport2628 :
    readRule rule = ("O", "meeting_date_a_meeting_requested",
      "be_held", "non_later_thanm_21_days",
      ["actor_qualifier_under_this_paragraph", "adjunct_whichm_the_secretary_receives_the_request", "purpose_meeting", "scope_b"], ["exception_secretary_determines_thatm_there_ism_good_cause_toward_extend_thatm_deadline"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2628
end ccee693db

-- Original draft: clause:sha256:4dbeab20de8dcfdc475b3e27003f90de74af5c7c2883c09640fc4ee96b380bc8
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c9dc7f4bd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "issue_identification_plus_resolution_1_cooperation_the_federal_lead_agency", action := "work", object := "cooperatively", conditions := ["actor_coordination_cooperating_agencies_plus_any_participating_agencies", "locative_denial_of_any_approval_required", "manner_this_section", "purpose_project_study_under_applicable_laws", "recipient_identify_plus_resolve_issues_thatm_couldm_delay_completion_205615ed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "issue_identification_plus_resolution_1_cooperation_the_federal_lead_agency",
      "work", "cooperatively",
      ["actor_coordination_cooperating_agencies_plus_any_participating_agencies", "locative_denial_of_any_approval_required", "manner_this_section", "purpose_project_study_under_applicable_laws", "recipient_identify_plus_resolve_issues_thatm_couldm_delay_completion_205615ed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2624
end c9dc7f4bd

-- Original draft: clause:sha256:5440f6a15e339d8e95e87a24178e30d49cd06e2d9bbaff94e346b81dc3898e28
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c7d59664d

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out paragraph (1), the Secretary", verb := "shall", items := ["(A) as the first step in drafting guidance under that paragraph, consult with relevant Federal, State, and local governmental agencies, Indian tribes, and the public on the appropriate use and scope of the programmatic approaches", "(B) emphasize the importance of collaboration among relevant Federal, State, and local governmental agencies, and Indian tribes in undertaking programmatic reviews, especially with respect to including reviews with a broad geographical scope", "(C) ensure that the programmatic reviews— (i) promote transparency, including of the analyses and data used in the environmental review process, the treatment of any deferred issues raised by Federal, State, and local governmental agencies, Indian tribes, or the public, and the temporal and special scales to be used to analyze those issues", "(ii) use accurate and timely information in the environmental review process, including— (I) criteria for determining the general duration of the usefulness of the review", "(II) the timeline for updating any out-of-date review", "(iii) describe— (I) the relationship between programmatic analysis and future tiered analysis", "(II) the role of the public in the creation of future tiered analysis", "(iv) are available to other relevant Federal, State, and local governmental agencies, Indian tribes, and the public", "(D) allow not fewer than 60 days of public notice and comment on any proposed guidance", "(E) address any comments received under subparagraph (D)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2619 :
    readEnumerated rule = ("Requirements In carrying out paragraph (1), the Secretary", "shall", ["(A) as the first step in drafting guidance under that paragraph, consult with relevant Federal, State, and local governmental agencies, Indian tribes, and the public on the appropriate use and scope of the programmatic approaches", "(B) emphasize the importance of collaboration among relevant Federal, State, and local governmental agencies, and Indian tribes in undertaking programmatic reviews, especially with respect to including reviews with a broad geographical scope", "(C) ensure that the programmatic reviews— (i) promote transparency, including of the analyses and data used in the environmental review process, the treatment of any deferred issues raised by Federal, State, and local governmental agencies, Indian tribes, or the public, and the temporal and special scales to be used to analyze those issues", "(ii) use accurate and timely information in the environmental review process, including— (I) criteria for determining the general duration of the usefulness of the review", "(II) the timeline for updating any out-of-date review", "(iii) describe— (I) the relationship between programmatic analysis and future tiered analysis", "(II) the role of the public in the creation of future tiered analysis", "(iv) are available to other relevant Federal, State, and local governmental agencies, Indian tribes, and the public", "(D) allow not fewer than 60 days of public notice and comment on any proposed guidance", "(E) address any comments received under subparagraph (D)"], ["(2)"], []) := rfl

#print axioms shardTransport2619
end c7d59664d

-- Original draft: clause:sha256:6d07887cb45c7f49bf5cf14226cd13cec184f1f7fe8b807b10537bf8ecbf6a18
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c18791780

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "new_information_a", action := "consider", object := "new_information_received", conditions := ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_a1187141", "locative_general_the_secretary", "purpose_supplemental_environmental_impact_statement_under_title_40_code_2d210152", "scope_2"], exceptions := [], temporal := ["after_the_close_of_a_comment_period"] }

theorem shardTransport2640 :
    readRule rule = ("O", "new_information_a",
      "consider", "new_information_received",
      ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_a1187141", "locative_general_the_secretary", "purpose_supplemental_environmental_impact_statement_under_title_40_code_2d210152", "scope_2"], [],
      ["after_the_close_of_a_comment_period"]) := rfl

#print axioms shardTransport2640
end c18791780

-- Original draft: clause:sha256:6d9fed1e6fcfff17929e27ddd1ccddb7621cbb0b8df7386047e55254717547f8
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c1fd75bc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cooperating_plus_participating_agency_responsibilities_based_on_information_received", action := "identify", object := "asm_early", conditions := ["adjunct_federal_lead_agency_cooperating_plus_participating_agencies", "adjunct_granting_a_permit_alt_other_approval_thatm_ism_needed", "object_qualifier_alt_prevent_an_agency", "object_qualifier_asm_practicable_any_issues_of_concern_regarding_the_f2ab035d", "purpose_project_study", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "cooperating_plus_participating_agency_responsibilities_based_on_information_received",
      "identify", "asm_early",
      ["adjunct_federal_lead_agency_cooperating_plus_participating_agencies", "adjunct_granting_a_permit_alt_other_approval_thatm_ism_needed", "object_qualifier_alt_prevent_an_agency", "object_qualifier_asm_practicable_any_issues_of_concern_regarding_the_f2ab035d", "purpose_project_study", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2627
end c1fd75bc8

-- Original draft: clause:sha256:6e1e130a7e857e6689c63406148bee4b0b422fdab580a8beb2577af0d4eb4b00
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ce2725dad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "factors_such", conditions := ["locative_23bd92565a35", "manner_d8c0786959e7", "object_qualifier_504e1124916c", "purpose_346ad9150075", "purpose_35a5f99344fd", "recipient_00c4fe257ab7", "recipient_3b2e28ded067", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "factors",
      "consider", "factors_such",
      ["locative_23bd92565a35", "manner_d8c0786959e7", "object_qualifier_504e1124916c", "purpose_346ad9150075", "purpose_35a5f99344fd", "recipient_00c4fe257ab7", "recipient_3b2e28ded067", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2620
end ce2725dad

-- Original draft: clause:sha256:6f6e094b567459b169d0d606b6c64077fd790ba24451b15021aa0021946ba7ce
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cc9ca39ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_lead_agency_responsibilities_a", action := "make", object := "information_available", conditions := ["locative_environmental_review_process_regarding_the_environmental_plus_socioeconomic_resources_located", "locative_general_the_federal_lead_agency", "recipient_cooperating_agencies_plus_participating_agencies_asm_early_asm_practicable", "scope_2"], exceptions := [], temporal := ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"] }

theorem shardTransport2625 :
    readRule rule = ("O", "federal_lead_agency_responsibilities_a",
      "make", "information_available",
      ["locative_environmental_review_process_regarding_the_environmental_plus_socioeconomic_resources_located", "locative_general_the_federal_lead_agency", "recipient_cooperating_agencies_plus_participating_agencies_asm_early_asm_practicable", "scope_2"], [],
      ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"]) := rfl

#print axioms shardTransport2625
end cc9ca39ec

-- Original draft: clause:sha256:6fe5e2b7f51bfc843c5e8c076bda6d54eff41d9b243a1a0b74b34cdd7774688b
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c45cc98a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification_on_receipt", action := "notify", object := "all_relevant_participating_plus_cooperating_agencies_of_the_request", conditions := ["actor_qualifier_of_a_request_for_a_meeting", "actor_qualifier_under_this_paragraph_the_secretary", "object_qualifier_including_the_issue", "purpose_meeting", "recipient_be_resolved_plus_the_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "notification_on_receipt",
      "notify", "all_relevant_participating_plus_cooperating_agencies_of_the_request",
      ["actor_qualifier_of_a_request_for_a_meeting", "actor_qualifier_under_this_paragraph_the_secretary", "object_qualifier_including_the_issue", "purpose_meeting", "recipient_be_resolved_plus_the_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2629
end c45cc98a3

-- Original draft: clause:sha256:73171f4a68cdb2eb5564ae5e3b96e9d23c2d35fc17945f42fe4705865fd00d6d
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cf97b6886

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_claims_1_timing_a_in_general", "locative_federal_law_thatm_allows_judicial_review", "locative_federal_register_announcing_thatm_the_permit_license_alt_cd19d114", "manner_federal_agency", "object_qualifier_ism_filed", "purpose_project_study", "recipient_law_under_whichm_the_agency_action_ism_taken", "scope_k"], exceptions := ["exception_any_other_provision_of_law_a_claim_arising_476f98a7", "exception_claim", "exception_claim_ism_filed_non_later_thanm_3_years_d9123941", "exception_shorter_time_ism_specified", "exception_shorter_time_ism_specified_in_the_federal_law_thatm_allows_judicial_review"], temporal := ["after_publication_of_a_notice", "within_3_years"] }

theorem shardTransport2639 :
    readRule rule = ("O", "timing",
      "be_barred", "barred",
      ["actor_qualifier_of_claims_1_timing_a_in_general", "locative_federal_law_thatm_allows_judicial_review", "locative_federal_register_announcing_thatm_the_permit_license_alt_cd19d114", "manner_federal_agency", "object_qualifier_ism_filed", "purpose_project_study", "recipient_law_under_whichm_the_agency_action_ism_taken", "scope_k"], ["exception_any_other_provision_of_law_a_claim_arising_476f98a7", "exception_claim", "exception_claim_ism_filed_non_later_thanm_3_years_d9123941", "exception_shorter_time_ism_specified", "exception_shorter_time_ism_specified_in_the_federal_law_thatm_allows_judicial_review"],
      ["after_publication_of_a_notice", "within_3_years"]) := rfl

#print axioms shardTransport2639
end cf97b6886

-- Original draft: clause:sha256:732a627ba55411176fb9355c5b44ff4d7cbc47ab6cba5a31bf816cebf1d0c23e
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c5b2148fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordinated_review_the_coordinated_environmental_review_process", action := "require", object := "any_review", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_any_other_applicable_governmental_agency_alt_indian_tribe", "locative_subsection_b_be_conducted", "manner_federal_state_alt_local_governmental_agency_alt_an_indian_tribe", "object_qualifier_analysis_opinion_statement_permit_license_alt_other_approval_alt_decision", "object_qualifier_issued_alt_made", "purpose_project_study_described", "recipient_maximum_extent_practicable_concurrently", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "coordinated_review_the_coordinated_environmental_review_process",
      "require", "any_review",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_any_other_applicable_governmental_agency_alt_indian_tribe", "locative_subsection_b_be_conducted", "manner_federal_state_alt_local_governmental_agency_alt_an_indian_tribe", "object_qualifier_analysis_opinion_statement_permit_license_alt_other_approval_alt_decision", "object_qualifier_issued_alt_made", "purpose_project_study_described", "recipient_maximum_extent_practicable_concurrently", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2605
end c5b2148fb

-- Original draft: clause:sha256:74a6134f8d80d156d4f1ab1ddb1e6008f5e13441287eff86fdae8c06d626bff5
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c76205b63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "invitation_a", action := "invite", object := "asm_early", conditions := ["locative_environmental_review_process", "locative_environmental_review_process_any_agency_identified_under_paragraph_1", "locative_general_the_federal_lead_agency", "object_qualifier_asm_practicable", "purpose_project_study", "recipient_become_a_participating_alt_cooperating_agency_asm_applicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "invitation_a",
      "invite", "asm_early",
      ["locative_environmental_review_process", "locative_environmental_review_process_any_agency_identified_under_paragraph_1", "locative_general_the_federal_lead_agency", "object_qualifier_asm_practicable", "purpose_project_study", "recipient_become_a_participating_alt_cooperating_agency_asm_applicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2612
end c76205b63

-- Original draft: clause:sha256:7b30f2a78116955282cdb24c06f95cf3438cbb9f6eea21d475333286a84dc546
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c578bba7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adoption_plus_use", action := "be_adopted", object := "plus_used", conditions := ["actor_qualifier_of_documents_any_environmental_document_prepared_in_accordance_with_this_subsection", "adjunct_1508_of_title_40_code_of_federal_regulations_alt_successor_regulations", "manner_another_federal_agency_under_a_the_national_environmental_f65a8604", "manner_any_federal_agency_making_any_determination_related", "recipient_project_study", "recipient_same_extent_thatm_the_federal_agency_couldm_adopt_6ed9a76d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "adoption_plus_use",
      "be_adopted", "plus_used",
      ["actor_qualifier_of_documents_any_environmental_document_prepared_in_accordance_with_this_subsection", "adjunct_1508_of_title_40_code_of_federal_regulations_alt_successor_regulations", "manner_another_federal_agency_under_a_the_national_environmental_f65a8604", "manner_any_federal_agency_making_any_determination_related", "recipient_project_study", "recipient_same_extent_thatm_the_federal_agency_couldm_adopt_6ed9a76d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2609
end c578bba7b

-- Original draft: clause:sha256:7c26a110899caaa35936c61c7fd73678a16ced3b58884241ae0e213d4dd6b907
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c261361b5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_federal_agency_from", action := "reprogram", object := "funds", conditions := ["actor_qualifier_whichm_funds_arem_transferred_pursuant_toward_this_paragraph", "purpose_loss_of_the_funds", "recipient_office_of_the_head_of_the_agency_alt_equivalent_office", "recipient_reimburse_thatm_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("F", "limitation_the_federal_agency_from",
      "reprogram", "funds",
      ["actor_qualifier_whichm_funds_arem_transferred_pursuant_toward_this_paragraph", "purpose_loss_of_the_funds", "recipient_office_of_the_head_of_the_agency_alt_equivalent_office", "recipient_reimburse_thatm_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2637
end c261361b5

-- Original draft: clause:sha256:7fa3161e6a82de0416a772588a4961a2a667f43576870e5f04b50fd9de8393c2
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c51f47756

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation_guidance_the_secretary", action := "prepare", object := "in_consultation", conditions := ["adjunct_council", "adjunct_environmental_quality_plus_other_federal_agencies", "adjunct_jurisdiction_over_actions_alt_resources_thatm_maym_be_impacted", "manner_civil_works_program_of_the_corps_of_engineers_plus_all_applicable_law", "manner_project_guidance_documents_thatm_describe_the_coordinated_environmental_ce2d8a40", "purpose_planning_of_projects", "recipient_implement_this_section", "recipient_use", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "implementation_guidance_the_secretary",
      "prepare", "in_consultation",
      ["adjunct_council", "adjunct_environmental_quality_plus_other_federal_agencies", "adjunct_jurisdiction_over_actions_alt_resources_thatm_maym_be_impacted", "manner_civil_works_program_of_the_corps_of_engineers_plus_all_applicable_law", "manner_project_guidance_documents_thatm_describe_the_coordinated_environmental_ce2d8a40", "purpose_planning_of_projects", "recipient_implement_this_section", "recipient_use", "scope_o"], [],
      []) := rfl

#print axioms shardTransport2644
end c51f47756

-- Original draft: clause:sha256:85eb51aa611748a87f94d96ac43cd6c7dbaff942613a1532a43a4910509e6215
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c1b41eb82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "roles_plus_responsibility", action := "havem", object := "authority_plus_responsibility_a", conditions := ["actor_qualifier_of_lead_agency", "adjunct_respect", "manner_this_section_plus_applicable_federal_law", "purpose_any_project_study_the_federal_lead_agency", "purpose_project_study_plus_b", "purpose_project_study_required", "recipient_be_completed_under_the_national_environmental_policy_act_65f868f4", "recipient_environmental_review_process", "recipient_facilitate_the_expeditious_resolution_of_the_environmental_review_process", "recipient_prepare_alt_ensure_thatm_any_required_environmental_impact_8ef0a754", "recipient_take_such_actions_asm_arem_necessary_plus_proper_plus", "scope_4"], exceptions := [], temporal := ["within_the_authority_of_the_federal_lead_agency"] }

theorem shardTransport2610 :
    readRule rule = ("O", "roles_plus_responsibility",
      "havem", "authority_plus_responsibility_a",
      ["actor_qualifier_of_lead_agency", "adjunct_respect", "manner_this_section_plus_applicable_federal_law", "purpose_any_project_study_the_federal_lead_agency", "purpose_project_study_plus_b", "purpose_project_study_required", "recipient_be_completed_under_the_national_environmental_policy_act_65f868f4", "recipient_environmental_review_process", "recipient_facilitate_the_expeditious_resolution_of_the_environmental_review_process", "recipient_prepare_alt_ensure_thatm_any_required_environmental_impact_8ef0a754", "recipient_take_such_actions_asm_arem_necessary_plus_proper_plus", "scope_4"], [],
      ["within_the_authority_of_the_federal_lead_agency"]) := rfl

#print axioms shardTransport2610
end c1b41eb82

-- Original draft: clause:sha256:96faa1f6747437824b26528a53207d5276844fef37f65c07951e6e3f2ab387c8
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c5357a16c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "memorandum", action := "establish", object := "memoranda_of_agreement", conditions := ["actor_qualifier_of_agency_agreement_cond_requested_at_any_time", "adjunct_other_federal_agencies", "adjunct_project_sponsor_indian_tribe_state_plus_local_governments_plus_other_appropriate_entities", "adjunct_relevant_jurisdiction", "condition_requested_at_any_time_by_a_state_alt_project_sponsor", "locative_consultation", "locative_environmental_review_process", "locative_identifying_potential_impacts_plus_mitigation_issues", "locative_integrated_fashion", "manner_state_alt_project_sponsor_the_federal_lead_agency", "recipient_carry_out_the_early_coordination_activities_including_providing_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("P", "memorandum",
      "establish", "memoranda_of_agreement",
      ["actor_qualifier_of_agency_agreement_cond_requested_at_any_time", "adjunct_other_federal_agencies", "adjunct_project_sponsor_indian_tribe_state_plus_local_governments_plus_other_appropriate_entities", "adjunct_relevant_jurisdiction", "condition_requested_at_any_time_by_a_state_alt_project_sponsor", "locative_consultation", "locative_environmental_review_process", "locative_identifying_potential_impacts_plus_mitigation_issues", "locative_integrated_fashion", "manner_state_alt_project_sponsor_the_federal_lead_agency", "recipient_carry_out_the_early_coordination_activities_including_providing_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2638
end c5357a16c

-- Original draft: clause:sha256:975f9aeb770980c49c9269a336acdded4acb2b4e2a436dd3c3a8303c3431aff8
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ca3b1f172

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "project_review_process_1", action := "develop", object := "plus_implement_a_coordinated_environmental_review_process", conditions := ["locative_general_the_secretary", "purpose_development_of_project_studies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "project_review_process_1",
      "develop", "plus_implement_a_coordinated_environmental_review_process",
      ["locative_general_the_secretary", "purpose_development_of_project_studies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2604
end ca3b1f172

-- Original draft: clause:sha256:a18139ca3721458ad9c4ab041679c825ddc048092c8ce550eb05c78d21b13791
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ca3a0d64d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "programmatic_compliance_1", action := "issue", object := "guidance_regarding_the_use_of_programmatic_approaches", conditions := ["adjunct_483c3636019d", "adjunct_7643244df55b", "adjunct_9aa8f0e2d8ad", "locative_1e268fcaef93", "purpose_033e0f63e97b", "purpose_954e85a01f72", "recipient_3dad64fd6e54", "recipient_6ec1a9776fa7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "programmatic_compliance_1",
      "issue", "guidance_regarding_the_use_of_programmatic_approaches",
      ["adjunct_483c3636019d", "adjunct_7643244df55b", "adjunct_9aa8f0e2d8ad", "locative_1e268fcaef93", "purpose_033e0f63e97b", "purpose_954e85a01f72", "recipient_3dad64fd6e54", "recipient_6ec1a9776fa7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2618
end ca3a0d64d

-- Original draft: clause:sha256:a7891f20381ddc44db7d22399fb6e71d1ee16fa8d05f2b4d16aae01e86f97636
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c2382d2c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "aggregate_despite_any_other_provision", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_993dba7edd38", "actor_qualifier_b62c9c52b830", "actor_qualifier_ff9e76efbf98", "manner_0a9d07a08b88", "purpose_71891417e22e", "purpose_8d0b608b324a", "purpose_b656fb682c83", "recipient_4c1b4f3bea7a", "recipient_872ef7a2b931", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("F", "aggregate_despite_any_other_provision",
      "exceed", "amount_equal",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_993dba7edd38", "actor_qualifier_b62c9c52b830", "actor_qualifier_ff9e76efbf98", "manner_0a9d07a08b88", "purpose_71891417e22e", "purpose_8d0b608b324a", "purpose_b656fb682c83", "recipient_4c1b4f3bea7a", "recipient_872ef7a2b931", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2634
end c2382d2c8

-- Original draft: clause:sha256:a837750ebfb956fa53b0cf21f97e510fcb857229aa65b5bfdb93670de298ebaf
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ca1fa791b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "financial_penalty_provisions_a", action := "complete", object := "any_required_approval_alt_decision", conditions := ["adjunct_expeditious_basis_using_the_shortest_existing_applicable_process", "locative_general_a_federal_jurisdictional_agency", "purpose_environmental_review_process", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "financial_penalty_provisions_a",
      "complete", "any_required_approval_alt_decision",
      ["adjunct_expeditious_basis_using_the_shortest_existing_applicable_process", "locative_general_a_federal_jurisdictional_agency", "purpose_environmental_review_process", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2632
end ca1fa791b

-- Original draft: clause:sha256:a8b7c8b870ab3cab39316fce8ea4fb2531c040439dd2beb297721979de8dc9b5
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cc9a867e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "imply", object := "participating_alt_cooperating_agency_a_supports_a_proposed_project_alt_b", conditions := ["actor_qualifier_of_designation_designation_asm_a_participating_alt_cooperating_agency", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_hasm_any_jurisdiction_over_alt_special_expertise", "recipient_evaluation_of_the_project", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("F", "effect",
      "imply", "participating_alt_cooperating_agency_a_supports_a_proposed_project_alt_b",
      ["actor_qualifier_of_designation_designation_asm_a_participating_alt_cooperating_agency", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_hasm_any_jurisdiction_over_alt_special_expertise", "recipient_evaluation_of_the_project", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2616
end cc9a867e2

-- Original draft: clause:sha256:af4d9cb767f9549941ecaea9f507c3c4ec59c5486258d28cd88833a358d40024
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c590683bb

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary", verb := "shall ensure that", items := ["(A) the project sponsor complies with all design and mitigation commitments made jointly by the Secretary and the project sponsor in any environmental document prepared by the project sponsor in accordance with this subsection", "(B) any environmental document prepared by the project sponsor is appropriately supplemented to address any changes to the project the Secretary determines are necessary"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2608 :
    readEnumerated rule = ("Duties The Secretary", "shall ensure that", ["(A) the project sponsor complies with all design and mitigation commitments made jointly by the Secretary and the project sponsor in any environmental document prepared by the project sponsor in accordance with this subsection", "(B) any environmental document prepared by the project sponsor is appropriately supplemented to address any changes to the project the Secretary determines are necessary"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2608
end c590683bb

-- Original draft: clause:sha256:b5c052ba48bb8b1598e002b0260c6156ceedafd4eed10ce3f1045356b37e6927
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c17bad6b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administration_a_participating_alt_cooperating_agency", action := "comply", object := "with_this_section_plus_any_schedule_established", conditions := ["cross_reference_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "administration_a_participating_alt_cooperating_agency",
      "comply", "with_this_section_plus_any_schedule_established",
      ["cross_reference_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2615
end c17bad6b4

-- Original draft: clause:sha256:b9de6742c73c223e48281e6038cc18f6cc20ba55357205332ab3480ed69557d1
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cea80ae86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "convention_by_secretary_the_secretary", action := "convene", object := "issue_resolution_meeting_under_this_paragraph_at_any_time", conditions := ["object_qualifier_18fdd2d1e1f5", "object_qualifier_e744138071c1", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("P", "convention_by_secretary_the_secretary",
      "convene", "issue_resolution_meeting_under_this_paragraph_at_any_time",
      ["object_qualifier_18fdd2d1e1f5", "object_qualifier_e744138071c1", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2631
end cea80ae86

-- Original draft: clause:sha256:c0fcae861c3fe84470cedfc548396b5c58838cbc6fa8fd25522b73ba9afec86e
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c0cda5d33

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_measurement_the_secretary", action := "establish", object := "program", conditions := ["adjunct_progress_made_toward_improving_plus_expediting_the_planning_plus_environmental_review_process", "recipient_measure_plus_report", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "performance_measurement_the_secretary",
      "establish", "program",
      ["adjunct_progress_made_toward_improving_plus_expediting_the_planning_plus_environmental_review_process", "recipient_measure_plus_report", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2643
end c0cda5d33

-- Original draft: clause:sha256:cd2326dac404ef2d7e62df35e794228f551801f4c5fd69b4fa448bacd6305040
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c308ff415

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_cooperating_agencies_any_federal_agency", action := "be_designated", object := "asm_a_cooperating_agency", conditions := ["actor_qualifier_2a90acffd80d", "adjunct_0b84f473fa9c", "adjunct_54f9a1f5697d", "adjunct_b808e9d700bf", "locative_0e40c37704ac", "locative_8225bafce8d9", "locative_faca26e6a452", "manner_08fc35488f00", "manner_5a15070e8403", "recipient_4c0326984fef", "recipient_979fa19f76f2", "recipient_9f47809abde7", "recipient_bd2550ce62aa", "scope_97ce6126f9ba"], exceptions := ["exception_1ee4f494586a"], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "federal_cooperating_agencies_any_federal_agency",
      "be_designated", "asm_a_cooperating_agency",
      ["actor_qualifier_2a90acffd80d", "adjunct_0b84f473fa9c", "adjunct_54f9a1f5697d", "adjunct_b808e9d700bf", "locative_0e40c37704ac", "locative_8225bafce8d9", "locative_faca26e6a452", "manner_08fc35488f00", "manner_5a15070e8403", "recipient_4c0326984fef", "recipient_979fa19f76f2", "recipient_9f47809abde7", "recipient_bd2550ce62aa", "scope_97ce6126f9ba"], ["exception_1ee4f494586a"],
      []) := rfl

#print axioms shardTransport2614
end c308ff415

-- Original draft: clause:sha256:d682c73a5cfbc3031b198acd86a37d99316f2d67f50a63a3c2d009038e3ad707
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace caaa1475b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "elevation", action := "forward", object := "dispute", conditions := ["actor_qualifier_of_issue_resolution_cond_a_resolution_cannot_be_055fb0e4", "actor_qualifier_under_this_paragraph_plus_a_determination_ism_made_91c2990e", "adjunct_date_of_a_meeting_under_this_paragraph_plus_a_determination_ism_made", "condition_resolution_cannot_be_achieved", "manner_secretary_thatm_all_information_necessary", "purpose_resolution", "recipient_heads_of_the_relevant_agencies", "recipient_resolve_the_issue_hasm_beenm_obtained", "scope_d"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport2630 :
    readRule rule = ("O", "elevation",
      "forward", "dispute",
      ["actor_qualifier_of_issue_resolution_cond_a_resolution_cannot_be_055fb0e4", "actor_qualifier_under_this_paragraph_plus_a_determination_ism_made_91c2990e", "adjunct_date_of_a_meeting_under_this_paragraph_plus_a_determination_ism_made", "condition_resolution_cannot_be_achieved", "manner_secretary_thatm_all_information_necessary", "purpose_resolution", "recipient_heads_of_the_relevant_agencies", "recipient_resolve_the_issue_hasm_beenm_obtained", "scope_d"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2630
end caaa1475b

-- Original draft: clause:sha256:d6c5fa0c6c7bc2a7fc0d4b98ad47524e94d7541eb5c4f7a0fc7c53009e1e780e
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cae102081

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_section_1501_6", action := "govern", object := "identification_plus_the_participation_of_a_cooperating_agency", conditions := ["actor_qualifier_of_title_40_code_of_federal_regulations_asm_306987bb", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "procedures_section_1501_6",
      "govern", "identification_plus_the_participation_of_a_cooperating_agency",
      ["actor_qualifier_of_title_40_code_of_federal_regulations_asm_306987bb", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2613
end cae102081

-- Original draft: clause:sha256:d9cb3ac6b49962da234071c9ab76bd91ff33a06180487406643252b5db9b530e
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c6a848873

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

def rule : EnumeratedObligationRule := { preamble := "Concurrent reviews Each participating or cooperating agency", verb := "shall", items := ["(A) carry out the obligations of that agency under other applicable law concurrently and in conjunction with the required environmental review process, unless doing so would prevent the participating or cooperating agency from conducting needed analysis or otherwise carrying out those obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], scope := ["(8)"], crossRefs := [] }

theorem shardTransport2617 :
    readEnumerated rule = ("Concurrent reviews Each participating or cooperating agency", "shall", ["(A) carry out the obligations of that agency under other applicable law concurrently and in conjunction with the required environmental review process, unless doing so would prevent the participating or cooperating agency from conducting needed analysis or otherwise carrying out those obligations", "(B) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner"], ["(8)"], []) := rfl

#print axioms shardTransport2617
end c6a848873

-- Original draft: clause:sha256:e034ba18742d8e3335403d76ff5e4ff6ad0f347c3cccb4ea352a615ac8ca3e49
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace cac457acd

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

def rule : EnumeratedObligationRule := { preamble := "Review of project acceleration reforms (1) In general The Comptroller General of the United States", verb := "shall", items := ["(A) assess the reforms carried out under this section", "(B) not later than 5 years and not later than 10 years after June 10, 2014 , submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report that describes the results of the assessment"], scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport2642 :
    readEnumerated rule = ("Review of project acceleration reforms (1) In general The Comptroller General of the United States", "shall", ["(A) assess the reforms carried out under this section", "(B) not later than 5 years and not later than 10 years after June 10, 2014 , submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report that describes the results of the assessment"], ["(m)"], ["this section"]) := rfl

#print axioms shardTransport2642
end cac457acd

-- Original draft: clause:sha256:ee752c6784c48444154233d248818c4ae87a9ba216e522ac64291a4ae47bb47f
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c61b74e15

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

def rule : EnumeratedObligationRule := { preamble := "Lack of financial resources If the agency provides notice under clause (i)(III), the Inspector General of the agency", verb := "shall", items := ["(I) conduct a financial audit to review the notice", "(II) not later than 90 days after the date on which the review described in subclause (I) is completed, submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report on the notice"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2636 :
    readEnumerated rule = ("Lack of financial resources If the agency provides notice under clause (i)(III), the Inspector General of the agency", "shall", ["(I) conduct a financial audit to review the notice", "(II) not later than 90 days after the date on which the review described in subclause (I) is completed, submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report on the notice"], ["(ii)"], []) := rfl

#print axioms shardTransport2636
end c61b74e15

-- Original draft: clause:sha256:f785625e7c5feae1bc785ba6e3ae5d507198641855a2941aa60fe302b346e2c3
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c9bc8b3de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comment_deadlines_the_federal_lead_agency", action := "establish", object := "following_deadlines", conditions := ["adjunct_389434fb9cb2", "locative_8cd736793170", "manner_0b1880ad6852", "manner_5a15070e8403", "manner_df1f7bc9415b", "manner_e3abaa7e7f1a", "purpose_2f26d0337ea0", "purpose_784a65f4ae96", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547"], exceptions := ["exception_cb5f945752ce", "exception_f4a77465866d"], temporal := ["after_publication", "during_the_environmental_review_process"] }

theorem shardTransport2622 :
    readRule rule = ("O", "comment_deadlines_the_federal_lead_agency",
      "establish", "following_deadlines",
      ["adjunct_389434fb9cb2", "locative_8cd736793170", "manner_0b1880ad6852", "manner_5a15070e8403", "manner_df1f7bc9415b", "manner_e3abaa7e7f1a", "purpose_2f26d0337ea0", "purpose_784a65f4ae96", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "scope_0e77e68ba547"], ["exception_cb5f945752ce", "exception_f4a77465866d"],
      ["after_publication", "during_the_environmental_review_process"]) := rfl

#print axioms shardTransport2622
end c9bc8b3de

-- Original draft: clause:sha256:f8e4b33285f28ad3f5086b80894517361f0091d01f2375e40bb6c311c745cbcc
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace ce7fd5b58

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

def rule : EnumeratedObligationRule := { preamble := "Categorical exclusions (1) In general Not later than 180 days after June 10, 2014 , the Secretary", verb := "shall", items := ["(A) survey the use by the Corps of Engineers of categorical exclusions in projects since 2005", "(B) publish a review of the survey that includes a description of— (i) the types of actions that were categorically excluded or could be the basis for developing a new categorical exclusion", "(ii) any requests previously received by the Secretary for new categorical exclusions", "(C) solicit requests from other Federal agencies and project sponsors for new categorical exclusions"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport2641 :
    readEnumerated rule = ("Categorical exclusions (1) In general Not later than 180 days after June 10, 2014 , the Secretary", "shall", ["(A) survey the use by the Corps of Engineers of categorical exclusions in projects since 2005", "(B) publish a review of the survey that includes a description of— (i) the types of actions that were categorically excluded or could be the basis for developing a new categorical exclusion", "(ii) any requests previously received by the Secretary for new categorical exclusions", "(C) solicit requests from other Federal agencies and project sponsors for new categorical exclusions"], ["(l)"], []) := rfl

#print axioms shardTransport2641
end ce7fd5b58

-- Original draft: clause:sha256:f9f94f8b20374790584548acd49d32d71ea87e2db9649cbff88e736432c78b08
-- 33 U.S.C. § 2348 (kernel_status=pass)
namespace c0a17f253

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination A copy of a schedule established under clause (i)", verb := "shall be", items := ["(I) provided to each participating and cooperating agency and the project sponsor or joint lead agency, as applicable", "(II) made available to the public"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport2621 :
    readEnumerated rule = ("Dissemination A copy of a schedule established under clause (i)", "shall be", ["(I) provided to each participating and cooperating agency and the project sponsor or joint lead agency, as applicable", "(II) made available to the public"], ["(iv)"], []) := rfl

#print axioms shardTransport2621
end c0a17f253

-- Registration of usc:us:33:2348 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2348
