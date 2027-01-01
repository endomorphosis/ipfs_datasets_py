-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bea4c7a7c5b91b11d16645c5b63c5a76e364062382a40e40e3322795aeedb9
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c27f37d40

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "revoke", object := "designation_of_a_foreign_nation", conditions := ["actor_qualifier_of_reciprocating_state_status_the_administrator_in_consultation_190426f1", "condition_secretary_of_state_finds_thatm_such_foreign_nation_f043814c", "object_qualifier_asm_a_reciprocating_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "revocation",
      "revoke", "designation_of_a_foreign_nation",
      ["actor_qualifier_of_reciprocating_state_status_the_administrator_in_consultation_190426f1", "condition_secretary_of_state_finds_thatm_such_foreign_nation_f043814c", "object_qualifier_asm_a_reciprocating_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport685
end c27f37d40

-- Original draft: clause:sha256:25c5d3f2dcb7b3c0a1a3feec98a4be5684bce3d3232ffe3102606a8383786e1f
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c8c566f00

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

def rule : CanonicalRule := { modality := "P", actor := "designation_the_administrator", action := "designate", object := "any_foreign_nation", conditions := ["adjunct_date", "adjunct_engaging", "adjunct_interests_of_other_states", "adjunct_secretary_of_state_plus_the_heads_of_other_appropriate_departments_plus_agencies", "adjunct_thatm_authorized_under_any_such_license_alt_permit_plus_b_complies", "adjunct_thatm_provided", "adjunct_those_provided", "condition_its_jurisdiction_engaged", "condition_secretary_of_state_finds_thatm_such_foreign_nation_7ceed237", "cross_reference_this_chapter", "locative_3_recognizes_under_its_procedures_priorities_of_right_consistent", "locative_consultation", "locative_exploration", "locative_exploration_alt_commercial_recovery_whichm_conflicts", "locative_manner_compatible", "locative_their_exercise_of_the_freedoms_of_the_high_6812fcf4", "locative_this_chapter_plus_the_regulations_issued", "object_qualifier_asm_a_reciprocating_state", "purpose_applications", "purpose_commercial_recovery_whichm_applications_arem_made_either_under_its_procedures_alt", "purpose_exploration_alt_permits", "purpose_exploration_plus_commercial_recovery_whichm_does_non_unreasonably_interfere", "purpose_issuance_of_licenses_plus_the_effective_date", "purpose_licenses", "purpose_permits_provided", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_the_deep_seabed", "purpose_plus_includes_effective_enforcement_provisions_2_recognizes_licenses_c3273816", "purpose_protection_of_the_environment_the_conservation_of_natural_000a08c1", "recipient_extent_thatm_such_nation_under_its_laws_a_prohibits_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "designation_the_administrator",
      "designate", "any_foreign_nation",
      ["adjunct_date", "adjunct_engaging", "adjunct_interests_of_other_states", "adjunct_secretary_of_state_plus_the_heads_of_other_appropriate_departments_plus_agencies", "adjunct_thatm_authorized_under_any_such_license_alt_permit_plus_b_complies", "adjunct_thatm_provided", "adjunct_those_provided", "condition_its_jurisdiction_engaged", "condition_secretary_of_state_finds_thatm_such_foreign_nation_7ceed237", "cross_reference_this_chapter", "locative_3_recognizes_under_its_procedures_priorities_of_right_consistent", "locative_consultation", "locative_exploration", "locative_exploration_alt_commercial_recovery_whichm_conflicts", "locative_manner_compatible", "locative_their_exercise_of_the_freedoms_of_the_high_6812fcf4", "locative_this_chapter_plus_the_regulations_issued", "object_qualifier_asm_a_reciprocating_state", "purpose_applications", "purpose_commercial_recovery_whichm_applications_arem_made_either_under_its_procedures_alt", "purpose_exploration_alt_permits", "purpose_exploration_plus_commercial_recovery_whichm_does_non_unreasonably_interfere", "purpose_issuance_of_licenses_plus_the_effective_date", "purpose_licenses", "purpose_permits_provided", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_the_deep_seabed", "purpose_plus_includes_effective_enforcement_provisions_2_recognizes_licenses_c3273816", "purpose_protection_of_the_environment_the_conservation_of_natural_000a08c1", "recipient_extent_thatm_such_nation_under_its_laws_a_prohibits_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport683
end c8c566f00

-- Original draft: clause:sha256:3551fe7581db1d6e023fed4a3671f316164bef92ccabd089704df9099e78daeb
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c43ee5936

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

def rule : CanonicalRule := { modality := "P", actor := "permit_alt_equivalent_authorization", action := "decide", object := "toward_recognize_the_license_permit_alt_equivalent_authorization", conditions := ["actor_qualifier_of_such_foreign_nation", "actor_qualifier_whomarker_obtained_the_license_permit_alt_equivalent_authorization_9b0b4777", "adjunct_secretary_of_state", "condition_at_the_request_of_any_holder_of_a_license", "locative_consultation", "purpose_purposes_of_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("P", "permit_alt_equivalent_authorization",
      "decide", "toward_recognize_the_license_permit_alt_equivalent_authorization",
      ["actor_qualifier_of_such_foreign_nation", "actor_qualifier_whomarker_obtained_the_license_permit_alt_equivalent_authorization_9b0b4777", "adjunct_secretary_of_state", "condition_at_the_request_of_any_holder_of_a_license", "locative_consultation", "purpose_purposes_of_subsection_b"], [],
      []) := rfl

#print axioms shardTransport686
end c43ee5936

-- Original draft: clause:sha256:84d9cbb233b586162b39fb8f91980a80d215102d9503e2021dbca2435c54d98e
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c74aecb3d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "any_technical_assistance_requested", conditions := ["locative_designing_regulatory_measures", "recipient_protect_the_environment", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "administrator",
      "provide", "any_technical_assistance_requested",
      ["locative_designing_regulatory_measures", "recipient_protect_the_environment", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport690
end c74aecb3d

-- Original draft: clause:sha256:89437c0269dc8433ee0de3fef6bea8777f3af4358ee9e3c0025e19b04e68cc60
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c2dfa6031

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultations", action := "be_carried", object := "out", conditions := ["adjunct_foreign_nations_authorized", "adjunct_view", "manner_subsection_e", "recipient_facilitating_the_designation_of_such_nations_asm_reciprocating_24f8bb1e"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "such_consultations",
      "be_carried", "out",
      ["adjunct_foreign_nations_authorized", "adjunct_view", "manner_subsection_e", "recipient_facilitating_the_designation_of_such_nations_asm_reciprocating_24f8bb1e"], [],
      []) := rfl

#print axioms shardTransport688
end c2dfa6031

-- Original draft: clause:sha256:9b3345c304e89ca2b5585459eb37f7377ce8e467f6e7f21009758ad48f168bee
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace caf269f57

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_receipt", action := "immediately", object := "notify_all_reciprocating_states_of_such_application", conditions := ["actor_qualifier_of_any_application_for_a_license_alt_permit", "actor_qualifier_under_this_subchapter_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "notification_upon_receipt",
      "immediately", "notify_all_reciprocating_states_of_such_application",
      ["actor_qualifier_of_any_application_for_a_license_alt_permit", "actor_qualifier_under_this_subchapter_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport684
end caf269f57

-- Original draft: clause:sha256:c57aa97e076b6bf420168a1f2cfc584c7e5d82b4ba39efc8bddecef8512289c8
-- 30 U.S.C. § 1428 (kernel_status=pass)
namespace c899c9865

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

def rule : CanonicalRule := { modality := "O", actor := "international_consultations_the_administrator", action := "consult", object := "with_foreign_nations", conditions := ["adjunct_secretary_of_state_plus_the_heads_of_other_appropriate_departments_plus_agencies", "locative_consultation", "object_qualifier_whichm_enact_alt_arem_preparing", "purpose_exploration_plus_commercial_recovery_of_hard_mineral_resources", "recipient_enact_domestic_legislation_establishing_an_interim_legal_framework", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "international_consultations_the_administrator",
      "consult", "with_foreign_nations",
      ["adjunct_secretary_of_state_plus_the_heads_of_other_appropriate_departments_plus_agencies", "locative_consultation", "object_qualifier_whichm_enact_alt_arem_preparing", "purpose_exploration_plus_commercial_recovery_of_hard_mineral_resources", "recipient_enact_domestic_legislation_establishing_an_interim_legal_framework", "scope_f"], [],
      []) := rfl

#print axioms shardTransport687
end c899c9865

-- Registration of usc:us:30:1428 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1428
