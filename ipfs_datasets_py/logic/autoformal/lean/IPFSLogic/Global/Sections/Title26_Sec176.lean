-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ac5d2e60a504f0fe33f21f4b03ab7e142766b0b2477c0bb0967f3e8eb1250c3
-- 26 U.S.C. § 176 (kernel_status=pass)
namespace ccff8f139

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_any_amount_previously_allowed_asm_a_deduction", "cross_reference_this_section", "locative_whichm_received", "purpose_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "any_reimbursement",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_any_amount_previously_allowed_asm_a_deduction", "cross_reference_this_section", "locative_whichm_received", "purpose_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1905
end ccff8f139

-- Registration of usc:us:26:176 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec176
