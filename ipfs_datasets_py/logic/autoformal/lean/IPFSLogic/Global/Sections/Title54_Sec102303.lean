-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068be02fa79b51af210be3a7950fb8e223573fc1f724aeab5b1fd715bd894955
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace cd14b0676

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_exception", action := "serve", object := "on_the_board", conditions := ["actor_qualifier_of_travel_plus_per_diem_a_member_of_the_board", "actor_qualifier_whomarker_otherwisem_ism_an_officer_alt_employee_of_the_united_states_government", "adjunct_additional_compensation"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "with_the_exception",
      "serve", "on_the_board",
      ["actor_qualifier_of_travel_plus_per_diem_a_member_of_the_board", "actor_qualifier_whomarker_otherwisem_ism_an_officer_alt_employee_of_the_united_states_government", "adjunct_additional_compensation"], [],
      []) := rfl

#print axioms shardTransport397
end cd14b0676

-- Original draft: clause:sha256:0c413e14a29b18bc59242425b634af647d9cf4fce11e1205507ae99a3ae3a248
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace cfe8d6a56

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_board", "recipient_witnesses_appearing", "scope_4", "scope_oaths_alt_affirmations"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport401 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_board", "recipient_witnesses_appearing", "scope_4", "scope_oaths_alt_affirmations"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport401
end cfe8d6a56

-- Original draft: clause:sha256:45f528455ae46c978343444bb5fb04778ea1e82f2513c18d24b014c4cff0a7f3
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c556a9b7c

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_4", action := "havem", object := "outstanding_expertise_plus_prior_experience", conditions := ["actor_qualifier_of_the_members", "locative_management_of_national_alt_state_parks_alt_protected_5b842a25"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "at_least_4",
      "havem", "outstanding_expertise_plus_prior_experience",
      ["actor_qualifier_of_the_members", "locative_management_of_national_alt_state_parks_alt_protected_5b842a25"], [],
      []) := rfl

#print axioms shardTransport393
end c556a9b7c

