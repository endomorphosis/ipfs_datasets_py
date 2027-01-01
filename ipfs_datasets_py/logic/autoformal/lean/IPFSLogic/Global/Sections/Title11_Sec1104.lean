-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a819e9fa66c710a5a630383f9728cd3452eb7f6e3d96738e2d55476e9489881
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c10e7ec69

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "convene", object := "meeting_of_creditors", conditions := ["cross_reference_a", "locative_case", "locative_interest_made", "purpose_purpose_of_electing_one_disinterested_person", "recipient_serve_asm_trustee", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_on_the_request_of_a_party"], temporal := ["after_the_court_orders_the_appointment_of_a_trustee", "within_30_days"] }

theorem shardTransport106 :
    readRule rule = ("O", "united_states_trustee",
      "convene", "meeting_of_creditors",
      ["cross_reference_a", "locative_case", "locative_interest_made", "purpose_purpose_of_electing_one_disinterested_person", "recipient_serve_asm_trustee", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_on_the_request_of_a_party"],
      ["after_the_court_orders_the_appointment_of_a_trustee", "within_30_days"]) := rfl

#print axioms shardTransport106
end c10e7ec69

-- Original draft: clause:sha256:2da980b6cae0c4ae36aff11afa54c7b34f4eee277d16db3930b4595cb7d440af
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c4c5ce2f7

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

def rule : CanonicalRule := { modality := "O", actor := "disinterested_trustee_ism_elected_at_a_meeting", action := "file", object := "report_certifying", conditions := ["actor_qualifier_of_creditors", "actor_qualifier_under_paragraph_1_the_united_states_trustee", "condition_cond_an_eligible", "object_qualifier_thatm_election", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "disinterested_trustee_ism_elected_at_a_meeting",
      "file", "report_certifying",
      ["actor_qualifier_of_creditors", "actor_qualifier_under_paragraph_1_the_united_states_trustee", "condition_cond_an_eligible", "object_qualifier_thatm_election", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport108
end c4c5ce2f7

-- Original draft: clause:sha256:52df3fed7b2cfee55c2e620edec1ee857d8bbc87a4d2757438a919e409af2f0b
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c4161134f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "appointment_of_an_examiner", conditions := ["adjunct_request_of_a_party", "condition_1_such_appointment_ism", "condition_1_such_appointment_ism_in_the_interests_of_creditors", "condition_cond_the_court_does_non_order_the_appointment_of_a_trustee", "condition_court_does_non_order_the_appointment_of_a_trustee_under_this_section", "cross_reference_this_section", "locative_interest_alt_the_united_states_trustee_plus", "locative_interests_of_creditors_any_equity_security_holders_plus_14c05789", "locative_management_of_the_affairs_of_the_debtor_of_alt", "manner_current_alt_former_management_of_the_debtor", "purpose_goods_services_alt_taxes_alt_owing", "recipient_conduct_such_an_investigation_of_the_debtor_asm_7d1625bf", "recipient_insider_exceed_5_000_000", "scope_c"], exceptions := ["exception_debts"], temporal := ["after_notice_plus_a_hearing", "before_the_confirmation_of_a_plan"] }

theorem shardTransport111 :
    readRule rule = ("O", "court",
      "order", "appointment_of_an_examiner",
      ["adjunct_request_of_a_party", "condition_1_such_appointment_ism", "condition_1_such_appointment_ism_in_the_interests_of_creditors", "condition_cond_the_court_does_non_order_the_appointment_of_a_trustee", "condition_court_does_non_order_the_appointment_of_a_trustee_under_this_section", "cross_reference_this_section", "locative_interest_alt_the_united_states_trustee_plus", "locative_interests_of_creditors_any_equity_security_holders_plus_14c05789", "locative_management_of_the_affairs_of_the_debtor_of_alt", "manner_current_alt_former_management_of_the_debtor", "purpose_goods_services_alt_taxes_alt_owing", "recipient_conduct_such_an_investigation_of_the_debtor_asm_7d1625bf", "recipient_insider_exceed_5_000_000", "scope_c"], ["exception_debts"],
      ["after_notice_plus_a_hearing", "before_the_confirmation_of_a_plan"]) := rfl

#print axioms shardTransport111
end c4161134f

-- Original draft: clause:sha256:5e097405008a5d960a38dbd1f2518af1cad899344edf9ccfdf37f384c3b5b460
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c39230ca5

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

def rule : ConstitutiveRule := { preamble := "the trustee elected under paragraph (1)", verb := "shall be considered", complement := "to have been selected and appointed for purposes of this section; and (ii) the service of any trustee appointed under subsection (a) shall terminate", scope := ["(B)", "Upon the filing of a report under subparagraph (A)—", "(i)"], crossRefs := ["this section"] }

theorem shardTransport109 :
    readConstitutive rule = ("the trustee elected under paragraph (1)", "shall be considered", "to have been selected and appointed for purposes of this section; and (ii) the service of any trustee appointed under subsection (a) shall terminate", ["(B)", "Upon the filing of a report under subparagraph (A)—", "(i)"], ["this section"]) := rfl

#print axioms shardTransport109
end c39230ca5

-- Original draft: clause:sha256:945f6871a166b7fdf76d8cc80c21d04fe0824c8ee750011bda79aeae1b67f1fd
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c623655f7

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

def rule : CanonicalRule := { modality := "O", actor := "on_request", action := "order", object := "appointment_of_a_trustee_1", conditions := ["actor_coordination_c3b2d814a62b", "actor_qualifier_518c77c1a71a", "adjunct_c38e5660d3cb", "condition_0e054e564ee8", "condition_5dbc2577c726", "locative_1847b9994517", "manner_d05354229095", "purpose_a7f3f4677b2f", "recipient_fca8fb070d7c", "scope_f89bf797c3b1", "temporal_9335bec858af", "temporal_947f8b1c9d87", "temporal_bf020c7230b1"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "on_request",
      "order", "appointment_of_a_trustee_1",
      ["actor_coordination_c3b2d814a62b", "actor_qualifier_518c77c1a71a", "adjunct_c38e5660d3cb", "condition_0e054e564ee8", "condition_5dbc2577c726", "locative_1847b9994517", "manner_d05354229095", "purpose_a7f3f4677b2f", "recipient_fca8fb070d7c", "scope_f89bf797c3b1", "temporal_9335bec858af", "temporal_947f8b1c9d87", "temporal_bf020c7230b1"], [],
      []) := rfl

#print axioms shardTransport105
end c623655f7

-- Original draft: clause:sha256:e3371bd0c402b01db624989436cf15dce837f529d4b57713aec58f222554ae8f
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c852dd1f9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "resolve", object := "any_dispute_arising_out_of_an_election", conditions := ["locative_subparagraph_a", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "court",
      "resolve", "any_dispute_arising_out_of_an_election",
      ["locative_subparagraph_a", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport110
end c852dd1f9

-- Original draft: clause:sha256:e4ae7216f7185ce941e6218493484270aa42f83b6ddf9b833c48694e9d69c927
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c294c1919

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_conducted", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_a_trustee", "locative_subsections_a_b_plus_c_of"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "election",
      "be_conducted", "in_the_manner_provided",
      ["actor_qualifier_of_a_trustee", "locative_subsections_a_b_plus_c_of"], [],
      []) := rfl

#print axioms shardTransport107
end c294c1919

-- Original draft: clause:sha256:e9c4c9699b12a7c34f5cf702802588b2d6f47ce50e1872e2d2a54e1e02a43b1a
-- 11 U.S.C. § 1104 (kernel_status=pass)
namespace c25eb7d2f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "move", object := "for_the_appointment_of_a_trustee", conditions := ["condition_there_arem_reasonable_grounds", "condition_there_arem_reasonable_grounds_toward_suspect_thatm_current_f4bd9874", "cross_reference_a", "locative_actual_fraud_dishonesty_alt_criminal_conduct", "locative_management_of_the_debtor_alt_the_debtor_s_public_financial_reporting", "recipient_alt_members_of_the_governing_body_whomarker_selected_d3c7f776", "recipient_suspect_thatm_current_members_of_the_governing_body_662a59d1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "united_states_trustee",
      "move", "for_the_appointment_of_a_trustee",
      ["condition_there_arem_reasonable_grounds", "condition_there_arem_reasonable_grounds_toward_suspect_thatm_current_f4bd9874", "cross_reference_a", "locative_actual_fraud_dishonesty_alt_criminal_conduct", "locative_management_of_the_debtor_alt_the_debtor_s_public_financial_reporting", "recipient_alt_members_of_the_governing_body_whomarker_selected_d3c7f776", "recipient_suspect_thatm_current_members_of_the_governing_body_662a59d1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport112
end c25eb7d2f

-- Registration of usc:us:11:1104 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1104
