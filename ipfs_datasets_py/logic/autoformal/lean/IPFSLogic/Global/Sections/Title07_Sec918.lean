-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56503b4b50e7ecddbbc301c5c2eb9ac9ecea6167147dd784cf6222dea04983a2
-- 7 U.S.C. § 918 (kernel_status=pass)
namespace ceefbcab5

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_interest_the_secretary", "locative_outcome_of_the_application_of_the_borrower", "manner_consultants", "purpose_selection_plus_the_provision_of_technical_services", "recipient_ensure_thatm_the_consultants_havem_none_financial_alt_other_conflicts_of_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11369 :
    readRule rule = ("O", "conflicts",
      "establish", "procedures",
      ["actor_qualifier_of_interest_the_secretary", "locative_outcome_of_the_application_of_the_borrower", "manner_consultants", "purpose_selection_plus_the_provision_of_technical_services", "recipient_ensure_thatm_the_consultants_havem_none_financial_alt_other_conflicts_of_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11369
end ceefbcab5

-- Original draft: clause:sha256:5ca401134ce1d911da968aeb2fc028e40e3ed4c69bf020a0aaa73c83b888735e
-- 7 U.S.C. § 918 (kernel_status=pass)
namespace c4549379f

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

def rule : CanonicalRule := { modality := "P", actor := "consultants_1", action := "use", object := "consultants_funded", conditions := ["adjunct_applications", "adjunct_review_of_the_application", "cross_reference_this_chapter", "locative_connection", "locative_general", "manner_borrower_paid", "manner_borrowers", "manner_rural_electrification_administration", "purpose_approvals_required_of_the_rural_electrification_administration_pursuant", "purpose_financial_assistance", "purpose_financial_legal_engineering_plus_other_technical_advice_plus_services", "purpose_out_of_the_general_funds_of_the_borrower", "recipient_facilitate_timely_action", "recipient_terms_of_outstanding_loan_alt_security_instruments_alt_otherwisem_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11368 :
    readRule rule = ("P", "consultants_1",
      "use", "consultants_funded",
      ["adjunct_applications", "adjunct_review_of_the_application", "cross_reference_this_chapter", "locative_connection", "locative_general", "manner_borrower_paid", "manner_borrowers", "manner_rural_electrification_administration", "purpose_approvals_required_of_the_rural_electrification_administration_pursuant", "purpose_financial_assistance", "purpose_financial_legal_engineering_plus_other_technical_advice_plus_services", "purpose_out_of_the_general_funds_of_the_borrower", "recipient_facilitate_timely_action", "recipient_terms_of_outstanding_loan_alt_security_instruments_alt_otherwisem_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11368
end c4549379f

-- Original draft: clause:sha256:6d6531e249206744e2b7450bff951f630b6a3a1472980adad94cc1e3a58ffb1a
-- 7 U.S.C. § 918 (kernel_status=pass)
namespace c7c2d4ce2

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

def rule : CanonicalRule := { modality := "F", actor := "loan_origination_fees_the_secretary", action := "charge", object := "any_fee_alt_charge_non_expressly_provided", conditions := ["adjunct_any_loan_made_alt_guaranteed", "cross_reference_this_chapter", "locative_connection", "locative_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11367 :
    readRule rule = ("F", "loan_origination_fees_the_secretary",
      "charge", "any_fee_alt_charge_non_expressly_provided",
      ["adjunct_any_loan_made_alt_guaranteed", "cross_reference_this_chapter", "locative_connection", "locative_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11367
end c7c2d4ce2

-- Original draft: clause:sha256:aa9bd466637598794b95ef85eb4b610b6715026ade4672856d8465ccfc681dac
-- 7 U.S.C. § 918 (kernel_status=pass)
namespace ca2dabc78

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_such_contracts_grants_alt_cooperative_agreements", conditions := ["actor_coordination_grants_plus_agreements_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11370 :
    readRule rule = ("P", "contracts",
      "enter", "into_such_contracts_grants_alt_cooperative_agreements",
      ["actor_coordination_grants_plus_agreements_the_secretary", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11370
end ca2dabc78

-- Original draft: clause:sha256:c9fd675fe1802487a65e4ec9f04fc7887d5deee1577c3a81123eae50f35c4db5
-- 7 U.S.C. § 918 (kernel_status=pass)
namespace c625ff35b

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "deny", object := "alt_reduce_any_loan_alt_loan_advance", conditions := ["actor_qualifier_of_borrower_s_level_of_general_funds_the_secretary", "adjunct_borrower_s_level_of_general_funds", "cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11366 :
    readRule rule = ("F", "consideration",
      "deny", "alt_reduce_any_loan_alt_loan_advance",
      ["actor_qualifier_of_borrower_s_level_of_general_funds_the_secretary", "adjunct_borrower_s_level_of_general_funds", "cross_reference_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11366
end c625ff35b

-- Registration of usc:us:7:918 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec918
