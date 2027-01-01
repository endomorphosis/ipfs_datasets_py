-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f38ee99595479160c0a4b74492cfed2f0088f28106d8705c5f7530ea4ee200a
-- 10 U.S.C. § 7012 (kernel_status=pass)
namespace c96ce1299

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

theorem shardTransport10593 :
    readRule rule = ("O", "design",
      "be_approved", "approved",
      ["actor_qualifier_of_the_seal", "manner_president"], [],
      []) := rfl

#print axioms shardTransport10593
end c96ce1299

-- Original draft: clause:sha256:13ca77a19f1b6d3b867cfb469929a0814fd86bd0b88316f1c9d8447c436c7295
-- 10 U.S.C. § 7012 (kernel_status=pass)
namespace c8b4258e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "seal", conditions := ["actor_qualifier_of_the_army", "purpose_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("O", "secretary",
      "havem", "seal",
      ["actor_qualifier_of_the_army", "purpose_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10592
end c8b4258e4

-- Original draft: clause:sha256:6f1db0203c0f7b3599999241b2a313a653de712ce932cd190e484e08ab94f397
-- 10 U.S.C. § 7012 (kernel_status=pass)
namespace c1e2a5258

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

theorem shardTransport10594 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_the_seal",
      [], [],
      []) := rfl

#print axioms shardTransport10594
end c1e2a5258

-- Registration of usc:us:10:7012 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7012
