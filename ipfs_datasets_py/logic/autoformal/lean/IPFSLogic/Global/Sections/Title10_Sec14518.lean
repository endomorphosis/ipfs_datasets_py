-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42793e9b65753c56de25142ea01ca454bc278812263d6f2289e2d72100cb8ad3
-- 10 U.S.C. § 14518 (kernel_status=pass)
namespace cff4ed191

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "delay", object := "separation_alt_retirement", conditions := ["adjunct_view", "cross_reference_this_chapter", "manner_court_martial", "recipient_trying_the_officer"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("P", "secretary_concerned",
      "delay", "separation_alt_retirement",
      ["adjunct_view", "cross_reference_this_chapter", "manner_court_martial", "recipient_trying_the_officer"], [],
      []) := rfl

#print axioms shardTransport2695
end cff4ed191

-- Original draft: clause:sha256:9dab5d95d4ef447f78ebc980ee3f47f0c70e46a88815c4dc219e9c580d5e22c5
-- 10 U.S.C. § 14518 (kernel_status=pass)
namespace c35a9896c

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_delay", action := "continue", object := "till_the_completion_of_the_disciplinary_action_against_the_officer", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("P", "any_such_delay",
      "continue", "till_the_completion_of_the_disciplinary_action_against_the_officer",
      [], [],
      []) := rfl

#print axioms shardTransport2696
end c35a9896c

-- Registration of usc:us:10:14518 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14518
