-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec190f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f17016467c50d2b0c4ced0e88ea3d432366fdfb98af405e3fd2b6632cc5c4f48
-- 2 U.S.C. § 190f (kernel_status=pass)
namespace cf226255e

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_preceded", object := "preceded", conditions := ["actor_qualifier_927a0e6ce1c7", "actor_quantifier_0f87c1aedc81", "manner_56e0688647a8"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "part",
      "be_preceded", "preceded",
      ["actor_qualifier_927a0e6ce1c7", "actor_quantifier_0f87c1aedc81", "manner_56e0688647a8"], [],
      []) := rfl

#print axioms shardTransport821
end cf226255e

-- Registration of usc:us:2:190f is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec190f
