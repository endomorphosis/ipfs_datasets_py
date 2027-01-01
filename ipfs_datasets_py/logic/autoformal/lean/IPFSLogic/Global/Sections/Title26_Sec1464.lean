-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:763c7760e5dcc32f6ed31661714339365206f1b7c1f89f59211c92556f380b3d
-- 26 U.S.C. § 1464 (kernel_status=pass)
namespace c4b79796f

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

def rule : CanonicalRule := { modality := "O", actor := "any_refund_alt_credit", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_chapter_65", "condition_where_there_hasm_beenm_an_overpayment_of_tax_under_this_chapter", "manner_withholding_agent", "recipient_withholding_agent"], exceptions := ["exception_amount_of_such_tax_wasm_actually_withheld", "exception_amount_of_such_tax_wasm_actually_withheld_by_the_withholding_agent"], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "any_refund_alt_credit",
      "be_made", "made",
      ["actor_qualifier_made_under_chapter_65", "condition_where_there_hasm_beenm_an_overpayment_of_tax_under_this_chapter", "manner_withholding_agent", "recipient_withholding_agent"], ["exception_amount_of_such_tax_wasm_actually_withheld", "exception_amount_of_such_tax_wasm_actually_withheld_by_the_withholding_agent"],
      []) := rfl

#print axioms shardTransport1301
end c4b79796f

-- Registration of usc:us:26:1464 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1464
