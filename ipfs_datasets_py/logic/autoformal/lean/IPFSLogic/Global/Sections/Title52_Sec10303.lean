-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb8565093d333394d4914e3b9a01ca1c7b7a4952f7c865e0dc7537ae1c17e86
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c832870b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "reopen", object := "action_upon_motion", conditions := ["cross_reference_this_subsection", "locative_this_subsection_wouldm_havem_precluded_the_issuance_of_a_declaratory_judgment", "object_qualifier_of_the_attorney_general_alt_any_aggrieved_person_alleging", "object_qualifier_thatm_conduct_hasm_occurred_whichm_had_thatm_conduct_occurred", "recipient_toward"], exceptions := [], temporal := ["during_the_ten_year_periods_referred"] }

theorem shardTransport729 :
    readRule rule = ("O", "court",
      "reopen", "action_upon_motion",
      ["cross_reference_this_subsection", "locative_this_subsection_wouldm_havem_precluded_the_issuance_of_a_declaratory_judgment", "object_qualifier_of_the_attorney_general_alt_any_aggrieved_person_alleging", "object_qualifier_thatm_conduct_hasm_occurred_whichm_had_thatm_conduct_occurred", "recipient_toward"], [],
      ["during_the_ten_year_periods_referred"]) := rfl

#print axioms shardTransport729
end c832870b7

-- Original draft: clause:sha256:1877b930883ba7f6d8906f318e3c9472f9bab28b0f46e814eeff0e98f6649411
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace cba6ed09d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_subsection_b_the_term_test_alt_device_asm_defined", action := "be_employed", object := "in_making_the_determinations_under_the_third_sentence_of", conditions := ["condition_only", "locative_this_subsection", "object_qualifier_thatm_subsection"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "with_respect_toward_subsection_b_the_term_test_alt_device_asm_defined",
      "be_employed", "in_making_the_determinations_under_the_third_sentence_of",
      ["condition_only", "locative_this_subsection", "object_qualifier_thatm_subsection"], [],
      []) := rfl

#print axioms shardTransport737
end cba6ed09d

-- Original draft: clause:sha256:193fd778844531827dee147aafcf15788d3e510eeeb2d977dcd4634fa2be7088
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c10650e3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "be_denied", object := "right", conditions := ["adjunct_any_test_alt_device", "adjunct_date_such_determinations_werem_made", "adjunct_respect", "cross_reference_this_section", "locative_any_federal_state_alt_local_election_because_of_his_failure", "locative_any_political_subdivision", "locative_any_political_subdivision_of_such_state_asm_such_subdivision_existed", "locative_any_state", "purpose_district_of_columbia_issues_a_declaratory_judgment", "recipient_comply", "recipient_such_state_though_such_determinations_werem_non_made", "recipient_such_subdivision_asm_a_separate_unit_alt", "recipient_vote", "recipient_whichm_such_determinations_havem_beenm_made_asm_a_separate_unit", "recipient_whichm_the_determinations_havem_beenm_made_under_the_9d78aaea"], exceptions := ["exception_united_states_district_court", "exception_united_states_district_court_for_the_district_of_1dbc4e38"], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("F", "citizen",
      "be_denied", "right",
      ["adjunct_any_test_alt_device", "adjunct_date_such_determinations_werem_made", "adjunct_respect", "cross_reference_this_section", "locative_any_federal_state_alt_local_election_because_of_his_failure", "locative_any_political_subdivision", "locative_any_political_subdivision_of_such_state_asm_such_subdivision_existed", "locative_any_state", "purpose_district_of_columbia_issues_a_declaratory_judgment", "recipient_comply", "recipient_such_state_though_such_determinations_werem_non_made", "recipient_such_subdivision_asm_a_separate_unit_alt", "recipient_vote", "recipient_whichm_such_determinations_havem_beenm_made_asm_a_separate_unit", "recipient_whichm_the_determinations_havem_beenm_made_under_the_9d78aaea"], ["exception_united_states_district_court", "exception_united_states_district_court_for_the_district_of_1dbc4e38"],
      []) := rfl

