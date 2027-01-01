-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebac0b3b693c7b6f6e388b2e9febf290d4845d11ca55ff7390e298e053d46b51
-- 15 U.S.C. § 1715 (kernel_status=pass)
namespace caa318bbc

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_applicable_the_director", action := "conduct", object := "all_actions", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_provisions_of_chapter_5_of_title_5", "recipient_rulemaking_alt_adjudication", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "procedures_applicable_the_director",
      "conduct", "all_actions",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_provisions_of_chapter_5_of_title_5", "recipient_rulemaking_alt_adjudication", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1759
end caa318bbc

-- Registration of usc:us:15:1715 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1715
