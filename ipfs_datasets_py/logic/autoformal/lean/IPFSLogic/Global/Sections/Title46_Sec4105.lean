-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:525387b82e630646e09c8e091f5a8d69d66457f7ca8ce6787501ff4b2877ad85
-- 46 U.S.C. § 4105 (kernel_status=pass)
namespace c2c88a19c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "12_passengers", conditions := ["adjunct_b3537b84f2f8", "adjunct_f1ce13b110b1", "condition_61b91a8faec4", "condition_fdea097ebabc", "locative_55e640da442e", "locative_63fb25a01f15", "locative_8b85d74ed74b", "manner_03bee007fab4", "purpose_88f1ccf4cc3b", "purpose_d4a4f522a480", "recipient_24bd48711b0a", "recipient_9629c3526d0d", "recipient_bf119652fa1b", "recipient_df3d542ab92e", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_6ccf1845d38a"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "secretary",
      "substitute", "12_passengers",
      ["adjunct_b3537b84f2f8", "adjunct_f1ce13b110b1", "condition_61b91a8faec4", "condition_fdea097ebabc", "locative_55e640da442e", "locative_63fb25a01f15", "locative_8b85d74ed74b", "manner_03bee007fab4", "purpose_88f1ccf4cc3b", "purpose_d4a4f522a480", "recipient_24bd48711b0a", "recipient_9629c3526d0d", "recipient_bf119652fa1b", "recipient_df3d542ab92e", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_6ccf1845d38a"], [],
      []) := rfl

#print axioms shardTransport1032
end c2c88a19c

-- Original draft: clause:sha256:d8ee7c0d5d149ff3577a09e0914da9b9eb6a002935e6594a58142aa811e4e83b
-- 46 U.S.C. § 4105 (kernel_status=pass)
namespace cbbfd55ed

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

def rule : CanonicalRule := { modality := "O", actor := "louis_county_minnesota_the_secretary", action := "substitute", object := "12_passengers", conditions := ["locative_63fb25a01f15", "purpose_d4a4f522a480"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "louis_county_minnesota_the_secretary",
      "substitute", "12_passengers",
      ["locative_63fb25a01f15", "purpose_d4a4f522a480"], [],
      []) := rfl

#print axioms shardTransport1033
end cbbfd55ed

-- Registration of usc:us:46:4105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4105
