-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e134bbd4f91973d7e9cd4d71b11f3ae083594f7329636a6fa649f6359989fb8
-- 44 U.S.C. § 508 (kernel_status=pass)
namespace cb8fa06df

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_joint_committee", conditions := ["actor_qualifier_18f3f6396ea9", "adjunct_767728f59ebf", "condition_5fd9998d7055", "purpose_6170d3d837a1"], exceptions := [], temporal := ["during_the_ensuing_year"] }

theorem shardTransport667 :
    readRule rule = ("O", "director",
      "submit", "toward_the_joint_committee",
      ["actor_qualifier_18f3f6396ea9", "adjunct_767728f59ebf", "condition_5fd9998d7055", "purpose_6170d3d837a1"], [],
      ["during_the_ensuing_year"]) := rfl

#print axioms shardTransport667
end cb8fa06df

-- Registration of usc:us:44:508 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec508
