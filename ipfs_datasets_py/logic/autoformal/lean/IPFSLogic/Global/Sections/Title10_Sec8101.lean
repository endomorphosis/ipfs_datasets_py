-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aed901187793315919f96819f6f60fda8341b60f5f38a5779d8cabcdfdf5c7b
-- 10 U.S.C. § 8101 (kernel_status=pass)
namespace cb417a6fa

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

def rule : CanonicalRule := { modality := "F", actor := "actual_number", action := "exceed", object := "prescribed_number", conditions := ["actor_qualifier_of_officers_in_a_grade"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport11498 :
    readRule rule = ("F", "actual_number",
      "exceed", "prescribed_number",
      ["actor_qualifier_of_officers_in_a_grade"], ["exception_exceptm_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport11498
end cb417a6fa

-- Registration of usc:us:10:8101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8101
