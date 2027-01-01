-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10efd3b5b9d6dbf18dae4d545dfedab7b64139de5f81a5fa4c29b753728b44c2
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace cc8f39f20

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "officers_of_a_foreign_country", conditions := ["adjunct_alt", "adjunct_thatm_country_s_immigration_plus_related_laws", "adjunct_united_states", "condition_later_consultation_with_the_secretary_of_state", "locative_united_states", "purpose_purpose_of_ensuring_thatm_persons_traveling", "recipient_be_stationed_at_preclearance_facilities", "recipient_thatm_foreign_country_comply", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("P", "attorney_general",
      "authorize", "officers_of_a_foreign_country",
      ["adjunct_alt", "adjunct_thatm_country_s_immigration_plus_related_laws", "adjunct_united_states", "condition_later_consultation_with_the_secretary_of_state", "locative_united_states", "purpose_purpose_of_ensuring_thatm_persons_traveling", "recipient_be_stationed_at_preclearance_facilities", "recipient_thatm_foreign_country_comply", "scope_8"], [],
      []) := rfl

#print axioms shardTransport51
end cc8f39f20

-- Original draft: clause:sha256:2bcfe01be63c24d3988df358e1a2eb51ceddaca1c1b109464104650f5066c42c
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c95d53786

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

def rule : CanonicalRule := { modality := "O", actor := "powers_the_attorney_general", action := "establish", object := "such_regulations", conditions := ["locative_immigration_proceedings_delegate_such_authority_plus_perform_such_79379519", "object_qualifier_prescribe_such_forms_of_bond_reports_entries_plus_6eb5732a", "purpose_carrying_out_this_section", "recipient_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "powers_the_attorney_general",
      "establish", "such_regulations",
      ["locative_immigration_proceedings_delegate_such_authority_plus_perform_such_79379519", "object_qualifier_prescribe_such_forms_of_bond_reports_entries_plus_6eb5732a", "purpose_carrying_out_this_section", "recipient_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport63
end c95d53786

-- Original draft: clause:sha256:3ca1be07b8b2d9972f02b380053fa7690fc074306da9457aa8ea45e6c277ec0d
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace cee94d813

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_1", action := "havem", object := "such_authorities_plus_functions", conditions := ["adjunct_day", "adjunct_respect", "cross_reference_this_chapter", "locative_general_the_attorney_general", "manner_attorney_general", "manner_executive_office", "purpose_immigration_review", "purpose_immigration_review_alt", "recipient_executive_office", "recipient_immigration_plus_naturalization_of_aliens_asm_werem_exercised", "scope_g"], exceptions := [], temporal := ["before_the_effective_date_of_the_immigration_reform_accountability_plus_security_enhancement_act_of_2002"] }

theorem shardTransport62 :
    readRule rule = ("O", "attorney_general_1",
      "havem", "such_authorities_plus_functions",
      ["adjunct_day", "adjunct_respect", "cross_reference_this_chapter", "locative_general_the_attorney_general", "manner_attorney_general", "manner_executive_office", "purpose_immigration_review", "purpose_immigration_review_alt", "recipient_executive_office", "recipient_immigration_plus_naturalization_of_aliens_asm_werem_exercised", "scope_g"], [],
      ["before_the_effective_date_of_the_immigration_reform_accountability_plus_security_enhancement_act_of_2002"]) := rfl

#print axioms shardTransport62
end cee94d813

-- Original draft: clause:sha256:47de5a779fdf675abd1b33f3b6056bedf08c68999d58c2e4bd88744202ca69e5
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace cf3c9d502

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "provide", object := "collection_plus_dissemination", conditions := ["object_qualifier_of_such_information_non_less_often_thanm_annually", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "such_system",
      "provide", "collection_plus_dissemination",
      ["object_qualifier_of_such_information_non_less_often_thanm_annually", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport61
end cf3c9d502

-- Original draft: clause:sha256:492d2a5a3aefc3238254c2c6eb8fb64f4658425640f800dc3349ebac761edf5c
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c9b9625fb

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_information_system_1_the_commissioner", action := "provide", object := "system", conditions := ["actor_coordination_in_consultation_with_interested_academicians_government_agencies_plus_other_parties", "locative_evaluating_the_social_economic_environmental_plus_demographic_impact_of_immigration_laws", "locative_individually_identifiable_form_useful", "purpose_collection_plus_dissemination", "recipient_congress_plus_the_public_of_information_non", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "statistical_information_system_1_the_commissioner",
      "provide", "system",
      ["actor_coordination_in_consultation_with_interested_academicians_government_agencies_plus_other_parties", "locative_evaluating_the_social_economic_environmental_plus_demographic_impact_of_immigration_laws", "locative_individually_identifiable_form_useful", "purpose_collection_plus_dissemination", "recipient_congress_plus_the_public_of_information_non", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport60
end c9b9625fb

-- Original draft: clause:sha256:5fc4b1ba651199b67fb0d6f51de2f70433733c534f1e3f2dee8ad8b5022f35db
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c1cfedfe7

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_plus_local_law_enforcement_agencies", "locative_enforcement_of_the_immigration_laws", "purpose_purpose_of_assisting"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "commissioner",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_plus_local_law_enforcement_agencies", "locative_enforcement_of_the_immigration_laws", "purpose_purpose_of_assisting"], [],
      []) := rfl

#print axioms shardTransport59
end c1cfedfe7

-- Original draft: clause:sha256:6da8d250c2844ed2bc9bfed1dc9512be86b4bb6934c2bf60b4c66066aee5e490
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace ccf744818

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "commence", object := "condemnation_proceedings_pursuant", conditions := ["condition_attorney_general_plus_the_lawful_owner_of_an_054232ac", "condition_when_the_attorney_general_plus_the_lawful_owner_85a503ee", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "attorney_general",
      "commence", "condemnation_proceedings_pursuant",
      ["condition_attorney_general_plus_the_lawful_owner_of_an_054232ac", "condition_when_the_attorney_general_plus_the_lawful_owner_85a503ee", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport55
end ccf744818

-- Original draft: clause:sha256:879ea8d5983f75410c8f17efba844e4dfbdc2798d510b53f207e7f42d5220099
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c374e650b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "accept", object := "for_the_united_states_a_gift_of_any_interest", conditions := ["locative_land_identified_pursuant", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("P", "attorney_general",
      "accept", "for_the_united_states_a_gift_of_any_interest",
      ["locative_land_identified_pursuant", "recipient_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport56
end c374e650b

-- Original draft: clause:sha256:992c2cb86dc3ef437a10ad354737ec7837b118aa7649b62b2dcd416ba07ec8a7
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c0a9077ae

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "any_state_alt_local_law_enforcement_officer", conditions := ["adjunct_consent_of_the_head_of_the_department_agency_f4e755e4", "manner_this_chapter_alt_regulations_issued_thereunder_upon_officers_752135b2", "recipient_perform_alt_exercise_any_of_the_powers_privileges_62d0c3bb", "scope_10", "unclassified_prefix_alt_near_a_land_border_presents_urgent_circumstances_b61c178b", "unclassified_prefix_in_the_event_the_attorney_general_determines_thatm_7c2f5f2b"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "attorney_general",
      "authorize", "any_state_alt_local_law_enforcement_officer",
      ["adjunct_consent_of_the_head_of_the_department_agency_f4e755e4", "manner_this_chapter_alt_regulations_issued_thereunder_upon_officers_752135b2", "recipient_perform_alt_exercise_any_of_the_powers_privileges_62d0c3bb", "scope_10", "unclassified_prefix_alt_near_a_land_border_presents_urgent_circumstances_b61c178b", "unclassified_prefix_in_the_event_the_attorney_general_determines_thatm_7c2f5f2b"], [],
      []) := rfl

#print axioms shardTransport52
end c0a9077ae

-- Original draft: clause:sha256:adbfccf2ffffd06f5f07f8883289040f012dfe1837534dcebed8323c0a675927
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c49288a58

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "contract", object := "for_alt_buy_any_interest", conditions := ["locative_f382b4bb8525", "purpose_542ef991e05d", "recipient_3bdf7adae015", "recipient_fe7f043c4e4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "attorney_general",
      "contract", "for_alt_buy_any_interest",
      ["locative_f382b4bb8525", "purpose_542ef991e05d", "recipient_3bdf7adae015", "recipient_fe7f043c4e4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport54
end c49288a58

-- Original draft: clause:sha256:c910378846c762474d5301cd629ea2a0640b1b6d750c1354edc01b30d4fcdeb5
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c5da9514c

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_appointment_the_commissioner", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "commissioner_appointment_the_commissioner",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport58
end c5da9514c

-- Original draft: clause:sha256:d339943147e69b281e612afa3b619c30b6d0c3848a0502d6cd6c726838a40a44
-- 8 U.S.C. § 1103 (kernel_status=pass)
namespace c8f4543f2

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_authority_1_the_attorney_general", action := "contract", object := "for_alt_buy_any_interest", conditions := ["condition_attorney_general_deems_the_land_essential", "locative_land_including_temporary_use_rights_adjacent", "locative_vicinity_of_an_international_land_border", "recipient_alt", "recipient_control_plus_guard_the_boundaries_plus_borders_of_0ecd760b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "land_acquisition_authority_1_the_attorney_general",
      "contract", "for_alt_buy_any_interest",
      ["condition_attorney_general_deems_the_land_essential", "locative_land_including_temporary_use_rights_adjacent", "locative_vicinity_of_an_international_land_border", "recipient_alt", "recipient_control_plus_guard_the_boundaries_plus_borders_of_0ecd760b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport53
end c8f4543f2

-- Registration of usc:us:8:1103 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1103
