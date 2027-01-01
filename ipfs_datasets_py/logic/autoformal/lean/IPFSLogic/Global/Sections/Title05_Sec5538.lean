-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3812fd745b9167d8bc5d1515c443d3d85c1579502e09f58d0907ec0c7e33a0e2
-- 5 U.S.C. § 5538 (kernel_status=pass)
namespace c1e65e6b3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_payable", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e5b9bed05ee", "adjunct_1ccbd0ab42a4", "condition_d86c3c57b70f", "cross_reference_03870c04d399", "locative_6f7facf8aa49", "locative_9b76899646e7", "manner_c4fcbf422d65", "manner_ee322b2fa0ba", "purpose_6ff6c2cc3108", "recipient_663ea1bfffe5", "recipient_94d9636fc45e", "recipient_98642b82fcfd", "recipient_9a863c459c74", "recipient_dd9dabada9b2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_such_employee_ism_entitled"] }

theorem shardTransport1809 :
    readRule rule = ("O", "amounts",
      "be_payable", "with_respect",
      ["adjunct_0b84f473fa9c", "adjunct_0e5b9bed05ee", "adjunct_1ccbd0ab42a4", "condition_d86c3c57b70f", "cross_reference_03870c04d399", "locative_6f7facf8aa49", "locative_9b76899646e7", "manner_c4fcbf422d65", "manner_ee322b2fa0ba", "purpose_6ff6c2cc3108", "recipient_663ea1bfffe5", "recipient_94d9636fc45e", "recipient_98642b82fcfd", "recipient_9a863c459c74", "recipient_dd9dabada9b2", "scope_8cca9bdc8360"], [],
      ["during_whichm_such_employee_ism_entitled"]) := rfl

#print axioms shardTransport1809
end c1e65e6b3

-- Original draft: clause:sha256:5b40de25c72d82976a833a91f744f8598443d5cfdcd292a22e7c85ecb6802549
-- 5 U.S.C. § 5538 (kernel_status=pass)
namespace c054e650a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_payable", action := "be_paid", object := "paid", conditions := ["adjunct_appropriation_alt_fund_whichm_wouldm_be_used", "condition_such_employee_s_civilian_employment_had_non_beenm_interrupted", "condition_such_employee_werem", "cross_reference_this_section", "locative_pay_status_plus_3", "locative_same_manner_asm_wouldm_basic_pay", "manner_such_employee_s_employing_agency_2", "recipient_employee", "recipient_extent_practicable_at_the_same_time_plus", "recipient_pay_the_employee", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "any_amount_payable",
      "be_paid", "paid",
      ["adjunct_appropriation_alt_fund_whichm_wouldm_be_used", "condition_such_employee_s_civilian_employment_had_non_beenm_interrupted", "condition_such_employee_werem", "cross_reference_this_section", "locative_pay_status_plus_3", "locative_same_manner_asm_wouldm_basic_pay", "manner_such_employee_s_employing_agency_2", "recipient_employee", "recipient_extent_practicable_at_the_same_time_plus", "recipient_pay_the_employee", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1810
end c054e650a

-- Registration of usc:us:5:5538 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5538
