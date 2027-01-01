-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03969a674e3d320a3de5d6d0d7ba27efd58f84b12b772b1c3bd65d2a0d8b4a8e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cf0f04882

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "service_by_any_officer_on_boards", action := "be_subject", object := "subject", conditions := ["actor_coordination_on_committees_of_such_boards_plus_in_similar_activities_for_such_organizations", "actor_qualifier_of_directors_of_other_organizations", "condition_provisions_of_the_corporation_s_statement_of_ethical_conduct", "manner_board_plus", "recipient_annual_advance_approval"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "service_by_any_officer_on_boards",
      "be_subject", "subject",
      ["actor_coordination_on_committees_of_such_boards_plus_in_similar_activities_for_such_organizations", "actor_qualifier_of_directors_of_other_organizations", "condition_provisions_of_the_corporation_s_statement_of_ethical_conduct", "manner_board_plus", "recipient_annual_advance_approval"], [],
      []) := rfl

#print axioms shardTransport1552
end cf0f04882

-- Original draft: clause:sha256:0696beb2626f596e4fb7ea264093be813ba195f3b511889d0e73b2277b3c775b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c6e449bc8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_member_whose_term_hasm_expired", action := "serve", object := "till_such_member_s_successor", conditions := ["locative_whichm_such_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt"], exceptions := [], temporal := ["until_the_end_of_the_calendar_year"] }

theorem shardTransport1543 :
    readRule rule = ("P", "any_member_whose_term_hasm_expired",
      "serve", "till_such_member_s_successor",
      ["locative_whichm_such_member_s_term_hasm_expired_whichever_ism_earlier", "object_qualifier_hasm_taken_office_alt"], [],
      ["until_the_end_of_the_calendar_year"]) := rfl

#print axioms shardTransport1543
end c6e449bc8

