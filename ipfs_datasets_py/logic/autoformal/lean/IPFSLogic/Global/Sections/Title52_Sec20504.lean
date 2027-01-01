-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8071360855c35b746347a25fa16182687922542cf5fc103718ce8859b82d82
-- 52 U.S.C. § 20504 (kernel_status=pass)
namespace cdeffffe4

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "serve", object := "asm_notification_of_change_of_address", conditions := ["actor_qualifier_of_address_any_change_of_address_form", "actor_qualifier_submitted_in_accordance_with_state_law_for_purposes_eaef5b46", "adjunct_form_thatm_the_change_of_address_ism_non", "adjunct_respect", "purpose_federal_office", "purpose_registrant_involved", "purpose_voter_registration", "purpose_voter_registration_purposes", "recipient_elections", "scope_d"], exceptions := ["exception_registrant_states", "exception_registrant_states_on_the_form_thatm_the_change_d81f9b5c"], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "change",
      "serve", "asm_notification_of_change_of_address",
      ["actor_qualifier_of_address_any_change_of_address_form", "actor_qualifier_submitted_in_accordance_with_state_law_for_purposes_eaef5b46", "adjunct_form_thatm_the_change_of_address_ism_non", "adjunct_respect", "purpose_federal_office", "purpose_registrant_involved", "purpose_voter_registration", "purpose_voter_registration_purposes", "recipient_elections", "scope_d"], ["exception_registrant_states", "exception_registrant_states_on_the_form_thatm_the_change_d81f9b5c"],
      []) := rfl

#print axioms shardTransport838
end cdeffffe4

-- Original draft: clause:sha256:3728781ed3b61dd600f55b6d82c59b362ecfbe5e542f77c96d33f4c288ff2d9d
-- 52 U.S.C. § 20504 (kernel_status=pass)
namespace cfe887565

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

def rule : ConstitutiveRule := { preamble := "An application for voter registration submitted under paragraph (1)", verb := "shall be considered", complement := "as updating any previous voter registration by the applicant", scope := ["(2)"], crossRefs := [] }

theorem shardTransport837 :
    readConstitutive rule = ("An application for voter registration submitted under paragraph (1)", "shall be considered", "as updating any previous voter registration by the applicant", ["(2)"], []) := rfl

#print axioms shardTransport837
end cfe887565

-- Original draft: clause:sha256:5f27300e33f95811894a5f539e59c30870f67dde66dd93df2c69873ed79c57c8
-- 52 U.S.C. § 20504 (kernel_status=pass)
namespace c0e73372d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_transmitted", object := "transmitted", conditions := ["condition_cond_a_registration_application_ism_accepted_inside_5_8c5b3e49", "recipient_appropriate_state_election_official", "scope_2", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_the_date_of_acceptance", "within_5_days"] }

theorem shardTransport840 :
    readRule rule = ("O", "application",
      "be_transmitted", "transmitted",
      ["condition_cond_a_registration_application_ism_accepted_inside_5_8c5b3e49", "recipient_appropriate_state_election_official", "scope_2", "temporal_lexeme_inside_5_days"], [],
      ["after_the_date_of_acceptance", "within_5_days"]) := rfl

#print axioms shardTransport840
end c0e73372d

-- Original draft: clause:sha256:8074e467fa424886668729fab11d6f523e3ed8a5fcc9104cb2323fd79cf95ae2
-- 52 U.S.C. § 20504 (kernel_status=pass)
namespace c634f23e7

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal_deadline_1", action := "be_transmitted", object := "transmitted", conditions := ["condition_paragraph_2_a_completed_voter_registration_portion_of_an_application", "purpose_state_motor_vehicle_driver_s_license_accepted_at_c7c0ffa0", "recipient_appropriate_state_election_official", "scope_e"], exceptions := [], temporal := ["after_the_date_of_acceptance", "within_10_days"] }

theorem shardTransport839 :
    readRule rule = ("O", "transmittal_deadline_1",
      "be_transmitted", "transmitted",
      ["condition_paragraph_2_a_completed_voter_registration_portion_of_an_application", "purpose_state_motor_vehicle_driver_s_license_accepted_at_c7c0ffa0", "recipient_appropriate_state_election_official", "scope_e"], [],
      ["after_the_date_of_acceptance", "within_10_days"]) := rfl

#print axioms shardTransport839
end c634f23e7

-- Registration of usc:us:52:20504 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20504
