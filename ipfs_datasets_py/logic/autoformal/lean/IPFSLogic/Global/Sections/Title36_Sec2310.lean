-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90c400d2a26155cc42db82ee61adea2af9cfae109154863723c76419bbaec627
-- 36 U.S.C. § 2310 (kernel_status=pass)
namespace c664ef97f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_contracts_plus_toward_make_payments", action := "be_effective", object := "effective", conditions := ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_provided", "recipient_be_appropriated", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "authority_toward_enter_into_contracts_plus_toward_make_payments",
      "be_effective", "effective",
      ["condition_only", "cross_reference_this_chapter", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_provided", "recipient_be_appropriated", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport1082
end c664ef97f

-- Registration of usc:us:36:2310 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2310
