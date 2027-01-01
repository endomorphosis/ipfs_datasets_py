-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec633a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a921864104bef638cfd2e95293a064c513ad1900c132e3ca8f0e43d7b575bedf
-- 15 U.S.C. § 633a (kernel_status=pass)
namespace c69935a9e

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

def rule : CanonicalRule := { modality := "O", actor := "budget_justification", action := "specify", object := "amount_included", conditions := ["locative_1cdaf77704c7", "locative_d05a6af674a7", "purpose_729c1f805879", "scope_e73b19b8ef29"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("O", "budget_justification",
      "specify", "amount_included",
      ["locative_1cdaf77704c7", "locative_d05a6af674a7", "purpose_729c1f805879", "scope_e73b19b8ef29"], [],
      []) := rfl

#print axioms shardTransport5528
end c69935a9e

-- Original draft: clause:sha256:ae11a5d2626f5b5fe38add81cfcc01cffe0a4ed95b6506674f115deab3a6cd07
-- 15 U.S.C. § 633a (kernel_status=pass)
namespace cc05bdfad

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "provide", object := "detailed_justification_of_any_proposed_changes", conditions := ["adjunct_faa99e8584ea", "locative_3170bbcf653f", "manner_024ba764d371", "purpose_5cdeaae22d97"], exceptions := [], temporal := [] }

theorem shardTransport5527 :
    readRule rule = ("O", "beginning",
      "provide", "detailed_justification_of_any_proposed_changes",
      ["adjunct_faa99e8584ea", "locative_3170bbcf653f", "manner_024ba764d371", "purpose_5cdeaae22d97"], [],
      []) := rfl

#print axioms shardTransport5527
end cc05bdfad

-- Registration of usc:us:15:633a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec633a
