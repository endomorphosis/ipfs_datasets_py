-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1758c3354dd10e5427fedd02174f866da2079f410daf9c02b33ef801a2ad0774
-- 28 U.S.C. § 2403 (kernel_status=pass)
namespace c086790c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "permit", object := "state", conditions := ["adjunct_question_of_constitutionality", "condition_evidence_ism_otherwisem_admissible", "locative_case_plus", "locative_court_of_the_united_states", "locative_question", "purpose_argument", "purpose_presentation_of_evidence", "recipient_alt_employee_thereof_ism_non_a_party_wherein_6cdb6b5d", "recipient_intervene", "recipient_whichm_a_state_alt_any_agency_officer", "scope_b", "scope_in_any_action_suit_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "court",
      "permit", "state",
      ["adjunct_question_of_constitutionality", "condition_evidence_ism_otherwisem_admissible", "locative_case_plus", "locative_court_of_the_united_states", "locative_question", "purpose_argument", "purpose_presentation_of_evidence", "recipient_alt_employee_thereof_ism_non_a_party_wherein_6cdb6b5d", "recipient_intervene", "recipient_whichm_a_state_alt_any_agency_officer", "scope_b", "scope_in_any_action_suit_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport1100
end c086790c0

-- Original draft: clause:sha256:40dd273954459f6d9fdae3c2e5be65904a33bd56184d4bd37b7a5eb9101fa526
-- 28 U.S.C. § 2403 (kernel_status=pass)
namespace ca0875a93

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "permit", object := "united_states", conditions := ["adjunct_question_of_constitutionality", "condition_evidence_ism_otherwisem_admissible", "locative_case_plus", "locative_court_of_the_united_states", "locative_question", "purpose_argument", "purpose_presentation_of_evidence", "recipient_alt_employee_thereof_ism_non_a_party_wherein_53d64032", "recipient_intervene", "recipient_whichm_the_united_states_alt_any_agency_officer", "scope_a", "scope_in_any_action_suit_alt_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "court",
      "permit", "united_states",
      ["adjunct_question_of_constitutionality", "condition_evidence_ism_otherwisem_admissible", "locative_case_plus", "locative_court_of_the_united_states", "locative_question", "purpose_argument", "purpose_presentation_of_evidence", "recipient_alt_employee_thereof_ism_non_a_party_wherein_53d64032", "recipient_intervene", "recipient_whichm_the_united_states_alt_any_agency_officer", "scope_a", "scope_in_any_action_suit_alt_proceeding"], [],
      []) := rfl

#print axioms shardTransport1098
end ca0875a93

-- Registration of usc:us:28:2403 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2403
