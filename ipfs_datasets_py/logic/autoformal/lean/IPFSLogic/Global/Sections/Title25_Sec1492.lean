-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1f4fa08b778b6487f32d9b21d9ba2a4d22ea110a8143346cbf53a2bf4438aff
-- 25 U.S.C. § 1492 (kernel_status=pass)
namespace c3f31b8a4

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

def rule : CanonicalRule := { modality := "O", actor := "including_accrued_interest_a_claim_therefor", action := "be_submitted", object := "submitted", conditions := ["condition_lender_suffers_a_loss_on_a_loan_insured_hereunder", "condition_when_a_lender_suffers_a_loss_on_a_loan_insured_hereunder", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "including_accrued_interest_a_claim_therefor",
      "be_submitted", "submitted",
      ["condition_lender_suffers_a_loss_on_a_loan_insured_hereunder", "condition_when_a_lender_suffers_a_loss_on_a_loan_insured_hereunder", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport127
end c3f31b8a4

-- Registration of usc:us:25:1492 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1492
