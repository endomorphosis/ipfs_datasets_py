-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec85717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557063e6cadb1f163148c390296c5409999262ad64ccb02374aac63a7641e2a8
-- 33 U.S.C. § 857-17 (kernel_status=pass)
namespace c52ab54ec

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_the_head", action := "designate", object := "senior_policy_official", conditions := ["actor_qualifier_606b32d581a3", "locative_06339d7c6a06", "recipient_b20e86cba5d3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("O", "liaison_the_head",
      "designate", "senior_policy_official",
      ["actor_qualifier_606b32d581a3", "locative_06339d7c6a06", "recipient_b20e86cba5d3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4158
end c52ab54ec

-- Registration of usc:us:33:857-17 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec85717
