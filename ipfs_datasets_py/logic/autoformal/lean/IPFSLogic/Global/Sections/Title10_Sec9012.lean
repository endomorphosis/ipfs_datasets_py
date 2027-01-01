-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1170c14e0d42479083da5dd503719c7593312b0fde012cb0c998a5b8a6d89d20
-- 10 U.S.C. § 9012 (kernel_status=pass)
namespace c4a862975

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

theorem shardTransport12770 :
    readRule rule = ("O", "design",
      "be_approved", "approved",
      ["actor_qualifier_of_the_seal", "manner_president"], [],
      []) := rfl

#print axioms shardTransport12770
end c4a862975

-- Original draft: clause:sha256:7ea9a2dd5b03fc850940ab9064a31d970b025057dbda87098fac184e8ea51f75
-- 10 U.S.C. § 9012 (kernel_status=pass)
namespace c888ffd99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "seal", conditions := ["actor_qualifier_of_the_air_force", "purpose_department_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport12769 :
    readRule rule = ("O", "secretary",
      "havem", "seal",
      ["actor_qualifier_of_the_air_force", "purpose_department_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport12769
end c888ffd99

-- Original draft: clause:sha256:a2cbe7ea394eb99b86ba9224ab5844057880bd1203ff35ff8dea7fac213c8d6b
-- 10 U.S.C. § 9012 (kernel_status=pass)
namespace cb004ccf9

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

theorem shardTransport12771 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_the_seal",
      [], [],
      []) := rfl

#print axioms shardTransport12771
end cb004ccf9

-- Registration of usc:us:10:9012 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9012
