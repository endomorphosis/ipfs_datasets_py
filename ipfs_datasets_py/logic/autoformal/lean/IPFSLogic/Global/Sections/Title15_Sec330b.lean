-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec330b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2821ee8bb6f244bae51d6561cc37930481119a500adf7b36017cd7137163897e
-- 15 U.S.C. § 330b (kernel_status=pass)
namespace c687b4b35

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

def rule : CanonicalRule := { modality := "O", actor := "records_maintenance_summaries_publication_the_secretary", action := "publish", object := "summaries_thereof", conditions := ["adjunct_cccc7489b3ba", "recipient_398a916026be", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("O", "records_maintenance_summaries_publication_the_secretary",
      "publish", "summaries_thereof",
      ["adjunct_cccc7489b3ba", "recipient_398a916026be", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3989
end c687b4b35

-- Original draft: clause:sha256:56f0ab1a3625f88b4f538b5faadf691d4e435988f8783754709e38005d664d76
-- 15 U.S.C. § 330b (kernel_status=pass)
namespace c07af6d3c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_reports", action := "be_made", object := "available", conditions := ["actor_coordination_documents_plus_other_information_all_reports_documents_plus_d83bd5d4", "recipient_fullest_practicable_extent", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("O", "public_availability_of_reports",
      "be_made", "available",
      ["actor_coordination_documents_plus_other_information_all_reports_documents_plus_d83bd5d4", "recipient_fullest_practicable_extent", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3990
end c07af6d3c

-- Registration of usc:us:15:330b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec330b
