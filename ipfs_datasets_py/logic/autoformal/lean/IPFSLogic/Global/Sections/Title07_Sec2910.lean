-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:792ca15ad03bbcfc9cf09cd7c17f4ee82539ed534a08787ecf26ab419c11e3d9
-- 7 U.S.C. § 2910 (kernel_status=pass)
namespace c0965a67c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_the_order", "recipient_amendments", "recipient_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5497 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_the_order", "recipient_amendments", "recipient_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5497
end c0965a67c

-- Registration of usc:us:7:2910 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2910
