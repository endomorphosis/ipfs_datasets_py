-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e86b3ab777bc5a3bf76282777250132c7cdb0ca974974fcc7744af04f1fbd2f
-- 52 U.S.C. § 21102 (kernel_status=pass)
namespace cc17bc5ae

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "be_carried", object := "out", conditions := ["actor_qualifier_770c76344f6c", "actor_qualifier_cf01026bff80", "locative_ab16805be331", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_3c58260a9b66"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "adoption",
      "be_carried", "out",
      ["actor_qualifier_770c76344f6c", "actor_qualifier_cf01026bff80", "locative_ab16805be331", "locative_ef0d1759f5cd", "manner_64b3f32361b8", "purpose_3c58260a9b66"], [],
      []) := rfl

#print axioms shardTransport1079
end cc17bc5ae

-- Registration of usc:us:52:21102 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21102
