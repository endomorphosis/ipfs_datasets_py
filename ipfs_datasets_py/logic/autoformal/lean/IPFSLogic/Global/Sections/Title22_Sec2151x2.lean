-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151x2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d0c2b36879f71781b49046e0a4d38b411e2c1a990e19d24a421714fb0cc1025
-- 22 U.S.C. § 2151x-2 (kernel_status=pass)
namespace ccc965ab8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "provide", object := "economic_assistance", conditions := ["actor_qualifier_1a99dc9420b0", "actor_qualifier_974565d82c8a", "locative_292925e590aa", "locative_7ab1c90cdf85", "locative_8b7c19250e13", "purpose_1ef2670c2a63", "recipient_160ec31764c7", "scope_f89bf797c3b1"], exceptions := ["exception_2dd0b7793dc7"], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "waiver",
      "provide", "economic_assistance",
      ["actor_qualifier_1a99dc9420b0", "actor_qualifier_974565d82c8a", "locative_292925e590aa", "locative_7ab1c90cdf85", "locative_8b7c19250e13", "purpose_1ef2670c2a63", "recipient_160ec31764c7", "scope_f89bf797c3b1"], ["exception_2dd0b7793dc7"],
      []) := rfl

#print axioms shardTransport925
end ccc965ab8

-- Registration of usc:us:22:2151x-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151x2
