-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7070f553911fd9d02dc3572a07f5d72dbeaeae311a1362018bb0cda16fbcbca3
-- 18 U.S.C. § 3296 (kernel_status=pass)
namespace cbd82f810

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

def rule : CanonicalRule := { modality := "O", actor := "any_counts", action := "be_reinstated", object := "reinstated", conditions := ["actor_qualifier_46b14dedace7", "actor_qualifier_db4415d1853e", "adjunct_8848b99ea989", "adjunct_d830bd598552", "condition_160f460f16e2", "condition_409d10eed61d", "manner_31698c85f987", "manner_c43436eca7e8", "recipient_0abe386634c2", "recipient_2aee65e1c62d", "recipient_5ca4de724816", "recipient_f0ada23e68c6", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_467bc92b359f", "temporal_5532c47d7fe6"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "any_counts",
      "be_reinstated", "reinstated",
      ["actor_qualifier_46b14dedace7", "actor_qualifier_db4415d1853e", "adjunct_8848b99ea989", "adjunct_d830bd598552", "condition_160f460f16e2", "condition_409d10eed61d", "manner_31698c85f987", "manner_c43436eca7e8", "recipient_0abe386634c2", "recipient_2aee65e1c62d", "recipient_5ca4de724816", "recipient_f0ada23e68c6", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_467bc92b359f", "temporal_5532c47d7fe6"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport1845
end cbd82f810

-- Registration of usc:us:18:3296 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3296
