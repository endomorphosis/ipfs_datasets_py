-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a628ebc027d5c47e99069b6c2a18daaa9f6bec08018014575b7d15fe1916f4f3
-- 25 U.S.C. § 1482 (kernel_status=pass)
namespace ccba958d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "such_premium_charges", conditions := ["adjunct_such_charges", "locative_his_judgment_adequate", "locative_indian_loan_guaranty_plus_insurance_fund_established_pursuant", "purpose_insurance_plus_guarantee_of_loans_asm_arem", "recipient_cover_expenses_plus_probable_losses_plus_deposit_receipts", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "secretary",
      "fix", "such_premium_charges",
      ["adjunct_such_charges", "locative_his_judgment_adequate", "locative_indian_loan_guaranty_plus_insurance_fund_established_pursuant", "purpose_insurance_plus_guarantee_of_loans_asm_arem", "recipient_cover_expenses_plus_probable_losses_plus_deposit_receipts", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport106
end ccba958d6

-- Registration of usc:us:25:1482 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1482
