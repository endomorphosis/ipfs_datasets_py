-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d28b19c525972a6050bc4547165ac08f0d09aae6b36de272f4ad533f851329
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace cc4ababca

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "primary_federal_responsibility", conditions := ["adjunct_families_of_passengers_involved", "adjunct_respect", "cross_reference_a_2_b_government_agencies_plus_c_the_rail_passenger_carrier_involved", "locative_accident_asm", "locative_accident_described", "locative_subsection_a_plus_2_communicating", "purpose_1_facilitating_the_recovery_plus_identification_of_fatally_injured_passengers_involved", "purpose_accident", "recipient_accident_plus_the_post_accident_activities_of_a_the_organization_designated", "recipient_roles", "scope_b", "scope_responsibilities_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "board",
      "havem", "primary_federal_responsibility",
      ["adjunct_families_of_passengers_involved", "adjunct_respect", "cross_reference_a_2_b_government_agencies_plus_c_the_rail_passenger_carrier_involved", "locative_accident_asm", "locative_accident_described", "locative_subsection_a_plus_2_communicating", "purpose_1_facilitating_the_recovery_plus_identification_of_fatally_injured_passengers_involved", "purpose_accident", "recipient_accident_plus_the_post_accident_activities_of_a_the_organization_designated", "recipient_roles", "scope_b", "scope_responsibilities_of_the_board"], [],
      []) := rfl

#print axioms shardTransport580
end cc4ababca

-- Original draft: clause:sha256:03c231e027ce7850450551b2d3b6b89eca28e7c3db44f958ce01017a055eed1d
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c6e91ada9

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

theorem shardTransport589 :
    readRule rule = ("P", "director",
      "extend", "such_period",
      ["actor_qualifier_of_family_support_services_designated_for_the_accident", "condition_director_determines_thatm_the_extension_ism_necessary", "condition_director_determines_thatm_the_extension_ism_necessary_toward_145a9bd5", "condition_state_plus_local_authorities_arem_notified_of_the_determination", "cross_reference_a_1", "purpose_non", "recipient_exceed_an_additional_30_days", "recipient_meet_the_needs_of_the_passengers_plus_families_plus"], [],
      []) := rfl

#print axioms shardTransport589
end c6e91ada9

-- Original draft: clause:sha256:126494ec6b227e9313c5e50ae00624cf5c89703ddd96ae3781658670678fa422
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c76e5dc06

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

