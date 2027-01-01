-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbfb76454f1f5256616e3b3861d32830929fba7ff91f187116d331d13ffaf52
-- 38 U.S.C. § 7621 (kernel_status=pass)
namespace c23c44092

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_tuition_reimbursement_program_under_this_subchapter", conditions := ["unclassified_prefix_asm_part_of_the_educational_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_tuition_reimbursement_program_under_this_subchapter",
      ["unclassified_prefix_asm_part_of_the_educational_assistance_program"], [],
      []) := rfl

#print axioms shardTransport4852
end c23c44092

-- Registration of usc:us:38:7621 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7621
