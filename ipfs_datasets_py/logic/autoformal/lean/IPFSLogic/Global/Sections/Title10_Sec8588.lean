-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90b68b2e1cf4f08be674addcf03657b40a102f352a6442d6ee3f7c70064e17d7
-- 10 U.S.C. § 8588 (kernel_status=pass)
namespace cb2d7250f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "purpose_administration_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12076 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "purpose_administration_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12076
end cb2d7250f

-- Registration of usc:us:10:8588 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8588
