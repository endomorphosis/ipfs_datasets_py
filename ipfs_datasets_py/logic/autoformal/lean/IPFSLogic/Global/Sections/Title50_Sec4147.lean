-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f03aa0dc43101a60019cc24adccf0abdca5d53f4f3c94a45e7125b065f2cbfaf
-- 50 U.S.C. § 4147 (kernel_status=pass)
namespace ca912749d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "but_non", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "cross_reference_section_4336_d", "locative_carrying_out_their_respective_functions_under_this_subchapter", "locative_treasury", "recipient_credit_of_miscellaneous_receipts", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_exceed_the_total_covered", "recipient_pay_their_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "but_non",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "cross_reference_section_4336_d", "locative_carrying_out_their_respective_functions_under_this_subchapter", "locative_treasury", "recipient_credit_of_miscellaneous_receipts", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_exceed_the_total_covered", "recipient_pay_their_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport2933
end ca912749d

-- Registration of usc:us:50:4147 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4147
