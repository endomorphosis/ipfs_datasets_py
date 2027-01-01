-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386df225924d6ba8fb3d9fc05a8ce2c5433c66f346ef7ef2104059756807a779
-- 28 U.S.C. § 3012 (kernel_status=pass)
namespace cfc1ae994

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_alt_the_debtor", action := "join", object := "asm_an_additional_defendant", conditions := ["adjunct_account_of_a_requirement", "cross_reference_this_chapter", "locative_action_alt_proceeding", "recipient_debt", "recipient_debtor_arising_out_of_the_transaction_alt_occurrence_giving_rise", "recipient_loan_alt_loan_guarantee_extended_under_federal_law", "recipient_owe_money_including_money_owed", "recipient_provide_goods_alt_services_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("P", "united_states_alt_the_debtor",
      "join", "asm_an_additional_defendant",
      ["adjunct_account_of_a_requirement", "cross_reference_this_chapter", "locative_action_alt_proceeding", "recipient_debt", "recipient_debtor_arising_out_of_the_transaction_alt_occurrence_giving_rise", "recipient_loan_alt_loan_guarantee_extended_under_federal_law", "recipient_owe_money_including_money_owed", "recipient_provide_goods_alt_services_pursuant"], [],
      []) := rfl

#print axioms shardTransport1396
end cfc1ae994

-- Registration of usc:us:28:3012 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3012