#print axioms shardTransport723
end c10650e3b

-- Original draft: clause:sha256:1f6f7f7c8360d0555902d5ec55ec7b67fb694245746f6ad4bbfd08c468ccfee8
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace cbb8b5f14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure", action := "be_imposed", object := "alt_applied", conditions := ["manner_9e32cfd9fc48", "recipient_d217d37fa62a", "recipient_e0f13ee3405c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("F", "voting_qualification_alt_prerequisite_toward_voting_alt_standard_practice_alt_procedure",
      "be_imposed", "alt_applied",
      ["manner_9e32cfd9fc48", "recipient_d217d37fa62a", "recipient_e0f13ee3405c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport736
end cbb8b5f14

-- Original draft: clause:sha256:4654e429814c405baaae0427c33798e9f096ca201c443de8b76e1f56a7f58478
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c0d925682

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "expire", object := "at_the_end", conditions := ["actor_qualifier_of_this_section", "manner_fannie_lou_hamer_rosa_parks_coretta_scott_king_c_sar_e", "object_qualifier_made", "object_qualifier_of_the_amendments", "object_qualifier_of_the_twenty_five_year_period_following_the_effective_date", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "provisions",
      "expire", "at_the_end",
      ["actor_qualifier_of_this_section", "manner_fannie_lou_hamer_rosa_parks_coretta_scott_king_c_sar_e", "object_qualifier_made", "object_qualifier_of_the_amendments", "object_qualifier_of_the_twenty_five_year_period_following_the_effective_date", "scope_8"], [],
      []) := rfl

#print axioms shardTransport734
end c0d925682

-- Original draft: clause:sha256:61be932321a860ea9cf58d45c9f4cba3324ed66c8f2d1551331a6e55dd72f8ba
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace ce06b3102

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_party", action := "asm", object := "of_right_intervene_at_any_stage", conditions := ["locative_such_action"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "any_aggrieved_party",
      "asm", "of_right_intervene_at_any_stage",
      ["locative_such_action"], [],
      []) := rfl

#print axioms shardTransport735
end ce06b3102

-- Original draft: clause:sha256:6262b222a66f3c6501df19f3ca3e87995a03ee68a29817ab4048477f3f44d463
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c137c7095

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "congress", action := "reconsider", object := "provisions", conditions := ["manner_fannie_lou_hamer_rosa_parks_coretta_scott_king_c_sar_e", "object_qualifier_made", "object_qualifier_of_the_amendments", "object_qualifier_of_the_fifteen_year_period_following_the_effective_date", "object_qualifier_of_this_section_at_the_end", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "congress",
      "reconsider", "provisions",
      ["manner_fannie_lou_hamer_rosa_parks_coretta_scott_king_c_sar_e", "object_qualifier_made", "object_qualifier_of_the_amendments", "object_qualifier_of_the_fifteen_year_period_following_the_effective_date", "object_qualifier_of_this_section_at_the_end", "scope_7"], [],
      []) := rfl

#print axioms shardTransport733
end c137c7095

-- Original draft: clause:sha256:6f1fee823dced07b524b51c25730f1f1146b76c3cfe3834bc872fd868b4b9148
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c70016bb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state_alt_political_subdivision_bringing_such_action", action := "publicize", object := "intended_commencement_plus_any_proposed_settlement_of_such_action", conditions := ["locative_appropriate_united_states_post_offices", "locative_media_serving_such_state_alt_political_subdivision_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "state_alt_political_subdivision_bringing_such_action",
      "publicize", "intended_commencement_plus_any_proposed_settlement_of_such_action",
      ["locative_appropriate_united_states_post_offices", "locative_media_serving_such_state_alt_political_subdivision_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport726
end c70016bb6

-- Original draft: clause:sha256:70e253cae5c4f63412ab4db1d063c38c7b16741aa8d5d84aa335c0c992a5ca36
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c16fd61d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_party", action := "asm", object := "of_right_intervene_at_any_stage", conditions := ["locative_such_action"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("P", "any_aggrieved_party",
      "asm", "of_right_intervene_at_any_stage",
      ["locative_such_action"], [],
      []) := rfl

#print axioms shardTransport727
end c16fd61d2

-- Original draft: clause:sha256:8a9a25425c912a82317c0b6398b9ca00862da8e37227ce9acc0f5cc1d3ecfebf
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c17c9deca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "vacate", object := "declaratory_judgment", conditions := ["adjunct_account_of_race_alt_color_havem_occurred_anywhere", "adjunct_respect", "adjunct_such_grounds", "condition_alt_abridgements_of_the_right", "condition_cond", "condition_state_alt_subdivision_whichm_sought_a_declaratory_judgment_e35ee173", "condition_upon_such_reopening", "cross_reference_this_section", "locative_any_abandonment_of_a_voting_practice_challenged", "locative_contravention_of_the_guarantees_of_subsection_f_2_havem_occurred_anywhere", "locative_resulting", "locative_territory_of_such_state_alt_political_subdivision_alt", "locative_territory_of_such_state_alt_subdivision_alt", "object_qualifier_issued", "recipient_vote", "recipient_whichm_such_declaratory_judgment_wasm_issued_alt_against_any_governmental_unit"], exceptions := [], temporal := ["after_the_issuance_of_such_declaratory_judgment_a_consent_decree_settlement_alt_agreement_hasm_beenm_entered", "after_the_issuance_of_such_declaratory_judgment_a_final_judgment_against_the_state_alt_subdivision", "within_thatm_state_alt_subdivision_determines_thatm_denials_alt_abridgements_of_the_right"] }

