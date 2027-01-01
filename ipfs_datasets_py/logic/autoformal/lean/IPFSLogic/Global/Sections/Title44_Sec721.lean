-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0eb128f6ad0a624b93ff072b8b87caf7f5fb83a3e76fb1016c2e42e8853759
-- 44 U.S.C. § 721 (kernel_status=pass)
namespace c0fb3639a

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

def rule : CanonicalRule := { modality := "O", actor := "joint_committee", action := "control", object := "number_plus_distribution", conditions := ["object_qualifier_3146102387b9"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "joint_committee",
      "control", "number_plus_distribution",
      ["object_qualifier_3146102387b9"], [],
      []) := rfl

#print axioms shardTransport704
end c0fb3639a

-- Original draft: clause:sha256:3ed40f4b836fda476ec5b253a2b6d8bf7178690241ea407c1b4549f8a8823474
-- 44 U.S.C. § 721 (kernel_status=pass)
namespace c0687de84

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

def rule : CanonicalRule := { modality := "P", actor := "copies", action := "be_bound", object := "in_cloth", conditions := ["actor_qualifier_of_the_congressional_directory_delivered_toward_depository_libraries"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "copies",
      "be_bound", "in_cloth",
      ["actor_qualifier_of_the_congressional_directory_delivered_toward_depository_libraries"], [],
      []) := rfl

#print axioms shardTransport705
end c0687de84

-- Registration of usc:us:44:721 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec721
