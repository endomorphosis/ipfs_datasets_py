-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d059123eb1a357a05364feb77718b85feb57bd78e85b4d079f0472991fc0d7e
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c64f355d8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "such_period", conditions := ["actor_qualifier_of_family_support_services_designated_for_the_accident", "condition_director_determines_thatm_the_extension_ism_necessary", "condition_director_determines_thatm_the_extension_ism_necessary_toward_145a9bd5", "condition_state_plus_local_authorities_arem_notified_of_the_determination", "cross_reference_a_1", "purpose_non", "recipient_exceed_an_additional_30_days", "recipient_meet_the_needs_of_the_passengers_plus_families_plus"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("P", "director",
      "extend", "such_period",
      ["actor_qualifier_of_family_support_services_designated_for_the_accident", "condition_director_determines_thatm_the_extension_ism_necessary", "condition_director_determines_thatm_the_extension_ism_necessary_toward_145a9bd5", "condition_state_plus_local_authorities_arem_notified_of_the_determination", "cross_reference_a_1", "purpose_non", "recipient_exceed_an_additional_30_days", "recipient_meet_the_needs_of_the_passengers_plus_families_plus"], [],
      []) := rfl

#print axioms shardTransport568
end c64f355d8

-- Original draft: clause:sha256:275153b2538185964ef9a0761871d773b3e5f276f24d3b52dabb68e899571509
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c3fee46bb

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated", action := "coordinate", object := "its_activities", conditions := ["adjunct_air_carrier_alt_foreign_air_carrier_involved", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_so_thatm_the_resources_of_the_carrier_canm_be_used", "purpose_accident", "purpose_toward_the_extent_practicable", "recipient_carry_out_the_organization_s_responsibilities", "recipient_greatest_extent_possible", "scope_f", "scope_use_of_air_carrier_resources"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "organization_designated",
      "coordinate", "its_activities",
      ["adjunct_air_carrier_alt_foreign_air_carrier_involved", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_so_thatm_the_resources_of_the_carrier_canm_be_used", "purpose_accident", "purpose_toward_the_extent_practicable", "recipient_carry_out_the_organization_s_responsibilities", "recipient_greatest_extent_possible", "scope_f", "scope_use_of_air_carrier_resources"], [],
      []) := rfl

#print axioms shardTransport565
end c3fee46bb

-- Original draft: clause:sha256:43c9530b3835b05783dfdb45ee3a5f01eb3f7e650677da30957ababbb99faee1
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c398d98cd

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

def rule : CanonicalRule := { modality := "F", actor := "unsolicited_communication_concerning_a_potential_action", action := "be_made", object := "made", conditions := ["condition_in_the_event_of_an_accident_involving_an_cf01979f", "locative_accident", "locative_accident_alt", "locative_event_of_an_accident_involving_a_foreign_air_carrier_thatm_occurs", "manner_attorney_including_any_associate", "object_qualifier_agent_employee_alt_other_representative_of_an_attorney_alt_any_potential_party", "purpose_personal_injury_alt_wrongful_death", "recipient_individual_injured", "recipient_litigation", "recipient_relative_of_an_individual_involved", "scope_2", "scope_unsolicited_communications"], exceptions := [], temporal := ["before_the_45th_day_following_the_date_of_the_accident", "within_the_united_states"] }

theorem shardTransport567 :
    readRule rule = ("F", "unsolicited_communication_concerning_a_potential_action",
      "be_made", "made",
      ["condition_in_the_event_of_an_accident_involving_an_cf01979f", "locative_accident", "locative_accident_alt", "locative_event_of_an_accident_involving_a_foreign_air_carrier_thatm_occurs", "manner_attorney_including_any_associate", "object_qualifier_agent_employee_alt_other_representative_of_an_attorney_alt_any_potential_party", "purpose_personal_injury_alt_wrongful_death", "recipient_individual_injured", "recipient_litigation", "recipient_relative_of_an_individual_involved", "scope_2", "scope_unsolicited_communications"], [],
      ["before_the_45th_day_following_the_date_of_the_accident", "within_the_united_states"]) := rfl

#print axioms shardTransport567
end c398d98cd

-- Original draft: clause:sha256:46194357bba9e6fdd5f26e7c5fa11f270cd8ca083ca8b5537ab3305249b8b88f
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace ce2ea2ada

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "release", object := "toward_any_person_information", conditions := ["actor_qualifier_44263043168f", "adjunct_1fbc8df06a65", "adjunct_d7b6dcd6be2d", "purpose_58434df0d0b2", "recipient_2c6a08b3d710", "recipient_6b53e2017656", "scope_79398e2d8cad", "scope_bfc26d9a329c"], exceptions := ["exception_ec59905424c2"], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("F", "director",
      "release", "toward_any_person_information",
      ["actor_qualifier_44263043168f", "adjunct_1fbc8df06a65", "adjunct_d7b6dcd6be2d", "purpose_58434df0d0b2", "recipient_2c6a08b3d710", "recipient_6b53e2017656", "scope_79398e2d8cad", "scope_bfc26d9a329c"], ["exception_ec59905424c2"],
      []) := rfl

#print axioms shardTransport561
end ce2ea2ada

-- Original draft: clause:sha256:8ce7733a282a7355c91c8179a6e0f3ce50aa26d415bdb0176c42d55591bd7da9
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace cd11a60df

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

def rule : CanonicalRule := { modality := "F", actor := "person_including_a_state_alt_political_subdivision", action := "impede", object := "ability", conditions := ["adjunct_one_another", "cross_reference_a_1_alt_an_organization_designated", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_plus_the_families_of_such_passengers", "object_qualifier_of_the_board_including_the_director_of_family_support_services_designated", "purpose_accident", "recipient_carry_out_its_responsibilities", "recipient_havem_contact", "scope_1", "scope_actions_toward_impede_the_board", "scope_g", "scope_prohibited_actions"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("F", "person_including_a_state_alt_political_subdivision",
      "impede", "ability",
      ["adjunct_one_another", "cross_reference_a_1_alt_an_organization_designated", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_plus_the_families_of_such_passengers", "object_qualifier_of_the_board_including_the_director_of_family_support_services_designated", "purpose_accident", "recipient_carry_out_its_responsibilities", "recipient_havem_contact", "scope_1", "scope_actions_toward_impede_the_board", "scope_g", "scope_prohibited_actions"], [],
      []) := rfl

#print axioms shardTransport566
end cd11a60df

-- Original draft: clause:sha256:a50f9c19616d8998b795f513315eb3534b8c5343d60ec9302da782b7ec6ff016
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace cc5233011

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated", action := "havem", object := "following_responsibilities", conditions := ["adjunct_disaster_response_team_of_the_air_carrier_alt_foreign_air_carrier_involved", "adjunct_respect", "cross_reference_a_2", "locative_accident_plus_the_families_of_such_passengers_1", "locative_coordination", "purpose_accident", "recipient_passengers_involved", "recipient_provide_emotional_care_psychological_care_plus_family_support_services", "scope_c", "scope_responsibilities_of_designated_organization"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("O", "organization_designated",
      "havem", "following_responsibilities",
      ["adjunct_disaster_response_team_of_the_air_carrier_alt_foreign_air_carrier_involved", "adjunct_respect", "cross_reference_a_2", "locative_accident_plus_the_families_of_such_passengers_1", "locative_coordination", "purpose_accident", "recipient_passengers_involved", "recipient_provide_emotional_care_psychological_care_plus_family_support_services", "scope_c", "scope_responsibilities_of_designated_organization"], [],
      []) := rfl

#print axioms shardTransport560
end cc5233011

-- Original draft: clause:sha256:a741a2709efc5664fadf5c1bf3f1d7acee7aba470b6a8bdca2308bbff300b2a1
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c7eced8be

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (C)", verb := "shall be construed", complement := "to preclude a local, Tribal, State, or Federal agency from releasing information that is lawfully obtained through other means independent of releases made by the director of family support services under subparagraph (B)", scope := ["(D)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport563 :
    readConstitutive rule = ("Nothing in subparagraph (C)", "shall be construed", "to preclude a local, Tribal, State, or Federal agency from releasing information that is lawfully obtained through other means independent of releases made by the director of family support services under subparagraph (B)", ["(D)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport563
end c7eced8be

-- Original draft: clause:sha256:a9bd7d1cdf07f16219fa79ee5a1a1948937430f2464ccac8e100b19be9949262
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace ca9bba9d0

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

def rule : DefinitionRule := { terms := ["passenger list"], verb := "means", body := "a list based on the best available information at the time of a request, of the name of each passenger aboard the aircraft involved in the accident", scope := ["(3)", "Passenger list .—"], crossRefs := [] }

theorem shardTransport569 :
    readDefinition rule = (["passenger list"], "means", "a list based on the best available information at the time of a request, of the name of each passenger aboard the aircraft involved in the accident", ["(3)", "Passenger list .—"], []) := rfl

#print axioms shardTransport569
end ca9bba9d0

-- Original draft: clause:sha256:cc34d01d756e6f4cfc0c3aa92b513286507b9e379dff816d2041839fbd81f74e
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c5495d8f8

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

def rule : ConstitutiveRule := { preamble := "If this section", verb := "does not apply", complement := "to an aircraft accident because the Board has relinquished investigative priority with respect to the accident, the Board shall assist, to the maximum extent possible, the agency to which the Board has relinquished investigative priority in assisting families with respect to the accident", scope := ["(2)", "Board assistance .—"], crossRefs := ["this section"] }

theorem shardTransport571 :
    readConstitutive rule = ("If this section", "does not apply", "to an aircraft accident because the Board has relinquished investigative priority with respect to the accident, the Board shall assist, to the maximum extent possible, the agency to which the Board has relinquished investigative priority in assisting families with respect to the accident", ["(2)", "Board assistance .—"], ["this section"]) := rfl

#print axioms shardTransport571
end c5495d8f8

-- Original draft: clause:sha256:e2a286b36426f36b760ea241a43b64d4a96bf137355d6d2efe1248452b417b3d
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace cda70b03d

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

def rule : CanonicalRule := { modality := "F", actor := "local_tribal_state_alt_federal_agency", action := "release", object := "toward_any_person_any_information_obtained_under_subparagraph_b_ii", conditions := ["adjunct_director_of_family_support_services", "condition_given_express_authority", "condition_given_express_authority_from_the_director_of_family_support_services", "scope_c", "scope_limitation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("F", "local_tribal_state_alt_federal_agency",
      "release", "toward_any_person_any_information_obtained_under_subparagraph_b_ii",
      ["adjunct_director_of_family_support_services", "condition_given_express_authority", "condition_given_express_authority_from_the_director_of_family_support_services", "scope_c", "scope_limitation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport562
end cda70b03d

-- Original draft: clause:sha256:e2bda6d4a3d62d83a6e21f1e3d91aa34f0e53ccf082beec4eb05bdeee257c83c
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace cafa62485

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

def rule : CanonicalRule := { modality := "P", actor := "organization_designated", action := "request", object := "from_the_air_carrier_alt_foreign_air_carrier_involved", conditions := ["cross_reference_a_2", "locative_accident_a_passenger_list", "purpose_accident", "scope_2", "scope_a", "scope_requests_by_designated_organization", "scope_requests_for_passenger_lists_by_designated_organization"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "organization_designated",
      "request", "from_the_air_carrier_alt_foreign_air_carrier_involved",
      ["cross_reference_a_2", "locative_accident_a_passenger_list", "purpose_accident", "scope_2", "scope_a", "scope_requests_by_designated_organization", "scope_requests_for_passenger_lists_by_designated_organization"], [],
      []) := rfl

#print axioms shardTransport564
end cafa62485

-- Original draft: clause:sha256:e3d0dda123717c48c6c7de60e4d259d1ab3aede5ace2ad9ab0204c771c3debd0
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace cbbd684c9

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

def rule : ConstitutiveRule := { preamble := "This section (other than subsection (g))", verb := "shall not apply", complement := "to an aircraft accident if the Board has relinquished investigative priority under section 1131(a)(2)(B) and the Federal agency to which the Board relinquished investigative priority is willing and able to provide assistance to the victims and families of the passengers involved in the accident", scope := ["(j)", "Relinquishment of Investigative Priority.—", "(1)", "General rule .—"], crossRefs := ["section 1131(a)(2)(b)", "this section"] }

theorem shardTransport570 :
    readConstitutive rule = ("This section (other than subsection (g))", "shall not apply", "to an aircraft accident if the Board has relinquished investigative priority under section 1131(a)(2)(B) and the Federal agency to which the Board relinquished investigative priority is willing and able to provide assistance to the victims and families of the passengers involved in the accident", ["(j)", "Relinquishment of Investigative Priority.—", "(1)", "General rule .—"], ["section 1131(a)(2)(b)", "this section"]) := rfl

#print axioms shardTransport570
end cbbd684c9

-- Original draft: clause:sha256:f39dbee30ab0ae32ad213597f808e1dde70de8988f31ed2addba1b098a51f8e7
-- 49 U.S.C. § 1136 (kernel_status=pass)
namespace c4d99efce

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "primary_federal_responsibility", conditions := ["locative_accident_described", "locative_subsection_a", "purpose_facilitating_the_recovery_plus_identification_of_fatally_injured_passengers_involved", "scope_b", "scope_responsibilities_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "board",
      "havem", "primary_federal_responsibility",
      ["locative_accident_described", "locative_subsection_a", "purpose_facilitating_the_recovery_plus_identification_of_fatally_injured_passengers_involved", "scope_b", "scope_responsibilities_of_the_board"], [],
      []) := rfl

#print axioms shardTransport559
end c4d99efce

-- Registration of usc:us:49:1136 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1136
