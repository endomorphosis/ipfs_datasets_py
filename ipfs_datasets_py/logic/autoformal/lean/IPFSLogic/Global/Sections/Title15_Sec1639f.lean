-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85051621cdd61f398da7d9a027a9e2e5f9041b263b1fc44068a4fde11cff227e
-- 15 U.S.C. § 1639f (kernel_status=pass)
namespace cfa99f2b9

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_servicer_specifies", action := "credit", object := "payment", conditions := ["actor_qualifier_making_payments_but_accepts_a_payment_thatm_does_2c43588c", "condition_servicer_specifies_in_writing_requirements_for_the_consumer_6ba02a4d", "locative_in", "locative_writing_requirements", "object_qualifier_asm_of_5_days", "purpose_consumer", "recipient_follow", "scope_b"], exceptions := [], temporal := ["after_receipt"] }

theorem shardTransport1120 :
    readRule rule = ("O", "exception_cond_a_servicer_specifies",
      "credit", "payment",
      ["actor_qualifier_making_payments_but_accepts_a_payment_thatm_does_2c43588c", "condition_servicer_specifies_in_writing_requirements_for_the_consumer_6ba02a4d", "locative_in", "locative_writing_requirements", "object_qualifier_asm_of_5_days", "purpose_consumer", "recipient_follow", "scope_b"], [],
      ["after_receipt"]) := rfl

#print axioms shardTransport1120
end cfa99f2b9

-- Original draft: clause:sha256:d262b70cd8322037af852daa3608c40a2a9e7f8d714feb2cb35e43ddc3c2268b
-- 15 U.S.C. § 1639f (kernel_status=pass)
namespace c790732fc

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

def rule : CanonicalRule := { modality := "F", actor := "servicer", action := "fail", object := "toward_credit_a_payment", conditions := ["condition_delay", "locative_any_charge", "locative_crediting_does_non_result", "locative_reporting_of_negative_information", "locative_subsection_b", "recipient_consumer_alt", "recipient_consumer_reporting_agency", "recipient_consumer_s_loan_account_asm_of_the_date_of_receipt", "scope_a", "unclassified_prefix_in_general_in_connection_with_a_consumer_credit_772eb5bf"], exceptions := ["exception_asm_required", "exception_delay_in_crediting_does_non_result", "exception_exceptm"], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("F", "servicer",
      "fail", "toward_credit_a_payment",
      ["condition_delay", "locative_any_charge", "locative_crediting_does_non_result", "locative_reporting_of_negative_information", "locative_subsection_b", "recipient_consumer_alt", "recipient_consumer_reporting_agency", "recipient_consumer_s_loan_account_asm_of_the_date_of_receipt", "scope_a", "unclassified_prefix_in_general_in_connection_with_a_consumer_credit_772eb5bf"], ["exception_asm_required", "exception_delay_in_crediting_does_non_result", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1119
end c790732fc

-- Registration of usc:us:15:1639f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639f
