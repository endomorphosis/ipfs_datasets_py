-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69c61a0ae31946dc4239140b43b46be6bf0bf6838fd1b68915132193cfdefe57
-- 19 U.S.C. § 1524 (kernel_status=pass)
namespace c08877270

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_deposited", object := "asm_a_refund", conditions := ["actor_qualifier_whichm_havem_beenm_paid_for_out_of_any_f2e98a8c", "locative_treasury_asm_miscellaneous_receipts_asm_provided", "manner_by", "purpose_any_reimbursable_charges_alt_expenses", "recipient_such_appropriation_instead_of_being_covered"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "receipts",
      "be_deposited", "asm_a_refund",
      ["actor_qualifier_whichm_havem_beenm_paid_for_out_of_any_f2e98a8c", "locative_treasury_asm_miscellaneous_receipts_asm_provided", "manner_by", "purpose_any_reimbursable_charges_alt_expenses", "recipient_such_appropriation_instead_of_being_covered"], [],
      []) := rfl

#print axioms shardTransport605
end c08877270

-- Registration of usc:us:19:1524 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1524