-- Original draft: clause:sha256:46b470e0ae69aff46e00fde73cbc0a8abc4a083159e91f3c0958c445eb60459d
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c558bf969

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the National Park System Advisory Board established under subsection (b)", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport386 :
    readDefinition rule = (["Board"], "means", "the National Park System Advisory Board established under subsection (b)", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport386
end c558bf969

-- Original draft: clause:sha256:49c2faa708022276d6f37cc553ef952001e8e6384537ee50e520dd43c841aca4
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c27fe45b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hire", object := "2_full_time_staffers", conditions := ["recipient_meet_the_needs_of_the_board", "scope_e", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "secretary",
      "hire", "2_full_time_staffers",
      ["recipient_meet_the_needs_of_the_board", "scope_e", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport405
end c27fe45b8

-- Original draft: clause:sha256:49ccbd4031522eb2455fe8f9a240a2e81632fbcf54657daf7b72ad8cb4f6ba6f
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace ce2db669e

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

def rule : CanonicalRule := { modality := "P", actor := "hold_such_hearings_plus_sit_plus_act_at_such_times_b_take_such_testimony_c_havem_such_printing_plus_binding_done_d_enter_into_such_contracts_plus_other_arrangements_e_make_such_expenditures_plus_f_take_such_other_actions_asm_the_board", action := "consider", object := "advisable", conditions := ["scope_3", "scope_a", "scope_actions_on_request_of_director", "scope_on_request_of_the_director_the_board_ism_authorized_toward"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "hold_such_hearings_plus_sit_plus_act_at_such_times_b_take_such_testimony_c_havem_such_printing_plus_binding_done_d_enter_into_such_contracts_plus_other_arrangements_e_make_such_expenditures_plus_f_take_such_other_actions_asm_the_board",
      "consider", "advisable",
      ["scope_3", "scope_a", "scope_actions_on_request_of_director", "scope_on_request_of_the_director_the_board_ism_authorized_toward"], [],
      []) := rfl

#print axioms shardTransport400
end ce2db669e

-- Original draft: clause:sha256:578ff57d626a594728c671b32645c8485eaff6bfeb8be29f75422036635c24c2
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace cd968a9ca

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittees_alt_committees", action := "be_chaired", object := "chaired", conditions := ["manner_voting_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "subcommittees_alt_committees",
      "be_chaired", "chaired",
      ["manner_voting_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport403
end cd968a9ca

-- Original draft: clause:sha256:7e82c573e94999508bead9e2e2794f9f8704d3810cc3f9b9699484b9c9a65d98
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace ca4e71499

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_members", action := "havem", object := "outstanding_expertise", conditions := ["locative_another_professional_alt_scientific_discipline_such_asm_financial_5b472ed6", "locative_one_alt_more_of_the_areas_described_above_alt", "recipient_mission_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "remaining_members",
      "havem", "outstanding_expertise",
      ["locative_another_professional_alt_scientific_discipline_such_asm_financial_5b472ed6", "locative_one_alt_more_of_the_areas_described_above_alt", "recipient_mission_of_the_service"], [],
      []) := rfl

#print axioms shardTransport394
end ca4e71499

-- Original draft: clause:sha256:b082e03b255ebee65ea3a418a2df31daf6b13638af8d3332424c8a63966e32b4
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c4bd38bd1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_other_departments_plus_agencies", "locative_united_states", "scope_6", "scope_use_of_mails"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "board",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_other_departments_plus_agencies", "locative_united_states", "scope_6", "scope_use_of_mails"], [],
      []) := rfl

#print axioms shardTransport404
end c4bd38bd1

-- Original draft: clause:sha256:b5b1ce9c6c654d363f8e102e724a18b09fbff3f6324c16afc0e42c80ee3e2151
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c89268746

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "serve", object := "at_the_pleasure_of_the_secretary", conditions := ["scope_1", "scope_appointment_plus_term_of_office", "scope_c", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "members_of_the_board",
      "serve", "at_the_pleasure_of_the_secretary",
      ["scope_1", "scope_appointment_plus_term_of_office", "scope_c", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport389
end c89268746

-- Original draft: clause:sha256:b5c1082fa5a13d7a71d383a233285e9d97d404a19483e434e60bc5f9bc4dd157
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace cd29cbfd9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "committees_alt_subcommittees", conditions := ["scope_5", "scope_committees_plus_subcommittees"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("P", "board",
      "establish", "committees_alt_subcommittees",
      ["scope_5", "scope_committees_plus_subcommittees"], [],
      []) := rfl

#print axioms shardTransport402
end cd29cbfd9

-- Original draft: clause:sha256:cb90e62b1c0d0a984b5bf51dc08411396fc225f14e20a073bd5ce44cfbe7594e
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c9b0f0a76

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "recommendations", conditions := ["adjunct_designation_of_national_historic_landmarks_plus_national_natural_landmarks", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "board",
      "provide", "recommendations",
      ["adjunct_designation_of_national_historic_landmarks_plus_national_natural_landmarks", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport399
end c9b0f0a76

-- Original draft: clause:sha256:cbc5ecb3f203e9071a1604cffd99a35d711a49ba6b175824fcafa9916189f8de
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c4dd827de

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "adopt", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_establish_its_procedures_plus", "recipient_govern_the_manner_of_its_operations_organization_plus_personnel", "scope_1", "scope_adopt_rules", "scope_d", "scope_duties_plus_powers_of_board"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "board",
      "adopt", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_establish_its_procedures_plus", "recipient_govern_the_manner_of_its_operations_organization_plus_personnel", "scope_1", "scope_adopt_rules", "scope_d", "scope_duties_plus_powers_of_board"], [],
      []) := rfl

#print axioms shardTransport398
end c4dd827de

-- Original draft: clause:sha256:da2f06001ab98ccc3274fda2ec528e18833ebd37db6d6bbade980a85241b9f6d
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c3d34e665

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "make", object := "any", conditions := ["adjunct_nonreimbursable_basis", "cross_reference_this_section", "locative_carrying_out_its_duties", "object_qualifier_of_the_facilities_plus_services_of_the_department_agency_alt_instrumentality_available", "recipient_assist_the_board", "recipient_board", "scope_2", "scope_facilities_plus_services", "unclassified_prefix_on_request_of_the_board_the_head_of_any_federal_department_agency"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("P", "alt_instrumentality",
      "make", "any",
      ["adjunct_nonreimbursable_basis", "cross_reference_this_section", "locative_carrying_out_its_duties", "object_qualifier_of_the_facilities_plus_services_of_the_department_agency_alt_instrumentality_available", "recipient_assist_the_board", "recipient_board", "scope_2", "scope_facilities_plus_services", "unclassified_prefix_on_request_of_the_board_the_head_of_any_federal_department_agency"], [],
      []) := rfl

#print axioms shardTransport406
end c3d34e665

-- Original draft: clause:sha256:dca238cecdf5603180b25603612f15d9c2cf41bb0476d75dadb9d8ad0dfa2997
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c0e4b0438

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "its_1st_meeting_none_later_thanm_60_days", conditions := ["adjunct_whichm_all_members_of_the_board_whomarker_arem", "recipient_be_appointed_havem_beenm_appointed", "scope_3", "scope_first_meeting"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport395 :
    readRule rule = ("O", "board",
      "hold", "its_1st_meeting_none_later_thanm_60_days",
      ["adjunct_whichm_all_members_of_the_board_whomarker_arem", "recipient_be_appointed_havem_beenm_appointed", "scope_3", "scope_first_meeting"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport395
end c0e4b0438

-- Original draft: clause:sha256:e8766f982b65e4f3b5fb4e0b34fffd312fd59a70d7c87f566b09ca7132d1b03e
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace ca8bca5ac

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_none_more_thanm_12_persons_appointed", conditions := ["adjunct_among_citizens_of_the_united_states_having_a_demonstrated_commitment", "recipient_mission_of_the_service", "scope_2", "scope_composition"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "board",
      "be_composed", "of_none_more_thanm_12_persons_appointed",
      ["adjunct_among_citizens_of_the_united_states_having_a_demonstrated_commitment", "recipient_mission_of_the_service", "scope_2", "scope_composition"], [],
      []) := rfl

#print axioms shardTransport390
end ca8bca5ac

-- Original draft: clause:sha256:e99daa4fefc46ba14a4ffc4b33a0b9012e9f965bc41f8f2b7e2ddcda5f30a368
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c15e0a47c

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

def rule : CanonicalRule := { modality := "O", actor := "board_members", action := "be_selected", object := "selected", conditions := ["object_qualifier_62a5ba9261dc", "recipient_92ab3c352ad8"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "board_members",
      "be_selected", "selected",
      ["object_qualifier_62a5ba9261dc", "recipient_92ab3c352ad8"], [],
      []) := rfl

#print axioms shardTransport391
end c15e0a47c

-- Original draft: clause:sha256:f772d9ac2741b35a4eb997d821063062bcfa78f78046f881fe4781aae3530944
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c2ad3adfe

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_6", action := "havem", object := "outstanding_expertise", conditions := ["actor_qualifier_of_the_members", "locative_one_alt_more_of_the_following_fields_history_521b5099"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "at_least_6",
      "havem", "outstanding_expertise",
      ["actor_qualifier_of_the_members", "locative_one_alt_more_of_the_following_fields_history_521b5099"], [],
      []) := rfl

#print axioms shardTransport392
end c2ad3adfe

-- Original draft: clause:sha256:f94c403c8ec5c314d459912a7be5a9e1cbd505f75f28938da84fc6da1820f4cd
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace c1748cfcf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "advise", object := "director", conditions := ["adjunct_matters_submitted", "manner_board", "manner_director_asm_well_asm_any_other_issues_identified", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "board",
      "advise", "director",
      ["adjunct_matters_submitted", "manner_board", "manner_director_asm_well_asm_any_other_issues_identified", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport387
end c1748cfcf

-- Original draft: clause:sha256:fcb6b554754a91215c75c46effa3749ff504061b098ae057112f5c7086e7e76e
-- 54 U.S.C. § 102303 (kernel_status=pass)
namespace cb8c4a1be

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_b39cfd5b10ce", "adjunct_270726e91402", "locative_7d931a706717", "manner_20b0a00de786", "purpose_909d18dd8dbc", "scope_5ef64286e7de", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_the_performance_of_duties_of_the_board_while_away"] }

theorem shardTransport396 :
    readRule rule = ("O", "all_members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_b39cfd5b10ce", "adjunct_270726e91402", "locative_7d931a706717", "manner_20b0a00de786", "purpose_909d18dd8dbc", "scope_5ef64286e7de", "scope_97ce6126f9ba"], [],
      ["during_the_performance_of_duties_of_the_board_while_away"]) := rfl

#print axioms shardTransport396
end cb8c4a1be

-- Registration of usc:us:54:102303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102303
