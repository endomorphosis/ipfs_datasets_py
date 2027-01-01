-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec90
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1152c430b05dbcf2d69b1e1423cfcff530e8340fd97b61037687117778b8048
-- 12 U.S.C. § 90 (kernel_status=pass)
namespace c8f2f0c59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "associations_thus_designated", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_8d3b237602c5", "adjunct_e6bf8d01db9e", "manner_ac65a9cdf374", "purpose_726b671116d2", "purpose_8fd084c55f0c", "purpose_ce9ffa7bc554", "recipient_7599b9c5d088", "temporal_1746742cd419", "temporal_c99a5acb2979"], exceptions := [], temporal := [] }

theorem shardTransport8608 :
    readRule rule = ("O", "secretary",
      "require", "associations_thus_designated",
      ["actor_qualifier_e291e9224ac0", "adjunct_8d3b237602c5", "adjunct_e6bf8d01db9e", "manner_ac65a9cdf374", "purpose_726b671116d2", "purpose_8fd084c55f0c", "purpose_ce9ffa7bc554", "recipient_7599b9c5d088", "temporal_1746742cd419", "temporal_c99a5acb2979"], [],
      []) := rfl

#print axioms shardTransport8608
end c8f2f0c59

-- Registration of usc:us:12:90 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec90
