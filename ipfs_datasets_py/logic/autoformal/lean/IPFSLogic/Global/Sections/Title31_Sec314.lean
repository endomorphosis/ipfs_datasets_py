-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19827a9714a6c20e0ba7249a0e2b7c2037c4f805dff4d2bfa7dc1319bba90f93
-- 31 U.S.C. § 314 (kernel_status=pass)
namespace ce9d297b4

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

def rule : CanonicalRule := { modality := "P", actor := "covered_agreement", action := "enter", object := "into_force", conditions := ["adjunct_date", "adjunct_day", "adjunct_respect", "adjunct_whichm_both_houses_of_congress_arem", "adjunct_whichm_the_copy_of_the_final_legal_text_4757d80d", "condition_1_the_secretary_plus_the_united_states_trade_8563b341", "condition_1_the_secretary_plus_the_united_states_trade_representative_jointly_submit", "cross_reference_a", "locative_session_a_copy_of_the_final_legal_text_45fd097d", "locative_subsection_b_1", "recipient_congressional_committees_specified", "recipient_congressional_committees_under_paragraph_1_hasm_expired", "recipient_united_states_only", "scope_c", "scope_submission_plus_layover_provisions"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "covered_agreement",
      "enter", "into_force",
      ["adjunct_date", "adjunct_day", "adjunct_respect", "adjunct_whichm_both_houses_of_congress_arem", "adjunct_whichm_the_copy_of_the_final_legal_text_4757d80d", "condition_1_the_secretary_plus_the_united_states_trade_8563b341", "condition_1_the_secretary_plus_the_united_states_trade_representative_jointly_submit", "cross_reference_a", "locative_session_a_copy_of_the_final_legal_text_45fd097d", "locative_subsection_b_1", "recipient_congressional_committees_specified", "recipient_congressional_committees_under_paragraph_1_hasm_expired", "recipient_united_states_only", "scope_c", "scope_submission_plus_layover_provisions"], [],
      []) := rfl

#print axioms shardTransport525
end ce9d297b4

-- Original draft: clause:sha256:bee957ba36f8564102d8c71b38a11ea896c2627c096b954522987f941f4aedc3
-- 31 U.S.C. § 314 (kernel_status=pass)
namespace cb9f5caf3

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

def rule : EnumeratedObligationRule := { preamble := "The consultation described in paragraph (1)", verb := "shall include consultation with respect to", items := ["(A) the nature of the agreement", "(B) how and to what extent the agreement will achieve the applicable purposes, policies, priorities, and objectives of section 313 and this section", "(C) the implementation of the agreement, including the general effect of the agreement on existing State laws"], scope := ["(2)", "Scope .—"], crossRefs := ["section 313", "this section"] }

theorem shardTransport524 :
    readEnumerated rule = ("The consultation described in paragraph (1)", "shall include consultation with respect to", ["(A) the nature of the agreement", "(B) how and to what extent the agreement will achieve the applicable purposes, policies, priorities, and objectives of section 313 and this section", "(C) the implementation of the agreement, including the general effect of the agreement on existing State laws"], ["(2)", "Scope .—"], ["section 313", "this section"]) := rfl

#print axioms shardTransport524
end cb9f5caf3

-- Original draft: clause:sha256:cbee4fbe4abd51942cb46b294f0770bed0f959dc169c86edc11ad2091ced3ef4
-- 31 U.S.C. § 314 (kernel_status=pass)
namespace c8ee47f6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_united_states_trade_representative", action := "jointly", object := "consult", conditions := ["adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_committee", "adjunct_finance_of_the_senate", "adjunct_financial_services_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_prior_initiating_negotiations_toward_enter_into_a_covered_37604ec0", "scope_1", "scope_b", "scope_in_general", "scope_requirements_for_consultation_with_congress"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "secretary_plus_the_united_states_trade_representative",
      "jointly", "consult",
      ["adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_committee", "adjunct_finance_of_the_senate", "adjunct_financial_services_plus_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "condition_prior_initiating_negotiations_toward_enter_into_a_covered_37604ec0", "scope_1", "scope_b", "scope_in_general", "scope_requirements_for_consultation_with_congress"], [],
      []) := rfl

#print axioms shardTransport523
end c8ee47f6e

-- Registration of usc:us:31:314 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec314
