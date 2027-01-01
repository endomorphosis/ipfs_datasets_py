-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713d3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6acbf0f9fbd889998477a23df4f41acd8058583cc8c39e74d9bab3cf66177b09
-- 15 U.S.C. § 713d-3 (kernel_status=pass)
namespace cba6afafa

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_carrying_out_the_provisions_of_this_joint_resolution", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport7499 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_carrying_out_the_provisions_of_this_joint_resolution", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport7499
end cba6afafa

-- Registration of usc:us:15:713d-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713d3
