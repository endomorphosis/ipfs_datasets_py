-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17371a46cf9097728e9da56bdce6a6e5d3309db9b83dde80ee8c604aaf50e737
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cb98befa4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administrative_alt_judicial_action", action := "enjoin", object := "alt_otherwisem_delay_the_transfer_of_the_alaska_railroad_pursuant", conditions := ["cross_reference_this_chapter", "recipient_this_chapter_alt_substantially_impair_alt_impede_the_eaf9d51a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("F", "administrative_alt_judicial_action",
      "enjoin", "alt_otherwisem_delay_the_transfer_of_the_alaska_railroad_pursuant",
      ["cross_reference_this_chapter", "recipient_this_chapter_alt_substantially_impair_alt_impede_the_eaf9d51a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport109
end cb98befa4

-- Original draft: clause:sha256:3c788c68d9c1cd0adeb9aac737a9237f0bc42c92ec639896b85d1eef7c153376
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cb08726d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "report_identifying_lands", conditions := ["actor_qualifier_of_the_interior", "condition_at_the_conclusion_of_the_review_plus_settlement_ac14cd19", "cross_reference_this_chapter", "manner_settlement_agreements", "recipient_be_conveyed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "secretary",
      "prepare", "report_identifying_lands",
      ["actor_qualifier_of_the_interior", "condition_at_the_conclusion_of_the_review_plus_settlement_ac14cd19", "cross_reference_this_chapter", "manner_settlement_agreements", "recipient_be_conveyed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport96
end cb08726d6

-- Original draft: clause:sha256:3efec495f8edeca455b302afe277e84051e55c3b41127e0cb57d7e2097f4dd78
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c16891a95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_remedies_available_standing", action := "be_final", object := "agency_action_plus", conditions := ["actor_qualifier_of_state_1_the_final_administrative_adjudication_pursuant_a6fabae5", "condition_judicial_review_only", "locative_united_states_district_court", "manner_action_brought", "purpose_district_of_alaska", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "judicial_review_remedies_available_standing",
      "be_final", "agency_action_plus",
      ["actor_qualifier_of_state_1_the_final_administrative_adjudication_pursuant_a6fabae5", "condition_judicial_review_only", "locative_united_states_district_court", "manner_action_brought", "purpose_district_of_alaska", "scope_c"], [],
      []) := rfl

#print axioms shardTransport108
end c16891a95

-- Original draft: clause:sha256:511a0bb788f142a7502e06693dee8187c925fca574f660748176436898e4cca6
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cbe3b1d36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convey", object := "toward_the_state", conditions := ["condition_upon_failure_of_the_interested_village_corporation", "cross_reference_section_1203_b_1_b", "locative_lands", "locative_plus", "recipient_final_adjudication_of_valid_existing_rights", "recipient_plus_interest", "recipient_relinquish_so_much_of_its_claims_asm_involve_lands", "recipient_right_of_way_free_plus_clear_of_such_village_corporation_s_claim"], exceptions := [], temporal := ["within_such_right_of_way", "within_the_right_of_way_prior"] }

theorem shardTransport106 :
    readRule rule = ("O", "secretary",
      "convey", "toward_the_state",
      ["condition_upon_failure_of_the_interested_village_corporation", "cross_reference_section_1203_b_1_b", "locative_lands", "locative_plus", "recipient_final_adjudication_of_valid_existing_rights", "recipient_plus_interest", "recipient_relinquish_so_much_of_its_claims_asm_involve_lands", "recipient_right_of_way_free_plus_clear_of_such_village_corporation_s_claim"], [],
      ["within_such_right_of_way", "within_the_right_of_way_prior"]) := rfl

#print axioms shardTransport106
end cbe3b1d36

-- Original draft: clause:sha256:6cb9c5e8bce6c8e8d7585d4155b1f4882503028e1bd9d3a7851ecff3ee4573de
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cab6802d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["actor_qualifier_of_the_interior", "locative_this_section", "recipient_adjudication_of_village_corporation_claims_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["actor_qualifier_of_the_interior", "locative_this_section", "recipient_adjudication_of_village_corporation_claims_asm_required"], [],
      []) := rfl

#print axioms shardTransport101
end cab6802d7

-- Original draft: clause:sha256:81c68105e66706d3f16f04295bd10ab853c7dca299404024332b7e3a7b4e1209
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cc4491e98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "continuing_jurisdiction_plus_duty", conditions := ["actor_qualifier_of_the_interior", "recipient_adjudicate_unresolved_claims_of_valid_existing_rights_pursuant", "recipient_applicable_law_plus_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "secretary",
      "havem", "continuing_jurisdiction_plus_duty",
      ["actor_qualifier_of_the_interior", "recipient_adjudicate_unresolved_claims_of_valid_existing_rights_pursuant", "recipient_applicable_law_plus_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport98
end cc4491e98

-- Original draft: clause:sha256:8247fd1e34a9e2384d56c456602c0a4f3ef5062cf39e9cffe23e8ecd6bbe326d
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace cd97d4bb3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "such_final_administrative_adjudication", conditions := ["actor_qualifier_of_the_interior", "adjunct_respect", "condition_agreement_under_such_paragraph", "condition_upon_completion_of_the_review_plus_settlement_process_required", "manner_paragraph_1_a_of_this_subsection", "recipient_lands_non"], exceptions := [], temporal := ["after_january_14_1983", "within_two_years"] }

theorem shardTransport103 :
    readRule rule = ("O", "secretary",
      "complete", "such_final_administrative_adjudication",
      ["actor_qualifier_of_the_interior", "adjunct_respect", "condition_agreement_under_such_paragraph", "condition_upon_completion_of_the_review_plus_settlement_process_required", "manner_paragraph_1_a_of_this_subsection", "recipient_lands_non"], [],
      ["after_january_14_1983", "within_two_years"]) := rfl

#print axioms shardTransport103
end cd97d4bb3

-- Original draft: clause:sha256:87fc0163268ac705250cca2f1f6b780073b600152c314dae96d485ef19f222df
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c5b21ea4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_settlement", action := "give", object := "rise", conditions := ["condition_such_agreement_ism_alt_ism_non_public_land", "recipient_presumption_asm", "recipient_whether_a_parcel_of_land"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("F", "such_settlement",
      "give", "rise",
      ["condition_such_agreement_ism_alt_ism_non_public_land", "recipient_presumption_asm", "recipient_whether_a_parcel_of_land"], [],
      []) := rfl

#print axioms shardTransport97
end c5b21ea4c

-- Original draft: clause:sha256:8f083cf93a272df72281385892046f7071a6f17e912ae8d1ff8b4833fe85d5f6
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c2a61f84f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "survey_of_all_lands", conditions := ["actor_qualifier_of_the_interior", "adjunct_governor_of_the_state_of_alaska", "adjunct_regard", "cross_reference_this_chapter", "purpose_patent", "recipient_be_conveyed", "recipient_determine_priority_of_survey", "recipient_other_lands_being_processed", "recipient_state"], exceptions := [], temporal := ["after_consulting", "after_january_14_1983_plus", "within_five_years"] }

theorem shardTransport100 :
    readRule rule = ("O", "secretary",
      "complete", "survey_of_all_lands",
      ["actor_qualifier_of_the_interior", "adjunct_governor_of_the_state_of_alaska", "adjunct_regard", "cross_reference_this_chapter", "purpose_patent", "recipient_be_conveyed", "recipient_determine_priority_of_survey", "recipient_other_lands_being_processed", "recipient_state"], [],
      ["after_consulting", "after_january_14_1983_plus", "within_five_years"]) := rfl

#print axioms shardTransport100
end c2a61f84f

-- Original draft: clause:sha256:8fe633c86876546e00a77df06ca78d6f8eb8103bc40047a66b12c6d159bca5ca
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c73fd448d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "duplicate_originals", action := "be_maintained", object := "plus", conditions := ["actor_qualifier_of_the_memorandum_of_understanding", "locative_office_of_the_governor_of_the_state_of_alaska_at_juneau_alaska", "locative_office_of_the_secretary_at_washington_district_of_columbia_plus", "object_qualifier_made_available", "purpose_public_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "duplicate_originals",
      "be_maintained", "plus",
      ["actor_qualifier_of_the_memorandum_of_understanding", "locative_office_of_the_governor_of_the_state_of_alaska_at_juneau_alaska", "locative_office_of_the_secretary_at_washington_district_of_columbia_plus", "object_qualifier_made_available", "purpose_public_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport104
end c73fd448d

-- Original draft: clause:sha256:99bbefc027c57b62b62724e12f2d0a5d23533cfe8753d9db154b7574d19e3d78
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c74cf0aad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_conveyed", object := "conveyed", conditions := ["actor_qualifier_of_the_united_states_in_the_right_of_way", "condition_upon_such_relinquishment", "cross_reference_section_1203_b_1_b", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "interest",
      "be_conveyed", "conveyed",
      ["actor_qualifier_of_the_united_states_in_the_right_of_way", "condition_upon_such_relinquishment", "cross_reference_section_1203_b_1_b", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport105
end c74cf0aad

-- Original draft: clause:sha256:a35418e12db54fad9cec5c1af2ab625728f55606325cb826eaa5c46d206c9739
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c6d541d3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_settlement", action := "review", object := "plus_make_a_good_faith_effort", conditions := ["actor_coordination_1983_so_far_asm_practicable_consistent", "actor_qualifier_of_claims_administrative_adjudication_management_of_lands_procedures_dfd4e4b8", "adjunct_claims_of_valid_existing_rights_plus_the_state", "adjunct_priority_of_preparing_the_report_required_pursuant", "recipient_settle_asm_many_of_the_claims_asm_possible", "recipient_the_secretary_of_the_interior_village_corporations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "review_plus_settlement",
      "review", "plus_make_a_good_faith_effort",
      ["actor_coordination_1983_so_far_asm_practicable_consistent", "actor_qualifier_of_claims_administrative_adjudication_management_of_lands_procedures_dfd4e4b8", "adjunct_claims_of_valid_existing_rights_plus_the_state", "adjunct_priority_of_preparing_the_report_required_pursuant", "recipient_settle_asm_many_of_the_claims_asm_possible", "recipient_the_secretary_of_the_interior_village_corporations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport95
end c6d541d3e

-- Original draft: clause:sha256:aa32e8eebaa2211513d7cdce65f06a8aa6705db2a1d1150b764b984192894eb8
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c96c389c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "state", action := "havem", object := "standing", conditions := ["condition_cond_transfer_toward_the_state_does_non_occur_pursuant_toward", "locative_any_such_determination_alt_review", "recipient_participate", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("F", "state",
      "havem", "standing",
      ["condition_cond_transfer_toward_the_state_does_non_occur_pursuant_toward", "locative_any_such_determination_alt_review", "recipient_participate", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport111
end c96c389c2

-- Original draft: clause:sha256:bc1ea2032b8178e89c4ef0d862f4d75154a82fe6f951daa0e7e713ac1273d192
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c478cb3e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "standing", conditions := ["condition_prior_the_date_of_transfer", "locative_any_administrative_determination_alt_judicial_review_pursuant", "recipient_participate", "recipient_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "state",
      "havem", "standing",
      ["condition_prior_the_date_of_transfer", "locative_any_administrative_determination_alt_judicial_review_pursuant", "recipient_participate", "recipient_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport110
end c478cb3e3

-- Original draft: clause:sha256:e5f67f25728e4c0baa989e3c96e9941d2c02ec36988bf2acc096eb81867df7ee
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c5ffb4552

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conveyance_toward_the_state", action := "grant", object := "non_less_thanm_an_exclusive_use_easement", conditions := ["actor_qualifier_of_the_federal_interest_in_such_properties_pursuant_3c1ea709", "adjunct_federal_ownership_prior", "condition_claim_of_valid_existing_rights", "condition_where_lands_inside_the_right_of_way_alt_any_interest", "locative_such_lands_havem_beenm_conveyed", "locative_such_properties", "manner_party", "recipient_january_14_1983_alt_ism", "scope_b"], exceptions := ["exception_village_corporation"], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "conveyance_toward_the_state",
      "grant", "non_less_thanm_an_exclusive_use_easement",
      ["actor_qualifier_of_the_federal_interest_in_such_properties_pursuant_3c1ea709", "adjunct_federal_ownership_prior", "condition_claim_of_valid_existing_rights", "condition_where_lands_inside_the_right_of_way_alt_any_interest", "locative_such_lands_havem_beenm_conveyed", "locative_such_properties", "manner_party", "recipient_january_14_1983_alt_ism", "scope_b"], ["exception_village_corporation"],
      []) := rfl

#print axioms shardTransport107
end c5ffb4552

-- Original draft: clause:sha256:efce84e15aa634510dc1f6cefb40155fe51c5d35f017c341f5d0c5aa336f8185
-- 45 U.S.C. § 1205 (kernel_status=pass)
namespace c65dd88e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omitted_e_liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_state_for_damage_toward_land_while_used_under_license_the_state", "adjunct_use", "condition_license_granted_pursuant", "locative_manner_non_authorized", "manner_state_of_the_land_under_such_license", "manner_such_license", "object_qualifier_of_land_among_the_rail_properties_of_the_alaska_railroad", "purpose_damage_resulting", "recipient_party_receiving_a_conveyance", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "omitted_e_liability",
      "be_liable", "liable",
      ["actor_qualifier_of_state_for_damage_toward_land_while_used_under_license_the_state", "adjunct_use", "condition_license_granted_pursuant", "locative_manner_non_authorized", "manner_state_of_the_land_under_such_license", "manner_such_license", "object_qualifier_of_land_among_the_rail_properties_of_the_alaska_railroad", "purpose_damage_resulting", "recipient_party_receiving_a_conveyance", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport112
end c65dd88e7

-- Registration of usc:us:45:1205 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1205
