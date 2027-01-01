-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d1bda9f0cd545f9ccde9a20155cb1a69ec9843b0604f2194e8e21011558418c
-- 2 U.S.C. § 301 (kernel_status=pass)
namespace c8b9aa14d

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "be_held", object := "alt_considered", conditions := ["recipient_402de67ce910", "recipient_6b58cc6e3435", "recipient_6ccf3164e135", "recipient_cc5a9c4b4118"], exceptions := [], temporal := ["within_the_purview_of_this_chapter", "within_the_purview_of_this_chapter_alt_2_any_authority"] }

theorem shardTransport1350 :
    readRule rule = ("F", "this_chapter",
      "be_held", "alt_considered",
      ["recipient_402de67ce910", "recipient_6b58cc6e3435", "recipient_6ccf3164e135", "recipient_cc5a9c4b4118"], [],
      ["within_the_purview_of_this_chapter", "within_the_purview_of_this_chapter_alt_2_any_authority"]) := rfl

#print axioms shardTransport1350
end c8b9aa14d

-- Registration of usc:us:2:301 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec301
