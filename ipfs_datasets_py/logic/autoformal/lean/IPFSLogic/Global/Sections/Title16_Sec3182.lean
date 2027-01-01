-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c962d0f7940be92f71a0cbb24e2505539a7cfa6f082db26f7313945c8beb45f
-- 16 U.S.C. § 3182 (kernel_status=pass)
namespace cd456bc74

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

def rule : CanonicalRule := { modality := "O", actor := "such_summary", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3549 :
    readRule rule = ("O", "such_summary",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport3549
end cd456bc74

-- Original draft: clause:sha256:95dac24e51a7d26cd2b7ccc47e1e9fa6a5c7a88981aede74a3dc7cf57dd837e5
-- 16 U.S.C. § 3182 (kernel_status=pass)
namespace c91450791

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairman", action := "be_the", object := "chairman_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3548 :
    readRule rule = ("O", "federal_cochairman",
      "be_the", "chairman_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport3548
end c91450791

-- Registration of usc:us:16:3182 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3182
