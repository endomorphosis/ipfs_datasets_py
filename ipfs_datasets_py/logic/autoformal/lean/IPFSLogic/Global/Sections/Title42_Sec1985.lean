-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223f76b029897bd2eb60e50175ef00fcafb9a2733c156a862ec72d39a8de94f8
-- 42 U.S.C. § 1985 (kernel_status=pass)
namespace cec9037ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "preventing_officer", action := "havem", object := "action", conditions := ["actor_coordination_by_force_intimidation_alt_threat_any_person", "adjunct_accepting_alt_holding_any_office_trust_alt_place_e1020816", "adjunct_account_of_any_verdict_presentment_alt_indictment_lawfully_assented", "adjunct_account_of_his_having_so_attended_alt_testified_alt", "adjunct_account_of_his_lawful_discharge_of_the_duties_89ae1012", "adjunct_account_of_such_support_alt_advocacy", "adjunct_attending_such_court_alt", "adjunct_discharging_any_duties_thereof_alt", "adjunct_giving_alt_securing", "adjunct_giving_his_support_alt_advocacy", "adjunct_highway_alt", "adjunct_intent", "adjunct_performing_duties", "adjunct_premises_of_another", "adjunct_testifying", "condition_his_duties_asm_an_officer_arem_required", "condition_one_alt_more_persons_engaged_therein_do_alt_cause", "condition_two_alt_more_persons", "condition_two_alt_more_persons_conspire", "locative_alt_deprived_of_having_plus_exercising_any_right_fa6fd9a8", "locative_any_case_of_conspiracy_set_forth", "locative_any_court_of_the_united_states", "locative_any_manner_the_due_course_of_justice", "locative_any_state_alt_territory", "locative_any_state_alt_territory_conspire", "locative_any_state_alt_territory_conspire_alt_go", "locative_any_such_court_alt", "locative_discharge_of_his_official_duties_2_obstructing_justice_42ff589f", "locative_disguise", "locative_favor_of_the_election_of_any_lawfully_qualified_person_asm_an_elector", "locative_furtherance_of_the_object_of_such_conspiracy_whereby_another_ism_injured", "locative_his_person_alt_property", "locative_lawful_discharge_thereof_alt", "locative_legal_manner_toward_alt", "locative_person_alt_property", "locative_this_section", "manner_force_intimidation_alt_threat_any_citizen_whomarker_ism_lawfully_entitled", "manner_force_intimidation_alt_threat_any_party_alt_witness", "manner_him_alt_of_his_being_alt_having_beenm_such_juror_alt", "manner_like_means_any_officer_of_the_united_states", "manner_such_injury_alt_deprivation_against_any_one_alt_more_of_the_conspirators", "purpose_alt_of_equal_privileges_plus_immunities_under_the_laws_alt", "purpose_lawfully_enforcing_alt_attempting", "purpose_president_alt_vice_president_alt_asm_a_member_720da23f", "purpose_purpose_of_depriving_either_directly_alt_indirectly_any_4e545eb3", "purpose_purpose_of_impeding_hindering_obstructing_alt_defeating", "purpose_purpose_of_preventing_alt_hindering_the_constituted_authorities_465aa640", "purpose_recovery_of_damages_occasioned", "recipient_all_persons", "recipient_any_citizen_the_equal_protection_of_the_laws_alt", "recipient_any_matter_pending_therein_freely_fully_plus_truthfully_alt", "recipient_be_done_any_act", "recipient_be_performed_alt", "recipient_deny", "recipient_deter", "recipient_enforce_the_right_of_any_person_alt_class_of_persons", "recipient_equal_protection_of_the_laws_3_depriving_persons_of_rights_alt_privileges", "recipient_induce", "recipient_influence_the_verdict_presentment_alt_indictment_of_any_grand_alt_petit_juror", "recipient_injure_any_citizen", "recipient_injure_him", "recipient_injure_him_alt_his_property", "recipient_injure_his_property_so_asm", "recipient_injure_such_juror", "recipient_injure_such_party_alt_witness", "recipient_leave_any_state_district_alt_place", "recipient_molest_interrupt_hinder_alt_impede_him", "recipient_prevent", "recipient_toward", "recipient_vote", "scope_1"], exceptions := [], temporal := ["within_such_state_alt_territory_the_equal_protection_of_the_laws_alt"] }

