-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00cccf51051c59ba19bc33ec5205c769d1eccc7abd3b68d0b0c3bc8e5f17db2d
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c905a97bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "register", object := "person", conditions := ["adjunct_d0b5e28ef874", "condition_71c8be9437d3", "condition_d92076f7161f", "condition_df2ea8e4f3cc", "cross_reference_2a37aa87225f", "cross_reference_340a148ccd6d", "cross_reference_8d1c807af8e0", "cross_reference_91a9c1638c1e", "cross_reference_cced9d88caed", "cross_reference_d313fa3b3529", "locative_6834c9af8fce", "manner_1cd94f47db40", "manner_539251900237", "manner_baf97cac1185", "manner_bcc8d5ebfa27", "manner_ed53ddd6bfaa", "purpose_197c7af92044", "purpose_7a9e61efb89b", "purpose_9c4ac660ed9c", "recipient_20d75394ac5e", "recipient_419baeb5d65b", "scope_3ff78848d118", "scope_89a7d0e4ba90", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_fb9c9cf30c33"], temporal := ["after_the_secretary_establishes_a_written_proficiency_examination"] }

theorem shardTransport1118 :
    readRule rule = ("O", "secretary_of_transportation",
      "register", "person",
      ["adjunct_d0b5e28ef874", "condition_71c8be9437d3", "condition_d92076f7161f", "condition_df2ea8e4f3cc", "cross_reference_2a37aa87225f", "cross_reference_340a148ccd6d", "cross_reference_8d1c807af8e0", "cross_reference_91a9c1638c1e", "cross_reference_cced9d88caed", "cross_reference_d313fa3b3529", "locative_6834c9af8fce", "manner_1cd94f47db40", "manner_539251900237", "manner_baf97cac1185", "manner_bcc8d5ebfa27", "manner_ed53ddd6bfaa", "purpose_197c7af92044", "purpose_7a9e61efb89b", "purpose_9c4ac660ed9c", "recipient_20d75394ac5e", "recipient_419baeb5d65b", "scope_3ff78848d118", "scope_89a7d0e4ba90", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_fb9c9cf30c33"],
      ["after_the_secretary_establishes_a_written_proficiency_examination"]) := rfl

#print axioms shardTransport1118
end c905a97bb

-- Original draft: clause:sha256:033432d3d8a33b09aeb6c33e673886b802693e53e9b9f33323e19d1621282532
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c5195f5f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redesignate", object := "any_motor_carrier_certificate_alt_permit", conditions := ["object_qualifier_issued", "scope_2", "scope_pre_existing_certificates_plus_permits"], exceptions := [], temporal := ["before_the_transition_termination_date_asm_a_motor_carrier_certificate_of_registration"] }

theorem shardTransport1139 :
    readRule rule = ("O", "secretary",
      "redesignate", "any_motor_carrier_certificate_alt_permit",
      ["object_qualifier_issued", "scope_2", "scope_pre_existing_certificates_plus_permits"], [],
      ["before_the_transition_termination_date_asm_a_motor_carrier_certificate_of_registration"]) := rfl

#print axioms shardTransport1139
end c5195f5f8

-- Original draft: clause:sha256:07def7197a9d0c4160eef5d995a3bfd86d5e24998fef03104105cef92979ec18
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c121f757a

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_be", conditions := ["adjunct_transition_termination_date", "locative_effect", "scope_3", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_be",
      ["adjunct_transition_termination_date", "locative_effect", "scope_3", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport1136
end c121f757a

-- Original draft: clause:sha256:1480d203600c2fc2c801fb69294ea6aeaa75115002b1f595f96f002e193f73f7
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cf0f954c3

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

def rule : CanonicalRule := { modality := "P", actor := "intrastate_transportation_authorized", action := "be_suspended", object := "alt_revoked", conditions := ["cross_reference_this_subsection", "manner_secretary_under_at_any_time", "scope_7", "scope_suspension_alt_revocation"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "intrastate_transportation_authorized",
      "be_suspended", "alt_revoked",
      ["cross_reference_this_subsection", "manner_secretary_under_at_any_time", "scope_7", "scope_suspension_alt_revocation"], [],
      []) := rfl

#print axioms shardTransport1128
end cf0f954c3

-- Original draft: clause:sha256:1568255fa82ced65eb235d0c50710cc422950deca33e8dc61eb716bf0952ca87
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cf8e86526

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "registration", conditions := ["condition_cond_the_secretary_determines_thatm_a_registrant", "condition_registrant", "condition_secretary_determines_thatm_a_registrant_under_this_section_does_non_meet", "cross_reference_this_section", "recipient_meet_any_requirement_of_paragraph_1_alt", "recipient_whichm_paragraph_2_applies_paragraph_1_alt_2", "scope_4", "scope_withholding"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "secretary",
      "withhold", "registration",
      ["condition_cond_the_secretary_determines_thatm_a_registrant", "condition_registrant", "condition_secretary_determines_thatm_a_registrant_under_this_section_does_non_meet", "cross_reference_this_section", "recipient_meet_any_requirement_of_paragraph_1_alt", "recipient_whichm_paragraph_2_applies_paragraph_1_alt_2", "scope_4", "scope_withholding"], [],
      []) := rfl

#print axioms shardTransport1120
end cf8e86526

-- Original draft: clause:sha256:20e79a8dba07eb7fedf1799773b4be59e05d33ce034ee25802efa63a80b00ca9
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cceee7342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "motor_carrier_of_passengers", conditions := ["adjunct_federal_safety_regulations_quarterly", "cross_reference_this_section", "purpose_compliance", "purpose_first_2_years", "recipient_update_its_registration_information_including_numbers_of_vehicles_bf070ea0", "scope_2", "scope_motor_carriers_of_passengers", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], exceptions := [], temporal := ["after_being_issued_a_registration"] }

theorem shardTransport1142 :
    readRule rule = ("O", "secretary",
      "require", "motor_carrier_of_passengers",
      ["adjunct_federal_safety_regulations_quarterly", "cross_reference_this_section", "purpose_compliance", "purpose_first_2_years", "recipient_update_its_registration_information_including_numbers_of_vehicles_bf070ea0", "scope_2", "scope_motor_carriers_of_passengers", "unclassified_prefix_in_addition_toward_the_requirements_of_paragraph_1"], [],
      ["after_being_issued_a_registration"]) := rfl

#print axioms shardTransport1142
end cceee7342

-- Original draft: clause:sha256:234e1e8c58b4eb1d7221763d1df2271e83736eaaa5a0e191319efd4e9ddbca86
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c6e208380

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_enforce_this_subsection", "unclassified_prefix_in_accordance_with_the_directions_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["recipient_enforce_this_subsection", "unclassified_prefix_in_accordance_with_the_directions_of_the_president"], [],
      []) := rfl

#print axioms shardTransport1133
end c6e208380

-- Original draft: clause:sha256:2bba14dda8c0c5f088e873369c17e2e91d4ebe8e789583a3233c08a9c414856a
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c3c6fcd71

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

def rule : CanonicalRule := { modality := "P", actor := "either_the_secretary_alt_the_attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_subsection_alt_a_regulation_prescribed_alt_order_issued", "scope_7", "scope_civil_actions"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("P", "either_the_secretary_alt_the_attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_subsection_alt_a_regulation_prescribed_alt_order_issued", "scope_7", "scope_civil_actions"], [],
      []) := rfl

#print axioms shardTransport1134
end c3c6fcd71

-- Original draft: clause:sha256:374c88a6a7a6d111f257ae1b4d6a448c9e63a31e2955a5b23cf350f226265df3
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace ce9a196ad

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

def rule : CanonicalRule := { modality := "P", actor := "president_alt_the_delegate_thereof", action := "remove", object := "alt_modify", conditions := ["adjunct_obligations_of_the_united_states_under_a_trade_agreement_alt", "adjunct_united_states_transportation_policy", "condition_president_alt_such_delegate_determines_thatm_such_removal_alt_modification_ism_consistent", "locative_part_any_action_taken_under_paragraph_1_a", "locative_whole_alt", "scope_3", "scope_removal_alt_modification"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("P", "president_alt_the_delegate_thereof",
      "remove", "alt_modify",
      ["adjunct_obligations_of_the_united_states_under_a_trade_agreement_alt", "adjunct_united_states_transportation_policy", "condition_president_alt_such_delegate_determines_thatm_such_removal_alt_modification_ism_consistent", "locative_part_any_action_taken_under_paragraph_1_a", "locative_whole_alt", "scope_3", "scope_removal_alt_modification"], [],
      []) := rfl

#print axioms shardTransport1131
end ce9a196ad

-- Original draft: clause:sha256:3e33e81f70422b97395235a1e2682119b14287e3d190edc19ca52884f440298a
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace ce86dc3f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken", action := "be_so", object := "devised_so", conditions := ["actor_qualifier_under_paragraph_1_a_toward_eliminate_an_act_policy_alt_practice", "adjunct_united_states_transportation_companies", "manner_such_foreign_country", "object_qualifier_asm", "recipient_equal", "recipient_extent_possible_the_burdens_alt_restrictions_imposed", "scope_2", "scope_equalization_of_treatment"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "any_action_taken",
      "be_so", "devised_so",
      ["actor_qualifier_under_paragraph_1_a_toward_eliminate_an_act_policy_alt_practice", "adjunct_united_states_transportation_companies", "manner_such_foreign_country", "object_qualifier_asm", "recipient_equal", "recipient_extent_possible_the_burdens_alt_restrictions_imposed", "scope_2", "scope_equalization_of_treatment"], [],
      []) := rfl

#print axioms shardTransport1130
end ce86dc3f6

-- Original draft: clause:sha256:493d7431162ccfb39861a44e34f73a372a755c293db6dc4a3b6f6fcf293fa347
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c4da994f7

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

def rule : DefinitionRule := { terms := ["private recipient of government assistance"], verb := "means", body := "any person (other than a person described in subparagraph (A)) who before, on, or after January 1, 1996 , received governmental financial assistance in the form of a subsidy for the purchase, lease, or operation of any bus", scope := ["(B)", "Private recipient of government assistance .—"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["private recipient of government assistance"], "means", "any person (other than a person described in subparagraph (A)) who before, on, or after January 1, 1996 , received governmental financial assistance in the form of a subsidy for the purchase, lease, or operation of any bus", ["(B)", "Private recipient of government assistance .—"], []) := rfl

#print axioms shardTransport1129
end c4da994f7

-- Original draft: clause:sha256:65fe1085155b24173827c2f3f1a48e208581735ea7299efc2f6afcbf4f90ef40
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cbbc28369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus", conditions := ["adjunct_any_applicable_requirement_of_paragraph_1_alt", "adjunct_any_evidence_demonstrating_thatm_the_registrant_ism_unable", "condition_registrant", "recipient_comply", "recipient_extent_applicable_make_findings", "recipient_whichm_paragraph_2_applies_paragraph_1_alt_2", "scope_3", "scope_consideration_of_evidence_findings"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "secretary",
      "consider", "plus",
      ["adjunct_any_applicable_requirement_of_paragraph_1_alt", "adjunct_any_evidence_demonstrating_thatm_the_registrant_ism_unable", "condition_registrant", "recipient_comply", "recipient_extent_applicable_make_findings", "recipient_whichm_paragraph_2_applies_paragraph_1_alt_2", "scope_3", "scope_consideration_of_evidence_findings"], [],
      []) := rfl

#print axioms shardTransport1119
end cbbc28369

-- Original draft: clause:sha256:6afcfda612cd4df6d37da30a9194b58924843a053bb591d64a5479d445672aae
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c9b0a1d31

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["object_qualifier_including_injunctive_relief"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["object_qualifier_including_injunctive_relief"], [],
      []) := rfl

#print axioms shardTransport1135
end c9b0a1d31

-- Original draft: clause:sha256:6d2f2c19d6ef8c8651c9e6617746c284e2135cc13b94687687bb0e6861744752
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cc577c785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "under_subsection_a_1_a_public_recipient_of_governmental_assistance", conditions := ["condition_11b142d9b704", "condition_86260be1e903", "condition_a8c40a45985a", "locative_4cc48214846c", "locative_8565e8ab27ce", "recipient_17677b55f7ee", "recipient_dae9c3863d9e", "recipient_e4e37f4d7f70", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3bc26599a32f", "scope_9e164f1b598a"], exceptions := ["exception_6a040f2fe614"], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "secretary",
      "register", "under_subsection_a_1_a_public_recipient_of_governmental_assistance",
      ["condition_11b142d9b704", "condition_86260be1e903", "condition_a8c40a45985a", "locative_4cc48214846c", "locative_8565e8ab27ce", "recipient_17677b55f7ee", "recipient_dae9c3863d9e", "recipient_e4e37f4d7f70", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3bc26599a32f", "scope_9e164f1b598a"], ["exception_6a040f2fe614"],
      []) := rfl

#print axioms shardTransport1124
end cc577c785

-- Original draft: clause:sha256:77f78dc930202ffd96dbdb034ddfad3d09307c709b01505a2f5cca928f61d4bd
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c2de00f09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_relief_specified", conditions := ["adjunct_request", "manner_denying_alt_imposing_limitations", "manner_mexico_domiciled_motor_carriers_of_cargo", "purpose_registration", "purpose_registration_alt_capping_the_number_of_requests", "recipient_operate_beyond_the_municipalities_along_the_united_states_aa312b3f", "scope_j", "scope_mexico_domiciled_motor_carriers"], exceptions := ["exception_despite_any_other_provision_of_this_section_upon_688b7ff6"], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_relief_specified",
      ["adjunct_request", "manner_denying_alt_imposing_limitations", "manner_mexico_domiciled_motor_carriers_of_cargo", "purpose_registration", "purpose_registration_alt_capping_the_number_of_requests", "recipient_operate_beyond_the_municipalities_along_the_united_states_aa312b3f", "scope_j", "scope_mexico_domiciled_motor_carriers"], ["exception_despite_any_other_provision_of_this_section_upon_688b7ff6"],
      []) := rfl

#print axioms shardTransport1143
end c2de00f09

-- Original draft: clause:sha256:82eb871a806b0b642846047fd0c287f1e23bdf987efe2ecc29f18127c26818fd
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c0cb30ab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "registrant", conditions := ["cross_reference_this_section", "locative_registrant_s_address_other_contact_information_officers_process_965d52a2", "manner_secretary", "recipient_update_its_registration", "scope_1", "scope_h", "scope_in_general", "scope_update_of_registration"], exceptions := [], temporal := ["after_a_change", "within_30_days"] }

theorem shardTransport1141 :
    readRule rule = ("O", "secretary",
      "require", "registrant",
      ["cross_reference_this_section", "locative_registrant_s_address_other_contact_information_officers_process_965d52a2", "manner_secretary", "recipient_update_its_registration", "scope_1", "scope_h", "scope_in_general", "scope_update_of_registration"], [],
      ["after_a_change", "within_30_days"]) := rfl

#print axioms shardTransport1141
end c0cb30ab8

-- Original draft: clause:sha256:8525d3aae32ec0ebe6d648afe9fbd36655a56e80fc315840f8f17908baf32eab
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cc06e59af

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

def rule : CanonicalRule := { modality := "O", actor := "person_domiciled", action := "maintain", object := "evidence_of_such_registration", conditions := ["adjunct_respect", "condition_person_ism_providing_the_transportation", "cross_reference_c_1_a_alt_c_1_b_ism", "cross_reference_this_section", "locative_country_contiguous", "locative_effect_plus_providing_transportation", "locative_motor_vehicle", "purpose_whichm_registration_ism_required", "recipient_united_states", "recipient_whichm_an_action", "scope_2", "scope_permission_for_operations"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "person_domiciled",
      "maintain", "evidence_of_such_registration",
      ["adjunct_respect", "condition_person_ism_providing_the_transportation", "cross_reference_c_1_a_alt_c_1_b_ism", "cross_reference_this_section", "locative_country_contiguous", "locative_effect_plus_providing_transportation", "locative_motor_vehicle", "purpose_whichm_registration_ism_required", "recipient_united_states", "recipient_whichm_an_action", "scope_2", "scope_permission_for_operations"], [],
      []) := rfl

#print axioms shardTransport1137
end cc06e59af

-- Original draft: clause:sha256:978f18cee6dd4752df699e01ff45d7a064c1fa5f380ee5d25444de366d3551a2
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c61973421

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_president_alt_the_delegate_thereof_determines", action := "publish", object := "in_the_federal_register_any_determination_under_paragraph_1_alt_3", conditions := ["actor_qualifier_thatm_expeditious_action_ism_required_the_president", "adjunct_description_of_the_facts", "adjunct_whichm_such_a_determination_ism_based_plus_any_proposed_action", "object_qualifier_together", "purpose_public_comment", "recipient_be_taken_pursuant", "recipient_paragraph_1_b_alt_3_plus_provide_an_opportunity", "scope_5", "scope_publication_comment"], exceptions := ["exception_president"], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "exceptmarker_the_president_alt_the_delegate_thereof_determines",
      "publish", "in_the_federal_register_any_determination_under_paragraph_1_alt_3",
      ["actor_qualifier_thatm_expeditious_action_ism_required_the_president", "adjunct_description_of_the_facts", "adjunct_whichm_such_a_determination_ism_based_plus_any_proposed_action", "object_qualifier_together", "purpose_public_comment", "recipient_be_taken_pursuant", "recipient_paragraph_1_b_alt_3_plus_provide_an_opportunity", "scope_5", "scope_publication_comment"], ["exception_president"],
      []) := rfl

#print axioms shardTransport1132
end c61973421

-- Original draft: clause:sha256:a2e600998744bfcb01ad81d40f62c48ff9725eeea9b565127cb8d12b6c756cc9
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c564fac5f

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

def rule : ConstitutiveRule := { preamble := "Subject to section 14501(a), any intrastate transportation authorized by this subsection", verb := "shall be treated", complement := "as transportation subject to jurisdiction under subchapter I of chapter 135 until such time as the carrier takes such action as is necessary to establish under the laws of such State rates, rules, and practices applicable to such transportation, but in no case later than the 30th day following the date on which the motor carrier of passengers first begins providing transportation entirely in one State under this paragraph", scope := ["(5)", "Jurisdiction over certain intrastate transportation .—"], crossRefs := ["chapter 135", "section 14501(a)", "this subsection"] }

theorem shardTransport1126 :
    readConstitutive rule = ("Subject to section 14501(a), any intrastate transportation authorized by this subsection", "shall be treated", "as transportation subject to jurisdiction under subchapter I of chapter 135 until such time as the carrier takes such action as is necessary to establish under the laws of such State rates, rules, and practices applicable to such transportation, but in no case later than the 30th day following the date on which the motor carrier of passengers first begins providing transportation entirely in one State under this paragraph", ["(5)", "Jurisdiction over certain intrastate transportation .—"], ["chapter 135", "section 14501(a)", "this subsection"]) := rfl

#print axioms shardTransport1126
end c564fac5f

-- Original draft: clause:sha256:a6ebd254beb440152ebb9b6e697e4505e2086e48b6f234e06fb67d826e4f3afa
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cc03b5adb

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

def rule : DefinitionRule := { terms := ["transition termination date"], verb := "means", body := "the first day of January occurring more than 12 months after the date of enactment of the Unified Carrier Registration Act of 2005", scope := ["(3)", "Transition termination date defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1140 :
    readDefinition rule = (["transition termination date"], "means", "the first day of January occurring more than 12 months after the date of enactment of the Unified Carrier Registration Act of 2005", ["(3)", "Transition termination date defined .—", "In this section"], []) := rfl

#print axioms shardTransport1140
end cc03b5adb

-- Original draft: clause:sha256:a714b9795b9b846f0d896bbf74c2bda5d5e3f54cc1f6081cdb163a7633d3ffd9
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c7599567b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "under_subsection_a_1_a_public_recipient_of_governmental_assistance", conditions := ["basis_29e32089ad15", "condition_86260be1e903", "condition_da4fc8b9b58a", "locative_95e4bfb9d30b", "manner_b02cf1a6636a", "recipient_436dd6d82c3d", "recipient_8fbc1ab24453", "recipient_9c217f705d0d", "recipient_f631aa686f1c", "scope_79398e2d8cad", "scope_dbca28d64e03"], exceptions := ["exception_2d6963bb8798"], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "secretary",
      "register", "under_subsection_a_1_a_public_recipient_of_governmental_assistance",
      ["basis_29e32089ad15", "condition_86260be1e903", "condition_da4fc8b9b58a", "locative_95e4bfb9d30b", "manner_b02cf1a6636a", "recipient_436dd6d82c3d", "recipient_8fbc1ab24453", "recipient_9c217f705d0d", "recipient_f631aa686f1c", "scope_79398e2d8cad", "scope_dbca28d64e03"], ["exception_2d6963bb8798"],
      []) := rfl

#print axioms shardTransport1125
end c7599567b

-- Original draft: clause:sha256:ada225d5bfbf48240e2b17a8fabe252df67fb3f9f207e219f5a0002340596824
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cd40c3f86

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "operation", conditions := ["locative_interstate_commerce", "locative_united_states_of_any_motor_vehicle", "locative_whichm_there_ism_non_a_copy_of_the_registration_issued_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("F", "secretary",
      "permit", "operation",
      ["locative_interstate_commerce", "locative_united_states_of_any_motor_vehicle", "locative_whichm_there_ism_non_a_copy_of_the_registration_issued_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1138
end cd40c3f86

-- Original draft: clause:sha256:c5fc306ef68a5d57bd192720057f1ddab1fad9fff9d67d77294baf586e090a97
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c953078b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "under_subsection_a_1_a_private_recipient_of_governmental_assistance", conditions := ["basis_29e32089ad15", "condition_86260be1e903", "condition_da4fc8b9b58a", "locative_95e4bfb9d30b", "manner_b02cf1a6636a", "recipient_436dd6d82c3d", "recipient_8fbc1ab24453", "recipient_e4e37f4d7f70", "recipient_f631aa686f1c", "scope_8cca9bdc8360", "scope_9a19688973ae", "scope_9f67f8f8dc30", "scope_fd0ad9026eee"], exceptions := ["exception_2d6963bb8798"], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "secretary",
      "register", "under_subsection_a_1_a_private_recipient_of_governmental_assistance",
      ["basis_29e32089ad15", "condition_86260be1e903", "condition_da4fc8b9b58a", "locative_95e4bfb9d30b", "manner_b02cf1a6636a", "recipient_436dd6d82c3d", "recipient_8fbc1ab24453", "recipient_e4e37f4d7f70", "recipient_f631aa686f1c", "scope_8cca9bdc8360", "scope_9a19688973ae", "scope_9f67f8f8dc30", "scope_fd0ad9026eee"], ["exception_2d6963bb8798"],
      []) := rfl

#print axioms shardTransport1123
end c953078b8

-- Original draft: clause:sha256:eca81775de2bc777b4b79e22323f9bc68e1017736108ae35a19c2b2f89d15037
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace c46d9db1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hear", object := "complaint", conditions := ["adjunct_ground_thatm_the_registrant_fails_alt_will_fail", "adjunct_requirements_of_paragraph_2_of_this_subsection", "condition_in_the_case_of_a_registration_for_the_ac106f97", "discourse_also", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "secretary",
      "hear", "complaint",
      ["adjunct_ground_thatm_the_registrant_fails_alt_will_fail", "adjunct_requirements_of_paragraph_2_of_this_subsection", "condition_in_the_case_of_a_registration_for_the_ac106f97", "discourse_also", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport1121
end c46d9db1d

-- Original draft: clause:sha256:f0229c9a3f7022b27b0ab9bdbc871867041220f943dc08de11e8b22d21cafea9
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cd0e62506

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any regular-route transportation of passengers provided entirely in one State which is in the nature of a special operation", scope := ["(6)", "Special operations .—"], crossRefs := ["this subsection"] }

theorem shardTransport1127 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any regular-route transportation of passengers provided entirely in one State which is in the nature of a special operation", ["(6)", "Special operations .—"], ["this subsection"]) := rfl

#print axioms shardTransport1127
end cd0e62506

-- Original draft: clause:sha256:f7ede71b172c03db8b121a393fa12db66864937db781488b1230e890d8822c2c
-- 49 U.S.C. § 13902 (kernel_status=pass)
namespace cd72a89db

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

def rule : CanonicalRule := { modality := "F", actor := "motor_carrier", action := "broker", object := "transportation_services", conditions := ["scope_6", "scope_separate_registration_required"], exceptions := ["exception_motor_carrier_hasm_registered_asm_a_broker_under_this_chapter"], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "motor_carrier",
      "broker", "transportation_services",
      ["scope_6", "scope_separate_registration_required"], ["exception_motor_carrier_hasm_registered_asm_a_broker_under_this_chapter"],
      []) := rfl

#print axioms shardTransport1122
end cd72a89db

-- Registration of usc:us:49:13902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13902
