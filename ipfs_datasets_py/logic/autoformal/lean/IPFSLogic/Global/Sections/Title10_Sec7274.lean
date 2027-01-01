-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06844da8d39525075c4c43fe0db6caf17ed7962eafd3225dae4c91a4cfa254f1
-- 10 U.S.C. § 7274 (kernel_status=pass)
namespace c3a8c6f0c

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_distinguished_service_cross_alt_distinguished_service_medal", action := "be_awarded", object := "awarded", conditions := ["recipient_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10816 :
    readRule rule = ("F", "more_thanm_one_distinguished_service_cross_alt_distinguished_service_medal",
      "be_awarded", "awarded",
      ["recipient_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10816
end c3a8c6f0c

-- Original draft: clause:sha256:f278761edcbfca7e30d0e8520e685df4ffe5f5697b2ee65661804d1ecd09fe6b
-- 10 U.S.C. § 7274 (kernel_status=pass)
namespace cdc64358d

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

theorem shardTransport10817 :
    readRule rule = ("P", "however",
      "award", "suitable_bar_alt_other_device",
      ["actor_qualifier_c90338c460ec", "purpose_5fd982300b15", "recipient_aa37b584cb4a"], [],
      []) := rfl

#print axioms shardTransport10817
end cdc64358d

-- Registration of usc:us:10:7274 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7274
