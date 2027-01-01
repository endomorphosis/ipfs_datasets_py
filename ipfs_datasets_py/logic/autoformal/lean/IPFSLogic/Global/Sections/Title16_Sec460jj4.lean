-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jj4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:459241efae80a1ec252866ce1f6dd8da5cefcf5667d09ffc6bed0c2ce8a316ee
-- 16 U.S.C. § 460jj-4 (kernel_status=pass)
namespace cac4eb9ae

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_state_of_colorado_plus_the_united_6e332ddc", "manner_established_principles_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7605 :
    readRule rule = ("O", "jurisdiction",
      "be_determined", "determined",
      ["actor_qualifier_of_the_state_of_colorado_plus_the_united_6e332ddc", "manner_established_principles_of_law"], [],
      []) := rfl

#print axioms shardTransport7605
end cac4eb9ae

-- Registration of usc:us:16:460jj-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jj4