theorem shardTransport584 :
    readConstitutive rule = ("Nothing in subparagraph (C)", "shall be construed", "to preclude a local, Tribal, State, or Federal agency from releasing information that is lawfully obtained through other means independent of releases made by the director of family support services under subparagraph (B)", ["(D)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport584
end c76e5dc06

-- Original draft: clause:sha256:401c59fc1502fd3b4cc0bf9901852925d7bc9b8787e37aca8c18741d845dea0e
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c1340e44a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to abridge the authority of the Board or the Secretary of Transportation to investigate the causes or circumstances of any rail accident, including development of information regarding the nature of injuries sustained and the manner in which they were sustained for the purposes of determining compliance with existing laws and regulations or for identifying means of preventing similar injuries in the future, or both", scope := ["(k)", "Savings Clause .—"], crossRefs := ["this section"] }

theorem shardTransport595 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to abridge the authority of the Board or the Secretary of Transportation to investigate the causes or circumstances of any rail accident, including development of information regarding the nature of injuries sustained and the manner in which they were sustained for the purposes of determining compliance with existing laws and regulations or for identifying means of preventing similar injuries in the future, or both", ["(k)", "Savings Clause .—"], ["this section"]) := rfl

#print axioms shardTransport595
end c1340e44a

-- Original draft: clause:sha256:535a4807b76203766a9d1fa775879ad55ebc11716a5fe97411a3bbb23f8f71fc
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c86b160e5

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

def rule : DefinitionRule := { terms := ["rail passenger accident"], verb := "means", body := "any rail passenger disaster that— (A) results in any loss of life; (B) the Board will serve as the lead investigative agency for; and (C) occurs in the provision of— (i) interstate intercity rail passenger transportation (as such term is defined in section 24102); or (ii) high-speed rail (as such term is defined in section 26105) transportation, regardless of its cause or suspected cause", scope := ["(h)", "Definitions .—", "In this section: (1) Rail passenger accident .—"], crossRefs := ["section 24102)", "section 26105)"] }

theorem shardTransport590 :
    readDefinition rule = (["rail passenger accident"], "means", "any rail passenger disaster that— (A) results in any loss of life; (B) the Board will serve as the lead investigative agency for; and (C) occurs in the provision of— (i) interstate intercity rail passenger transportation (as such term is defined in section 24102); or (ii) high-speed rail (as such term is defined in section 26105) transportation, regardless of its cause or suspected cause", ["(h)", "Definitions .—", "In this section: (1) Rail passenger accident .—"], ["section 24102)", "section 26105)"]) := rfl

#print axioms shardTransport590
end c86b160e5

-- Original draft: clause:sha256:540698bf2250deed539210493ca8b4b01406c0bdd66987243585cbb8bc84c8a6
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c48c856bc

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

def rule : ConstitutiveRule := { preamble := "This section (other than subsection (g))", verb := "shall not apply", complement := "to a rail passenger accident if the Board has relinquished investigative priority under section 1131(a)(2)(B) and the Federal agency to which the Board relinquished investigative priority is willing and able to provide assistance to the victims and families of the passengers involved in the accident", scope := ["(j)", "Relinquishment of Investigative Priority.—", "(1)", "General rule .—"], crossRefs := ["section 1131(a)(2)(b)", "this section"] }

theorem shardTransport593 :
    readConstitutive rule = ("This section (other than subsection (g))", "shall not apply", "to a rail passenger accident if the Board has relinquished investigative priority under section 1131(a)(2)(B) and the Federal agency to which the Board relinquished investigative priority is willing and able to provide assistance to the victims and families of the passengers involved in the accident", ["(j)", "Relinquishment of Investigative Priority.—", "(1)", "General rule .—"], ["section 1131(a)(2)(b)", "this section"]) := rfl

#print axioms shardTransport593
end c48c856bc

-- Original draft: clause:sha256:5554b3fa6a8a4c53f92836fd17697a4cf67bf8a547b100b30043c6f69ecf12d7
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c9855429b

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated", action := "coordinate", object := "its_activities", conditions := ["adjunct_rail_passenger_carrier_involved", "cross_reference_a_2", "locative_accident", "purpose_accident", "purpose_toward_the_extent_practicable", "recipient_facilitate_the_reasonable_use_of_the_resources_of_the_carrier", "scope_f", "scope_use_of_rail_passenger_carrier_resources"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "organization_designated",
      "coordinate", "its_activities",
      ["adjunct_rail_passenger_carrier_involved", "cross_reference_a_2", "locative_accident", "purpose_accident", "purpose_toward_the_extent_practicable", "recipient_facilitate_the_reasonable_use_of_the_resources_of_the_carrier", "scope_f", "scope_use_of_rail_passenger_carrier_resources"], [],
      []) := rfl

#print axioms shardTransport586
end c9855429b

-- Original draft: clause:sha256:5bdf1de76caa25a8df3462b575c421e05324ea9d105c0edfc547f4732b920cc9
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c1746fe0a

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

def rule : CanonicalRule := { modality := "P", actor := "organization_designated", action := "request", object := "from_the_rail_passenger_carrier_involved", conditions := ["cross_reference_a_2", "locative_accident_a_passenger_list", "purpose_accident", "scope_2", "scope_a", "scope_requests_by_designated_organization", "scope_requests_for_passenger_lists_by_designated_organization"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "organization_designated",
      "request", "from_the_rail_passenger_carrier_involved",
      ["cross_reference_a_2", "locative_accident_a_passenger_list", "purpose_accident", "scope_2", "scope_a", "scope_requests_by_designated_organization", "scope_requests_for_passenger_lists_by_designated_organization"], [],
      []) := rfl

#print axioms shardTransport585
end c1746fe0a

-- Original draft: clause:sha256:5e9bd56e76c16eed83f6743691ba0010336809e282a8d8caea835abd232067ba
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c6868fb5b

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

def rule : CanonicalRule := { modality := "O", actor := "organization_designated", action := "havem", object := "following_responsibilities", conditions := ["adjunct_disaster_response_team_of_the_rail_passenger_carrier_involved", "adjunct_respect", "cross_reference_a_2", "locative_accident_plus_the_families_of_such_passengers_1", "locative_coordination", "purpose_accident", "recipient_passengers_involved", "recipient_provide_emotional_care_psychological_care_plus_family_support_services", "scope_c", "scope_responsibilities_of_designated_organization"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "organization_designated",
      "havem", "following_responsibilities",
      ["adjunct_disaster_response_team_of_the_rail_passenger_carrier_involved", "adjunct_respect", "cross_reference_a_2", "locative_accident_plus_the_families_of_such_passengers_1", "locative_coordination", "purpose_accident", "recipient_passengers_involved", "recipient_provide_emotional_care_psychological_care_plus_family_support_services", "scope_c", "scope_responsibilities_of_designated_organization"], [],
      []) := rfl

#print axioms shardTransport581
end c6868fb5b

-- Original draft: clause:sha256:63d6c7bcb3821142d0a23128f0926eae76a55ce75b278cff70a85ab61444edd6
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c9ce6f0cf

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

def rule : DefinitionRule := { terms := ["passenger list"], verb := "means", body := "a list based on the best available information at the time of the request, of the name of each passenger aboard the rail passenger carrier’s train involved in the accident", scope := ["(4)", "Passenger list .—"], crossRefs := [] }

theorem shardTransport591 :
    readDefinition rule = (["passenger list"], "means", "a list based on the best available information at the time of the request, of the name of each passenger aboard the rail passenger carrier’s train involved in the accident", ["(4)", "Passenger list .—"], []) := rfl

#print axioms shardTransport591
end c9ce6f0cf

-- Original draft: clause:sha256:a0fcfa53f0bbf7610eb5f806bfbd0677b1232a9e2f9f68ba752a80b2b63933b9
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c47c5105d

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

theorem shardTransport583 :
    readRule rule = ("F", "local_tribal_state_alt_federal_agency",
      "release", "toward_any_person_any_information_obtained_under_subparagraph_b_ii",
      ["adjunct_director_of_family_support_services", "condition_given_express_authority", "condition_given_express_authority_from_the_director_of_family_support_services", "scope_c", "scope_limitation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport583
end c47c5105d

-- Original draft: clause:sha256:a973c57bc08b0dd2abd9ea0bea2c8843b413dea0f72a686346a2d5c2c50dc296
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c70a7fe2f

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

def rule : CanonicalRule := { modality := "O", actor := "rail_passenger_carrier", action := "use", object := "reasonable_efforts", conditions := ["adjunct_its_other_trains", "adjunct_respect", "locative_accident", "recipient_ascertain_the_names_of_passengers_aboard_a_train_involved", "recipient_its_unreserved_trains_plus_passengers_non_holding_reservations"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "rail_passenger_carrier",
      "use", "reasonable_efforts",
      ["adjunct_its_other_trains", "adjunct_respect", "locative_accident", "recipient_ascertain_the_names_of_passengers_aboard_a_train_involved", "recipient_its_unreserved_trains_plus_passengers_non_holding_reservations"], [],
      []) := rfl

#print axioms shardTransport592
end c70a7fe2f

-- Original draft: clause:sha256:c07dc2c5ed3074e73dde86665a7a4d07525a487ad1b3f2f6602a0827271f7a12
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c7ca2ef2a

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

def rule : CanonicalRule := { modality := "F", actor := "unsolicited_communication_concerning_a_potential_action_alt_settlement_offer", action := "be_made", object := "made", conditions := ["locative_accident", "locative_accident_alt", "manner_attorney_including_any_associate", "object_qualifier_agent_employee_alt_other_representative_of_an_attorney_alt_any_potential_party", "purpose_personal_injury_alt_wrongful_death", "recipient_individual", "recipient_litigation_including_the_railroad_carrier_alt_rail_passenger_carrier", "recipient_relative_of_an_individual_involved", "scope_2", "scope_unsolicited_communications"], exceptions := ["exception_employee_of_the_rail_passenger_carrier_injured"], temporal := ["before_the_45th_day_following_the_date_of_the_accident"] }

theorem shardTransport588 :
    readRule rule = ("F", "unsolicited_communication_concerning_a_potential_action_alt_settlement_offer",
      "be_made", "made",
      ["locative_accident", "locative_accident_alt", "manner_attorney_including_any_associate", "object_qualifier_agent_employee_alt_other_representative_of_an_attorney_alt_any_potential_party", "purpose_personal_injury_alt_wrongful_death", "recipient_individual", "recipient_litigation_including_the_railroad_carrier_alt_rail_passenger_carrier", "recipient_relative_of_an_individual_involved", "scope_2", "scope_unsolicited_communications"], ["exception_employee_of_the_rail_passenger_carrier_injured"],
      ["before_the_45th_day_following_the_date_of_the_accident"]) := rfl

#print axioms shardTransport588
end c7ca2ef2a

-- Original draft: clause:sha256:cae980be9a580f21e233c0c9caddb20f616795aea61622fca551a43a464a9e00
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c1530f3b0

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

def rule : CanonicalRule := { modality := "F", actor := "person_including_a_state_alt_political_subdivision_thereof", action := "impede", object := "ability", conditions := ["adjunct_one_another", "cross_reference_a_1_alt_an_organization_designated", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_plus_the_families_of_such_passengers", "object_qualifier_of_the_board_including_the_director_of_family_support_services_designated", "purpose_accident", "recipient_carry_out_its_responsibilities", "recipient_havem_contact", "scope_1", "scope_actions_toward_impede_the_board", "scope_g", "scope_prohibited_actions"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("F", "person_including_a_state_alt_political_subdivision_thereof",
      "impede", "ability",
      ["adjunct_one_another", "cross_reference_a_1_alt_an_organization_designated", "cross_reference_a_2", "cross_reference_this_section", "locative_accident_plus_the_families_of_such_passengers", "object_qualifier_of_the_board_including_the_director_of_family_support_services_designated", "purpose_accident", "recipient_carry_out_its_responsibilities", "recipient_havem_contact", "scope_1", "scope_actions_toward_impede_the_board", "scope_g", "scope_prohibited_actions"], [],
      []) := rfl

#print axioms shardTransport587
end c1530f3b0

-- Original draft: clause:sha256:e0043e1b8f3f762ce78fd9743b4dca4ee7d050fa368974c8faaca42de8752e60
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace cc7b69882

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

theorem shardTransport582 :
    readRule rule = ("F", "director",
      "release", "toward_any_person_information",
      ["actor_qualifier_44263043168f", "adjunct_1fbc8df06a65", "adjunct_d7b6dcd6be2d", "purpose_58434df0d0b2", "recipient_2c6a08b3d710", "recipient_6b53e2017656", "scope_79398e2d8cad", "scope_bfc26d9a329c"], ["exception_ec59905424c2"],
      []) := rfl

#print axioms shardTransport582
end cc7b69882

-- Original draft: clause:sha256:e7560a3a9961cdd9485b61053886df7d6c9375cf7f2436c09420d3673ff6ff97
-- 49 U.S.C. § 1139 (kernel_status=pass)
namespace c65875af3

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

def rule : ConstitutiveRule := { preamble := "If this section", verb := "does not apply", complement := "to a rail passenger accident because the Board has relinquished investigative priority with respect to the accident, the Board shall assist, to the maximum extent possible, the agency to which the Board has relinquished investigative priority in assisting families with respect to the accident", scope := ["(2)", "Board assistance .—"], crossRefs := ["this section"] }

theorem shardTransport594 :
    readConstitutive rule = ("If this section", "does not apply", "to a rail passenger accident because the Board has relinquished investigative priority with respect to the accident, the Board shall assist, to the maximum extent possible, the agency to which the Board has relinquished investigative priority in assisting families with respect to the accident", ["(2)", "Board assistance .—"], ["this section"]) := rfl

#print axioms shardTransport594
end c65875af3

-- Registration of usc:us:49:1139 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1139
