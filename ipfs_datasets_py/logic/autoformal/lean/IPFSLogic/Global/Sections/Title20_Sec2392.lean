-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c2403bba43b7d5c5313e72845a878d3972fb894d9c15bc096a4cc2da7f15a8
-- 20 U.S.C. § 2392 (kernel_status=pass)
namespace ca9c429ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_authority_toward_make_payments_alt_toward_enter_into_contracts", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport3750 :
    readRule rule = ("O", "any_authority_toward_make_payments_alt_toward_enter_into_contracts",
      "be_available", "available",
      ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport3750
end ca9c429ff

-- Registration of usc:us:20:2392 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2392
