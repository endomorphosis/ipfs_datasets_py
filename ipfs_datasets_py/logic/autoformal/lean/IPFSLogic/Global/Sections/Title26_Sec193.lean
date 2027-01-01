-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8739a022d8d842ef51d31006612f91f237ff5b45b53939bb837c396f8b20a7b0
-- 26 U.S.C. § 193 (kernel_status=pass)
namespace c53c00ec4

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_of_deduction_there", action := "be_allowed", object := "asm_a_deduction", conditions := ["purpose_taxable_year_an_amount_equal", "purpose_tertiary_injectants_injected", "recipient_qualified_tertiary_injectant_expenses_of_the_taxpayer", "scope_a"], exceptions := [], temporal := ["during_such_taxable_year"] }

theorem shardTransport1999 :
    readRule rule = ("O", "allowance_of_deduction_there",
      "be_allowed", "asm_a_deduction",
      ["purpose_taxable_year_an_amount_equal", "purpose_tertiary_injectants_injected", "recipient_qualified_tertiary_injectant_expenses_of_the_taxpayer", "scope_a"], [],
      ["during_such_taxable_year"]) := rfl

#print axioms shardTransport1999
end c53c00ec4

-- Registration of usc:us:26:193 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec193
