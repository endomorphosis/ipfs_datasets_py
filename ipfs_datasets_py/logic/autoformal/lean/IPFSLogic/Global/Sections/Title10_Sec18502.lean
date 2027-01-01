-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7802e486171ab9642b16e0d265757210a091e654bf74660b50c2cacf7a9ad3dc
-- 10 U.S.C. § 18502 (kernel_status=pass)
namespace cce175b30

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "be_repossessed", object := "alt_redistributed", conditions := ["actor_qualifier_issued_under_subsection_b_alt_c", "manner_secretary_concerned", "object_qualifier_asm_prescribed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4167 :
    readRule rule = ("P", "supplies",
      "be_repossessed", "alt_redistributed",
      ["actor_qualifier_issued_under_subsection_b_alt_c", "manner_secretary_concerned", "object_qualifier_asm_prescribed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4167
end cce175b30

-- Original draft: clause:sha256:79b9d0070fc833011edbc46743e6dcc026bb816abea3b81fb23ddcda66a22038
-- 10 U.S.C. § 18502 (kernel_status=pass)
namespace cdc8e49e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "available", conditions := ["recipient_reserve_components_under_his_jurisdiction_the_supplies_services_9df5bc8b", "recipient_support_plus_develop_those_components", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "secretary_concerned",
      "make", "available",
      ["recipient_reserve_components_under_his_jurisdiction_the_supplies_services_9df5bc8b", "recipient_support_plus_develop_those_components", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4166
end cdc8e49e3

-- Registration of usc:us:10:18502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18502