theorem shardTransport730 :
    readRule rule = ("O", "court",
      "vacate", "declaratory_judgment",
      ["adjunct_account_of_race_alt_color_havem_occurred_anywhere", "adjunct_respect", "adjunct_such_grounds", "condition_alt_abridgements_of_the_right", "condition_cond", "condition_state_alt_subdivision_whichm_sought_a_declaratory_judgment_e35ee173", "condition_upon_such_reopening", "cross_reference_this_section", "locative_any_abandonment_of_a_voting_practice_challenged", "locative_contravention_of_the_guarantees_of_subsection_f_2_havem_occurred_anywhere", "locative_resulting", "locative_territory_of_such_state_alt_political_subdivision_alt", "locative_territory_of_such_state_alt_subdivision_alt", "object_qualifier_issued", "recipient_vote", "recipient_whichm_such_declaratory_judgment_wasm_issued_alt_against_any_governmental_unit"], [],
      ["after_the_issuance_of_such_declaratory_judgment_a_consent_decree_settlement_alt_agreement_hasm_beenm_entered", "after_the_issuance_of_such_declaratory_judgment_a_final_judgment_against_the_state_alt_subdivision", "within_thatm_state_alt_subdivision_determines_thatm_denials_alt_abridgements_of_the_right"]) := rfl

#print axioms shardTransport730
end c17c9deca

-- Original draft: clause:sha256:9a5b8df838af8854d75f0f694ee96a88c997ab7f9b7b34db19de332c53776ac6
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace ce0f8b30a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plaintiff", action := "present", object := "evidence_of_minority_participation", conditions := ["locative_such_levels_over_time_plus_disparities_between_minority_6b6f33d2", "object_qualifier_including_evidence_of_the_levels_of_minority_group_registration_plus_voting_changes", "purpose_toward_assist_the_court_in_determining_whether_toward_3cfc2424", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "plaintiff",
      "present", "evidence_of_minority_participation",
      ["locative_such_levels_over_time_plus_disparities_between_minority_6b6f33d2", "object_qualifier_including_evidence_of_the_levels_of_minority_group_registration_plus_voting_changes", "purpose_toward_assist_the_court_in_determining_whether_toward_3cfc2424", "scope_2"], [],
      []) := rfl

#print axioms shardTransport724
end ce0f8b30a

