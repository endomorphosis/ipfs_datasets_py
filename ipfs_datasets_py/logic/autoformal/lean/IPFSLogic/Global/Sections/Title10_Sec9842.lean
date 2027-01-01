-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10adae21da705ad1f0f097cef986ab381488211ea53ba39309bcceb7e1cbebec
-- 10 U.S.C. § 9842 (kernel_status=pass)
namespace c5611b2d4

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "settle", object := "account", conditions := ["condition_comptroller_general_ism_satisfied_thatm_the_inability", "condition_officer_cannot_account", "condition_officer_cannot_account_for_property_entrusted_toward_the_e31a95d9", "object_qualifier_of_a_line_officer_of_the_air_force_alt_the_space_force", "purpose_alt_of_an_accident_alt_casualty_of_war", "purpose_pay_due_the_officer_even", "purpose_property_alt_make_a_report_alt_return_wasm_b7c264e1", "purpose_property_entrusted", "recipient_account", "recipient_officer_alt_cannot_make_a_monthly_report_alt_return"], exceptions := [], temporal := [] }

theorem shardTransport13771 :
    readRule rule = ("O", "comptroller_general",
      "settle", "account",
      ["condition_comptroller_general_ism_satisfied_thatm_the_inability", "condition_officer_cannot_account", "condition_officer_cannot_account_for_property_entrusted_toward_the_e31a95d9", "object_qualifier_of_a_line_officer_of_the_air_force_alt_the_space_force", "purpose_alt_of_an_accident_alt_casualty_of_war", "purpose_pay_due_the_officer_even", "purpose_property_alt_make_a_report_alt_return_wasm_b7c264e1", "purpose_property_entrusted", "recipient_account", "recipient_officer_alt_cannot_make_a_monthly_report_alt_return"], [],
      []) := rfl

#print axioms shardTransport13771
end c5611b2d4

-- Registration of usc:us:10:9842 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9842
