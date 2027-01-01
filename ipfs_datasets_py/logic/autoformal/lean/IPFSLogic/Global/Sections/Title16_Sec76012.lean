-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec76012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1056d92dde6be65e2742610380054aa184326f0096fd85167e69bea2b5445485
-- 16 U.S.C. § 760-12 (kernel_status=pass)
namespace c1ecfb84a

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_funds_as", action := "be", object := "necessary_to_carry_out_the_purposes_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11666 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_funds_as",
      "be", "necessary_to_carry_out_the_purposes_of",
      [], [],
      []) := rfl

#print axioms shardTransport11666
end c1ecfb84a

-- Registration of usc:us:16:760-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec76012
