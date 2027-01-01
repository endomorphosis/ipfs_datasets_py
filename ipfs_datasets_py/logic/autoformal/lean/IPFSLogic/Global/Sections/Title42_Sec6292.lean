-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c788b5b0e55c87aa4c6eb00fd715263a8162c2fcb89b493c21fbe6edaf5e302
-- 42 U.S.C. § 6292 (kernel_status=pass)
namespace cbcf65fe2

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

def rule : CanonicalRule := { modality := "P", actor := "special_classification", action := "classify", object := "type_of_consumer_product", conditions := ["actor_qualifier_1d96bb66ee5b", "condition_5e316ac8099f", "condition_9df4eb49741d", "manner_de2995e88be5", "object_qualifier_c199aa31311e", "recipient_42914764865b", "recipient_808895a9c988", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31950 :
    readRule rule = ("P", "special_classification",
      "classify", "type_of_consumer_product",
      ["actor_qualifier_1d96bb66ee5b", "condition_5e316ac8099f", "condition_9df4eb49741d", "manner_de2995e88be5", "object_qualifier_c199aa31311e", "recipient_42914764865b", "recipient_808895a9c988", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31950
end cbcf65fe2

-- Original draft: clause:sha256:8197a9b4b0a8f0f67cf858285d90276ffb33d3cc7db60eaa886af4b00054075e
-- 42 U.S.C. § 6292 (kernel_status=pass)
namespace c2d5420a7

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

def rule : CanonicalRule := { modality := "O", actor := "term_household", action := "be_defined", object := "under_rules_of_the_secretary", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31951 :
    readRule rule = ("O", "term_household",
      "be_defined", "under_rules_of_the_secretary",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport31951
end c2d5420a7

-- Registration of usc:us:42:6292 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6292
