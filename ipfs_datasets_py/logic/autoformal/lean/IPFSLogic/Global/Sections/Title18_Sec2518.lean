-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092ed29de984260fb9e61d67976e2d73fad057708923c95fad54d9de256e09e3
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c7a6471d7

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

def rule : CanonicalRule := { modality := "P", actor := "interception", action := "be_conducted", object := "in_whole_alt", conditions := ["adjunct_government_acting_under_the_supervision_of_an_investigative_f9fb4fde", "cross_reference_this_chapter", "locative_part", "manner_government_personnel_alt", "manner_individual_operating_under_a_contract", "recipient_conduct_the_interception"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "interception",
      "be_conducted", "in_whole_alt",
      ["adjunct_government_acting_under_the_supervision_of_an_investigative_f9fb4fde", "cross_reference_this_chapter", "locative_part", "manner_government_personnel_alt", "manner_individual_operating_under_a_contract", "recipient_conduct_the_interception"], [],
      []) := rfl

#print axioms shardTransport1351
end c7a6471d7

-- Original draft: clause:sha256:0b02f961239bce2359f757f4eb55d5ea35eadc3604d3d259e795f0062af14cca
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c8719b2f5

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

def rule : CanonicalRule := { modality := "P", actor := "upon_such_application_the_judge", action := "enter", object := "ex_parte_order", conditions := ["adjunct_commission_of_such_offense_alt_arem_leased", "adjunct_such_interception_c_normal_investigative_procedures_havem_beenm_9982d538", "adjunct_whichm_alt_the_place", "basis_facts_submitted", "condition_judge_determines", "condition_judge_determines_on_the_basis_of_the_facts_submitted", "condition_mobile_interception_device_authorized", "condition_the_wire_oral_alt_electronic_communications_arem", "condition_tried_alt", "locative_connection", "locative_name_of_alt_commonly_used", "locative_section_2516_of_this_chapter_b_there_ism_probable_cause", "locative_subsection_11_there_ism_probable_cause", "locative_whichm_the_judge_ism_sitting_plus_outside_thatm_jurisdiction_but", "manner_applicant_thatm_a_there_ism_probable_cause", "manner_federal_court", "manner_such_person", "object_qualifier_asm_requested_alt_asm_modified_authorizing_alt_approving_4c21a91f", "purpose_belief_thatm_an_individual_ism_committing", "purpose_belief_thatm_an_individual_ism_committing_hasm_committed_alt_ism_about", "purpose_belief_thatm_particular_communications_concerning_thatm_offense_will_be_obtained", "purpose_belief_thatm_the_facilities", "recipient_be_intercepted_arem_being_used_alt_arem_about", "recipient_be_too_dangerous_d", "recipient_be_unlikely", "recipient_be_used", "recipient_commit_a_particular_offense_enumerated", "recipient_listed", "recipient_succeed", "scope_3"], exceptions := ["exception_asm_provided"], temporal := ["within_such_jurisdiction", "within_the_territorial_jurisdiction_of_the_court", "within_the_united_states"] }

theorem shardTransport1343 :
    readRule rule = ("P", "upon_such_application_the_judge",
      "enter", "ex_parte_order",
      ["adjunct_commission_of_such_offense_alt_arem_leased", "adjunct_such_interception_c_normal_investigative_procedures_havem_beenm_9982d538", "adjunct_whichm_alt_the_place", "basis_facts_submitted", "condition_judge_determines", "condition_judge_determines_on_the_basis_of_the_facts_submitted", "condition_mobile_interception_device_authorized", "condition_the_wire_oral_alt_electronic_communications_arem", "condition_tried_alt", "locative_connection", "locative_name_of_alt_commonly_used", "locative_section_2516_of_this_chapter_b_there_ism_probable_cause", "locative_subsection_11_there_ism_probable_cause", "locative_whichm_the_judge_ism_sitting_plus_outside_thatm_jurisdiction_but", "manner_applicant_thatm_a_there_ism_probable_cause", "manner_federal_court", "manner_such_person", "object_qualifier_asm_requested_alt_asm_modified_authorizing_alt_approving_4c21a91f", "purpose_belief_thatm_an_individual_ism_committing", "purpose_belief_thatm_an_individual_ism_committing_hasm_committed_alt_ism_about", "purpose_belief_thatm_particular_communications_concerning_thatm_offense_will_be_obtained", "purpose_belief_thatm_the_facilities", "recipient_be_intercepted_arem_being_used_alt_arem_about", "recipient_be_too_dangerous_d", "recipient_be_unlikely", "recipient_be_used", "recipient_commit_a_particular_offense_enumerated", "recipient_listed", "recipient_succeed", "scope_3"], ["exception_asm_provided"],
      ["within_such_jurisdiction", "within_the_territorial_jurisdiction_of_the_court", "within_the_united_states"]) := rfl

#print axioms shardTransport1343
end c8719b2f5

-- Original draft: clause:sha256:0befee1ff5acd0c44fde23e642f9cc22c392a8aec07f0c0f669b7c2d42a58300
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c65f6acf0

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

def rule : ConstitutiveRule := { preamble := "In the event such application for approval is denied, or in any other case where the interception is terminated without an order having been issued, the contents of any wire, oral, or electronic communication intercepted", verb := "shall be treated", complement := "as having been obtained in violation of this chapter, and an inventory shall be served as provided for in subsection (d) of this section on the person named in the application", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1354 :
    readConstitutive rule = ("In the event such application for approval is denied, or in any other case where the interception is terminated without an order having been issued, the contents of any wire, oral, or electronic communication intercepted", "shall be treated", "as having been obtained in violation of this chapter, and an inventory shall be served as provided for in subsection (d) of this section on the person named in the application", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1354
end c65f6acf0

-- Original draft: clause:sha256:1a0a5375e8edf64ecc916f241a14b1614a59aa1ae27e4924d06f7b9a6cedb2ef
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cfe225bd3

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

def rule : CanonicalRule := { modality := "O", actor := "any_provider", action := "be_compensated", object := "therefor", conditions := ["actor_qualifier_of_wire_alt_electronic_communication_service_landlord_custodian_97fd7d32", "locative_providing_such_facilities_alt_assistance", "manner_applicant", "purpose_reasonable_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "any_provider",
      "be_compensated", "therefor",
      ["actor_qualifier_of_wire_alt_electronic_communication_service_landlord_custodian_97fd7d32", "locative_providing_such_facilities_alt_assistance", "manner_applicant", "purpose_reasonable_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1345
end cfe225bd3

-- Original draft: clause:sha256:1dbba026548e914b9a4c896b099ec32c354d108f352cab4225ce94e01bbbf8c3
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cc7b752e8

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

def rule : CanonicalRule := { modality := "P", actor := "any_violation", action := "be_punished", object := "asm_contempt_of_the_issuing_alt_denying_judge", conditions := ["actor_qualifier_of_the_provisions_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "any_violation",
      "be_punished", "asm_contempt_of_the_issuing_alt_denying_judge",
      ["actor_qualifier_of_the_provisions_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1362
end cc7b752e8

-- Original draft: clause:sha256:30811b94f9bcd7450cc3e8548d6ddea4eeac1602bc380562acf4a86dba42bf9f
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c33ad2df3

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

def rule : CanonicalRule := { modality := "P", actor := "on_an_ex_parte_showing_of_good_cause_to_a_judge_of_competent_jurisdiction_the_serving_of_the_inventory_required_by_this_subsection", action := "be", object := "postponed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "on_an_ex_parte_showing_of_good_cause_to_a_judge_of_competent_jurisdiction_the_serving_of_the_inventory_required_by_this_subsection",
      "be", "postponed",
      [], [],
      []) := rfl

#print axioms shardTransport1364
end c33ad2df3

-- Original draft: clause:sha256:30be57b2b74263062ff413158bc6d29970bbaab901c10b5da01bcfd097bafad9
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c361c4656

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

def rule : CanonicalRule := { modality := "F", actor := "contents", action := "be_received", object := "in_evidence_alt_otherwisem_disclosed", conditions := ["actor_qualifier_65f869624671", "adjunct_ef42eb3bf7ea", "locative_3dd54d0bfb1f", "locative_8f934dbbb92c", "scope_7a7170fab8cc"], exceptions := ["exception_d14ed870e5dd", "exception_fa7887b87765"], temporal := ["before_the_trial_hearing_alt_proceeding_hasm_beenm_furnished"] }

theorem shardTransport1365 :
    readRule rule = ("F", "contents",
      "be_received", "in_evidence_alt_otherwisem_disclosed",
      ["actor_qualifier_65f869624671", "adjunct_ef42eb3bf7ea", "locative_3dd54d0bfb1f", "locative_8f934dbbb92c", "scope_7a7170fab8cc"], ["exception_d14ed870e5dd", "exception_fa7887b87765"],
      ["before_the_trial_hearing_alt_proceeding_hasm_beenm_furnished"]) := rfl

#print axioms shardTransport1365
end c361c4656

-- Original draft: clause:sha256:36ab8d58048f9a7f5e3ef32b23c901ece8cd9a16c81b6eca695752424632d606
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cbd34e6ea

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

def rule : EnumeratedObligationRule := { preamble := "Each order authorizing or approving the interception of any wire, oral, or electronic communication under this chapter", verb := "shall specify", items := ["(a) the identity of the person, if known, whose communications are to be intercepted", "(b) the nature and location of the communications facilities as to which, or the place where, authority to intercept is granted", "(c) a particular description of the type of communication sought to be intercepted, and a statement of the particular offense to which it relates", "(d) the identity of the agency authorized to intercept the communications, and of the person authorizing the application", "(e) the period of time during which such interception is authorized, including a statement as to whether or not the interception shall automatically terminate when the described communication has been first obtained"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport1344 :
    readEnumerated rule = ("Each order authorizing or approving the interception of any wire, oral, or electronic communication under this chapter", "shall specify", ["(a) the identity of the person, if known, whose communications are to be intercepted", "(b) the nature and location of the communications facilities as to which, or the place where, authority to intercept is granted", "(c) a particular description of the type of communication sought to be intercepted, and a statement of the particular offense to which it relates", "(d) the identity of the agency authorized to intercept the communications, and of the person authorizing the application", "(e) the period of time during which such interception is authorized, including a statement as to whether or not the interception shall automatically terminate when the described communication has been first obtained"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport1344
end cbd34e6ea

-- Original draft: clause:sha256:37a1c5ba69ba8b93f6c4de5797a25a3b808f271404950a8d1661c39dfe3baab1
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c3d0b7d62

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

def rule : CanonicalRule := { modality := "O", actor := "particular_description", action := "occur", object := "e_a_full_plus_complete_statement", conditions := ["actor_qualifier_9004c169da9c", "actor_qualifier_fd8a56986292", "adjunct_4aeef27beab4", "adjunct_5cf2c13cba67", "condition_1858dcd59deb", "condition_238a7d5a8b70", "condition_2bc03d92bdcd", "condition_5210cdb67128", "condition_80345947fd76", "locative_20373e209a27", "manner_bb437c946764", "object_qualifier_ce9cc2a5de22", "purpose_0eedb5d5d781", "purpose_5efe37e10904", "purpose_ab671c8f0ba1", "purpose_cdfd1248c956", "recipient_1cd0b8dc00b2", "recipient_287227c00ef5", "recipient_9ce5e5fafbc0", "recipient_a0b938ade851", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "particular_description",
      "occur", "e_a_full_plus_complete_statement",
      ["actor_qualifier_9004c169da9c", "actor_qualifier_fd8a56986292", "adjunct_4aeef27beab4", "adjunct_5cf2c13cba67", "condition_1858dcd59deb", "condition_238a7d5a8b70", "condition_2bc03d92bdcd", "condition_5210cdb67128", "condition_80345947fd76", "locative_20373e209a27", "manner_bb437c946764", "object_qualifier_ce9cc2a5de22", "purpose_0eedb5d5d781", "purpose_5efe37e10904", "purpose_ab671c8f0ba1", "purpose_cdfd1248c956", "recipient_1cd0b8dc00b2", "recipient_287227c00ef5", "recipient_9ce5e5fafbc0", "recipient_a0b938ade851", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport1341
end c3d0b7d62

-- Original draft: clause:sha256:43d09dd50b4d2b5507876a43e4fe70bdeedc17b891d66564a4d9fde6e498ace9
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c0fd99dc9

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

def rule : CanonicalRule := { modality := "O", actor := "such_appeal", action := "be_diligently", object := "prosecuted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("O", "such_appeal",
      "be_diligently", "prosecuted",
      [], [],
      []) := rfl

#print axioms shardTransport1372
end c0fd99dc9

-- Original draft: clause:sha256:445b29ac2429136ca1241fd6f237779242c9e7f1633d9fab27ac90bf870dbc47
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c65c34903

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

def rule : CanonicalRule := { modality := "O", actor := "custody_of_the_recordings", action := "be_wherever", object := "judge_orders", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "custody_of_the_recordings",
      "be_wherever", "judge_orders",
      [], [],
      []) := rfl

#print axioms shardTransport1357
end c65c34903

-- Original draft: clause:sha256:6254c27beccbe5bd836b4e8712f22acb18e3774a0c5419ff4da2714789952e38
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c349581f3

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "state", object := "applicant_s_authority", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_9717487367a8", "recipient_daff0cbf1c94", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "application",
      "state", "applicant_s_authority",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_9717487367a8", "recipient_daff0cbf1c94", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1340
end c349581f3

-- Original draft: clause:sha256:6723a935fcb821bcc9c3e9d366309105a7dcda7c300fe982324f7378633077d8
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c66aa3ebb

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

def rule : CanonicalRule := { modality := "O", actor := "such_motion", action := "be_made", object := "prior_the_trial_hearing_alt_proceeding", conditions := ["recipient_make_such_motion_alt_the_person_wasm_non_7f500c44"], exceptions := ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_motion_bcf99d9e"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "such_motion",
      "be_made", "prior_the_trial_hearing_alt_proceeding",
      ["recipient_make_such_motion_alt_the_person_wasm_non_7f500c44"], ["exception_there_wasm_none_opportunity", "exception_there_wasm_none_opportunity_toward_make_such_motion_bcf99d9e"],
      []) := rfl

#print axioms shardTransport1368
end c66aa3ebb

-- Original draft: clause:sha256:7d965fe290693c811b67b19ad961cecd758bd573c756b45a6f90ca1cbe4b17dd
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c04276a5f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "decide", object := "such_a_motion_expeditiously", conditions := ["condition_upon_notice_toward_the_government"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "court",
      "decide", "such_a_motion_expeditiously",
      ["condition_upon_notice_toward_the_government"], [],
      []) := rfl

#print axioms shardTransport1376
end c04276a5f

-- Original draft: clause:sha256:7f275eb737c582807a84671936390bd1d2a9c148e1976bb270b6bba40e779936
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c760e732d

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

def rule : CanonicalRule := { modality := "P", actor := "this_ten_day_period", action := "be_waived", object := "waived", conditions := ["adjunct_6dbc9f6413f9", "condition_4c1e4a99458b", "condition_c0aa533d3869", "locative_9d6d81b4231e", "manner_8d433375be17", "manner_bb437c946764", "recipient_c67ea33386a2"], exceptions := [], temporal := ["before_the_trial_hearing_alt_proceeding_plus_thatm_the_party_will_non_be_prejudiced"] }

theorem shardTransport1366 :
    readRule rule = ("P", "this_ten_day_period",
      "be_waived", "waived",
      ["adjunct_6dbc9f6413f9", "condition_4c1e4a99458b", "condition_c0aa533d3869", "locative_9d6d81b4231e", "manner_8d433375be17", "manner_bb437c946764", "recipient_c67ea33386a2"], [],
      ["before_the_trial_hearing_alt_proceeding_plus_thatm_the_party_will_non_be_prejudiced"]) := rfl

#print axioms shardTransport1366
end c760e732d

-- Original draft: clause:sha256:7fe12acc6147bf0a7fa1440b0404112291a029dae5622fa55e32eba665b90295
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c3e90650a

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

def rule : CanonicalRule := { modality := "F", actor := "order_entered", action := "authorize", object := "alt_approve_the_interception", conditions := ["cross_reference_this_section", "locative_any_event_longer_thanm_thirty_days", "object_qualifier_of_any_wire_oral_alt_electronic_communication", "purpose_any_period_longer_thanm_ism_necessary", "recipient_achieve_the_objective_of_the_authorization_nor", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("F", "order_entered",
      "authorize", "alt_approve_the_interception",
      ["cross_reference_this_section", "locative_any_event_longer_thanm_thirty_days", "object_qualifier_of_any_wire_oral_alt_electronic_communication", "purpose_any_period_longer_thanm_ism_necessary", "recipient_achieve_the_objective_of_the_authorization_nor", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1347
end c3e90650a

-- Original draft: clause:sha256:939036f01d6e634c9b9d143cff5ea1783af800441eb639eecfeaa2eb03be30d4
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c108832d0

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

def rule : CanonicalRule := { modality := "P", actor := "minimization", action := "be_accomplished", object := "asm_soon", conditions := ["locative_code_alt_foreign_language_plus_an_expert", "locative_thatm_foreign_language_alt_code_ism_non_reasonably_available", "object_qualifier_asm_practicable", "unclassified_prefix_in_the_event_the_intercepted_communication_ism"], exceptions := [], temporal := ["after_such_interception", "during_the_interception_period"] }

theorem shardTransport1350 :
    readRule rule = ("P", "minimization",
      "be_accomplished", "asm_soon",
      ["locative_code_alt_foreign_language_plus_an_expert", "locative_thatm_foreign_language_alt_code_ism_non_reasonably_available", "object_qualifier_asm_practicable", "unclassified_prefix_in_the_event_the_intercepted_communication_ism"], [],
      ["after_such_interception", "during_the_interception_period"]) := rfl

#print axioms shardTransport1350
end c108832d0

-- Original draft: clause:sha256:9daf2603cf394eb714310e03076c0969c758f24eb4e9883ed10ef0815ffc1cf1
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cbcca3cb4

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

def rule : CanonicalRule := { modality := "O", actor := "presence", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_of_the_seal_provided_for_by_this_subsection_93302c94", "cross_reference_section_2517", "purpose_use_alt_disclosure_of_the_contents_of_any_65e28e78"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "presence",
      "be_a", "prerequisite",
      ["actor_qualifier_of_the_seal_provided_for_by_this_subsection_93302c94", "cross_reference_section_2517", "purpose_use_alt_disclosure_of_the_contents_of_any_65e28e78"], [],
      []) := rfl

#print axioms shardTransport1359
end cbcca3cb4

-- Original draft: clause:sha256:9fbf6a39ee4897d070a1c6794e855d349d7210169468cff39bc306a15971bee3
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c757d8ac2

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

def rule : ConstitutiveRule := { preamble := "The remedies and sanctions described in this chapter with respect to the interception of electronic communications", verb := "are", complement := "the only judicial remedies and sanctions for nonconstitutional violations of this chapter involving such communications", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1373 :
    readConstitutive rule = ("The remedies and sanctions described in this chapter with respect to the interception of electronic communications", "are", "the only judicial remedies and sanctions for nonconstitutional violations of this chapter involving such communications", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1373
end c757d8ac2

-- Original draft: clause:sha256:a54407de751221a62d671a6779e8a8dfbb860005285bcd19e527cebb0a4dc880
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cf733c8a0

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

def rule : ConstitutiveRule := { preamble := "If the motion is granted, the contents of the intercepted wire or oral communication, or evidence derived therefrom,", verb := "shall be treated", complement := "as having been obtained in violation of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1369 :
    readConstitutive rule = ("If the motion is granted, the contents of the intercepted wire or oral communication, or evidence derived therefrom,", "shall be treated", "as having been obtained in violation of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1369
end cf733c8a0

-- Original draft: clause:sha256:a9c8f8a0623a4eba8c6a22652673bcc7792ba1bbee08b42ef9c3474177c513ec
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cfc05af78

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_the_expiration", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_period_of_the_order_alt_extensions_thereof_such_recordings", "recipient_judge_issuing_such_order_plus_sealed_under_his_directions"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "immediately_upon_the_expiration",
      "be_made", "available",
      ["actor_qualifier_of_the_period_of_the_order_alt_extensions_thereof_such_recordings", "recipient_judge_issuing_such_order_plus_sealed_under_his_directions"], [],
      []) := rfl

#print axioms shardTransport1356
end cfc05af78

-- Original draft: clause:sha256:ad9f7faaf58d8590a454e28267b1f1385d8fb1963734083eb51f8aa95171e867
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c9ace5735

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_section_2522", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_this_chapter_an_order", "discourse_also", "purpose_law_enforcement_act", "recipient_enforce_the_assistance_capability_plus_capacity_requirements_under_the_communications_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("P", "pursuant_toward_section_2522",
      "be_issued", "issued",
      ["actor_qualifier_of_this_chapter_an_order", "discourse_also", "purpose_law_enforcement_act", "recipient_enforce_the_assistance_capability_plus_capacity_requirements_under_the_communications_assistance"], [],
      []) := rfl

#print axioms shardTransport1346
end c9ace5735

-- Original draft: clause:sha256:b18ff76c8a8e2fada9aa2c7142dc4b89b4fa1843b6248c0eaf641f6c4052556d
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c0cc8317e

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_sealed", object := "sealed", conditions := ["actor_qualifier_made_plus_orders_granted_under_this_chapter", "manner_judge", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "applications",
      "be_sealed", "sealed",
      ["actor_qualifier_made_plus_orders_granted_under_this_chapter", "manner_judge", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1360
end c0cc8317e

-- Original draft: clause:sha256:b359f81bc59e5f8d80863965c90c11d6f49857761be7737b760828f5dfe1c3ab
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c8716388e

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

def rule : CanonicalRule := { modality := "P", actor := "provider", action := "move", object := "court", conditions := ["actor_qualifier_of_wire_alt_electronic_communications_service", "actor_qualifier_thatm_hasm_received_an_order_asm_provided_for_in_subsection_11_b", "adjunct_ground_thatm_its_assistance", "adjunct_respect", "locative_timely_alt_reasonable_fashion", "recipient_interception_cannot_be_performed", "recipient_modify_alt_quash_the_order"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "provider",
      "move", "court",
      ["actor_qualifier_of_wire_alt_electronic_communications_service", "actor_qualifier_thatm_hasm_received_an_order_asm_provided_for_in_subsection_11_b", "adjunct_ground_thatm_its_assistance", "adjunct_respect", "locative_timely_alt_reasonable_fashion", "recipient_interception_cannot_be_performed", "recipient_modify_alt_quash_the_order"], [],
      []) := rfl

#print axioms shardTransport1375
end c8716388e

-- Original draft: clause:sha256:c0118f9aed9e785138873b02a346c64ba0062a8e82645881763a32c7b313f167
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c55f1c589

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

def rule : CanonicalRule := { modality := "P", actor := "any_investigative_alt_law_enforcement_officer", action := "intercept", object := "such_wire_oral_alt_electronic_communication", conditions := ["actor_coordination_specially_designated_by_the_attorney_general_the_deputy_33d4cfe2", "adjunct_due_diligence_be_obtained_plus_b_there_arem_366a5d89", "condition_application", "condition_application_for_an_order_approving_the_interception_ism_c1b73c55", "cross_reference_this_chapter", "manner_principal_prosecuting_attorney_of_any_state_alt_subdivision_thereof_acting_pursuant", "manner_this_section", "purpose_order_approving_the_interception_ism_made", "recipient_alt_electronic_communication", "recipient_alt_serious_physical_injury", "recipient_any_person_ii_conspiratorial_activities_threatening_the_national_63d06e46", "recipient_authorize_such_interception", "recipient_be_intercepted", "recipient_occur", "recipient_statute_of_thatm_state_whomarker_reasonably_determines_thatm_5686c687", "scope_7"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["after_the_interception_hasm_occurred_alt_begins", "before_an_order_authorizing_such_interception_canm", "within_forty_eight_hours"] }

theorem shardTransport1352 :
    readRule rule = ("P", "any_investigative_alt_law_enforcement_officer",
      "intercept", "such_wire_oral_alt_electronic_communication",
      ["actor_coordination_specially_designated_by_the_attorney_general_the_deputy_33d4cfe2", "adjunct_due_diligence_be_obtained_plus_b_there_arem_366a5d89", "condition_application", "condition_application_for_an_order_approving_the_interception_ism_c1b73c55", "cross_reference_this_chapter", "manner_principal_prosecuting_attorney_of_any_state_alt_subdivision_thereof_acting_pursuant", "manner_this_section", "purpose_order_approving_the_interception_ism_made", "recipient_alt_electronic_communication", "recipient_alt_serious_physical_injury", "recipient_any_person_ii_conspiratorial_activities_threatening_the_national_63d06e46", "recipient_authorize_such_interception", "recipient_be_intercepted", "recipient_occur", "recipient_statute_of_thatm_state_whomarker_reasonably_determines_thatm_5686c687", "scope_7"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["after_the_interception_hasm_occurred_alt_begins", "before_an_order_authorizing_such_interception_canm", "within_forty_eight_hours"]) := rfl

#print axioms shardTransport1352
end c55f1c589

-- Original draft: clause:sha256:ca81f311ff586cd4da3362afa8f63baec81e5a862a6da5e8061d60fee4917dbb
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c6db01c8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_interception", action := "immediately", object := "terminate", conditions := ["condition_0eaf89ff73f7", "condition_237b837d8b4a", "condition_67dd355593ac", "condition_d26680e8592d", "condition_f3ce14c55f03", "purpose_2f722921f11e"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "such_interception",
      "immediately", "terminate",
      ["condition_0eaf89ff73f7", "condition_237b837d8b4a", "condition_67dd355593ac", "condition_d26680e8592d", "condition_f3ce14c55f03", "purpose_2f722921f11e"], [],
      []) := rfl

#print axioms shardTransport1353
end c6db01c8e

-- Original draft: clause:sha256:d15602b0d7362ea21cce4c1e0bfa5f574157cd6568cee062a0172ecf3cac211e
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cfa85634e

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "in", object := "his_discretion_make_available", conditions := ["condition_upon_the_filing_of_such_motion_by_the_aggrieved_person", "locative_interests_of_justice", "purpose_inspection_such_portions_of_the_intercepted_communication_alt_2052740a", "recipient_aggrieved_person_alt_his_counsel", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "judge",
      "in", "his_discretion_make_available",
      ["condition_upon_the_filing_of_such_motion_by_the_aggrieved_person", "locative_interests_of_justice", "purpose_inspection_such_portions_of_the_intercepted_communication_alt_2052740a", "recipient_aggrieved_person_alt_his_counsel", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport1370
end cfa85634e

-- Original draft: clause:sha256:d44c65fb6f5580cbd5ef1aa8bade440706458372ab6f6226eb895a6d272ec08f
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c0cd92987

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "require", object := "applicant", conditions := ["locative_support_of_the_application", "recipient_furnish_additional_testimony_alt_documentary_evidence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "judge",
      "require", "applicant",
      ["locative_support_of_the_application", "recipient_furnish_additional_testimony_alt_documentary_evidence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1342
end c0cd92987

-- Original draft: clause:sha256:da60187d98b53c7b337b161fd961df5a26bf4ba73764c2b7df640cc1d239dbe4
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cd5da1d03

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

def rule : CanonicalRule := { modality := "P", actor := "any_aggrieved_person", action := "move", object := "toward_suppress_the_contents", conditions := ["adjunct_31597a3aa9ae", "adjunct_cc15547df630", "adjunct_ebc8b421a3dd", "locative_78f694ef7cc5", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "object_qualifier_fb60834b1d3a", "recipient_94ddd9ad8d6c", "scope_6c2d89f668f6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"] }

theorem shardTransport1367 :
    readRule rule = ("P", "any_aggrieved_person",
      "move", "toward_suppress_the_contents",
      ["adjunct_31597a3aa9ae", "adjunct_cc15547df630", "adjunct_ebc8b421a3dd", "locative_78f694ef7cc5", "locative_78f921e3efa6", "locative_7cb8cb86b1bf", "object_qualifier_fb60834b1d3a", "recipient_94ddd9ad8d6c", "scope_6c2d89f668f6", "scope_f89bf797c3b1"], [],
      ["before_any_court_department_officer_agency_regulatory_body_alt_other_authority_of_the_united_states_a_state_alt_a_political_subdivision_thereof"]) := rfl

#print axioms shardTransport1367
end cd5da1d03

-- Original draft: clause:sha256:e5228afea627b72668f7ab0d85fd2405de467ca374837bb07e3ee78ed20ee07a
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c896821f3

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_of_an_order", action := "be_granted", object := "but_only_upon_application", conditions := ["manner_subsection_1_of_this_section_plus_the_court_making_the_findings_required", "manner_subsection_3_of_this_section", "purpose_extension_made"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "extensions_of_an_order",
      "be_granted", "but_only_upon_application",
      ["manner_subsection_1_of_this_section_plus_the_court_making_the_findings_required", "manner_subsection_3_of_this_section", "purpose_extension_made"], [],
      []) := rfl

#print axioms shardTransport1348
end c896821f3

-- Original draft: clause:sha256:f08be5d13eb5ccb7fb60d2847e9e9103f141b61a932165ad09d893ac3525ee23
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c49f2885a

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

def rule : CanonicalRule := { modality := "O", actor := "recording", action := "be_done", object := "in_such_a_way", conditions := ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_electronic_communication", "adjunct_editing_alt_other_alterations", "cross_reference_this_subsection", "object_qualifier_asm_will_protect_the_recording"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "recording",
      "be_done", "in_such_a_way",
      ["actor_qualifier_of_the_contents_of_any_wire_oral_alt_electronic_communication", "adjunct_editing_alt_other_alterations", "cross_reference_this_subsection", "object_qualifier_asm_will_protect_the_recording"], [],
      []) := rfl

#print axioms shardTransport1355
end c49f2885a

-- Original draft: clause:sha256:f0f7d06dfa4a3110c7f3211a41e335ece301cc291f949d16e5b403819fe660b9
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace ca7fd1656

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

def rule : CanonicalRule := { modality := "P", actor := "duplicate_recordings", action := "be_made", object := "made", conditions := ["purpose_investigations", "purpose_use_alt_disclosure_pursuant", "recipient_provisions_of_subsections_1_plus_2_of_section_2517_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("P", "duplicate_recordings",
      "be_made", "made",
      ["purpose_investigations", "purpose_use_alt_disclosure_pursuant", "recipient_provisions_of_subsections_1_plus_2_of_section_2517_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1358
end ca7fd1656

-- Original draft: clause:sha256:fc972f7dbc3d3fc634f33b98dc09c3b97d9d2658599e5fdcba34150a863c1d7b
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c33a52e20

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "in", object := "his_discretion_make_available", conditions := ["condition_upon_the_filing_of_a_motion", "locative_interest_of_justice", "purpose_inspection_such_portions_of_the_intercepted_communications_applications_ee6b15b7", "recipient_be", "recipient_such_person_alt_his_counsel"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "judge",
      "in", "his_discretion_make_available",
      ["condition_upon_the_filing_of_a_motion", "locative_interest_of_justice", "purpose_inspection_such_portions_of_the_intercepted_communications_applications_ee6b15b7", "recipient_be", "recipient_such_person_alt_his_counsel"], [],
      []) := rfl

#print axioms shardTransport1363
end c33a52e20

-- Original draft: clause:sha256:fcda1b647218b44897c2d743428f891b5e5af1bc23ce874c40a070c39be6f803
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace cec426b1a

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_extension", action := "be_none", object := "longer_thanm_the_authorizing_judge_deems_necessary", conditions := ["locative_f7019aff8e1d", "purpose_7984bb71cc18", "purpose_9356f3bf5f33", "recipient_339a629a3cd4"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "period_of_extension",
      "be_none", "longer_thanm_the_authorizing_judge_deems_necessary",
      ["locative_f7019aff8e1d", "purpose_7984bb71cc18", "purpose_9356f3bf5f33", "recipient_339a629a3cd4"], [],
      []) := rfl

#print axioms shardTransport1349
end cec426b1a

-- Original draft: clause:sha256:ff027a3e9fbafd0a73ce7140b61680e06f11da42cab2490dec20fbe476c01c4e
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace c3de11e51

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

def rule : CanonicalRule := { modality := "O", actor := "custody", action := "be_wherever", object := "judge_directs", conditions := ["actor_qualifier_of_the_applications_plus_orders"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "custody",
      "be_wherever", "judge_directs",
      ["actor_qualifier_of_the_applications_plus_orders"], [],
      []) := rfl

#print axioms shardTransport1361
end c3de11e51

-- Original draft: clause:sha256:ff3d3503fe0ca7224e7196204df96dcc2a66cc22baeca69843659f8fee8d88e9
-- 18 U.S.C. § 2518 (kernel_status=pass)
namespace ca723055b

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

def rule : CanonicalRule := { modality := "F", actor := "interception", action := "begin", object := "till_the_place", conditions := ["actor_qualifier_of_a_communication_under_an_order", "adjunct_respect", "condition_communication_ism", "manner_person_implementing_the_interception_order", "manner_reason_of_subsection_11_a", "recipient_be_intercepted_ism_ascertained", "recipient_whichm_the_requirements_of_subsections_1_b_ii_c5c6d5fb", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("F", "interception",
      "begin", "till_the_place",
      ["actor_qualifier_of_a_communication_under_an_order", "adjunct_respect", "condition_communication_ism", "manner_person_implementing_the_interception_order", "manner_reason_of_subsection_11_a", "recipient_be_intercepted_ism_ascertained", "recipient_whichm_the_requirements_of_subsections_1_b_ii_c5c6d5fb", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1374
end ca723055b

-- Registration of usc:us:18:2518 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2518
