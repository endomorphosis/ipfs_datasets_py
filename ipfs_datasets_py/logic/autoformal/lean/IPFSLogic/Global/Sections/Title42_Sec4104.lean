-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a87ce78b615ce4b950213c10c0007bf2ca9963139eacbf72b7c52251885dcf
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c220154bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_final_determinations", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_administrator", "object_qualifier_of_this_chapter", "purpose_purposes", "temporal_throughout_the_pendency_of_any_such_litigation"], exceptions := ["exception_stayed_by_the_court_for_good_cause_shown"], temporal := [] }

theorem shardTransport29136 :
    readRule rule = ("O", "all_final_determinations",
      "be_effective", "effective",
      ["actor_qualifier_of_the_administrator", "object_qualifier_of_this_chapter", "purpose_purposes", "temporal_throughout_the_pendency_of_any_such_litigation"], ["exception_stayed_by_the_court_for_good_cause_shown"],
      []) := rfl

#print axioms shardTransport29136
end c220154bc

-- Original draft: clause:sha256:28e091ee9e4e880ca564808ce79586902ef25bf37aac6359502f3950952612b1
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace ca1f04c6b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication_alt_notification", action := "first", object := "propose_such_determinations_plus_designations", conditions := ["actor_qualifier_having_special_flood_hazards_for_land_use_purposes_7b4eabbc", "actor_qualifier_of_proposed_flood_elevation_determinations_in_establishing_projected_65b28c04", "locative_federal_register", "locative_prominent_local_newspaper", "manner_direct_notification", "manner_publication", "purpose_comment", "recipient_chief_executive_officer_of_the_community_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29121 :
    readRule rule = ("O", "publication_alt_notification",
      "first", "propose_such_determinations_plus_designations",
      ["actor_qualifier_having_special_flood_hazards_for_land_use_purposes_7b4eabbc", "actor_qualifier_of_proposed_flood_elevation_determinations_in_establishing_projected_65b28c04", "locative_federal_register", "locative_prominent_local_newspaper", "manner_direct_notification", "manner_publication", "purpose_comment", "recipient_chief_executive_officer_of_the_community_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29121
end ca1f04c6b

-- Original draft: clause:sha256:33cee37dddf16af6b41039b2ef26413c79d025ef394934e14b20e880d9ff481f
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace cbc36fc88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "such_amounts", conditions := ["adjunct_national_flood_insurance_fund_established_under_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29132 :
    readRule rule = ("P", "administrator",
      "use", "such_amounts",
      ["adjunct_national_flood_insurance_fund_established_under_asm_maym_be_necessary", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29132
end cbc36fc88

-- Original draft: clause:sha256:44be906c471550e9b1a7c77b51589ecb98e8e034c40cb3af588f0a96c1c020fe
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c2ff1488b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_other_information_used_by_the_administrator_in", action := "be_admissible", object := "in_a_court_of_law", conditions := ["actor_qualifier_making_his_final_determination", "locative_event_the_community_seeks_judicial_review_asm_provided", "manner_this_section"], exceptions := [], temporal := [] }

theorem shardTransport29131 :
    readRule rule = ("O", "reports_plus_other_information_used_by_the_administrator_in",
      "be_admissible", "in_a_court_of_law",
      ["actor_qualifier_making_his_final_determination", "locative_event_the_community_seeks_judicial_review_asm_provided", "manner_this_section"], [],
      []) := rfl

#print axioms shardTransport29131
end c2ff1488b

-- Original draft: clause:sha256:4fae42f878ca83830b175f438ce018a5483074c09a2363e33e55eb4301b90161
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c30af3721

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "community", action := "review", object := "plus_consolidate_all_such_appeals_plus_issue_a_written_opinion_stating_whether_the_evidence_presented", conditions := ["adjunct_behalf_of_such_persons", "locative_its_own_name", "manner_community", "object_qualifier_ism_sufficient", "recipient_justify_an_appeal"], exceptions := [], temporal := [] }

theorem shardTransport29125 :
    readRule rule = ("O", "community",
      "review", "plus_consolidate_all_such_appeals_plus_issue_a_written_opinion_stating_whether_the_evidence_presented",
      ["adjunct_behalf_of_such_persons", "locative_its_own_name", "manner_community", "object_qualifier_ism_sufficient", "recipient_justify_an_appeal"], [],
      []) := rfl

#print axioms shardTransport29125
end c30af3721

-- Original draft: clause:sha256:679cd774d2a14a53f8f0b36a3bfa58584e94c0d658120d99244d6ea2924a7c38
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace cfd81dba0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "appeal", object := "such_determination", conditions := ["actor_qualifier_of_final_administrative_determinations_venue_time", "locative_any_appellant_aggrieved", "manner_any_final_determination_of_the_administrator_upon_administrative_appeal_asm_provided", "manner_this_section", "purpose_appeal_scope_of_review_good_cause", "purpose_district", "purpose_stay_of_final_determinations", "recipient_united_states_district_court", "scope_g"], exceptions := ["exception_asm_provided"], temporal := ["after_receipt_of_notice_of_such_determination", "within_whichm_the_community_ism_located_non_more_thanm_sixty_days"] }

theorem shardTransport29134 :
    readRule rule = ("P", "judicial_review",
      "appeal", "such_determination",
      ["actor_qualifier_of_final_administrative_determinations_venue_time", "locative_any_appellant_aggrieved", "manner_any_final_determination_of_the_administrator_upon_administrative_appeal_asm_provided", "manner_this_section", "purpose_appeal_scope_of_review_good_cause", "purpose_district", "purpose_stay_of_final_determinations", "recipient_united_states_district_court", "scope_g"], ["exception_asm_provided"],
      ["after_receipt_of_notice_of_such_determination", "within_whichm_the_community_ism_located_non_more_thanm_sixty_days"]) := rfl

#print axioms shardTransport29134
end cfd81dba0

-- Original draft: clause:sha256:6f9447b6954281b193e828b504ef16a48259d9144d54022d4a28a06be4f41228
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c468bee15

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sole_grounds", action := "be_the", object := "possession_of_knowledge_alt_information_indicating", conditions := ["adjunct_respect", "manner_administrator", "object_qualifier_thatm_1_the_elevations_being_proposed", "purpose_appeal", "recipient_alt_2_the_designation_of_an_identified_special_9493abce", "recipient_identified_area_having_special_flood_hazards_arem_scientifically_alt_technically_incorrect"], exceptions := [], temporal := [] }

theorem shardTransport29124 :
    readRule rule = ("O", "sole_grounds",
      "be_the", "possession_of_knowledge_alt_information_indicating",
      ["adjunct_respect", "manner_administrator", "object_qualifier_thatm_1_the_elevations_being_proposed", "purpose_appeal", "recipient_alt_2_the_designation_of_an_identified_special_9493abce", "recipient_identified_area_having_special_flood_hazards_arem_scientifically_alt_technically_incorrect"], [],
      []) := rfl

#print axioms shardTransport29124
end c468bee15

-- Original draft: clause:sha256:796c0a5dce92a74c45c2b6211974c3881bf0a9da71763e3fbc52566163ea5021
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c4c618a3c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "resolve", object := "such_appeal", conditions := ["adjunct_officials_of_the_local_government_involved", "locative_in", "manner_administrative_hearing_alt", "manner_consultation", "manner_submission_of_the_conflicting_data", "purpose_for", "recipient_scientific_resolution_panel_provided"], exceptions := [], temporal := [] }

theorem shardTransport29127 :
    readRule rule = ("O", "administrator",
      "resolve", "such_appeal",
      ["adjunct_officials_of_the_local_government_involved", "locative_in", "manner_administrative_hearing_alt", "manner_consultation", "manner_submission_of_the_conflicting_data", "purpose_for", "recipient_scientific_resolution_panel_provided"], [],
      []) := rfl

#print axioms shardTransport29127
end c4c618a3c

-- Original draft: clause:sha256:8630c97dd387bcba060a69dbd4ec3667e795bb0df4bf86aa2fdc797987a86797
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace ca2561c77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_review", action := "review", object := "plus_take_fully", conditions := ["actor_qualifier_asm_provided_by_this_section_the_administrator", "actor_qualifier_of_appeals_by_community_agencies", "locative_account_any_technical_alt_scientific_data_submitted", "locative_evidence_of_reports_plus_other_administrative_information_upon_appeal", "manner_any_community", "manner_community_thatm_tend", "purpose_determination_of_administrator_community_adoption_of_local_land_use_plus_control_measures", "purpose_resolution_of_conflicting_data_availability_of_flood_insurance_pending_such_resolution_time", "recipient_negate_alt_contradict_the_information_upon_whichm_his_proposed_determination_ism_based", "scope_e"], exceptions := [], temporal := ["within_reasonable_time_of_final_determination_public_inspection_plus_admissibility"] }

theorem shardTransport29126 :
    readRule rule = ("O", "administrative_review",
      "review", "plus_take_fully",
      ["actor_qualifier_asm_provided_by_this_section_the_administrator", "actor_qualifier_of_appeals_by_community_agencies", "locative_account_any_technical_alt_scientific_data_submitted", "locative_evidence_of_reports_plus_other_administrative_information_upon_appeal", "manner_any_community", "manner_community_thatm_tend", "purpose_determination_of_administrator_community_adoption_of_local_land_use_plus_control_measures", "purpose_resolution_of_conflicting_data_availability_of_flood_insurance_pending_such_resolution_time", "recipient_negate_alt_contradict_the_information_upon_whichm_his_proposed_determination_ism_based", "scope_e"], [],
      ["within_reasonable_time_of_final_determination_public_inspection_plus_admissibility"]) := rfl

#print axioms shardTransport29126
end ca2561c77

-- Original draft: clause:sha256:905815247e4602014ce60ab36e76cdd446917b384557bb3a7f0517667988af5d
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c987ebfaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "his_determination", conditions := [], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport29128 :
    readRule rule = ("O", "administrator",
      "make", "his_determination",
      [], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport29128
end c987ebfaf

-- Original draft: clause:sha256:9620b945d4c0c298e6d65f3704ea8dca54e098ac5f6b553bfe0aaa42f10a5c17
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace cc37e5b64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport29133 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport29133
end cc37e5b64

-- Original draft: clause:sha256:9ec7a9b897a9c188ebf01eed37b8247dc5b91e158e681fee55ab5062a1c25451
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace cf6d94229

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_asm", object := "provided", conditions := ["actor_qualifier_of_review_by_the_court", "manner_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport29135 :
    readRule rule = ("O", "scope",
      "be_asm", "provided",
      ["actor_qualifier_of_review_by_the_court", "manner_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport29135
end cf6d94229

-- Original draft: clause:sha256:b35d41fcc59e57cc96d0129c8b454e08acf622a3fb7316cee31f6b18d8f6bda3
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c6ca966d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_owner_alt_lessee", action := "appeal", object := "such_determination", conditions := ["actor_qualifier_of_real_property_inside_the_community", "actor_qualifier_whomarker_believes_his_property_rights_toward_be_adversely_6be192ca", "recipient_local_government", "temporal_throughout_the_ninety_day_period_following_the_second_publication"], exceptions := [], temporal := [] }

theorem shardTransport29123 :
    readRule rule = ("P", "any_owner_alt_lessee",
      "appeal", "such_determination",
      ["actor_qualifier_of_real_property_inside_the_community", "actor_qualifier_whomarker_believes_his_property_rights_toward_be_adversely_6be192ca", "recipient_local_government", "temporal_throughout_the_ninety_day_period_following_the_second_publication"], [],
      []) := rfl

#print axioms shardTransport29123
end c6ca966d3

-- Original draft: clause:sha256:cbca94829a668208000e22f58c4fe64a21edf280cf07717d7a0e569ea76ad5c3
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace cb7cbf790

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "community", action := "be_given", object := "reasonable_time", conditions := ["adjunct_administrator_s_determination", "locative_whichm", "recipient_adopt_local_land_use_plus_control_measures_consistent"], exceptions := [], temporal := ["after_the_administrator_s_final_determination"] }

theorem shardTransport29129 :
    readRule rule = ("O", "community",
      "be_given", "reasonable_time",
      ["adjunct_administrator_s_determination", "locative_whichm", "recipient_adopt_local_land_use_plus_control_measures_consistent"], [],
      ["after_the_administrator_s_final_determination"]) := rfl

#print axioms shardTransport29129
end cb7cbf790

-- Original draft: clause:sha256:f9f65dc4f5a2822dfc994845ad50d826e7d7a4c514322e2252b9a08ab3d4fd98
-- 42 U.S.C. § 4104 (kernel_status=pass)
namespace c53f5364c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "notification", conditions := ["actor_qualifier_of_flood_elevation_determinations_appeal_of_owner_alt_lessee", "locative_prominent_local_newspaper_at_least_twice", "object_qualifier_of_flood_elevation_determinations_plus_designations_of_areas_having_special_flood_hazards", "purpose_appeal_modification_of_proposed_determinations_the_administrator", "recipient_local_government", "recipient_local_government_scientific_alt_technical_knowledge_alt_information_asm_basis", "scope_b"], exceptions := [], temporal := ["during_the_ten_day_period_following_notification"] }

theorem shardTransport29122 :
    readRule rule = ("O", "publication",
      "publish", "notification",
      ["actor_qualifier_of_flood_elevation_determinations_appeal_of_owner_alt_lessee", "locative_prominent_local_newspaper_at_least_twice", "object_qualifier_of_flood_elevation_determinations_plus_designations_of_areas_having_special_flood_hazards", "purpose_appeal_modification_of_proposed_determinations_the_administrator", "recipient_local_government", "recipient_local_government_scientific_alt_technical_knowledge_alt_information_asm_basis", "scope_b"], [],
      ["during_the_ten_day_period_following_notification"]) := rfl

#print axioms shardTransport29122
end c53f5364c

-- Registration of usc:us:42:4104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4104
