-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5feed0a9bed7fdd5cfdede5a48f93f701f1dc5862fcb8ee2b1ba139f7be3c50
-- 10 U.S.C. § 2125 (kernel_status=pass)
namespace c34e8490a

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_program", action := "be_counted", object := "against_any_prescribed_military_strengths", conditions := [], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("F", "members_of_the_program",
      "be_counted", "against_any_prescribed_military_strengths",
      [], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4699
end c34e8490a

-- Registration of usc:us:10:2125 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2125
