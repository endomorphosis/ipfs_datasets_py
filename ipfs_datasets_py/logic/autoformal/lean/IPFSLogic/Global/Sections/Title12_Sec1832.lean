-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d57be70c406f1d8703d7ab08351e055be95a78c4398213e37c11d9a3568bb3
-- 12 U.S.C. § 1832 (kernel_status=pass)
namespace cbc2a0292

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

def rule : CanonicalRule := { modality := "O", actor := "fine_any_depository_institution", action := "be_fined", object := "1_000", conditions := ["actor_qualifier_24ed1f6e53eb", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("O", "fine_any_depository_institution",
      "be_fined", "1_000",
      ["actor_qualifier_24ed1f6e53eb", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3694
end cbc2a0292

-- Registration of usc:us:12:1832 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1832
