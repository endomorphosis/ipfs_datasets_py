-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160604185da5cddf45506a0882356fa998342052fa4861ad89fcb4239ea51393
-- 15 U.S.C. § 3373 (kernel_status=pass)
namespace caddda082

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_sale_authorized_under_alt_2_pursuant_toward_any_order", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_issued_under_section_3363_b_c_d_alt_g_of_this_title", "adjunct_january_1_1989", "locative_applying_any_indefinite_price_escalator_clause_asm_defined", "locative_effect", "locative_section_3315_b_3_b_1_of_this_640f383c", "scope_1", "scope_b", "scope_other_transactions_none_price_paid"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("P", "in_any_sale_authorized_under_alt_2_pursuant_toward_any_order",
      "be_taken", "into_account",
      ["actor_qualifier_issued_under_section_3363_b_c_d_alt_g_of_this_title", "adjunct_january_1_1989", "locative_applying_any_indefinite_price_escalator_clause_asm_defined", "locative_effect", "locative_section_3315_b_3_b_1_of_this_640f383c", "scope_1", "scope_b", "scope_other_transactions_none_price_paid"], [],
      []) := rfl

#print axioms shardTransport4028
end caddda082

-- Registration of usc:us:15:3373 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3373
