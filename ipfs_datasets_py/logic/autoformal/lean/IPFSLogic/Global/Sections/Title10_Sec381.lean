-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e3483826146f990073ee8149a2e3fe11781ff0281bec1153626e82ac9da9347
-- 10 U.S.C. § 381 (kernel_status=pass)
namespace c6c9a9772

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "set", object := "forth", conditions := ["actor_qualifier_55449136f0db", "actor_qualifier_def913cf8668", "locative_b5e49c1b4b5f", "manner_1ed86b738df3", "purpose_83ed1f985f92", "purpose_bff460f21375", "purpose_fb34fb874e22", "recipient_998bff059eb3", "recipient_ca8df5b3e614", "scope_b9d973a6c998", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("O", "budget",
      "set", "forth",
      ["actor_qualifier_55449136f0db", "actor_qualifier_def913cf8668", "locative_b5e49c1b4b5f", "manner_1ed86b738df3", "purpose_83ed1f985f92", "purpose_bff460f21375", "purpose_fb34fb874e22", "recipient_998bff059eb3", "recipient_ca8df5b3e614", "scope_b9d973a6c998", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8108
end c6c9a9772

-- Original draft: clause:sha256:ee4a145af739ec58703ec1025f4f044b44d043732dafecbf65951cb06865be9a
-- 10 U.S.C. § 381 (kernel_status=pass)
namespace cea936b4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["adjunct_1d91a732d155", "manner_a7e2d26e8d15", "purpose_2a8b69b04744", "purpose_38aa06fd1efe", "purpose_b3b94765c767", "scope_10b18b7efbf8", "scope_8cca9bdc8360", "temporal_31b438210bce", "temporal_8bb1e5bf8036"], exceptions := [], temporal := [] }

theorem shardTransport8109 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["adjunct_1d91a732d155", "manner_a7e2d26e8d15", "purpose_2a8b69b04744", "purpose_38aa06fd1efe", "purpose_b3b94765c767", "scope_10b18b7efbf8", "scope_8cca9bdc8360", "temporal_31b438210bce", "temporal_8bb1e5bf8036"], [],
      []) := rfl

#print axioms shardTransport8109
end cea936b4e

-- Registration of usc:us:10:381 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec381
