-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309640da6192a40515c33247e3013d47507a1faee50967c882f46fa31bfb4c1b
-- 52 U.S.C. § 20505 (kernel_status=pass)
namespace ca6d8cc4b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "develop", object := "plus_use_a_mail_voter_registration_form", conditions := ["locative_elections", "locative_in", "object_qualifier_thatm_meets_all_of_the_criteria_stated", "purpose_federal_office", "purpose_registration_of_voters", "scope_2", "unclassified_prefix_in_addition_toward_accepting_plus_using_the_form_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "state",
      "develop", "plus_use_a_mail_voter_registration_form",
      ["locative_elections", "locative_in", "object_qualifier_thatm_meets_all_of_the_criteria_stated", "purpose_federal_office", "purpose_registration_of_voters", "scope_2", "unclassified_prefix_in_addition_toward_accepting_plus_using_the_form_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport841
end ca6d8cc4b

-- Original draft: clause:sha256:3b1401e7bc0072d3150ad734725c30bce9c171b3e6de0807d10c092e8f74058d
-- 52 U.S.C. § 20505 (kernel_status=pass)
namespace c219369d5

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "forms", conditions := ["actor_qualifier_of_forms_the_chief_state_election_official_of_a_state", "adjunct_governmental_plus_private_entities", "adjunct_making_them_available", "adjunct_particular_emphasis", "locative_subsection_a_available", "object_qualifier_described", "purpose_distribution", "purpose_organized_voter_registration_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "availability",
      "make", "forms",
      ["actor_qualifier_of_forms_the_chief_state_election_official_of_a_state", "adjunct_governmental_plus_private_entities", "adjunct_making_them_available", "adjunct_particular_emphasis", "locative_subsection_a_available", "object_qualifier_described", "purpose_distribution", "purpose_organized_voter_registration_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport843
end c219369d5

-- Original draft: clause:sha256:4411d103280f50881bc04471067521c51e6fb66ef2fb052fbc1fdb990a2557a6
-- 52 U.S.C. § 20505 (kernel_status=pass)
namespace c5bdf1dd8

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

def rule : CanonicalRule := { modality := "P", actor := "first_time_voters_1", action := "by", object := "law_require_a_person", conditions := ["condition_a_the_person_wasm_registered", "condition_a_the_person_wasm_registered_toward_vote_in_a_jurisdiction_by_mail", "condition_paragraph_2_a_state", "locative_jurisdiction", "locative_person", "locative_thatm_jurisdiction", "manner_mail_plus_b_the_person_hasm_non_previously_voted", "recipient_vote", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "first_time_voters_1",
      "by", "law_require_a_person",
      ["condition_a_the_person_wasm_registered", "condition_a_the_person_wasm_registered_toward_vote_in_a_jurisdiction_by_mail", "condition_paragraph_2_a_state", "locative_jurisdiction", "locative_person", "locative_thatm_jurisdiction", "manner_mail_plus_b_the_person_hasm_non_previously_voted", "recipient_vote", "scope_c"], [],
      []) := rfl

#print axioms shardTransport844
end c5bdf1dd8

-- Original draft: clause:sha256:685dcc4990724399eea83c4b30104cb963351aa691def12fc26dad8465a52b66
-- 52 U.S.C. § 20505 (kernel_status=pass)
namespace c4c86c7c9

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

def rule : CanonicalRule := { modality := "P", actor := "undelivered_notices_cond_a_notice", action := "proceed", object := "in_accordance_with", conditions := ["actor_qualifier_of_the_disposition_of_a_mail_voter_registration_7168e7bd", "condition_notice_of_the_disposition_of_a_mail_voter_f26bfb25", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "undelivered_notices_cond_a_notice",
      "proceed", "in_accordance_with",
      ["actor_qualifier_of_the_disposition_of_a_mail_voter_registration_7168e7bd", "condition_notice_of_the_disposition_of_a_mail_voter_f26bfb25", "scope_d"], [],
      []) := rfl

#print axioms shardTransport845
end c4c86c7c9

-- Original draft: clause:sha256:83836d70e6cd6ceb354468be01431bab6b57b405aad4f9660587014c8c925649
-- 52 U.S.C. § 20505 (kernel_status=pass)
namespace ce2ad0d4d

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_accepted", object := "plus_used", conditions := ["actor_qualifier_described_in_paragraph_1_alt_2", "purpose_notification_of_a_registrant_s_change_of_address", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "form",
      "be_accepted", "plus_used",
      ["actor_qualifier_described_in_paragraph_1_alt_2", "purpose_notification_of_a_registrant_s_change_of_address", "scope_3"], [],
      []) := rfl

#print axioms shardTransport842
end ce2ad0d4d

-- Registration of usc:us:52:20505 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20505
