-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0dca766248175ab1f27c578e6bef709211aed6bac3d6e57d4e3a8d3c365a597
-- 31 U.S.C. § 3514 (kernel_status=pass)
namespace c9b8fbf63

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "discontinue", object := "agency_appropriation", conditions := ["condition_comptroller_general_believes_thatm_the_accounting_system_plus_a01caee9", "manner_comptroller_general", "object_qualifier_expenditure_limitation_receipt_alt_personal_ledger_account_maintained", "recipient_account", "recipient_carry_out_the_functions_related"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("P", "comptroller_general",
      "discontinue", "agency_appropriation",
      ["condition_comptroller_general_believes_thatm_the_accounting_system_plus_a01caee9", "manner_comptroller_general", "object_qualifier_expenditure_limitation_receipt_alt_personal_ledger_account_maintained", "recipient_account", "recipient_carry_out_the_functions_related"], [],
      []) := rfl

#print axioms shardTransport770
end c9b8fbf63

-- Registration of usc:us:31:3514 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3514
