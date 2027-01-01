-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20925785f2df407c4685e28129f4f67b4f4e40cb89b50f08045be8e83ab7ec5e
-- 10 U.S.C. § 9274 (kernel_status=pass)
namespace c5efa8d4d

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "award", object := "suitable_bar_alt_other_device", conditions := ["actor_qualifier_c90338c460ec", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], exceptions := [], temporal := [] }

theorem shardTransport12983 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_c90338c460ec", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport12983
end c5efa8d4d

-- Original draft: clause:sha256:32d7898a99781ecdfb6ae8044b0c54f7f7a5b1d6d8e7a4b8d1552c1011907aba
-- 10 U.S.C. § 9274 (kernel_status=pass)
namespace cde8f6868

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_air_force_cross_alt_distinguished_service_medal", action := "be_awarded", object := "awarded", conditions := ["recipient_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12982 :
    readRule rule = ("F", "more_thanm_one_air_force_cross_alt_distinguished_service_medal",
      "be_awarded", "awarded",
      ["recipient_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12982
end cde8f6868

-- Registration of usc:us:10:9274 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9274
