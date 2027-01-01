-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3846cc37a4a4253d3455bd9dab389276604a9e880a619faf310f4b35c0918f3
-- 18 U.S.C. § 3244 (kernel_status=pass)
namespace ccc2ad436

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "against_such_proceedings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "attorney_general",
      "defend", "against_such_proceedings",
      [], [],
      []) := rfl

#print axioms shardTransport1808
end ccc2ad436

-- Registration of usc:us:18:3244 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3244
