-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf147816f68b7cef0f7534ab29e2389e1b258709a9aca2a383d2175b483897a
-- 15 U.S.C. § 1225 (kernel_status=pass)
namespace ca41254a7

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "invalidate", object := "any_provision_of_the_laws_of_any_state", conditions := [], exceptions := ["exception_insofar_asm_there_ism_a_direct_conflict_between_dee44c61", "exception_plus_an_express_provision_of_state_law_whichm_canm_non_be_reconciled"], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("F", "this_chapter",
      "invalidate", "any_provision_of_the_laws_of_any_state",
      [], ["exception_insofar_asm_there_ism_a_direct_conflict_between_dee44c61", "exception_plus_an_express_provision_of_state_law_whichm_canm_non_be_reconciled"],
      []) := rfl

#print axioms shardTransport364
end ca41254a7

-- Registration of usc:us:15:1225 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1225