theorem shardTransport17762 :
    readRule rule = ("P", "preventing_officer",
      "havem", "action",
      ["actor_coordination_by_force_intimidation_alt_threat_any_person", "adjunct_accepting_alt_holding_any_office_trust_alt_place_e1020816", "adjunct_account_of_any_verdict_presentment_alt_indictment_lawfully_assented", "adjunct_account_of_his_having_so_attended_alt_testified_alt", "adjunct_account_of_his_lawful_discharge_of_the_duties_89ae1012", "adjunct_account_of_such_support_alt_advocacy", "adjunct_attending_such_court_alt", "adjunct_discharging_any_duties_thereof_alt", "adjunct_giving_alt_securing", "adjunct_giving_his_support_alt_advocacy", "adjunct_highway_alt", "adjunct_intent", "adjunct_performing_duties", "adjunct_premises_of_another", "adjunct_testifying", "condition_his_duties_asm_an_officer_arem_required", "condition_one_alt_more_persons_engaged_therein_do_alt_cause", "condition_two_alt_more_persons", "condition_two_alt_more_persons_conspire", "locative_alt_deprived_of_having_plus_exercising_any_right_fa6fd9a8", "locative_any_case_of_conspiracy_set_forth", "locative_any_court_of_the_united_states", "locative_any_manner_the_due_course_of_justice", "locative_any_state_alt_territory", "locative_any_state_alt_territory_conspire", "locative_any_state_alt_territory_conspire_alt_go", "locative_any_such_court_alt", "locative_discharge_of_his_official_duties_2_obstructing_justice_42ff589f", "locative_disguise", "locative_favor_of_the_election_of_any_lawfully_qualified_person_asm_an_elector", "locative_furtherance_of_the_object_of_such_conspiracy_whereby_another_ism_injured", "locative_his_person_alt_property", "locative_lawful_discharge_thereof_alt", "locative_legal_manner_toward_alt", "locative_person_alt_property", "locative_this_section", "manner_force_intimidation_alt_threat_any_citizen_whomarker_ism_lawfully_entitled", "manner_force_intimidation_alt_threat_any_party_alt_witness", "manner_him_alt_of_his_being_alt_having_beenm_such_juror_alt", "manner_like_means_any_officer_of_the_united_states", "manner_such_injury_alt_deprivation_against_any_one_alt_more_of_the_conspirators", "purpose_alt_of_equal_privileges_plus_immunities_under_the_laws_alt", "purpose_lawfully_enforcing_alt_attempting", "purpose_president_alt_vice_president_alt_asm_a_member_720da23f", "purpose_purpose_of_depriving_either_directly_alt_indirectly_any_4e545eb3", "purpose_purpose_of_impeding_hindering_obstructing_alt_defeating", "purpose_purpose_of_preventing_alt_hindering_the_constituted_authorities_465aa640", "purpose_recovery_of_damages_occasioned", "recipient_all_persons", "recipient_any_citizen_the_equal_protection_of_the_laws_alt", "recipient_any_matter_pending_therein_freely_fully_plus_truthfully_alt", "recipient_be_done_any_act", "recipient_be_performed_alt", "recipient_deny", "recipient_deter", "recipient_enforce_the_right_of_any_person_alt_class_of_persons", "recipient_equal_protection_of_the_laws_3_depriving_persons_of_rights_alt_privileges", "recipient_induce", "recipient_influence_the_verdict_presentment_alt_indictment_of_any_grand_alt_petit_juror", "recipient_injure_any_citizen", "recipient_injure_him", "recipient_injure_him_alt_his_property", "recipient_injure_his_property_so_asm", "recipient_injure_such_juror", "recipient_injure_such_party_alt_witness", "recipient_leave_any_state_district_alt_place", "recipient_molest_interrupt_hinder_alt_impede_him", "recipient_prevent", "recipient_toward", "recipient_vote", "scope_1"], [],
      ["within_such_state_alt_territory_the_equal_protection_of_the_laws_alt"]) := rfl

#print axioms shardTransport17762
end cec9037ac

-- Registration of usc:us:42:1985 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1985
