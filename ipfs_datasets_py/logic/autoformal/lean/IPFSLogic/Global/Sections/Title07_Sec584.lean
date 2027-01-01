-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80a8a47b2a328d1e45aa314771ab9045503f3ceb69ebd43349db45b10568c6ac
-- 7 U.S.C. § 584 (kernel_status=pass)
namespace cd2894329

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

def rule : CanonicalRule := { modality := "P", actor := "bulk_containers_apples", action := "be_shipped", object := "shipped", conditions := ["adjunct_complying", "adjunct_provisions_of_this_chapter", "locative_bulk_containers", "recipient_canada", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7171 :
    readRule rule = ("P", "bulk_containers_apples",
      "be_shipped", "shipped",
      ["adjunct_complying", "adjunct_provisions_of_this_chapter", "locative_bulk_containers", "recipient_canada", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7171
end cd2894329

-- Registration of usc:us:7:584 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec584
