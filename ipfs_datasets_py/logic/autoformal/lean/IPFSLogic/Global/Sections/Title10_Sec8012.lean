-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab1e4f70cd46503de7d45fb3bba1bff9e06b878d12579217781ff03fa4afdb3e
-- 10 U.S.C. § 8012 (kernel_status=pass)
namespace cc9fce241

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_the_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11291 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_the_seal",
      [], [],
      []) := rfl

#print axioms shardTransport11291
end cc9fce241

-- Original draft: clause:sha256:ad96e127240f135d1b8a20a96ba38b6337818c396444bd4e8e843799cbd3db32
-- 10 U.S.C. § 8012 (kernel_status=pass)
namespace cd2f55c6d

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_seal", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport11290 :
    readRule rule = ("O", "design",
      "be_approved", "approved",
      ["actor_qualifier_of_the_seal", "manner_president"], [],
      []) := rfl

#print axioms shardTransport11290
end cd2f55c6d

-- Original draft: clause:sha256:e1238559bbed2412cad0afd5d008bf6d3731d06bf1c8ee89ade8bedb9cefb1ba
-- 10 U.S.C. § 8012 (kernel_status=pass)
namespace c28bb23b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "seal", conditions := ["actor_qualifier_of_the_navy", "purpose_department_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11289 :
    readRule rule = ("O", "secretary",
      "havem", "seal",
      ["actor_qualifier_of_the_navy", "purpose_department_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11289
end c28bb23b0

-- Registration of usc:us:10:8012 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8012