-- Original draft: clause:sha256:d3cd2252f534a59e390153f6c3ec26d4543be4f0554d6c436fb5a40f7ca63d63
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c799129f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "declaratory_judgment", action := "issue", object := "under_this_subsection", conditions := ["adjunct_account_of_race_alt_color_alt", "adjunct_respect", "condition_state_alt_subdivision_seeking_a_declaratory_judgment_under_c1ca3b10", "condition_such_plaintiff_plus_governmental_units", "condition_such_plaintiff_plus_governmental_units_inside_its_territory_havem", "locative_contravention_of_the_guarantees_of_subsection_f_2", "locative_violations_of_any_provision_of_the_constitution_alt_77239833", "locative_voting", "recipient_discrimination", "recipient_such_state_alt_political_subdivision", "scope_3"], exceptions := ["exception_plaintiff_establishes_thatm_any_such_violations_werem_trivial", "exception_plaintiff_establishes_thatm_any_such_violations_werem_trivial_5eb58552"], temporal := ["before_the_date_the_judgment_ism_issued_engaged", "during_the_period_beginning_ten_years", "within_its_territory_havem"] }

theorem shardTransport725 :
    readRule rule = ("F", "declaratory_judgment",
      "issue", "under_this_subsection",
      ["adjunct_account_of_race_alt_color_alt", "adjunct_respect", "condition_state_alt_subdivision_seeking_a_declaratory_judgment_under_c1ca3b10", "condition_such_plaintiff_plus_governmental_units", "condition_such_plaintiff_plus_governmental_units_inside_its_territory_havem", "locative_contravention_of_the_guarantees_of_subsection_f_2", "locative_violations_of_any_provision_of_the_constitution_alt_77239833", "locative_voting", "recipient_discrimination", "recipient_such_state_alt_political_subdivision", "scope_3"], ["exception_plaintiff_establishes_thatm_any_such_violations_werem_trivial", "exception_plaintiff_establishes_thatm_any_such_violations_werem_trivial_5eb58552"],
      ["before_the_date_the_judgment_ism_issued_engaged", "during_the_period_beginning_ten_years", "within_its_territory_havem"]) := rfl

#print axioms shardTransport725
end c799129f8

-- Original draft: clause:sha256:d7f39917b419cf20a03b7222fe6f4813c45206782c3f3e4eee35e16b087bc80c
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c633164ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "file", object := "certificate_of_necessity", conditions := ["condition_cond_such_resources_arem_unavailable_inside_the_circuit", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "chief_judge",
      "file", "certificate_of_necessity",
      ["condition_cond_such_resources_arem_unavailable_inside_the_circuit", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport732
end c633164ea

-- Original draft: clause:sha256:f8ed70202d8ea6fe40e3da2531c69b9c5687538c276ceeaeea0a844fd4e3b362
-- 52 U.S.C. § 10303 (kernel_status=pass)
namespace c9038004a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_judge", action := "request", object := "judicial_council", conditions := ["actor_qualifier_of_the_united_states_district_court_for_the_district_of_columbia", "adjunct_part_of_counsel", "condition_cond_later_two_years_from_the_date_of_7aa68ad5", "cross_reference_this_section", "cross_reference_this_subsection", "locative_such_action_plus_thatm_delay_hasm_non_beenm_518221ef", "purpose_any_party", "purpose_circuit_of_the_district_of_columbia", "purpose_hearing", "recipient_expedite_any_action_filed", "recipient_provide_the_necessary_judicial_resources", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "chief_judge",
      "request", "judicial_council",
      ["actor_qualifier_of_the_united_states_district_court_for_the_district_of_columbia", "adjunct_part_of_counsel", "condition_cond_later_two_years_from_the_date_of_7aa68ad5", "cross_reference_this_section", "cross_reference_this_subsection", "locative_such_action_plus_thatm_delay_hasm_non_beenm_518221ef", "purpose_any_party", "purpose_circuit_of_the_district_of_columbia", "purpose_hearing", "recipient_expedite_any_action_filed", "recipient_provide_the_necessary_judicial_resources", "scope_6"], [],
      []) := rfl

#print axioms shardTransport731
end c9038004a

-- Registration of usc:us:52:10303 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10303
