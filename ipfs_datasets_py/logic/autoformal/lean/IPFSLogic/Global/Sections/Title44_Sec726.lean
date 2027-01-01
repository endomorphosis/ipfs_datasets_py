-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46cdbabe190632ffa3677d3d24f57201cf492cb6bf2c1aa34949776005359a29
-- 44 U.S.C. § 726 (kernel_status=pass)
namespace cd8c913b4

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

def rule : CanonicalRule := { modality := "F", actor := "committee_of_congress", action := "procure", object := "printing", conditions := ["manner_by", "manner_simple_concurrent_alt_joint_resolution_asm_provided", "object_qualifier_of_more_thanm_one_thousand_copies_of_a_f1df452b", "purpose_its_use"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("F", "committee_of_congress",
      "procure", "printing",
      ["manner_by", "manner_simple_concurrent_alt_joint_resolution_asm_provided", "object_qualifier_of_more_thanm_one_thousand_copies_of_a_f1df452b", "purpose_its_use"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport708
end cd8c913b4

-- Registration of usc:us:44:726 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec726
