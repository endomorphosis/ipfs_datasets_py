-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d52ce1b96d2fd283d531ce15015d0783e96634d244ecb431ffb7a49b59165c8
-- 15 U.S.C. § 4105 (kernel_status=pass)
namespace c51160a77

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

def rule : CanonicalRule := { modality := "P", actor := "advisor", action := "be_allowed", object := "travel_expenses", conditions := ["actor_quantifier_a9531f640279", "locative_35387598f13f", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("P", "advisor",
      "be_allowed", "travel_expenses",
      ["actor_quantifier_a9531f640279", "locative_35387598f13f", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2"], [],
      []) := rfl

#print axioms shardTransport4549
end c51160a77

-- Registration of usc:us:15:4105 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4105
