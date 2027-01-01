-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4566f8ac7c04f27beb9d5655cc33529013b951bef1a32d4547e7542175990be
-- 26 U.S.C. § 5002 (kernel_status=pass)
namespace c426607b2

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

def rule : CanonicalRule := { modality := "F", actor := "certain_operations_non_treated_asm_processing", action := "be_taken", object := "into_account_a_operations", conditions := ["locative_applying_paragraph_5_there", "object_qualifier_asm_distiller_any_process_whichm_ism_the_operation_of_a_distiller", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6689 :
    readRule rule = ("F", "certain_operations_non_treated_asm_processing",
      "be_taken", "into_account_a_operations",
      ["locative_applying_paragraph_5_there", "object_qualifier_asm_distiller_any_process_whichm_ism_the_operation_of_a_distiller", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6689
end c426607b2

-- Registration of usc:us:26:5002 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5002
