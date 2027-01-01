-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd423e2456322133ba1e9ebd464a4767157ca0b7d98c9cd0ecced427984ff16
-- 30 U.S.C. § 1733 (kernel_status=pass)
namespace c589526df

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_confidential_information_by_secretary_pursuant_toward_cooperative_66defb45", "condition_1_such_state_alt_indian_tribe_consents", "condition_indian_tribe_such_tribe_demonstrates_thatm_such_information_ism_essential", "condition_state_such_state_demonstrates_thatm_such_information_ism_essential", "cross_reference_this_chapter", "locative_audit_alt_investigation", "locative_writing", "manner_express_consent", "manner_secretary_pursuant", "manner_such_tribe", "purpose_wrongful_disclosure", "purpose_wrongful_disclosure_3", "recipient_conduct_of_an_audit_alt_investigation_alt", "recipient_conduct_of_an_audit_alt_investigation_plus_waives_sovereign_immunity", "recipient_cooperative_agreement", "recipient_know", "recipient_know_2_such_state_alt_tribe_accepts_liability", "recipient_litigation_under_plus_4", "recipient_restrict_the_dissemination_of_the_information", "recipient_state_alt_indian_tribe_upon_request_only", "recipient_those_whomarker_arem_directly_involved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_confidential_information_by_secretary_pursuant_toward_cooperative_66defb45", "condition_1_such_state_alt_indian_tribe_consents", "condition_indian_tribe_such_tribe_demonstrates_thatm_such_information_ism_essential", "condition_state_such_state_demonstrates_thatm_such_information_ism_essential", "cross_reference_this_chapter", "locative_audit_alt_investigation", "locative_writing", "manner_express_consent", "manner_secretary_pursuant", "manner_such_tribe", "purpose_wrongful_disclosure", "purpose_wrongful_disclosure_3", "recipient_conduct_of_an_audit_alt_investigation_alt", "recipient_conduct_of_an_audit_alt_investigation_plus_waives_sovereign_immunity", "recipient_cooperative_agreement", "recipient_know", "recipient_know_2_such_state_alt_tribe_accepts_liability", "recipient_litigation_under_plus_4", "recipient_restrict_the_dissemination_of_the_information", "recipient_state_alt_indian_tribe_upon_request_only", "recipient_those_whomarker_arem_directly_involved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport928
end c589526df

-- Original draft: clause:sha256:bdef05a63b0075ed1c78fcffc260be498f24ceeb6d14c5598197549a6cd6e427
-- 30 U.S.C. § 1733 (kernel_status=pass)
namespace ce2b264f0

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

def rule : CanonicalRule := { modality := "F", actor := "nonliability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_united_states_for_wrongful_disclosure_the_united_states", "manner_any_individual_state_alt_indian_tribe_of_any_information_provided", "manner_this_chapter", "purpose_wrongful_disclosure", "recipient_any_cooperative_agreement_alt_a_delegation_authorized", "recipient_such_individual_state_alt_indian_tribe_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("F", "nonliability",
      "be_liable", "liable",
      ["actor_qualifier_of_united_states_for_wrongful_disclosure_the_united_states", "manner_any_individual_state_alt_indian_tribe_of_any_information_provided", "manner_this_chapter", "purpose_wrongful_disclosure", "recipient_any_cooperative_agreement_alt_a_delegation_authorized", "recipient_such_individual_state_alt_indian_tribe_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport929
end ce2b264f0

-- Original draft: clause:sha256:ec40f6252c8fcacc0848bd41c38c7b4b5666b9e4cece5cacf976e4cc340bbe87
-- 30 U.S.C. § 1733 (kernel_status=pass)
namespace cca74f761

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_state_officer_alt_employee", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_receives_trade_secrets_proprietary_information_alt_other_771f52c0", "recipient_disclose_such_information_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("F", "state_alt_state_officer_alt_employee",
      "be_required", "required",
      ["actor_qualifier_whomarker_receives_trade_secrets_proprietary_information_alt_other_771f52c0", "recipient_disclose_such_information_under_state_law"], [],
      []) := rfl

#print axioms shardTransport930
end cca74f761

-- Registration of usc:us:30:1733 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1733
