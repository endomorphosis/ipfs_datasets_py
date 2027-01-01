-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183ae1d28bcb22ba35274523ccb0f949f7f635fdfd922cc0c431357852f85258
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace ce6804f51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_a_member_of_the_advisory_board", conditions := ["actor_qualifier_of_state_the_secretary_of_state", "purpose_duration_of_his_alt_her_tenure_asm_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "secretary",
      "serve", "asm_a_member_of_the_advisory_board",
      ["actor_qualifier_of_state_the_secretary_of_state", "purpose_duration_of_his_alt_her_tenure_asm_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5721
end ce6804f51

-- Original draft: clause:sha256:1d0d010bf89ed1fdba4649deb8786fefe4842d07329338945c38d910a948cd71
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c1aff43c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "appoint", object := "with_the_advice_plus_consent_of_the_senate_additional_members", conditions := ["adjunct_advisory_board_occurring", "locative_general_the_president", "recipient_fill_vacancies", "scope_5"], exceptions := [], temporal := ["before_the_expiration_of_a_term"] }

theorem shardTransport5722 :
    readRule rule = ("O", "vacancies_a",
      "appoint", "with_the_advice_plus_consent_of_the_senate_additional_members",
      ["adjunct_advisory_board_occurring", "locative_general_the_president", "recipient_fill_vacancies", "scope_5"], [],
      ["before_the_expiration_of_a_term"]) := rfl

#print axioms shardTransport5722
end c1aff43c0

-- Original draft: clause:sha256:325ab9e7756f1407adc80237c9dd9f86bf4f2d5ec4dee704dbdf62836af68685
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cb97210c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business_members_of_the_board", "cross_reference_section_5703", "locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "object_qualifier_including_per_diem", "purpose_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("P", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business_members_of_the_board", "cross_reference_section_5703", "locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "object_qualifier_including_per_diem", "purpose_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5737
end cb97210c1

-- Original draft: clause:sha256:341a16ba336951e679b7112933909863a11fec6e79475e424ed58e99dadd1022
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cfc622133

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "suspension_a_criteria", action := "be_suspended", object := "suspended", conditions := ["locative_section_513_405_of_title_22_code_of_66fb4926", "object_qualifier_thatm_the_criteria_described", "purpose_suspension_a_grantee", "scope_2"], exceptions := ["exception_advisory_board_determines", "exception_advisory_board_determines_thatm_the_criteria_described_in_7e8f889a"], temporal := [] }

theorem shardTransport5732 :
    readRule rule = ("F", "suspension_a_criteria",
      "be_suspended", "suspended",
      ["locative_section_513_405_of_title_22_code_of_66fb4926", "object_qualifier_thatm_the_criteria_described", "purpose_suspension_a_grantee", "scope_2"], ["exception_advisory_board_determines", "exception_advisory_board_determines_thatm_the_criteria_described_in_7e8f889a"],
      []) := rfl

#print axioms shardTransport5732
end cfc622133

