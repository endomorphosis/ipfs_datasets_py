-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ee3d7af05d08f7d01aebd3db0ff7c1a68dae09eda51c879a1a77471814c6b98
-- 16 U.S.C. § 460s-1 (kernel_status=pass)
namespace cd393659b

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

def rule : CanonicalRule := { modality := "O", actor := "exact_copy", action := "be_filed", object := "filed", conditions := ["actor_qualifier_3260a9a96d2f", "locative_ef0d1759f5cd", "purpose_35478a7a2f37", "temporal_3f9ebc25ccc7"], exceptions := [], temporal := [] }

theorem shardTransport8209 :
    readRule rule = ("O", "exact_copy",
      "be_filed", "filed",
      ["actor_qualifier_3260a9a96d2f", "locative_ef0d1759f5cd", "purpose_35478a7a2f37", "temporal_3f9ebc25ccc7"], [],
      []) := rfl

#print axioms shardTransport8209
end cd393659b

-- Registration of usc:us:16:460s-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s1
