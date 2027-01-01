-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d59e2ddc1045e7a8a494bd9b52d63d94d81bf64597b4eb632956194012026c8c
-- 34 U.S.C. § 20912 (kernel_status=pass)
namespace c9723894e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_regulations_the_attorney_general", action := "issue", object := "guidelines_plus_regulations", conditions := ["recipient_interpret_plus_implement_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "guidelines_plus_regulations_the_attorney_general",
      "issue", "guidelines_plus_regulations",
      ["recipient_interpret_plus_implement_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1779
end c9723894e

-- Registration of usc:us:34:20912 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20912
