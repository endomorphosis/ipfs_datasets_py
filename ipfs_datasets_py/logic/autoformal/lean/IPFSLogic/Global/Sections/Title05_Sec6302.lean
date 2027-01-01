-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d24ba92eb7c16bcc79845d3572105a4b573e1675110e460f8c9baaf157d5e0d
-- 5 U.S.C. § 6302 (kernel_status=pass)
namespace c7aec9eb6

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "toward_use_annual_leave", conditions := ["actor_qualifier_021bb4af4632", "adjunct_2111ad82fdd9", "adjunct_545945feb25f", "condition_f9e4975917f7", "cross_reference_22c0e7081571", "cross_reference_e55ad97050c9", "locative_035a920528de", "locative_3ea683d8a711", "locative_adb24e39ae58", "purpose_8147d53fe61d", "recipient_302e41d74f1a", "recipient_33c3cec117d3", "recipient_3a976e7bc741", "recipient_83223c08f9b0", "recipient_83293247525c", "recipient_a98383f515c9", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_date_the_employee_wouldm_otherwisem_havem_beenm_separated"] }

theorem shardTransport2476 :
    readRule rule = ("P", "employee",
      "elect", "toward_use_annual_leave",
      ["actor_qualifier_021bb4af4632", "adjunct_2111ad82fdd9", "adjunct_545945feb25f", "condition_f9e4975917f7", "cross_reference_22c0e7081571", "cross_reference_e55ad97050c9", "locative_035a920528de", "locative_3ea683d8a711", "locative_adb24e39ae58", "purpose_8147d53fe61d", "recipient_302e41d74f1a", "recipient_33c3cec117d3", "recipient_3a976e7bc741", "recipient_83223c08f9b0", "recipient_83293247525c", "recipient_a98383f515c9", "scope_d3cb462d0950"], [],
      ["after_the_date_the_employee_wouldm_otherwisem_havem_beenm_separated"]) := rfl

#print axioms shardTransport2476
end c7aec9eb6

-- Original draft: clause:sha256:b1ac55a2b321af2642c0d626e2e54df601a3c162d518bdd06454f632b7b0f301
-- 5 U.S.C. § 6302 (kernel_status=pass)
namespace c56a3ab90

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "toward_refund_the_amount_received", conditions := ["actor_qualifier_whomarker_uses_excess_annual_leave_credited_because_of_administrative_error", "manner_lump_sum_alt_installment_payments_alt", "purpose_days_of_excess_leave", "recipient_havem_the_excess_leave_carried_forward_asm_a_a35f455e", "scope_f"], exceptions := ["exception_repayment_ism_waived_under"], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "employee",
      "elect", "toward_refund_the_amount_received",
      ["actor_qualifier_whomarker_uses_excess_annual_leave_credited_because_of_administrative_error", "manner_lump_sum_alt_installment_payments_alt", "purpose_days_of_excess_leave", "recipient_havem_the_excess_leave_carried_forward_asm_a_a35f455e", "scope_f"], ["exception_repayment_ism_waived_under"],
      []) := rfl

#print axioms shardTransport2475
end c56a3ab90

-- Registration of usc:us:5:6302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6302
