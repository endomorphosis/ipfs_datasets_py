-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060e82f54e3033e72b0f0ff397632fb127169079120a817e4ff0f2c37099e231
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace cd60264bc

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

def rule : CanonicalRule := { modality := "P", actor := "clearing_vessels_plus_aircraft_a_clearance_prior_decision_on_liability_a_vessel_alt_aircraft", action := "be_granted", object := "clearance", conditions := ["adjunct_commissioner", "adjunct_liability_ism_made_under_paragraph_1_only", "condition_bond_approved", "condition_bond_approved_by_the_attorney_general_alt_an_bf8980a4", "manner_attorney_general_alt_an_amount_sufficient", "recipient_pay_the_civil_penalty_ism_deposited", "scope_2"], exceptions := [], temporal := ["before_a_decision"] }

theorem shardTransport1104 :
    readRule rule = ("P", "clearing_vessels_plus_aircraft_a_clearance_prior_decision_on_liability_a_vessel_alt_aircraft",
      "be_granted", "clearance",
      ["adjunct_commissioner", "adjunct_liability_ism_made_under_paragraph_1_only", "condition_bond_approved", "condition_bond_approved_by_the_attorney_general_alt_an_bf8980a4", "manner_attorney_general_alt_an_amount_sufficient", "recipient_pay_the_civil_penalty_ism_deposited", "scope_2"], [],
      ["before_a_decision"]) := rfl

#print axioms shardTransport1104
end cd60264bc

-- Original draft: clause:sha256:11933e0cd146f724e00ee8e68113a0d6ef88f5f41ae43e0ec9e14638258fe5a6
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace cd5d43357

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a State or its residents", verb := "shall be considered", complement := "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1109 :
    readConstitutive rule = ("For purposes of this subsection, a State or its residents", "shall be considered", "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", [], ["this subsection"]) := rfl

#print axioms shardTransport1109
end cd5d43357

-- Original draft: clause:sha256:21a1ddaa6e72b4ccc6e7f1eed3da6797b0e0003ce1eb994bff6e7cd7742507b6
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace ccf070eae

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuing_granting_visas_toward_nationals", action := "order", object := "consular_officers", conditions := ["actor_qualifier_alt_resident_of_thatm_country", "actor_qualifier_of_country_denying_alt_delaying_accepting_alien_on_6f75bad9", "actor_qualifier_thatm_the_government_of_a_foreign_country_denies_858d3303", "cross_reference_this_section", "locative_thatm_foreign_country", "recipient_citizens_subjects_nationals_plus_residents_of_thatm_country", "recipient_discontinue_granting_immigrant_visas_alt_nonimmigrant_visas_alt_both", "scope_d"], exceptions := [], temporal := ["after_the_attorney_general_asks_whether_the_government_will_accept_the_alien", "until_the_attorney_general_notifies_the_secretary_thatm_the_country_hasm_accepted_the_alien"] }

theorem shardTransport1106 :
    readRule rule = ("O", "discontinuing_granting_visas_toward_nationals",
      "order", "consular_officers",
      ["actor_qualifier_alt_resident_of_thatm_country", "actor_qualifier_of_country_denying_alt_delaying_accepting_alien_on_6f75bad9", "actor_qualifier_thatm_the_government_of_a_foreign_country_denies_858d3303", "cross_reference_this_section", "locative_thatm_foreign_country", "recipient_citizens_subjects_nationals_plus_residents_of_thatm_country", "recipient_discontinue_granting_immigrant_visas_alt_nonimmigrant_visas_alt_both", "scope_d"], [],
      ["after_the_attorney_general_asks_whether_the_government_will_accept_the_alien", "until_the_attorney_general_notifies_the_secretary_thatm_the_country_hasm_accepted_the_alien"]) := rfl

#print axioms shardTransport1106
end ccf070eae

