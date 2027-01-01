-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b8614b31fc213a2567e07a56bf3851dec3255662d8c6ca27e83f9a60562f70
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c7e376369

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

def rule : DefinitionRule := { terms := ["videotape"], verb := "means", body := "the reproduction of the images and sounds of a program or programs broadcast by a television broadcast station licensed by the Federal Communications Commission, regardless of the nature of the material objects, such as tapes or films, in which the reproduction is embodied", scope := ["(4)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport134 :
    readDefinition rule = (["videotape"], "means", "the reproduction of the images and sounds of a program or programs broadcast by a television broadcast station licensed by the Federal Communications Commission, regardless of the nature of the material objects, such as tapes or films, in which the reproduction is embodied", ["(4)", "As used in this subsection"], []) := rfl

#print axioms shardTransport134
end c7e376369

-- Original draft: clause:sha256:1bd1c66fd7788b866feff980c358aa0a5db7e23247d1bd6fc41f783ba9b8bc21
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c4a3b11f2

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

def rule : DefinitionRule := { terms := ["subscribe"], verb := "means", body := "to elect to become a subscriber", scope := ["(B)", "Subscribe .—"], crossRefs := [] }

theorem shardTransport142 :
    readDefinition rule = (["subscribe"], "means", "to elect to become a subscriber", ["(B)", "Subscribe .—"], []) := rfl

#print axioms shardTransport142
end c4a3b11f2

-- Original draft: clause:sha256:2000014414aae3b20c5febfdb3c0fce021dc1638a196c556131c1b8e07d25139
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cfcf9e889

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "authorize", object := "librarian_of_congress", conditions := ["condition_cond_the_copyright_royalty_judges_determine_thatm_none_such_controversy_exists", "condition_deduction_of_reasonable_administrative_costs", "cross_reference_this_section", "recipient_copyright_owners_entitled", "recipient_distribute_such_fees", "recipient_proceed", "recipient_receive_them_alt", "recipient_their_designated_agents"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "copyright_royalty_judges",
      "authorize", "librarian_of_congress",
      ["condition_cond_the_copyright_royalty_judges_determine_thatm_none_such_controversy_exists", "condition_deduction_of_reasonable_administrative_costs", "cross_reference_this_section", "recipient_copyright_owners_entitled", "recipient_distribute_such_fees", "recipient_proceed", "recipient_receive_them_alt", "recipient_their_designated_agents"], [],
      []) := rfl

#print axioms shardTransport129
end cfcf9e889

-- Original draft: clause:sha256:45d112f94d8941fe8b605b76c0b30b85a9279a0398409dad1955146e4a8724a3
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c6dd0f412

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmissions_toward_the_public_by_a_cable_system", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_a_broadcast_station_licensed_by_the_29c80233", "actor_qualifier_of_a_performance_alt_display_of_a_work_eb2dce64", "adjunct_requirements_of_subsection_d", "condition_carriage_of_the_signals_comprising_the_secondary_transmission_183c255c", "condition_subject_toward_the_provisions_of_paragraphs_2_3_0e5bc9e9", "recipient_statutory_licensing_upon_compliance", "scope_1", "scope_c", "scope_secondary_transmissions_by_cable_systems"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "secondary_transmissions_toward_the_public_by_a_cable_system",
      "be_subject", "subject",
      ["actor_qualifier_made_by_a_broadcast_station_licensed_by_the_29c80233", "actor_qualifier_of_a_performance_alt_display_of_a_work_eb2dce64", "adjunct_requirements_of_subsection_d", "condition_carriage_of_the_signals_comprising_the_secondary_transmission_183c255c", "condition_subject_toward_the_provisions_of_paragraphs_2_3_0e5bc9e9", "recipient_statutory_licensing_upon_compliance", "scope_1", "scope_c", "scope_secondary_transmissions_by_cable_systems"], [],
      []) := rfl

#print axioms shardTransport124
end c6dd0f412

-- Original draft: clause:sha256:56849c899371d3db733ba85c72fe2c7c6fe300ebe90bbb9491a15beca7b77a05
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c38a3aba4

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

def rule : CanonicalRule := { modality := "O", actor := "term_network_station", action := "be_applied", object := "applied", conditions := ["adjunct_one_alt_more_of_the_television_networks", "locative_united_states_providing_nationwide_transmissions_plus_thatm_transmits_c4ffc4e4", "manner_alt_affiliated", "manner_such_networks", "object_qualifier_thatm_ism_owned_alt_operated", "purpose_substantial_part_of_the_primary_stream_s_typical_broadcast_day", "recipient_primary_stream_of_a_television_broadcast_station", "scope_6", "scope_a", "scope_network_station", "scope_treatment_of_primary_stream"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "term_network_station",
      "be_applied", "applied",
      ["adjunct_one_alt_more_of_the_television_networks", "locative_united_states_providing_nationwide_transmissions_plus_thatm_transmits_c4ffc4e4", "manner_alt_affiliated", "manner_such_networks", "object_qualifier_thatm_ism_owned_alt_operated", "purpose_substantial_part_of_the_primary_stream_s_typical_broadcast_day", "recipient_primary_stream_of_a_television_broadcast_station", "scope_6", "scope_a", "scope_network_station", "scope_treatment_of_primary_stream"], [],
      []) := rfl

#print axioms shardTransport138
end c38a3aba4

-- Original draft: clause:sha256:578227bdb6d206e2c05b6d729358c5c944bb29e278b369c0078da2a330df9826
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cf1f2449e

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_assigned", object := "assigned", conditions := ["locative_any_community_thatm_ism", "object_qualifier_of_a_primary_transmitter", "object_qualifier_of_the_primary_stream_alt_any_multicast_streams", "object_qualifier_thatm_ism_a_television_broadcast_station", "purpose_secondary_transmission", "scope_iv"], exceptions := [], temporal := ["within_the_local_service_area_of_the_primary_transmitter"] }

theorem shardTransport137 :
    readRule rule = ("F", "value",
      "be_assigned", "assigned",
      ["locative_any_community_thatm_ism", "object_qualifier_of_a_primary_transmitter", "object_qualifier_of_the_primary_stream_alt_any_multicast_streams", "object_qualifier_thatm_ism_a_television_broadcast_station", "purpose_secondary_transmission", "scope_iv"], [],
      ["within_the_local_service_area_of_the_primary_transmitter"]) := rfl

#print axioms shardTransport137
end cf1f2449e

-- Original draft: clause:sha256:5a7b78ee90f3a52839f1d215ee2ecd402901ff89fd05e1ad076fbe759e176394
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c31bf2e8d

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "determine", object := "whether_there_exists_a_controversy_concerning_the_distribution", conditions := ["condition_d72f193ce475", "object_qualifier_9e8c609ab9eb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "copyright_royalty_judges",
      "determine", "whether_there_exists_a_controversy_concerning_the_distribution",
      ["condition_d72f193ce475", "object_qualifier_9e8c609ab9eb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport128
end c31bf2e8d

-- Original draft: clause:sha256:5dc241a229c2dd96336d25cec6a385b8165a559d616e10efaea48520474ad72d
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c22367e72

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall", items := ["(A) establish procedures for the designation of a qualified independent auditor— (i) with exclusive authority to request verification of such a statement of account on behalf of all copyright owners whose works were the subject of secondary transmissions of primary transmissions by the cable system (that deposited the statement) during the accounting period covered by the statement", "(ii) who is not an officer, employee, or agent of any such copyright owner for any purpose other than such audit", "(B) establish procedures for safeguarding all non-public financial and business information provided under this paragraph", "(C) (i) require a consultation period for the independent auditor to review its conclusions with a designee of the cable system", "(ii) establish a mechanism for the cable system to remedy any errors identified in the auditor’s report and to cure any underpayment identified", "(iii) provide an opportunity to remedy any disputed facts or conclusions", "(D) limit the frequency of requests for verification for a particular cable system and the number of audits that a multiple system operator can be required to undergo in a single year", "(E) permit requests for verification of a statement of account to be made only within 3 years after the last day of the year in which the statement of account is filed"], scope := [], crossRefs := [] }

theorem shardTransport132 :
    readEnumerated rule = ("The regulations", "shall", ["(A) establish procedures for the designation of a qualified independent auditor— (i) with exclusive authority to request verification of such a statement of account on behalf of all copyright owners whose works were the subject of secondary transmissions of primary transmissions by the cable system (that deposited the statement) during the accounting period covered by the statement", "(ii) who is not an officer, employee, or agent of any such copyright owner for any purpose other than such audit", "(B) establish procedures for safeguarding all non-public financial and business information provided under this paragraph", "(C) (i) require a consultation period for the independent auditor to review its conclusions with a designee of the cable system", "(ii) establish a mechanism for the cable system to remedy any errors identified in the auditor’s report and to cure any underpayment identified", "(iii) provide an opportunity to remedy any disputed facts or conclusions", "(D) limit the frequency of requests for verification for a particular cable system and the number of audits that a multiple system operator can be required to undergo in a single year", "(E) permit requests for verification of a statement of account to be made only within 3 years after the last day of the year in which the statement of account is filed"], [], []) := rfl

#print axioms shardTransport132
end c22367e72

-- Original draft: clause:sha256:78b204674dddb21f9953483b6740ce3de243a04155583ebb18a39a3f9719229f
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c53c1a5f0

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

def rule : ConstitutiveRule := { preamble := "Any royalty fee payments received by the Copyright Office from cable systems for the secondary transmission of primary transmissions that are in addition to the payments calculated and deposited in accordance with this subsection", verb := "shall be deemed", complement := "to have been deposited for the particular accounting period for which they are received and shall be distributed as specified under this subsection", scope := ["(7)", "Acceptance of additional deposits .—"], crossRefs := ["this subsection"] }

theorem shardTransport133 :
    readConstitutive rule = ("Any royalty fee payments received by the Copyright Office from cable systems for the secondary transmission of primary transmissions that are in addition to the payments calculated and deposited in accordance with this subsection", "shall be deemed", "to have been deposited for the particular accounting period for which they are received and shall be distributed as specified under this subsection", ["(7)", "Acceptance of additional deposits .—"], ["this subsection"]) := rfl

#print axioms shardTransport133
end c53c1a5f0

-- Original draft: clause:sha256:7c9186ee577d38833b867e647e2a89a70ab69e9275c1c95ca94f18dbd0829212
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c2af3f41b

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

def rule : CanonicalRule := { modality := "O", actor := "term_noncommercial_educational_station", action := "be_applied", object := "applied", conditions := ["adjunct_date_of_the_enactment_of_the_satellite_television_9b737ddc", "locative_effect", "locative_section_397_of_the_communications_act_of_1934_asm", "object_qualifier_of_a_television_broadcast_station", "object_qualifier_thatm_ism_a_noncommercial_educational_broadcast_station_asm_defined", "recipient_primary_stream_alt_a_multicast_stream", "scope_8", "scope_noncommercial_educational_station"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "term_noncommercial_educational_station",
      "be_applied", "applied",
      ["adjunct_date_of_the_enactment_of_the_satellite_television_9b737ddc", "locative_effect", "locative_section_397_of_the_communications_act_of_1934_asm", "object_qualifier_of_a_television_broadcast_station", "object_qualifier_thatm_ism_a_noncommercial_educational_broadcast_station_asm_defined", "recipient_primary_stream_alt_a_multicast_stream", "scope_8", "scope_noncommercial_educational_station"], [],
      []) := rfl

#print axioms shardTransport141
end c2af3f41b

-- Original draft: clause:sha256:7ddde0794618ce851a2a3829f537cebd55e6f42234ac7044b7d0fbe40d225e76
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c5f224525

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "issue", object := "regulations", conditions := ["adjunct_alt", "adjunct_semiannual_statements_of_account_filed", "cross_reference_this_subsection", "locative_order_thatm_the_auditor_designated_under_subparagraph_a_ism_able", "locative_secondary_transmissions_of_primary_transmissions_pursuant", "manner_copyright_owners_whose_works_werem_embodied", "purpose_accounting_periods_beginning", "purpose_confidential_verification", "recipient_confirm_the_correctness_of_the_calculations_plus_royalty_payments_reported_therein", "recipient_provide", "recipient_this_section_of_the_information_reported", "scope_6", "scope_verification_of_accounts_plus_fee_payments"], exceptions := [], temporal := ["after_january_1_2010"] }

theorem shardTransport131 :
    readRule rule = ("O", "register_of_copyrights",
      "issue", "regulations",
      ["adjunct_alt", "adjunct_semiannual_statements_of_account_filed", "cross_reference_this_subsection", "locative_order_thatm_the_auditor_designated_under_subparagraph_a_ism_able", "locative_secondary_transmissions_of_primary_transmissions_pursuant", "manner_copyright_owners_whose_works_werem_embodied", "purpose_accounting_periods_beginning", "purpose_confidential_verification", "recipient_confirm_the_correctness_of_the_calculations_plus_royalty_payments_reported_therein", "recipient_provide", "recipient_this_section_of_the_information_reported", "scope_6", "scope_verification_of_accounts_plus_fee_payments"], [],
      ["after_january_1_2010"]) := rfl

#print axioms shardTransport131
end c5f224525

-- Original draft: clause:sha256:a51ec7f1ca0e07b14b7f38fedaf03feb5e503a162cc9e697af97755815c7ad1f
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cf1e66712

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the royalty fee under subsection (d)(1), two or more cable systems in contiguous communities under common ownership or control or operating from one headend", verb := "shall be considered", complement := "as one system", scope := [], crossRefs := [] }

theorem shardTransport135 :
    readConstitutive rule = ("For purposes of determining the royalty fee under subsection (d)(1), two or more cable systems in contiguous communities under common ownership or control or operating from one headend", "shall be considered", "as one system", [], []) := rfl

#print axioms shardTransport135
end cf1e66712

-- Original draft: clause:sha256:ac8ac29ed499cfea84d1a16387fc68157276fb1af36a8de9c822328fdc974b12
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cc39e5f22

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

def rule : CanonicalRule := { modality := "O", actor := "term_network_station", action := "be_applied", object := "applied", conditions := ["adjunct_one_alt_more_of_the_television_networks_described", "adjunct_regular_basis", "adjunct_whichm_a_television_broadcast_station_transmits_all_alt_b40ce0d7", "locative_10_alt_more_states", "locative_subparagraph_a_plus_ii_offers_programming", "manner_alt_affiliated", "purpose_15_alt_more_hours_per_week", "recipient_at_least_25_of_the_affiliated_television_licensees_3579596e", "recipient_multicast_stream", "scope_b", "scope_treatment_of_multicast_streams"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "term_network_station",
      "be_applied", "applied",
      ["adjunct_one_alt_more_of_the_television_networks_described", "adjunct_regular_basis", "adjunct_whichm_a_television_broadcast_station_transmits_all_alt_b40ce0d7", "locative_10_alt_more_states", "locative_subparagraph_a_plus_ii_offers_programming", "manner_alt_affiliated", "purpose_15_alt_more_hours_per_week", "recipient_at_least_25_of_the_affiliated_television_licensees_3579596e", "recipient_multicast_stream", "scope_b", "scope_treatment_of_multicast_streams"], [],
      []) := rfl

#print axioms shardTransport139
end cc39e5f22

-- Original draft: clause:sha256:b32f4490f365c22c3a3d5faa62154ee4cb6327b96ab541b1f907efbe46aded67
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cf9329aa1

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_held_by_the_secretary", action := "be_invested", object := "in_interest_bearing_united_states_securities", conditions := ["actor_qualifier_of_the_treasury", "adjunct_interest", "manner_copyright_royalty_judges", "manner_librarian_of_congress_upon_authorization", "purpose_later_distribution"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "all_funds_held_by_the_secretary",
      "be_invested", "in_interest_bearing_united_states_securities",
      ["actor_qualifier_of_the_treasury", "adjunct_interest", "manner_copyright_royalty_judges", "manner_librarian_of_congress_upon_authorization", "purpose_later_distribution"], [],
      []) := rfl

#print axioms shardTransport127
end cf9329aa1

-- Original draft: clause:sha256:bf2f8bd7d09069723be274826d2b0f3f8d0cec445d7b29579c3232e28ebf2c44
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace cc7a87114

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "include", object := "special_statement_of_account_covering_any_non_network_television_programming", conditions := ["adjunct_logs_showing_the_times_dates_stations_plus_programs_involved", "discourse_also", "locative_alt_authorizations_of_the_federal_communications_commission_permitting_13ee3c27", "locative_part_beyond_the_local_service_area_of_the_7b584849", "locative_such_substituted_alt_added_carriage", "locative_whole_alt", "manner_cable_system", "object_qualifier_thatm_wasm_carried"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "such_statement",
      "include", "special_statement_of_account_covering_any_non_network_television_programming",
      ["adjunct_logs_showing_the_times_dates_stations_plus_programs_involved", "discourse_also", "locative_alt_authorizations_of_the_federal_communications_commission_permitting_13ee3c27", "locative_part_beyond_the_local_service_area_of_the_7b584849", "locative_such_substituted_alt_added_carriage", "locative_whole_alt", "manner_cable_system", "object_qualifier_thatm_wasm_carried"], [],
      []) := rfl

#print axioms shardTransport125
end cc7a87114

-- Original draft: clause:sha256:c7dcc81738fc6eb3fd3f66c2d9bbee3ead53f1453634acb67dfb49c81890c97f
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c261f38a0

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

def rule : CanonicalRule := { modality := "O", actor := "term_independent_station", action := "be_applied", object := "applied", conditions := ["object_qualifier_of_a_television_broadcast_station", "object_qualifier_thatm_ism_non_a_network_station_alt_a_noncommercial_educational_station", "recipient_primary_stream_alt_a_multicast_stream", "scope_7", "scope_independent_station"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "term_independent_station",
      "be_applied", "applied",
      ["object_qualifier_of_a_television_broadcast_station", "object_qualifier_thatm_ism_non_a_network_station_alt_a_noncommercial_educational_station", "recipient_primary_stream_alt_a_multicast_stream", "scope_7", "scope_independent_station"], [],
      []) := rfl

#print axioms shardTransport140
end c261f38a0

-- Original draft: clause:sha256:c9cee2a3d3b84a4960f15b357cf93db519b933c0ee2eace84a8a6a9574a13ceb
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c6d961649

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

def rule : CanonicalRule := { modality := "F", actor := "cable_system_thatm", action := "be_subject", object := "subject", conditions := ["adjunct_methodology_under_subparagraph_c_iii_alt_thatm_amends_a_statement_filed", "adjunct_statement_submitted", "adjunct_such_statement", "purpose_any_royalty_refund_alt_offset_arising_out_of_cdc81543", "purpose_infringement_alt_eligible", "recipient_action", "recipient_compute_the_royalty_fee_due_using_such_methodology", "scope_d"], exceptions := [], temporal := ["before_such_date_of_enactment", "before_the_date_of_the_enactment_of_the_satellite_television_extension_plus_localism_act_of_2010_computed_its_royalty_fee_consistent"] }

theorem shardTransport126 :
    readRule rule = ("F", "cable_system_thatm",
      "be_subject", "subject",
      ["adjunct_methodology_under_subparagraph_c_iii_alt_thatm_amends_a_statement_filed", "adjunct_statement_submitted", "adjunct_such_statement", "purpose_any_royalty_refund_alt_offset_arising_out_of_cdc81543", "purpose_infringement_alt_eligible", "recipient_action", "recipient_compute_the_royalty_fee_due_using_such_methodology", "scope_d"], [],
      ["before_such_date_of_enactment", "before_the_date_of_the_enactment_of_the_satellite_television_extension_plus_localism_act_of_2010_computed_its_royalty_fee_consistent"]) := rfl

#print axioms shardTransport126
end c6d961649

-- Original draft: clause:sha256:ea35f4940b5948679ba182aeb56926ae577645d88109bc883fea351be943e7d7
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c2d9bf1dc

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

def rule : CanonicalRule := { modality := "O", actor := "value_assigned", action := "be", object := "in_the_case", conditions := ["adjunct_date_of_the_enactment_of_the_copyright_act_58357171", "condition_where_the_rules_regulations_alt_authorizations_of_the_federal_communications_commission", "locative_effect", "locative_place_of_the_omitted_transmission", "locative_whichm_such_substitution_occurs_plus_asm_its_denominator_the_number_of_days", "locative_year", "manner_fraction_thatm_hasm_asm_its_numerator_the_number_of_days", "object_qualifier_of_a_live_program_the_value_of_one_884568d2", "purpose_substituted_alt_additional_program", "recipient_alt_authorizations_also_permit_the_substitution_of_another_0974a13b", "recipient_omit_the_further_transmission_of_a_particular_program_plus_such_rules_regulations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "value_assigned",
      "be", "in_the_case",
      ["adjunct_date_of_the_enactment_of_the_copyright_act_58357171", "condition_where_the_rules_regulations_alt_authorizations_of_the_federal_communications_commission", "locative_effect", "locative_place_of_the_omitted_transmission", "locative_whichm_such_substitution_occurs_plus_asm_its_denominator_the_number_of_days", "locative_year", "manner_fraction_thatm_hasm_asm_its_numerator_the_number_of_days", "object_qualifier_of_a_live_program_the_value_of_one_884568d2", "purpose_substituted_alt_additional_program", "recipient_alt_authorizations_also_permit_the_substitution_of_another_0974a13b", "recipient_omit_the_further_transmission_of_a_particular_program_plus_such_rules_regulations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport136
end c2d9bf1dc

-- Original draft: clause:sha256:f5b3b336cb5c81b8fa15a1281827a541e2bbff27be6fe1f0bbb787f0a5543fd3
-- 17 U.S.C. § 111 (kernel_status=pass)
namespace c138628bb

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_royalty_judges", action := "havem", object := "discretion", conditions := ["locative_controversy", "recipient_authorize_the_librarian_of_congress", "recipient_distribute_any_amounts_thatm_arem_non", "recipient_proceed", "scope_c", "temporal_throughout_the_pendency_of_any_proceeding_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "copyright_royalty_judges",
      "havem", "discretion",
      ["locative_controversy", "recipient_authorize_the_librarian_of_congress", "recipient_distribute_any_amounts_thatm_arem_non", "recipient_proceed", "scope_c", "temporal_throughout_the_pendency_of_any_proceeding_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport130
end c138628bb

-- Registration of usc:us:17:111 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec111
