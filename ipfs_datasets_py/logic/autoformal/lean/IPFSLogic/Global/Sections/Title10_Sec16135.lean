-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0a3b6132d037b00e669bd3830f3d0c0e18c740251306edfc9f6c39c1eecc422
-- 10 U.S.C. § 16135 (kernel_status=pass)
namespace c901fb847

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

def rule : CanonicalRule := { modality := "F", actor := "any_repayment", action := "affect", object := "period_of_obligation_of_a_member", conditions := ["cross_reference_section_303a_e", "locative_selected_reserve", "recipient_serve_asm_a_reserve", "scope_b", "scope_effect_of_repayment"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("F", "any_repayment",
      "affect", "period_of_obligation_of_a_member",
      ["cross_reference_section_303a_e", "locative_selected_reserve", "recipient_serve_asm_a_reserve", "scope_b", "scope_effect_of_repayment"], [],
      []) := rfl

#print axioms shardTransport3520
end c901fb847

-- Registration of usc:us:10:16135 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16135