-- Original draft: clause:sha256:51abf73d4d43e79dc540e5e9cd6b565820dca2fbad07bb038c3c64994f54a3f0
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c77ab1f59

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_clearance_while_penalty_unpaid_a_vessel_alt_aircraft", action := "be_granted", object := "clearance", conditions := ["condition_civil_penalty_imposed_under_paragraph_1_ism_non_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("F", "prohibition_on_clearance_while_penalty_unpaid_a_vessel_alt_aircraft",
      "be_granted", "clearance",
      ["condition_civil_penalty_imposed_under_paragraph_1_ism_non_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1105
end c77ab1f59

-- Original draft: clause:sha256:5b7bf5bc17c8d8b046ff074b52b599d73cdb0bf1876f9cd2904533804f137b22
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c69ea18b3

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general", action := "havem", object := "standing", conditions := ["actor_coordination_alt_other_authorized_state_officer_alleging_a_violation_of_the_requirement", "actor_qualifier_of_a_state_the_attorney_general_of_a_state", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "locative_subsection_d_thatm_harms_such_state_alt_its_residents", "recipient_bring_an_action_against_the_secretary_of_state", "recipient_citizens_subjects_nationals_plus_residents_asm_described", "recipient_discontinue_granting_visas", "recipient_obtain_appropriate_injunctive_relief", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "enforcement_by_attorney_general",
      "havem", "standing",
      ["actor_coordination_alt_other_authorized_state_officer_alleging_a_violation_of_the_requirement", "actor_qualifier_of_a_state_the_attorney_general_of_a_state", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "locative_subsection_d_thatm_harms_such_state_alt_its_residents", "recipient_bring_an_action_against_the_secretary_of_state", "recipient_citizens_subjects_nationals_plus_residents_asm_described", "recipient_discontinue_granting_visas", "recipient_obtain_appropriate_injunctive_relief", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1107
end c69ea18b3

-- Original draft: clause:sha256:64bf221f66ef9f0745c5cfeeab13b750824165e04fabf3cd5d40944b593bf690
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c5ff62a4c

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

def rule : CanonicalRule := { modality := "F", actor := "compromise_the_attorney_general", action := "compromise", object := "amount_of_such_penalty_under_this_paragraph", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("F", "compromise_the_attorney_general",
      "compromise", "amount_of_such_penalty_under_this_paragraph",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport1103
end c5ff62a4c

-- Original draft: clause:sha256:6ba9878568f15eff5017829c126ff26e45e500c3d816fc9f267e449f65e19024
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace cd70268b9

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether good cause has been shown to justify releasing the alien, the court", verb := "shall take into account such factors as", items := ["(A) the age, health, and period of detention of the alien", "(B) the effect of the alien’s release upon the national security and public peace or safety", "(C) the likelihood of the alien’s resuming or following a course of conduct which made or would make the alien deportable", "(D) the character of the efforts made by such alien himself and by representatives of the country or countries to which the alien’s removal is directed to expedite the alien’s departure from the United States", "(E) the reason for the inability of the Government of the United States to secure passports, other travel documents, or removal facilities from the country or countries to which the alien has been ordered removed", "(F) the eligibility of the alien for discretionary relief under the immigration laws"], scope := [], crossRefs := [] }

theorem shardTransport1100 :
    readEnumerated rule = ("In determining whether good cause has been shown to justify releasing the alien, the court", "shall take into account such factors as", ["(A) the age, health, and period of detention of the alien", "(B) the effect of the alien’s release upon the national security and public peace or safety", "(C) the likelihood of the alien’s resuming or following a course of conduct which made or would make the alien deportable", "(D) the character of the efforts made by such alien himself and by representatives of the country or countries to which the alien’s removal is directed to expedite the alien’s departure from the United States", "(E) the reason for the inability of the Government of the United States to secure passports, other travel documents, or removal facilities from the country or countries to which the alien has been ordered removed", "(F) the eligibility of the alien for discretionary relief under the immigration laws"], [], []) := rfl

#print axioms shardTransport1100
end cd70268b9

-- Original draft: clause:sha256:9e17e5035e102aa1ac223e331d193e8b32c3304bcca6a828f8fc883d2788a15d
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace cb7918cee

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_relating_toward_vessels_plus_aircraft_1_civil_penalties_a_failure_toward_carry_out_certain_orders_cond_the_attorney_general_ism_satisfied", action := "pay", object := "toward_the_commissioner_the_sum_of_2_000", conditions := ["actor_qualifier_91f2d99dc619", "condition_c6e7403f7b90", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "penalties_relating_toward_vessels_plus_aircraft_1_civil_penalties_a_failure_toward_carry_out_certain_orders_cond_the_attorney_general_ism_satisfied",
      "pay", "toward_the_commissioner_the_sum_of_2_000",
      ["actor_qualifier_91f2d99dc619", "condition_c6e7403f7b90", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1101
end cb7918cee

-- Original draft: clause:sha256:cf0b6dd6ce06776f4cd3b24b5821319ce97b25b3ce41fd079fbbd6fa3234b70a
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c834ef1a7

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_remove_alien_stowaways_cond_the_attorney_general_ism_satisfied", action := "pay", object := "toward_the_commissioner_the_sum_of_5_000", conditions := ["actor_qualifier_d206e2a91071", "condition_f8d20852e0cc", "purpose_f5d0a8cec1d3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "failure_toward_remove_alien_stowaways_cond_the_attorney_general_ism_satisfied",
      "pay", "toward_the_commissioner_the_sum_of_5_000",
      ["actor_qualifier_d206e2a91071", "condition_f8d20852e0cc", "purpose_f5d0a8cec1d3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1102
end c834ef1a7

-- Original draft: clause:sha256:e354240c0fb8c2e2f8b0b13f1d7b82d23b0399cadb615452acc83a73e36384cf
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c2c0fbf2e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "advance", object := "on_the_docket_plus_expedite_the_disposition", conditions := ["cross_reference_this_subsection", "object_qualifier_filed", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "court",
      "advance", "on_the_docket_plus_expedite_the_disposition",
      ["cross_reference_this_subsection", "object_qualifier_filed", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1108
end c2c0fbf2e

-- Original draft: clause:sha256:ff42822ee59a6ddd348017587ced80f19f20740815d3f506130824f675a83873
-- 8 U.S.C. § 1253 (kernel_status=pass)
namespace c748c0fd8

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_described_in_whomarker_a_willfully_fails_alt_refuses", "adjunct_date_of_the_final_order_of_removal_under_administrative_processes_alt", "adjunct_date_of_the_final_order_of_the_court_3836d662", "adjunct_purpose_of_preventing_alt_hampering_the_alien_s_departure_pursuant", "adjunct_united_states", "condition_alien_ism_a_member_of_any_of_the_2c4c5b0e", "condition_alien_ism_a_member_of_any_of_the_classes_described", "condition_judicial_review_ism_had", "condition_judicial_review_ism_had_then", "locative_general_any_alien_against_whommarker_a_final_order_of_removal_ism_outstanding", "locative_good_faith", "locative_paragraph_1_e_2_3_alt_4_of_alt_both", "manner_attorney_general_pursuant", "manner_reason_of_being_a_member_of_any_of_the_classes", "object_qualifier_alt_imprisoned_non_more_thanm_four_years_alt_10_years", "purpose_failure", "purpose_removal_at_the_time_plus_place_required", "purpose_travel_alt_other_documents_necessary", "recipient_alien_s_departure_c_connives_alt_conspires_alt_88eef552", "recipient_depart", "recipient_depart_1", "recipient_make_timely_application", "recipient_present_himself_alt_herself", "recipient_prevent_alt_hamper_alt", "recipient_such_alt_d_willfully_fails_alt_refuses", "recipient_such_order", "scope_a"], exceptions := [], temporal := ["within_a_period_of_90_days"] }

theorem shardTransport1099 :
    readRule rule = ("O", "penalty",
      "be_fined", "under_title_18",
      ["actor_qualifier_described_in_whomarker_a_willfully_fails_alt_refuses", "adjunct_date_of_the_final_order_of_removal_under_administrative_processes_alt", "adjunct_date_of_the_final_order_of_the_court_3836d662", "adjunct_purpose_of_preventing_alt_hampering_the_alien_s_departure_pursuant", "adjunct_united_states", "condition_alien_ism_a_member_of_any_of_the_2c4c5b0e", "condition_alien_ism_a_member_of_any_of_the_classes_described", "condition_judicial_review_ism_had", "condition_judicial_review_ism_had_then", "locative_general_any_alien_against_whommarker_a_final_order_of_removal_ism_outstanding", "locative_good_faith", "locative_paragraph_1_e_2_3_alt_4_of_alt_both", "manner_attorney_general_pursuant", "manner_reason_of_being_a_member_of_any_of_the_classes", "object_qualifier_alt_imprisoned_non_more_thanm_four_years_alt_10_years", "purpose_failure", "purpose_removal_at_the_time_plus_place_required", "purpose_travel_alt_other_documents_necessary", "recipient_alien_s_departure_c_connives_alt_conspires_alt_88eef552", "recipient_depart", "recipient_depart_1", "recipient_make_timely_application", "recipient_present_himself_alt_herself", "recipient_prevent_alt_hamper_alt", "recipient_such_alt_d_willfully_fails_alt_refuses", "recipient_such_order", "scope_a"], [],
      ["within_a_period_of_90_days"]) := rfl

#print axioms shardTransport1099
end c748c0fd8

-- Registration of usc:us:8:1253 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1253
