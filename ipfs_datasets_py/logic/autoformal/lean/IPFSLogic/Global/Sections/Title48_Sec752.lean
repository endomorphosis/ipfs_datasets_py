-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0fbe612f49e608fc7d6e33c8694d85e38697c464b2b25e9a8d10cca35c9ea3e
-- 48 U.S.C. § 752 (kernel_status=pass)
namespace c519e8cde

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

def rule : CanonicalRule := { modality := "O", actor := "corporations_non_organized", action := "be_bound", object := "bound", conditions := ["actor_coordination_eca975d5594a", "locative_0a3312393f2e", "manner_f261b809a406", "object_qualifier_68ba49b22878", "object_qualifier_c8b2382d4528"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "corporations_non_organized",
      "be_bound", "bound",
      ["actor_coordination_eca975d5594a", "locative_0a3312393f2e", "manner_f261b809a406", "object_qualifier_68ba49b22878", "object_qualifier_c8b2382d4528"], [],
      []) := rfl

#print axioms shardTransport1091
end c519e8cde

-- Registration of usc:us:48:752 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec752