-- Original draft: clause:sha256:08394cc68784b2a199c75183212841fa29b28c4b25ca55df0395b3de1dd7e394
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c739a79df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "be_an", object := "agency_alt_establishment_of_the_united_states_government", conditions := ["actor_qualifier_of_corporation_application_of_district_of_columbia_nonprofit_663f3743", "purpose_public_broadcasting_whichm", "recipient_be_established_a_nonprofit_corporation", "recipient_be_known_asm_the_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("F", "establishment",
      "be_an", "agency_alt_establishment_of_the_united_states_government",
      ["actor_qualifier_of_corporation_application_of_district_of_columbia_nonprofit_663f3743", "purpose_public_broadcasting_whichm", "recipient_be_established_a_nonprofit_corporation", "recipient_be_known_asm_the_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1536
end c739a79df

-- Original draft: clause:sha256:088712bdfe748b95487fce0b12e5eb2dda6a2e45aa0ddc5972aa124cb16ee876
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cf6e4a658

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "purposes_plus_activities", action := "disseminate", object := "such_services_at_times_chosen", conditions := ["actor_coordination_asm_set_out_in_subsection_a_the_corporation_ism_authorized", "actor_qualifier_of_corporation_powers_under_district_of_columbia_nonprofit_corporation_act_1", "adjunct_alt_control_of_program_content_alt_other_activities", "adjunct_diverse_sources_will_be_made_available", "adjunct_interference", "adjunct_strict_adherence", "locative_all_programs_alt_series_of_programs_of_a_controversial_nature_b_assist", "locative_alt_more_systems_of_public_telecommunications_entities_throughout_4f268c8c", "locative_establishment_plus_development_of_one", "locative_establishment_plus_development_of_one_alt_more_interconnection_systems", "locative_its_activities", "locative_order", "locative_ways_thatm_will_most_effectively_assure_the_maximum_f1a6a1a4", "locative_whichm_programs_of_high_quality_diversity_creativity_excellence_69ed389b", "manner_entities_c_assist", "purpose_distribution_of_public_telecommunications_services_so_thatm_all_public_telecommunications_entities", "recipient_a_facilitate_the_full_development_of_public_telecommunications", "recipient_achieve_the_objectives_plus", "recipient_be_used", "recipient_carry_out_the_purposes_of_this_subpart", "recipient_objectivity_plus_balance", "recipient_public_telecommunications_entities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "purposes_plus_activities",
      "disseminate", "such_services_at_times_chosen",
      ["actor_coordination_asm_set_out_in_subsection_a_the_corporation_ism_authorized", "actor_qualifier_of_corporation_powers_under_district_of_columbia_nonprofit_corporation_act_1", "adjunct_alt_control_of_program_content_alt_other_activities", "adjunct_diverse_sources_will_be_made_available", "adjunct_interference", "adjunct_strict_adherence", "locative_all_programs_alt_series_of_programs_of_a_controversial_nature_b_assist", "locative_alt_more_systems_of_public_telecommunications_entities_throughout_4f268c8c", "locative_establishment_plus_development_of_one", "locative_establishment_plus_development_of_one_alt_more_interconnection_systems", "locative_its_activities", "locative_order", "locative_ways_thatm_will_most_effectively_assure_the_maximum_f1a6a1a4", "locative_whichm_programs_of_high_quality_diversity_creativity_excellence_69ed389b", "manner_entities_c_assist", "purpose_distribution_of_public_telecommunications_services_so_thatm_all_public_telecommunications_entities", "recipient_a_facilitate_the_full_development_of_public_telecommunications", "recipient_achieve_the_objectives_plus", "recipient_be_used", "recipient_carry_out_the_purposes_of_this_subpart", "recipient_objectivity_plus_balance", "recipient_public_telecommunications_entities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1558
end cf6e4a658

-- Original draft: clause:sha256:0c382372a501540b32040d7677aea93581c8603eda57381f05f0c78b2cb3a676
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ce127609c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "conduct", object := "study_plus_prepare_a_plan", conditions := ["adjunct_how_funds_available", "adjunct_public_television_licensees_alt_designated_representatives_of_those_99a79028", "adjunct_regard", "locative_consultation", "recipient_corporation_under_paragraph_3_a_ii_ii_canm_be_best_allocated", "recipient_meet_the_objectives_of_this_chapter", "recipient_national_public_television_programming", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "corporation",
      "conduct", "study_plus_prepare_a_plan",
      ["adjunct_how_funds_available", "adjunct_public_television_licensees_alt_designated_representatives_of_those_99a79028", "adjunct_regard", "locative_consultation", "recipient_corporation_under_paragraph_3_a_ii_ii_canm_be_best_allocated", "recipient_meet_the_objectives_of_this_chapter", "recipient_national_public_television_programming", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1586
end ce127609c

-- Original draft: clause:sha256:0cf4bcbb7d730fbb5e81e305a5432158ead9f794dba60fba220d3b1a81041f92
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c8de883b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_independent_production_service", action := "be_incorporated", object := "under_the_laws_of_the_district_of_columbia", conditions := ["adjunct_corporation", "manner_independent_producers_plus_independent_production_entities", "purpose_expenditure_of_funds", "purpose_production_of_public_television_programs", "purpose_purpose_of_contracting", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "such_independent_production_service",
      "be_incorporated", "under_the_laws_of_the_district_of_columbia",
      ["adjunct_corporation", "manner_independent_producers_plus_independent_production_entities", "purpose_expenditure_of_funds", "purpose_production_of_public_television_programs", "purpose_purpose_of_contracting", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1576
end c8de883b8

-- Original draft: clause:sha256:0d75fc2882957549f0702d27a108f57ede63d0436a156a902bb802935d4c49c0
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c9b6e1b45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "utilize", object := "funds_allocated_pursuant", conditions := ["manner_3de625bf5071", "manner_b954d0bd5d7d", "manner_cd088c63d2d3", "purpose_1e3210a254a8", "purpose_84fe6ffdeacb", "recipient_6796cba0395b", "recipient_cfac92195c31", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "corporation",
      "utilize", "funds_allocated_pursuant",
      ["manner_3de625bf5071", "manner_b954d0bd5d7d", "manner_cd088c63d2d3", "purpose_1e3210a254a8", "purpose_84fe6ffdeacb", "recipient_6796cba0395b", "recipient_cfac92195c31", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1572
end c9b6e1b45

-- Original draft: clause:sha256:0e0af3d93561903b0500d857bcd2a35d892ba5c70a6c2140d76b10f1d45fd0c8
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c50212def

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_the_initial_board_of_directors", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_under_the_district_of_columbia_nonprofit_corporation_act", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "members",
      "take", "whatever_actions",
      ["actor_qualifier_of_the_initial_board_of_directors", "object_qualifier_arem_necessary", "recipient_establish_the_corporation_under_the_district_of_columbia_nonprofit_corporation_act", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1541
end c50212def

-- Original draft: clause:sha256:0ee40498e46f77b254b6eeea2500626f25abb56119fbca43cb9ccb7b18932245
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cff3b82f1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_toward_any_award", action := "make", object := "available", conditions := ["actor_qualifier_4d58c24f2309", "purpose_75dca0502afa", "purpose_a4cfee2d1fc9", "purpose_c912084da7f3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "subsequent_toward_any_award",
      "make", "available",
      ["actor_qualifier_4d58c24f2309", "purpose_75dca0502afa", "purpose_a4cfee2d1fc9", "purpose_c912084da7f3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1615
end cff3b82f1

-- Original draft: clause:sha256:16d2c00fd17f461bbf920ceab86e2297e196b607332128d2644b4dea00ba939a
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c0f8ccb9b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "contribute", object := "toward_alt_otherwisem_support_any_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("F", "corporation",
      "contribute", "toward_alt_otherwisem_support_any_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1557
end c0f8ccb9b

-- Original draft: clause:sha256:1a0a3fb4e15245325b4ea6faa4c47b220285f1bd67aed1001f0a94d70c044454
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c0c9695de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_plus_nonpolitical_nature", action := "havem", object := "none_power", conditions := ["actor_qualifier_of_corporation_1_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "nonprofit_plus_nonpolitical_nature",
      "havem", "none_power",
      ["actor_qualifier_of_corporation_1_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1555
end c0c9695de

-- Original draft: clause:sha256:1f35f6a6a11c473cec98d0262fe5672bc6a27a017aa5d77b4f0977c278a50233
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cbc392901

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "contract", object := "toward_provide_funds", conditions := ["adjunct_public_inspection_requirements_established", "manner_corporation", "recipient_any_such_independent_production_service", "recipient_comply", "scope_vi"], exceptions := ["exception_thatm_service_agrees", "exception_thatm_service_agrees_toward_comply_with_public_inspection_9801712a"], temporal := ["after_august_26_1992", "within_3_months"] }

theorem shardTransport1578 :
    readRule rule = ("F", "corporation",
      "contract", "toward_provide_funds",
      ["adjunct_public_inspection_requirements_established", "manner_corporation", "recipient_any_such_independent_production_service", "recipient_comply", "scope_vi"], ["exception_thatm_service_agrees", "exception_thatm_service_agrees_toward_comply_with_public_inspection_9801712a"],
      ["after_august_26_1992", "within_3_months"]) := rfl

#print axioms shardTransport1578
end cbc392901

-- Original draft: clause:sha256:22a48f42bf5a95e61fe51c5d93f3e1eb0a29006d5074aa7f078bc534158705da
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c6810b7fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_principles", action := "be_designed", object := "designed", conditions := ["manner_such_entities", "purpose_all_funds_received_plus_expended", "purpose_public_telecommunications_purposes", "recipient_account_fully"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "such_principles",
      "be_designed", "designed",
      ["manner_such_entities", "purpose_all_funds_received_plus_expended", "purpose_public_telecommunications_purposes", "recipient_account_fully"], [],
      []) := rfl

#print axioms shardTransport1610
end c6810b7fe

-- Original draft: clause:sha256:294db4cede2de431770caae982f129e84b5c8ddb3d752a23e1d79bba905fbe28
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c40804ddf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "attend", object := "non_less_thanm_50_percent", conditions := ["locative_any_calendar_year", "object_qualifier_of_all_duly_convened_meetings_of_the_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "members_of_the_board",
      "attend", "non_less_thanm_50_percent",
      ["locative_any_calendar_year", "object_qualifier_of_all_duly_convened_meetings_of_the_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1546
end c40804ddf

-- Original draft: clause:sha256:298d58773f1de55055ec0037631cad1e76a16cdab2cb58581bab64fe0f21f682
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c93147b34

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "usual_powers_conferred_upon_a_nonprofit_corporation", conditions := ["adjunct_a_owning_alt_operating_any_television_alt_radio_broadcast_station_system", "adjunct_alt_any_public_telecommunications_entity_system", "adjunct_alt_network_community_antenna_television_system_interconnection_system_67ff9399", "adjunct_alt_network_plus_b_producing_programs_scheduling_programs", "manner_district_of_columbia_nonprofit_corporation_act", "purpose_dissemination_alt_disseminating_programs", "purpose_toward_carry_out_the_foregoing_purposes_plus_engage_in_the_foregoing_activities", "recipient_public", "scope_3"], exceptions := ["exception_corporation_ism_prohibited"], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "corporation",
      "havem", "usual_powers_conferred_upon_a_nonprofit_corporation",
      ["adjunct_a_owning_alt_operating_any_television_alt_radio_broadcast_station_system", "adjunct_alt_any_public_telecommunications_entity_system", "adjunct_alt_network_community_antenna_television_system_interconnection_system_67ff9399", "adjunct_alt_network_plus_b_producing_programs_scheduling_programs", "manner_district_of_columbia_nonprofit_corporation_act", "purpose_dissemination_alt_disseminating_programs", "purpose_toward_carry_out_the_foregoing_purposes_plus_engage_in_the_foregoing_activities", "recipient_public", "scope_3"], ["exception_corporation_ism_prohibited"],
      []) := rfl

#print axioms shardTransport1560
end c93147b34

-- Original draft: clause:sha256:2fa6122ff57a3bfaf8bd5f041bb4e4ba3b1813a64d06be4c809a89d637bd1f10
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cb1c00fd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_of_its_duly_authorized_representatives", "manner_recipient", "purpose_public_telecommunications_purposes", "purpose_purpose_of_auditing_plus_examining_all_funds_received_alt_expended", "recipient_any_books_documents_papers_plus_records_of_any_recipient_of_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "corporation_alt_any",
      "havem", "access",
      ["actor_qualifier_of_its_duly_authorized_representatives", "manner_recipient", "purpose_public_telecommunications_purposes", "purpose_purpose_of_auditing_plus_examining_all_funds_received_alt_expended", "recipient_any_books_documents_papers_plus_records_of_any_recipient_of_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1612
end cb1c00fd6

-- Original draft: clause:sha256:34f0828be18aaceae754773c6b4deec8d063b4e2da32e7785af03e58ede69cc5
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c062d8c9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "available", conditions := ["adjunct_8bc412b681ee", "adjunct_9b8bacfaf84c", "cross_reference_06c050a4ac0e", "manner_46068c9bbeae", "purpose_d549eef741a4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "corporation",
      "make", "available",
      ["adjunct_8bc412b681ee", "adjunct_9b8bacfaf84c", "cross_reference_06c050a4ac0e", "manner_46068c9bbeae", "purpose_d549eef741a4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1617
end c062d8c9a

-- Original draft: clause:sha256:3c52b17eca19365f15442f8cd874473e91322c8d41bab16e38aad5ac69389d0b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cb46c0d68

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_station", action := "undertake", object := "good_faith_efforts", conditions := ["manner_2daa8011fedc", "recipient_3b0e79ba0886", "recipient_6c2122ee234b", "recipient_6cf6f7b51799"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "any_such_station",
      "undertake", "good_faith_efforts",
      ["manner_2daa8011fedc", "recipient_3b0e79ba0886", "recipient_6c2122ee234b", "recipient_6cf6f7b51799"], [],
      []) := rfl

#print axioms shardTransport1591
end cb46c0d68

-- Original draft: clause:sha256:3de280fd637e583d30be9053a0446aeae44738c9a3f262052f17b7649717a166
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cac6c0b98

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "under_such_requirements_the_service", action := "maintain", object := "at_its_offices_a_public_file_updated_regularly", conditions := ["object_qualifier_containing_information_relating", "purpose_production_of_programming", "recipient_service_s_award_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "under_such_requirements_the_service",
      "maintain", "at_its_offices_a_public_file_updated_regularly",
      ["object_qualifier_containing_information_relating", "purpose_production_of_programming", "recipient_service_s_award_of_funds"], [],
      []) := rfl

#print axioms shardTransport1579
end cac6c0b98

-- Original draft: clause:sha256:40972aef270bc191aa31b69211b4fc4c1fafba77ad9463ba841505284a13aebb
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c7e4445f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "be_delegated", object := "any_other_responsibilities", conditions := ["discourse_also", "manner_governing_body_of_the_station", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("P", "board",
      "be_delegated", "any_other_responsibilities",
      ["discourse_also", "manner_governing_body_of_the_station", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1593
end c7e4445f9

-- Original draft: clause:sha256:4184c18e7a4a3aa5ae589fbb962df9a231911923c1fb235846437f5c1ad5f774
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c317c04ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "make", object := "grants", conditions := ["locative_languages", "purpose_production_of_programs", "recipient_public_telecommunications_entities_plus_producers"], exceptions := ["exception_english"], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("P", "corporation",
      "make", "grants",
      ["locative_languages", "purpose_production_of_programs", "recipient_public_telecommunications_entities_plus_producers"], ["exception_english"],
      []) := rfl

#print axioms shardTransport1573
end c317c04ac

-- Original draft: clause:sha256:4a5c64f3f424492ef088231f41c18b870dbc2aa924e8e9c534a82adca1c3990e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cd32b997b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_distributed", object := "pursuant", conditions := ["purpose_public_examination_copies_of_the_annual_financial_plus_e69dfa1e", "recipient_any_public_telecommunications_entity_thatm_does_non_maintain", "recipient_corporation_pursuant", "recipient_subsection_1_3_b", "recipient_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("F", "funds",
      "be_distributed", "pursuant",
      ["purpose_public_examination_copies_of_the_annual_financial_plus_e69dfa1e", "recipient_any_public_telecommunications_entity_thatm_does_non_maintain", "recipient_corporation_pursuant", "recipient_subsection_1_3_b", "recipient_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1585
end cd32b997b

-- Original draft: clause:sha256:51edd45d4518113924e229ea626e547e0b1411881dada8e5a9813b2c62642874
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c2784a4e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_utilized_pursuant_toward_this_clause_a_substantial_amount", action := "be_distributed", object := "distributed", conditions := ["object_qualifier_producers_of_national_children_s_educational_programming_plus_4487eb87", "purpose_production_of_programs", "recipient_independent_producers_plus_production_entities"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "of_the_funds_utilized_pursuant_toward_this_clause_a_substantial_amount",
      "be_distributed", "distributed",
      ["object_qualifier_producers_of_national_children_s_educational_programming_plus_4487eb87", "purpose_production_of_programs", "recipient_independent_producers_plus_production_entities"], [],
      []) := rfl

#print axioms shardTransport1574
end c2784a4e9

-- Original draft: clause:sha256:57d8bb71655d3fc67149aa8b679ac244415a06373102730f44107ca6ec0edf7f
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c7c176649

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_station", action := "comply", object := "with_the_requirements_of_this_paragraph", conditions := ["adjunct_november_2_1978", "adjunct_respect", "condition_in_the_case_of_any_public_broadcast_station", "locative_existence", "manner_state_a_political_alt_special_purpose_subdivision_of_8ac00256", "recipient_establishment_of_a_community_advisory_board", "scope_d"], exceptions := ["exception_any_station_whichm_ism_owned_plus_operated"], temporal := ["after_november_2_1978", "within_180_days"] }

theorem shardTransport1595 :
    readRule rule = ("O", "such_station",
      "comply", "with_the_requirements_of_this_paragraph",
      ["adjunct_november_2_1978", "adjunct_respect", "condition_in_the_case_of_any_public_broadcast_station", "locative_existence", "manner_state_a_political_alt_special_purpose_subdivision_of_8ac00256", "recipient_establishment_of_a_community_advisory_board", "scope_d"], ["exception_any_station_whichm_ism_owned_plus_operated"],
      ["after_november_2_1978", "within_180_days"]) := rfl

#print axioms shardTransport1595
end c7c176649

-- Original draft: clause:sha256:58d56b9ff8813241a63eb56867329613c8853d8126c13de37f4f894268e6ce69
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c34880e7d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "statistical_report", action := "be_available", object := "available", conditions := ["condition_077faf661fad", "recipient_1ce1c69da06f", "recipient_4d0f60cd6a2f"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "statistical_report",
      "be_available", "available",
      ["condition_077faf661fad", "recipient_1ce1c69da06f", "recipient_4d0f60cd6a2f"], [],
      []) := rfl

#print axioms shardTransport1601
end c34880e7d

-- Original draft: clause:sha256:60d00de8079f052a828eb8a11d2459423412d4edaf296ad9b4b66c52fd6e444c
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cd4c144dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_corporation_for_any_fiscal_year_throughout", "actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("P", "financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_of_the_corporation_for_any_fiscal_year_throughout", "actor_qualifier_whichm_federal_funds_arem_available_toward_finance_any_portion_of_its_operations", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1604
end cd4c144dd

-- Original draft: clause:sha256:69079f39e1da63553a55cb5d3771a4de07b8e8107ce4e88fc1cccefce6cd5b3b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cfb745ae6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "annual_budget", conditions := ["adjunct_efc0ba223052", "locative_f901a66d4a45", "purpose_3969646a810c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "corporation",
      "establish", "annual_budget",
      ["adjunct_efc0ba223052", "locative_f901a66d4a45", "purpose_3969646a810c", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1569
end cfb745ae6

-- Original draft: clause:sha256:6aba94437399f140e9e2ecd00a3cd3fe0e8e0faa2c95b544e7dc7c0ba7d7cfdb
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c2a8f21ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_plus_disburse", conditions := ["actor_qualifier_of_the_treasury", "locative_whichm_such_disbursement_ism", "purpose_fiscal_year", "recipient_be_made", "recipient_corporation_at_the_beginning_of_fiscal_year_1991_38e1fb9a", "recipient_satellite_interconnection_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "secretary",
      "make", "available_plus_disburse",
      ["actor_qualifier_of_the_treasury", "locative_whichm_such_disbursement_ism", "purpose_fiscal_year", "recipient_be_made", "recipient_corporation_at_the_beginning_of_fiscal_year_1991_38e1fb9a", "recipient_satellite_interconnection_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1598
end c2a8f21ed

-- Original draft: clause:sha256:6e347dc21c34310771a753c8a74d9a3f21570e284574ea7ef4715d24cde0bce8
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cfdec3b38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "discourse_also", "purpose_public_telecommunications_purposes", "purpose_purpose_of_auditing_plus_examining_all_funds_received_alt_expended", "purpose_whichm_federal_funds_arem_available", "recipient_corporation", "recipient_such_books_documents_papers_plus_records"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport1613 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_his_duly_authorized_representatives", "discourse_also", "purpose_public_telecommunications_purposes", "purpose_purpose_of_auditing_plus_examining_all_funds_received_alt_expended", "purpose_whichm_federal_funds_arem_available", "recipient_corporation", "recipient_such_books_documents_papers_plus_records"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport1613
end cfdec3b38

-- Original draft: clause:sha256:6e6b222462cde481ec0d9ff572813c56ac190d08cf1ff0c3d2cad231e766b504
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ca1af53dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "board_member", action := "receive", object := "compensation_of_more_thanm_10_000", conditions := ["locative_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("F", "board_member",
      "receive", "compensation_of_more_thanm_10_000",
      ["locative_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1547
end ca1af53dd

-- Original draft: clause:sha256:7192abb88435c0bd28826bfd412e5fccbc9b65595fda53b4e56ba6d565a1b40e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c8268b01f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_5_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_board_appointed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("F", "more_thanm_5_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_board_appointed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport1539
end c8268b01f

-- Original draft: clause:sha256:77ba1d70ee9ed1c5435dffee0acc4ea0262a63cedf9fab789e4634352491037d
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c232ba689

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["actor_qualifier_of_the_corporation_other_thanm_the_chairman_alt_a_vice_chairman", "adjunct_any_sources", "adjunct_boards_of_directors_of_other_organizations_thatm_do_non_receive_funds", "adjunct_committees_of_such_boards_plus", "adjunct_corporation", "locative_similar_activities", "manner_corporation", "purpose_compensation", "purpose_services", "purpose_services_rendered", "purpose_such_organizations"], exceptions := ["exception_corporation", "exception_exceptm"], temporal := ["during_the_period_of_his_alt_her_employment"] }

theorem shardTransport1551 :
    readRule rule = ("F", "officer",
      "receive", "any_salary_alt_other_compensation",
      ["actor_qualifier_of_the_corporation_other_thanm_the_chairman_alt_a_vice_chairman", "adjunct_any_sources", "adjunct_boards_of_directors_of_other_organizations_thatm_do_non_receive_funds", "adjunct_committees_of_such_boards_plus", "adjunct_corporation", "locative_similar_activities", "manner_corporation", "purpose_compensation", "purpose_services", "purpose_services_rendered", "purpose_such_organizations"], ["exception_corporation", "exception_exceptm"],
      ["during_the_period_of_his_alt_her_employment"]) := rfl

#print axioms shardTransport1551
end c232ba689

-- Original draft: clause:sha256:7870da8414fea2ab58f1f6c8fb9bb6aed00efab3853f9b4241e925015275f213
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cabab839e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "work", object := "with_organizations_alt_associations", conditions := ["object_qualifier_of_independent_producers_alt_independent_production_entities", "purpose_operation_of_such_service_thatm_ism_acceptable", "recipient_corporation", "recipient_develop_a_plan_plus_budget", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "corporation",
      "work", "with_organizations_alt_associations",
      ["object_qualifier_of_independent_producers_alt_independent_production_entities", "purpose_operation_of_such_service_thatm_ism_acceptable", "recipient_corporation", "recipient_develop_a_plan_plus_budget", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1577
end cabab839e

-- Original draft: clause:sha256:7a987f3297471aeec45465c1c0fd6a0881a77eed261d1cd44adfb2b45df2eaa5
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cce7c0181

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "require", object := "toward_be_provided", conditions := ["actor_qualifier_whichm_the_corporation", "adjunct_such_funds", "manner_awardee", "manner_awardee_relating", "recipient_national_public_broadcasting_programming_funded_produced_alt_acquired", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "reports",
      "require", "toward_be_provided",
      ["actor_qualifier_whichm_the_corporation", "adjunct_such_funds", "manner_awardee", "manner_awardee_relating", "recipient_national_public_broadcasting_programming_funded_produced_alt_acquired", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1616
end cce7c0181

-- Original draft: clause:sha256:7d966378274c5a5197a84de07bed79264385803ab7c0fa5957d64aba27caf2af
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c09092b9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "available", conditions := ["cross_reference_k_3_a_ii_iii_alt_iii_ii_plus_arem_engaged_primarily", "locative_national_distribution_of_public_television_alt_radio_programs", "manner_public_broadcasting_entities_thatm_receive_funds", "purpose_public_inspection_an_annual_list_of_national_programs_distributed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "corporation",
      "make", "available",
      ["cross_reference_k_3_a_ii_iii_alt_iii_ii_plus_arem_engaged_primarily", "locative_national_distribution_of_public_television_alt_radio_programs", "manner_public_broadcasting_entities_thatm_receive_funds", "purpose_public_inspection_an_annual_list_of_national_programs_distributed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1618
end c09092b9c

-- Original draft: clause:sha256:8179c3852f131cf03e1f535c27b5f0d36b00641f96292acdf20e4a3364b3503a
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c1be7480b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_distributed", object := "pursuant", conditions := ["manner_state_a_political_alt_special_purpose_subdivision_of_8ac00256", "recipient_any_public_broadcast_station", "recipient_this_subpart", "scope_8", "scope_a"], exceptions := ["exception_any_station_whichm_ism_owned_plus_operated", "exception_such_station_establishes_a_community_advisory_board"], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("F", "funds",
      "be_distributed", "pursuant",
      ["manner_state_a_political_alt_special_purpose_subdivision_of_8ac00256", "recipient_any_public_broadcast_station", "recipient_this_subpart", "scope_8", "scope_a"], ["exception_any_station_whichm_ism_owned_plus_operated", "exception_such_station_establishes_a_community_advisory_board"],
      []) := rfl

#print axioms shardTransport1590
end c1be7480b

-- Original draft: clause:sha256:81ca05029ab7e1603d41de0313f54959843be6d794dae4896283d56c896a0e12
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c2d888bbf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_40d59638e82e", "adjunct_cccc7489b3ba", "locative_76cf78a603b5", "manner_f53bd0ce2315", "object_qualifier_fa4b6420781a", "purpose_e6d94b35e7be", "recipient_746eb80f52aa"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("F", "officer_alt_employee",
      "be_compensated", "compensated",
      ["actor_qualifier_40d59638e82e", "adjunct_cccc7489b3ba", "locative_76cf78a603b5", "manner_f53bd0ce2315", "object_qualifier_fa4b6420781a", "purpose_e6d94b35e7be", "recipient_746eb80f52aa"], [],
      []) := rfl

#print axioms shardTransport1549
end c2d888bbf

-- Original draft: clause:sha256:83b63d5240254e4a09f53851d4f761a2cc29b8d49fb59c2480aa601e1007b7ec
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c420d2750

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_capacity", action := "be_made", object := "available", conditions := ["condition_any", "condition_any_imposed_upon_a_public_telecommunications_entity", "purpose_distribution_of_noncommercial_educational_plus_cultural_programs", "purpose_transmission_of_noncommercial_educational_plus_cultural_programs_plus_program_information_relating", "recipient_charge_alt_charges", "recipient_other_persons", "recipient_public_telecommunications_entities", "recipient_public_telecommunications_entities_at_a_charge_alt_charges_comparable", "recipient_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport1564 :
    readRule rule = ("O", "any_remaining_capacity",
      "be_made", "available",
      ["condition_any", "condition_any_imposed_upon_a_public_telecommunications_entity", "purpose_distribution_of_noncommercial_educational_plus_cultural_programs", "purpose_transmission_of_noncommercial_educational_plus_cultural_programs_plus_program_information_relating", "recipient_charge_alt_charges", "recipient_other_persons", "recipient_public_telecommunications_entities", "recipient_public_telecommunications_entities_at_a_charge_alt_charges_comparable", "recipient_such_programs"], [],
      []) := rfl

#print axioms shardTransport1564
end c420d2750

-- Original draft: clause:sha256:8722c7d675274978c6db8ed993175a66eab84f71d775386a0e26c2751725305e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cb38ab259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "show", object := "specifically_any_program", conditions := ["adjunct_alt_made", "adjunct_authority_of_law", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "report",
      "show", "specifically_any_program",
      ["adjunct_alt_made", "adjunct_authority_of_law", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed"], [],
      []) := rfl

#print axioms shardTransport1608
end cb38ab259

-- Original draft: clause:sha256:87e4c13199bc8b76edd2b4700f951557dfb2edc1615bd64c248e0de3d5e55aa7
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cefa0a386

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport1537
end cefa0a386

-- Original draft: clause:sha256:8c0bd8ba84f71a7ee7705ae377b63e67782b55c980379540481e96cb1cf0a761
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ccc5d89e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["actor_qualifier_e18fddf1f1cd", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["actor_qualifier_e18fddf1f1cd", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1607
end ccc5d89e4

-- Original draft: clause:sha256:8c6246c9829f7c5d32a8185adbcbe4a23ce1171123a69b0b695408e577681296
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cdcee1630

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_recipient", action := "keep", object := "such_records", conditions := ["actor_qualifier_of_assistance_by_grant_alt_contract", "adjunct_plus_the_amount_plus_nature_of_thatm_portion_9c331ef8", "adjunct_whichm_such_assistance_ism_given_alt_used", "cross_reference_this_section", "locative_connection", "manner_other_sources_plus_such_other_records_asm_will_facilitate_an_effective_audit", "manner_such_recipient_of_such_assistance_the_total_cost_babd8fd1", "object_qualifier_asm_maym_be_reasonably_necessary", "recipient_competitive_bidding_procedures", "recipient_disclose_fully_the_amount_plus_the_disposition", "scope_c"], exceptions := ["exception_fixed_price_contract_awarded_pursuant"], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("O", "any_recipient",
      "keep", "such_records",
      ["actor_qualifier_of_assistance_by_grant_alt_contract", "adjunct_plus_the_amount_plus_nature_of_thatm_portion_9c331ef8", "adjunct_whichm_such_assistance_ism_given_alt_used", "cross_reference_this_section", "locative_connection", "manner_other_sources_plus_such_other_records_asm_will_facilitate_an_effective_audit", "manner_such_recipient_of_such_assistance_the_total_cost_babd8fd1", "object_qualifier_asm_maym_be_reasonably_necessary", "recipient_competitive_bidding_procedures", "recipient_disclose_fully_the_amount_plus_the_disposition", "scope_c"], ["exception_fixed_price_contract_awarded_pursuant"],
      []) := rfl

#print axioms shardTransport1611
end cdcee1630

-- Original draft: clause:sha256:8cc96c86979cac863f0370d5394cca733c57958d2e5138590dfa159045d79a66
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ce83d4a37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "havem", object := "any_authority", conditions := ["adjunct_respect", "manner_such_licensees_plus_permittees", "recipient_establish_any_requirements_guidelines_alt_limitations", "recipient_use_of_such_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("F", "corporation",
      "havem", "any_authority",
      ["adjunct_respect", "manner_such_licensees_plus_permittees", "recipient_establish_any_requirements_guidelines_alt_limitations", "recipient_use_of_such_amounts"], [],
      []) := rfl

#print axioms shardTransport1571
end ce83d4a37

-- Original draft: clause:sha256:8eddfb1e02665324f103da6a37f814d5676a65e1346eabb5b59acfd4535f648b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c5a1d7da6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_6919c12f94c7", "condition_7cb6eac51fcb", "purpose_22a0bca806dc", "recipient_5cec6f24adf8", "recipient_dd5a1503d963", "recipient_e96088ddb07a"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_e291e9224ac0", "adjunct_6919c12f94c7", "condition_7cb6eac51fcb", "purpose_22a0bca806dc", "recipient_5cec6f24adf8", "recipient_dd5a1503d963", "recipient_e96088ddb07a"], [],
      []) := rfl

#print axioms shardTransport1567
end c5a1d7da6

-- Original draft: clause:sha256:93ceb932579246f8f92c90134f5a20b4ed4db57f39acb8689681b603b0c25105
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cfec0dd53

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this paragraph", verb := "shall be construed", complement := "to prevent any such board, committee, or body from holding closed sessions to consider matters relating to individual employees, proprietary information, litigation and other matters requiring the confidential advice of counsel, commercial or financial information obtained from a person on a privileged or confidential basis, or the purchase of property or services whenever the premature exposure of such purchase would compromise the business interests of any such organization", scope := [], crossRefs := [] }

theorem shardTransport1583 :
    readConstitutive rule = ("Nothing contained in this paragraph", "shall be construed", "to prevent any such board, committee, or body from holding closed sessions to consider matters relating to individual employees, proprietary information, litigation and other matters requiring the confidential advice of counsel, commercial or financial information obtained from a person on a privileged or confidential basis, or the purchase of property or services whenever the premature exposure of such purchase would compromise the business interests of any such organization", [], []) := rfl

#print axioms shardTransport1583
end cfec0dd53

-- Original draft: clause:sha256:949e1e3cb019d6b8ffbea4574a5c95063e4ca1a2787a9a08c9ba8b32a4238f11
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c43e9d6da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_the", object := "exclusive_remedy", conditions := ["actor_qualifier_of_subparagraph_a_prohibiting_the_distribution_of_funds_a36be335", "actor_qualifier_whichm_ism_owned_plus_operated_by_a_state_c67667d6", "purpose_enforcement_of_the_provisions_of_this_paragraph", "scope_e"], exceptions := ["exception_such_station_establishes_a_community_advisory_board"], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "provision",
      "be_the", "exclusive_remedy",
      ["actor_qualifier_of_subparagraph_a_prohibiting_the_distribution_of_funds_a36be335", "actor_qualifier_whichm_ism_owned_plus_operated_by_a_state_c67667d6", "purpose_enforcement_of_the_provisions_of_this_paragraph", "scope_e"], ["exception_such_station_establishes_a_community_advisory_board"],
      []) := rfl

#print axioms shardTransport1596
end c43e9d6da

-- Original draft: clause:sha256:98a64ea6aa20666b289f4ce995f8bbc7840560d622682ef292a4818aa9f22da9
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c76892621

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_received_asm_the_result", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_any_contract_lease_agreement_alt_any_other_arrangement_under", "actor_qualifier_whichm_the_corporation_directly_alt_indirectly_makes_available_79af9681", "object_qualifier_of_public_television_stations_plus_public_radio_stations", "recipient_licensees_plus_permittees", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "of_the_amounts_received_asm_the_result",
      "be_distributed", "distributed",
      ["actor_qualifier_of_any_contract_lease_agreement_alt_any_other_arrangement_under", "actor_qualifier_whichm_the_corporation_directly_alt_indirectly_makes_available_79af9681", "object_qualifier_of_public_television_stations_plus_public_radio_stations", "recipient_licensees_plus_permittees", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1570
end c76892621

-- Original draft: clause:sha256:9c6c1a18103e4dede6664c8ee39390a6bc59c0702b0ea6b55a8f6b7531e810a8
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c4e9c9661

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "create", object := "5_year_plan", conditions := ["adjunct_interested_parties", "locative_consultation", "purpose_development_of_public_telecommunications_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("O", "corporation",
      "create", "5_year_plan",
      ["adjunct_interested_parties", "locative_consultation", "purpose_development_of_public_telecommunications_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1562
end c4e9c9661

-- Original draft: clause:sha256:a63851312b8801ca51ce28f0857a1d709c854f63c3f60acfea74f6fd14d964f8
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c3a59f319

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "political_test_alt_qualification", action := "be_used", object := "in_selecting_appointing_promoting_alt_taking_other_personnel_actions", conditions := ["adjunct_respect", "recipient_officers_agents_plus_employees_of_the_corporation", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_the_second_sentence_of_badde757"], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("F", "political_test_alt_qualification",
      "be_used", "in_selecting_appointing_promoting_alt_taking_other_personnel_actions",
      ["adjunct_respect", "recipient_officers_agents_plus_employees_of_the_corporation", "scope_2"], ["exception_exceptm_asm_provided_in_the_second_sentence_of_badde757"],
      []) := rfl

#print axioms shardTransport1554
end c3a59f319

-- Original draft: clause:sha256:a6c0424b3c8ff6e403a058c508a6dbc6d7832163e9319595a0f768f1ee6f42b1
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c448fee95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_of", object := "same_kind", conditions := ["cross_reference_l_4_b", "manner_corporation", "object_qualifier_asm_the_information_required", "recipient_be_maintained"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "information",
      "be_of", "same_kind",
      ["cross_reference_l_4_b", "manner_corporation", "object_qualifier_asm_the_information_required", "recipient_be_maintained"], [],
      []) := rfl

#print axioms shardTransport1581
end c448fee95

-- Original draft: clause:sha256:a7dd8e4778d958eab8c7801202a27ea7914db69a893feec87fafffdb7ae81a6e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c5aa2f8fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_officers", action := "serve", object := "at_the_pleasure_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "all_officers",
      "serve", "at_the_pleasure_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport1553
end c5aa2f8fa

-- Original draft: clause:sha256:a959583328a13060f49b8c7d9f1abd0358faa581d3b2ca61d509a8abeab14a5c
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c096aad2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "6_years", conditions := ["actor_qualifier_beef4fc58b55", "cross_reference_49bdeca666de", "scope_97ce6126f9ba"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "term",
      "be_amount", "6_years",
      ["actor_qualifier_beef4fc58b55", "cross_reference_49bdeca666de", "scope_97ce6126f9ba"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1542
end c096aad2e

-- Original draft: clause:sha256:a996288f8e281826582b4f73fc68864d0e67addb28fe46bf220204071a84a3f3
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c4d22d1ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board_of_directors_of_the_corporation", "locative_subsection_k_4", "object_qualifier_asm_arem_set_forth", "recipient_public_under_such_terms_conditions_plus_exceptions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "all_meetings",
      "be_open", "open",
      ["actor_qualifier_including_any_committee_of_the_board", "actor_qualifier_of_the_board_of_directors_of_the_corporation", "locative_subsection_k_4", "object_qualifier_asm_arem_set_forth", "recipient_public_under_such_terms_conditions_plus_exceptions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1561
end c4d22d1ea

-- Original draft: clause:sha256:ab240c43dbd37a8724b052996d5da6df4236058c4d0c707a75f858167178016c
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ca5b8ae76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees_term", action := "havem", object := "president_plus_such_other_officers", conditions := ["actor_coordination_compensation_qualifications_plus_removal_political_party_affiliation_political_aa095bdd", "actor_qualifier_of_office", "condition_taking_personnel_actions_1_the_corporation", "manner_board", "object_qualifier_asm_maym_be_named_plus_appointed", "purpose_terms_plus_at_rates_of_compensation_fixed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "officers_plus_employees_term",
      "havem", "president_plus_such_other_officers",
      ["actor_coordination_compensation_qualifications_plus_removal_political_party_affiliation_political_aa095bdd", "actor_qualifier_of_office", "condition_taking_personnel_actions_1_the_corporation", "manner_board", "object_qualifier_asm_maym_be_named_plus_appointed", "purpose_terms_plus_at_rates_of_compensation_fixed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1548
end ca5b8ae76

-- Original draft: clause:sha256:abd5210a32f9e40723704dab110e0b9f8ae94288ef92cc6c5a26dfd406352edc
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ced8504e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_board", action := "be_eligible", object := "eligible", conditions := ["locative_excess_of_2_consecutive_full_terms", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("F", "member_of_the_board",
      "be_eligible", "eligible",
      ["locative_excess_of_2_consecutive_full_terms", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport1545
end ced8504e5

-- Original draft: clause:sha256:ad96f4eba39affb456b65aabbe9cee01f2e01b90b0eaf141b0b02a149ac8a116
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace caf36c62f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_scope_of_the_audit_plus_include_such_statements", conditions := ["actor_qualifier_d5a6f211f4db", "adjunct_8c697093959a", "adjunct_f09a4ee46ad8", "locative_dcae07558145", "manner_91edc3ac741f", "object_qualifier_4f587a43c5a7", "recipient_1f2e0b13f038", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_year_plus_a_statement_of_the_sources_plus_application_of_funds_together", "during_the_year_supplemented"] }

theorem shardTransport1603 :
    readRule rule = ("O", "report",
      "set", "forth_the_scope_of_the_audit_plus_include_such_statements",
      ["actor_qualifier_d5a6f211f4db", "adjunct_8c697093959a", "adjunct_f09a4ee46ad8", "locative_dcae07558145", "manner_91edc3ac741f", "object_qualifier_4f587a43c5a7", "recipient_1f2e0b13f038", "scope_79398e2d8cad"], [],
      ["during_the_year_plus_a_statement_of_the_sources_plus_application_of_funds_together", "during_the_year_supplemented"]) := rfl

#print axioms shardTransport1603
end caf36c62f

-- Original draft: clause:sha256:b6375c2682e6832b7f0c97c75926ddc3b53bb435058b52cba05682e802e24144
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cab2c21a6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "state", object := "number_of_job_openings_occurring", conditions := ["scope_c", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["during_the_course_of_the_year"] }

theorem shardTransport1600 :
    readRule rule = ("O", "such_report",
      "state", "number_of_job_openings_occurring",
      ["scope_c", "unclassified_prefix_in_addition"], [],
      ["during_the_course_of_the_year"]) := rfl

#print axioms shardTransport1600
end cab2c21a6

-- Original draft: clause:sha256:b9c8f4b54da2047a9b036dcda0ea3b26c12d9faaf0274e7f7ed65a203af42610
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c791dfecd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_permitted", object := "permitted", conditions := ["manner_station", "manner_station_plus_the_significant_policy_decisions_rendered", "manner_station_the_service_provided", "recipient_review_the_programming_goals_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "board",
      "be_permitted", "permitted",
      ["manner_station", "manner_station_plus_the_significant_policy_decisions_rendered", "manner_station_the_service_provided", "recipient_review_the_programming_goals_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1592
end c791dfecd

-- Original draft: clause:sha256:bab077b332168b3159936bdb69bcc7db0c53f60870311d9003f08163883cd59f
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cc948c262

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_03f6b078ca04", "recipient_46da08387a6f", "recipient_a70a1b32b70a", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_03f6b078ca04", "recipient_46da08387a6f", "recipient_a70a1b32b70a", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport1609
end cc948c262

-- Original draft: clause:sha256:bdfd0742d170c2a21c66481acf5bb5ae01f558046fc568617929985b422e7416
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cc741980f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_the_satellite_interconnection_fund", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1597 :
    readRule rule = ("O", "funds_appropriated_toward_the_satellite_interconnection_fund",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1597
end cc741980f

-- Original draft: clause:sha256:c25a0a2a347d25687bdf656b55e89250067b7fced89afaa72b68508219904dc5
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace caf6137b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_such_books_accounts_records_reports_files_papers_plus_property", action := "remain", object := "in_possession_plus_custody_of_the_corporation", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "all_such_books_accounts_records_reports_files_papers_plus_property",
      "remain", "in_possession_plus_custody_of_the_corporation",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1606
end caf6137b9

-- Original draft: clause:sha256:c3c7391ee63f8bd35c410a310ddabcf0b8343fd7e9fd19c61eb611203a6b5685
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cbec2f76b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_such_audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_corporation_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "any_such_audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_corporation_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport1605
end cbec2f76b

-- Original draft: clause:sha256:c75eb8046d92c359e58626f5deeeab1ed984506603a8e61d0a30869a7839726b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ca94c435e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "scope_e"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1565 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection", "scope_e"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1565
end ca94c435e

-- Original draft: clause:sha256:caaa9ce023c1872774d71b9b26b66df34498fe22c8bafdbbaac455c034b0cf8b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c954097ab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_by_this_subsection", action := "be_used", object := "used", conditions := ["locative_prudent_plus_financially_responsible_manner_solely", "manner_corporation", "purpose_any_officer_alt_employee_of_the_federal_government_875e0a15", "purpose_its_grants_contracts_plus_administrative_costs", "purpose_purposes_of_conducting_any_reception_alt_providing_any_other_entertainment", "scope_2", "scope_a"], exceptions := ["exception_corporation_maym_non_use_any_funds_appropriated_under_this_subpart"], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_by_this_subsection",
      "be_used", "used",
      ["locative_prudent_plus_financially_responsible_manner_solely", "manner_corporation", "purpose_any_officer_alt_employee_of_the_federal_government_875e0a15", "purpose_its_grants_contracts_plus_administrative_costs", "purpose_purposes_of_conducting_any_reception_alt_providing_any_other_entertainment", "scope_2", "scope_a"], ["exception_corporation_maym_non_use_any_funds_appropriated_under_this_subpart"],
      []) := rfl

#print axioms shardTransport1566
end c954097ab

-- Original draft: clause:sha256:cd5f704c52ef90d451eca6b255b26a4d30ef723a99c6402e483329887158e114
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c9cda7be1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_distributed", object := "pursuant", conditions := ["manner_reasonable_notice", "recipient_licensee_alt_permittee_of_any_public_broadcast_station", "recipient_public", "recipient_public_broadcasting_service_alt_national_public_radio_alt_any_successor_organization_alt", "recipient_this_subsection", "scope_4"], exceptions := ["exception_alt_any_advisory_body_of_any_such_organization_holds_open_meetings_preceded", "exception_governing_body_of_any_such_organization", "exception_governing_body_of_any_such_organization_any_committee_of_such_governing_body"], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("F", "funds",
      "be_distributed", "pursuant",
      ["manner_reasonable_notice", "recipient_licensee_alt_permittee_of_any_public_broadcast_station", "recipient_public", "recipient_public_broadcasting_service_alt_national_public_radio_alt_any_successor_organization_alt", "recipient_this_subsection", "scope_4"], ["exception_alt_any_advisory_body_of_any_such_organization_holds_open_meetings_preceded", "exception_governing_body_of_any_such_organization", "exception_governing_body_of_any_such_organization_any_committee_of_such_governing_body"],
      []) := rfl

#print axioms shardTransport1582
end c9cda7be1

-- Original draft: clause:sha256:cee4d966d6868bb15ae98e08f8aa4d421009c7ee68d4d9feff3e0093d0d1919b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c5fefc65c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "basic_grant", conditions := ["adjunct_1335d390d0cb", "adjunct_ef57a8edc970", "purpose_8ad457e3abe6", "recipient_ca504f30e576", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "corporation",
      "make", "basic_grant",
      ["adjunct_1335d390d0cb", "adjunct_ef57a8edc970", "purpose_8ad457e3abe6", "recipient_ca504f30e576", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1588
end c5fefc65c

-- Original draft: clause:sha256:cf41a0040c66d00b918176809b8ff542e4d6c5777ee40f6cbfcb1b62a2c83f6a
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c014ba0db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "assist", object := "radio_stations", conditions := ["condition_public_radio_ism_the_only_broadcast_service_available", "recipient_maintain_plus_improve_their_service"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "corporation",
      "assist", "radio_stations",
      ["condition_public_radio_ism_the_only_broadcast_service_available", "recipient_maintain_plus_improve_their_service"], [],
      []) := rfl

#print axioms shardTransport1589
end c014ba0db

-- Original draft: clause:sha256:d073b67812b367957e41155c24ea8aa18abff92d531ecdb2430022bc9b5ea4a5
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ca665f55d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_of_the_corporation_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "audits",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_of_the_corporation_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport1602
end ca665f55d

-- Original draft: clause:sha256:d534434bcef8a030d8918f50f67362ce32c722fef2e1ea2dc880bfd52eea967b
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c0dcee94b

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

def rule : ConstitutiveRule := { preamble := "Free or reduced rate interconnection service; access to facilities (1) Nothing in this chapter, or in any other provision of law,", verb := "shall be construed", complement := "to prevent United States communications common carriers from rendering free or reduced rate communications interconnection services for public television or radio services, subject to such rules and regulations as the Commission may prescribe", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport1563 :
    readConstitutive rule = ("Free or reduced rate interconnection service; access to facilities (1) Nothing in this chapter, or in any other provision of law,", "shall be construed", "to prevent United States communications common carriers from rendering free or reduced rate communications interconnection services for public television or radio services, subject to such rules and regulations as the Commission may prescribe", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport1563
end c0dcee94b

-- Original draft: clause:sha256:d9960ef4fc7d9a2a5fd951d71a2fde4b397ab83cc0dd77f043a737686631479e
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c680499c9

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this paragraph", verb := "shall be construed", complement := "to commit the Federal Government to provide any sums for the payment of any obligation of the Corporation which exceeds amounts provided in advance in appropriation Acts", scope := [], crossRefs := [] }

theorem shardTransport1559 :
    readConstitutive rule = ("Nothing contained in this paragraph", "shall be construed", "to commit the Federal Government to provide any sums for the payment of any obligation of the Corporation which exceeds amounts provided in advance in appropriation Acts", [], []) := rfl

#print axioms shardTransport1559
end c680499c9

-- Original draft: clause:sha256:e0a048f30669e9f37511d211350ce550601182aa8ac5bce3e53294951fe02073
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cfacf3c47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "board_of_directors_hereinafter", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "manner_president", "purpose_public_broadcasting", "recipient_asm_the_board_consisting_of_9_members_appointed", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "corporation",
      "havem", "board_of_directors_hereinafter",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "manner_president", "purpose_public_broadcasting", "recipient_asm_the_board_consisting_of_9_members_appointed", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1538
end cfacf3c47

-- Original draft: clause:sha256:e5a86586c0db827ce3c57470be4c02c005b8c88cbb12527c947748621c37b724
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c1019374a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "organization_involved", action := "inside", object := "reasonable_period_of_time_make_available", conditions := ["condition_cond_any_such_meeting_ism_closed_pursuant_toward_5b4a89d9", "purpose_closing_the_meeting", "recipient_public_a_written_statement_containing_an_explanation_of_the_reasons", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "organization_involved",
      "inside", "reasonable_period_of_time_make_available",
      ["condition_cond_any_such_meeting_ism_closed_pursuant_toward_5b4a89d9", "purpose_closing_the_meeting", "recipient_public_a_written_statement_containing_an_explanation_of_the_reasons", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport1584
end c1019374a

-- Original draft: clause:sha256:e641de3fb74cbae3ddbe3d00786e0051e82b3ed20c8901facbef0711ead87437
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cb642c793

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit", conditions := ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "object_qualifier_of_any_director_officer_employee_alt_any_other_individual", "purpose_services", "scope_2"], exceptions := ["exception_asm_salary_alt_reasonable_compensation"], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit",
      ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "object_qualifier_of_any_director_officer_employee_alt_any_other_individual", "purpose_services", "scope_2"], ["exception_asm_salary_alt_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport1556
end cb642c793

-- Original draft: clause:sha256:e84f5bace46a90812a7b36dfb19d6122b118c94f6567b1371f4609037125ca15
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace cdecc0484

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "role", action := "be_solely", object := "advisory", conditions := ["actor_qualifier_of_the_board", "locative_nature", "manner_governing_body_of_the_station", "recipient_board", "recipient_extent_other_responsibilities_arem_delegated", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "role",
      "be_solely", "advisory",
      ["actor_qualifier_of_the_board", "locative_nature", "manner_governing_body_of_the_station", "recipient_board", "recipient_extent_other_responsibilities_arem_delegated", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1594
end cdecc0484

-- Original draft: clause:sha256:e9c8a71742a314a03e40f9ab99264f407d5ec6c7a82f1a7c34c6f8e1e50ae3c7
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c11fdfe1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_plus", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_fiscal_year_basis", "manner_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "funds_appropriated_plus",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_fiscal_year_basis", "manner_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1568
end c11fdfe1b

-- Original draft: clause:sha256:f7014d476755c7adbb348d17f6d902d219aecb898730c0641cd55782e594ca3f
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c7048552d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "individual_other_thanm_a_citizen", action := "be_an", object := "officer_of_the_corporation", conditions := ["actor_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("F", "individual_other_thanm_a_citizen",
      "be_an", "officer_of_the_corporation",
      ["actor_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1550
end c7048552d

-- Original draft: clause:sha256:f89e44404f5832d09cd0229979bedfc0256e834f185c3968942d13c61302713f
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c0b571a16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_public_file", action := "be_updated", object := "regularly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "this_public_file",
      "be_updated", "regularly",
      [], [],
      []) := rfl

#print axioms shardTransport1614
end c0b571a16

-- Original draft: clause:sha256:faa71974cd2fbbe73cacd7bcc00ac6f8ce41144a5f0c97e82e1d3a0afbcd6e99
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c7eaf9c53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_such_term"], [],
      []) := rfl

#print axioms shardTransport1544
end c7eaf9c53

-- Original draft: clause:sha256:fdf7a87a0245a61f2cfc3974c4d30c5602291133d6ee822fde89115b981a0c86
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace c9f0b23b6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_distributed", object := "pursuant", conditions := ["adjunct_a53e37a63e85", "condition_cbd4ee3056ab", "cross_reference_18751382c5d9", "cross_reference_5e0ce8a22a4c", "manner_65414d0bc842", "purpose_0a29cea45fb4", "purpose_16aa6c58268d", "recipient_407c0e41ba85", "recipient_7b70e10b5c20", "recipient_8b6f9bb0b132", "recipient_95d41ad94540", "recipient_addc05543790", "recipient_ae31b167bd09", "scope_2471833ad37c", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("F", "funds",
      "be_distributed", "pursuant",
      ["adjunct_a53e37a63e85", "condition_cbd4ee3056ab", "cross_reference_18751382c5d9", "cross_reference_5e0ce8a22a4c", "manner_65414d0bc842", "purpose_0a29cea45fb4", "purpose_16aa6c58268d", "recipient_407c0e41ba85", "recipient_7b70e10b5c20", "recipient_8b6f9bb0b132", "recipient_95d41ad94540", "recipient_addc05543790", "recipient_ae31b167bd09", "scope_2471833ad37c", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1599
end c9f0b23b6

-- Original draft: clause:sha256:ff3ad6600d87e67bf6f7c76a0cfa105941ffd949d0261298e34b61996d3c1a33
-- 47 U.S.C. § 396 (kernel_status=pass)
namespace ca98ddc9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "implement", object := "plan", conditions := ["condition_exceptmarker_directed_otherwisem_by_an_act_of_congress", "locative_whichm_the_plan_ism_submitted", "recipient_congress"], exceptions := ["exception_directed_otherwisem_by_an_act_of_congress"], temporal := ["after_the_fiscal_year", "during_the_first_fiscal_year_beginning"] }

theorem shardTransport1587 :
    readRule rule = ("O", "corporation",
      "implement", "plan",
      ["condition_exceptmarker_directed_otherwisem_by_an_act_of_congress", "locative_whichm_the_plan_ism_submitted", "recipient_congress"], ["exception_directed_otherwisem_by_an_act_of_congress"],
      ["after_the_fiscal_year", "during_the_first_fiscal_year_beginning"]) := rfl

#print axioms shardTransport1587
end ca98ddc9f

-- Registration of usc:us:47:396 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec396
