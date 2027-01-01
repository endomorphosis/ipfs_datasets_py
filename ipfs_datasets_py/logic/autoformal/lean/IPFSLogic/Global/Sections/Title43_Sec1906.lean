-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70beefa3713a600c0648af3d96d4e49464a3c3baa8532b6ffaf6534ab0ab42bd
-- 43 U.S.C. § 1906 (kernel_status=pass)
namespace cf67e1a6e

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_cooperative_agreements_plus_toward_make_payments", action := "be_effective", object := "effective", conditions := ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "authority_toward_enter_into_cooperative_agreements_plus_toward_make_payments",
      "be_effective", "effective",
      ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1462
end cf67e1a6e

-- Registration of usc:us:43:1906 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1906