-- Original draft: clause:sha256:443dd9e21d4cdcb213acbef75d1298cfe038ce37a831759ef4001683cda1eb8b
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cd4be9843

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_international_broadcasting_advisory_board_referred_toward", action := "advise", object := "chief_executive_officer_of_the_united_states_agency", conditions := ["locative_this_section_asm_the_advisory_board", "purpose_global_media_asm_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("O", "in_general_the_international_broadcasting_advisory_board_referred_toward",
      "advise", "chief_executive_officer_of_the_united_states_agency",
      ["locative_this_section_asm_the_advisory_board", "purpose_global_media_asm_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5717
end cd4be9843

-- Original draft: clause:sha256:4d2f188296a31cdf24a1c7e659f50de1aac80e3e4d2fc7778f1f602f53b9f9c7
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cb7c67939

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "closed_sessions_the_advisory_board", action := "meet", object := "in_closed_sessions", conditions := ["manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5730 :
    readRule rule = ("P", "closed_sessions_the_advisory_board",
      "meet", "in_closed_sessions",
      ["manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5730
end cb7c67939

-- Original draft: clause:sha256:5851fd3ccb19889ecd25bfd079329d847b93c4c21176b8b2ed4c18c299200b91
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c639869ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspending_official_the_advisory_board", action := "collectively", object := "serve", conditions := ["locative_section_513_105_of_title_22_code_of_federal_regulations", "object_qualifier_asm_the_suspending_official_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5733 :
    readRule rule = ("O", "suspending_official_the_advisory_board",
      "collectively", "serve",
      ["locative_section_513_105_of_title_22_code_of_federal_regulations", "object_qualifier_asm_the_suspending_official_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5733
end c639869ef

-- Original draft: clause:sha256:61a55776c698cd60ec5efe370286f667d5ae13cc9825ec4d3bfac4b8669277ae
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cf8560ede

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "be_appointed", object := "alt_removed", conditions := ["actor_qualifier_alt_of_any_other_grantee_authorized", "actor_qualifier_of_heads_of_networks_1_in_general_the_465fafb7", "condition_only", "condition_such_action_hasm_beenm_approved", "condition_such_action_hasm_beenm_approved_by_a_majority_c1774aac", "cross_reference_this_chapter", "manner_majority_vote_of_the_advisory_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("P", "appointment",
      "be_appointed", "alt_removed",
      ["actor_qualifier_alt_of_any_other_grantee_authorized", "actor_qualifier_of_heads_of_networks_1_in_general_the_465fafb7", "condition_only", "condition_such_action_hasm_beenm_approved", "condition_such_action_hasm_beenm_approved_by_a_majority_c1774aac", "cross_reference_this_chapter", "manner_majority_vote_of_the_advisory_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5727
end cf8560ede

-- Original draft: clause:sha256:6f501bbc3d2327a0c106544693e3548c2fd87dbba7d9a5fa74344683a700b7c1
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c2e68f58a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chair_the_president", action := "designate", object := "with_the_advice_plus_consent_of_the_senate", conditions := ["object_qualifier_asm_chair_of_the_advisory_board", "object_qualifier_one_of_the_members_appointed_under_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("O", "chair_the_president",
      "designate", "with_the_advice_plus_consent_of_the_senate",
      ["object_qualifier_asm_chair_of_the_advisory_board", "object_qualifier_one_of_the_members_appointed_under_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5720
end c2e68f58a

-- Original draft: clause:sha256:7b9e20ab0ea6ea30e56ebe546fe5f13151d83cf594e6614987a1baca59f0900f
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c04ee1771

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_a_member_of_the_advisory_board", conditions := ["actor_qualifier_of_state_when_there_ism_a_vacancy_in_ec249461", "condition_there_ism_a_vacancy_in_the_office_of_secretary_of_state", "scope_d"], exceptions := [], temporal := ["until_a_new_secretary_of_state_ism_appointed"] }

theorem shardTransport5724 :
    readRule rule = ("O", "secretary",
      "serve", "asm_a_member_of_the_advisory_board",
      ["actor_qualifier_of_state_when_there_ism_a_vacancy_in_ec249461", "condition_there_ism_a_vacancy_in_the_office_of_secretary_of_state", "scope_d"], [],
      ["until_a_new_secretary_of_state_ism_appointed"]) := rfl

#print axioms shardTransport5724
end c04ee1771

-- Original draft: clause:sha256:8a3880f454e8871f8535698bf8f09fc040421dee3467d1806169d26890237018
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace ccf8d1abc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "removal_later_consulting_with_the_chief_executive_officer_five_alt_more_members", action := "unilaterally", object := "remove_any_such_head_of_network_alt_grantee_network", conditions := ["actor_qualifier_of_the_advisory_board", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("P", "removal_later_consulting_with_the_chief_executive_officer_five_alt_more_members",
      "unilaterally", "remove_any_such_head_of_network_alt_grantee_network",
      ["actor_qualifier_of_the_advisory_board", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5728
end ccf8d1abc

-- Original draft: clause:sha256:90ca645c1371710bba7c8748b6eb0e03e0a103fbab41bc0aad9e672714b86de1
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c28e9c5c4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service_beyond_term_any_member_whose_term_hasm_expired", action := "continue", object := "toward_serve", conditions := ["manner_senate", "object_qualifier_asm_a_member_of_the_advisory_board", "scope_c"], exceptions := [], temporal := ["until_a_qualified_successor_hasm_beenm_appointed_plus_confirmed"] }

theorem shardTransport5723 :
    readRule rule = ("O", "service_beyond_term_any_member_whose_term_hasm_expired",
      "continue", "toward_serve",
      ["manner_senate", "object_qualifier_asm_a_member_of_the_advisory_board", "scope_c"], [],
      ["until_a_qualified_successor_hasm_beenm_appointed_plus_confirmed"]) := rfl

#print axioms shardTransport5723
end c28e9c5c4

-- Original draft: clause:sha256:a158c15c1434ffb1f62046666043c5fa86dc8b4801a38db6b6d4229d348c19ae
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c6a9c9771

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "appoint", object := "united_states_citizens_1", conditions := ["actor_qualifier_of_the_advisory_board_in_identifying_individuals_for_edb84cb6", "adjunct_among_a_list_of_at_least_three_individuals_submitted", "adjunct_exception_of_the_secretary_of_state_arem_non_b2c50043", "adjunct_foreign_affairs_of_the_house_of_representatives_b_3a73463d", "adjunct_foreign_affairs_of_the_house_of_representatives_c_ac14063b", "adjunct_foreign_relations_of_the_senate", "adjunct_foreign_relations_of_the_senate_plus_d_one_individual_should_be_appointed", "cross_reference_a_the_president", "locative_fields_of_public_diplomacy_mass_communications_print_broadcast_f316cb40", "manner_chair_of_the_committee", "manner_ranking_member_of_the_committee", "object_qualifier_whomarker", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("O", "selection",
      "appoint", "united_states_citizens_1",
      ["actor_qualifier_of_the_advisory_board_in_identifying_individuals_for_edb84cb6", "adjunct_among_a_list_of_at_least_three_individuals_submitted", "adjunct_exception_of_the_secretary_of_state_arem_non_b2c50043", "adjunct_foreign_affairs_of_the_house_of_representatives_b_3a73463d", "adjunct_foreign_affairs_of_the_house_of_representatives_c_ac14063b", "adjunct_foreign_relations_of_the_senate", "adjunct_foreign_relations_of_the_senate_plus_d_one_individual_should_be_appointed", "cross_reference_a_the_president", "locative_fields_of_public_diplomacy_mass_communications_print_broadcast_f316cb40", "manner_chair_of_the_committee", "manner_ranking_member_of_the_committee", "object_qualifier_whomarker", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5725
end c6a9c9771

-- Original draft: clause:sha256:a2fc0a39a120a3871daeb388ec45f006e6bd65174d5d1ce6f185c422a24cf69c
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace ccc1a5ed9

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

def rule : EnumeratedObligationRule := { preamble := "Functions of the Advisory Board The members of the Advisory Board", verb := "shall", items := ["(1) provide the Chief Executive Officer of the United States Agency for Global Media with advice and recommendations for improving the effectiveness and efficiency of the Agency and its programming", "(2) meet with the Chief Executive Officer at least four times annually, including twice in person as practicable, and at additional meetings at the request of the Chief Executive Officer or the Chair of the Advisory Board", "(3) report periodically, or upon request, to the congressional committees specified in subsection (c)(2) regarding its advice and recommendations for improving the effectiveness and efficiency of the United States Agency for Global Media and its programming", "(4) obtain information from the Chief Executive Officer, as needed, for the purposes of fulfilling the functions described in this subsection", "(5) consult with the Chief Executive Officer regarding budget submissions and strategic plans before they are submitted to the Office of Management and Budget or to Congress", "(6) advise the Chief Executive Officer to ensure that— (A) the Chief Executive Officer fully respects the professional integrity and editorial independence of United States Agency for Global Media broadcasters, networks, and grantees", "(B) agency networks, broadcasters, and grantees adhere to the highest professional standards and ethics of journalism, including taking necessary actions to uphold professional standards to produce consistently reliable and authoritative, accurate, objective, and comprehensive news and information", "(7) provide other strategic input to the Chief Executive Officer"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport5726 :
    readEnumerated rule = ("Functions of the Advisory Board The members of the Advisory Board", "shall", ["(1) provide the Chief Executive Officer of the United States Agency for Global Media with advice and recommendations for improving the effectiveness and efficiency of the Agency and its programming", "(2) meet with the Chief Executive Officer at least four times annually, including twice in person as practicable, and at additional meetings at the request of the Chief Executive Officer or the Chair of the Advisory Board", "(3) report periodically, or upon request, to the congressional committees specified in subsection (c)(2) regarding its advice and recommendations for improving the effectiveness and efficiency of the United States Agency for Global Media and its programming", "(4) obtain information from the Chief Executive Officer, as needed, for the purposes of fulfilling the functions described in this subsection", "(5) consult with the Chief Executive Officer regarding budget submissions and strategic plans before they are submitted to the Office of Management and Budget or to Congress", "(6) advise the Chief Executive Officer to ensure that— (A) the Chief Executive Officer fully respects the professional integrity and editorial independence of United States Agency for Global Media broadcasters, networks, and grantees", "(B) agency networks, broadcasters, and grantees adhere to the highest professional standards and ethics of journalism, including taking necessary actions to uphold professional standards to produce consistently reliable and authoritative, accurate, objective, and comprehensive news and information", "(7) provide other strategic input to the Chief Executive Officer"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport5726
end ccc1a5ed9

-- Original draft: clause:sha256:b0c7458b3ef3ebd7115da3df9bfe745bbaab38c5d9917f03af5d5cabe65310c9
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c8d24533c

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

def rule : EnumeratedObligationRule := { preamble := "Composition of the Advisory Board (1) In general The Advisory Board", verb := "shall consist of seven members, of whom", items := ["(A) six shall be appointed by the President, by and with the advice and consent of the Senate, in accordance with subsection (c)", "(B) one shall be the Secretary of State"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5719 :
    readEnumerated rule = ("Composition of the Advisory Board (1) In general The Advisory Board", "shall consist of seven members, of whom", ["(A) six shall be appointed by the President, by and with the advice and consent of the Senate, in accordance with subsection (c)", "(B) one shall be the Secretary of State"], ["(b)"], []) := rfl

#print axioms shardTransport5719
end c8d24533c

-- Original draft: clause:sha256:c4b6c956b6fdfac8b07dedeba78923680821ce0a953e441bc553b756ed1570e6
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cbc7e37ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_duties_relating", "locative_general_members_of_the_advisory_board_while_attending_a91f9c1f", "locative_other_activities_of_the_advisory_board", "purpose_level_iv_of_the_executive_schedule_under", "recipient_daily_equivalent_of_the_compensation_prescribed", "recipient_receive_compensation_equal", "recipient_such_meetings_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("O", "compensation_1",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_duties_relating", "locative_general_members_of_the_advisory_board_while_attending_a91f9c1f", "locative_other_activities_of_the_advisory_board", "purpose_level_iv_of_the_executive_schedule_under", "recipient_daily_equivalent_of_the_compensation_prescribed", "recipient_receive_compensation_equal", "recipient_such_meetings_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5736
end cbc7e37ec

-- Original draft: clause:sha256:c6b8ead39e26653c6628b4db56eaafd7d6771f16fa3b7dee3a6b2a4cd5ac440f
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace ca0064cd9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "suspension_plus_debarment", action := "be_debarred", object := "alt_suspended", conditions := ["actor_qualifier_of_grantees_1_in_general", "adjunct_chief_executive_officer_plus_a_three_fourths_majority_d94369e2", "adjunct_consultation", "condition_paragraphs_2_plus_3_a_grantee", "locative_support_of_such_action", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5731 :
    readRule rule = ("F", "suspension_plus_debarment",
      "be_debarred", "alt_suspended",
      ["actor_qualifier_of_grantees_1_in_general", "adjunct_chief_executive_officer_plus_a_three_fourths_majority_d94369e2", "adjunct_consultation", "condition_paragraphs_2_plus_3_a_grantee", "locative_support_of_such_action", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5731
end ca0064cd9

-- Original draft: clause:sha256:cdb1ac62d8a7f2eaae618da3893a6a3dddd2f756c6c0f848a31a58e09dfb3725
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c3cf96025

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_state_the_secretary_of_state_ism_non_entitled_toward_any_compensation", "cross_reference_this_chapter", "manner_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("P", "secretary",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_state_the_secretary_of_state_ism_non_entitled_toward_any_compensation", "cross_reference_this_chapter", "manner_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5738
end c3cf96025

-- Original draft: clause:sha256:d368f483e860e4af4bd6b10b2ceda7590ace7179fc9c23c5b7c5f86de85cf525
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace cf8c47c4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "decisions_exceptm_asm_provided", action := "be_made", object := "made", conditions := ["locative_paragraph_2_decisions_of_the_advisory_board", "manner_majority_vote_a_quorum_being_present", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("O", "decisions_exceptm_asm_provided",
      "be_made", "made",
      ["locative_paragraph_2_decisions_of_the_advisory_board", "manner_majority_vote_a_quorum_being_present", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5729
end cf8c47c4a

-- Original draft: clause:sha256:df434f01845a68bb2b8fb9e94edf5dc1c1278f90f9329150405e61373a7f07f2
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c1fe51bcf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_asm_established", action := "exist", object := "inside_the_executive_branch", conditions := ["locative_in", "object_qualifier_asm_an_entity_described"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("O", "advisory_board_asm_established",
      "exist", "inside_the_executive_branch",
      ["locative_in", "object_qualifier_asm_an_entity_described"], [],
      []) := rfl

#print axioms shardTransport5718
end c1fe51bcf

-- Original draft: clause:sha256:ed2133080b70464a17a908ac7e5c536bb8bd185eaeec70ef012ba379cd7f1b33
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace c2c1a4f7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "debarment_a_criteria", action := "be_debarred", object := "debarred", conditions := ["locative_section_513_305_of_title_22_code_of_ab8ddf01", "object_qualifier_thatm_one_alt_more_of_the_causes_described", "purpose_debarment_a_grantee", "scope_3"], exceptions := ["exception_advisory_board_determines", "exception_advisory_board_determines_thatm_one_alt_more_of_46cc1f87"], temporal := [] }

theorem shardTransport5734 :
    readRule rule = ("F", "debarment_a_criteria",
      "be_debarred", "debarred",
      ["locative_section_513_305_of_title_22_code_of_ab8ddf01", "object_qualifier_thatm_one_alt_more_of_the_causes_described", "purpose_debarment_a_grantee", "scope_3"], ["exception_advisory_board_determines", "exception_advisory_board_determines_thatm_one_alt_more_of_46cc1f87"],
      []) := rfl

#print axioms shardTransport5734
end c2c1a4f7e

-- Original draft: clause:sha256:fb9e7ee711f8551999a41a6061908bd9358066f6e181ae08e954c4fe15a67332
-- 22 U.S.C. § 6205 (kernel_status=pass)
namespace ce723de94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "debarring_official_the_advisory_board", action := "collectively", object := "serve", conditions := ["locative_section_513_105_of_title_22_code_of_federal_regulations", "object_qualifier_asm_the_debarring_official_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("O", "debarring_official_the_advisory_board",
      "collectively", "serve",
      ["locative_section_513_105_of_title_22_code_of_federal_regulations", "object_qualifier_asm_the_debarring_official_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5735
end ce723de94

-- Registration of usc:us:22:6205 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6205
