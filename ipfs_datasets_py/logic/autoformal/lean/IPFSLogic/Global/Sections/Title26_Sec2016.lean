-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2916666dea654c6e7d7057aca1486e53b88ad333dfb0fd95e172a374f5baa76
-- 26 U.S.C. § 2016 (kernel_status=pass)
namespace c03e833f3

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_assessed", object := "alt_collected", conditions := ["adjunct_any_amount_of_tax_due", "adjunct_any_redetermination", "adjunct_refund", "adjunct_such_refund", "cross_reference_section_2014", "manner_foreign_country", "manner_secretary_resulting", "purpose_any_period", "recipient_executor_of_tax_claimed_asm_a_credit", "recipient_extent_interest_wasm_paid"], exceptions := ["exception_exceptm"], temporal := ["before_the_receipt_of_such_refund"] }

theorem shardTransport2120 :
    readRule rule = ("F", "interest",
      "be_assessed", "alt_collected",
      ["adjunct_any_amount_of_tax_due", "adjunct_any_redetermination", "adjunct_refund", "adjunct_such_refund", "cross_reference_section_2014", "manner_foreign_country", "manner_secretary_resulting", "purpose_any_period", "recipient_executor_of_tax_claimed_asm_a_credit", "recipient_extent_interest_wasm_paid"], ["exception_exceptm"],
      ["before_the_receipt_of_such_refund"]) := rfl

#print axioms shardTransport2120
end c03e833f3

-- Registration of usc:us:26:2016 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2016
