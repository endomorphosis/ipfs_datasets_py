-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65cdc0aa0c7971b5bc14594a5c36cdb53b60efcdc8ae87a617f54a9a7134b493
-- 10 U.S.C. § 2786 (kernel_status=pass)
namespace ce2387847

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_authority_provided", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_a23805c66149", "locative_a9e72369dd70", "manner_0b6efbebda47", "manner_806dd851a5ec", "manner_a4294397551f", "purpose_579d8a6f3355", "recipient_83bd35bbc9db", "scope_7178b14c2ec0"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "waiver_authority_provided",
      "be_exercised", "exercised",
      ["actor_qualifier_a23805c66149", "locative_a9e72369dd70", "manner_0b6efbebda47", "manner_806dd851a5ec", "manner_a4294397551f", "purpose_579d8a6f3355", "recipient_83bd35bbc9db", "scope_7178b14c2ec0"], [],
      []) := rfl

#print axioms shardTransport6718
end ce2387847

-- Original draft: clause:sha256:d1498dd59dcb58db5a39ef126a9135daa2a6d504507e16b597fb9576c78289f2
-- 10 U.S.C. § 2786 (kernel_status=pass)
namespace c5a807aea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_the_authority_provided_under_the_preceding_sentence", conditions := ["adjunct_secretary_of_the_treasury", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport6719 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_the_authority_provided_under_the_preceding_sentence",
      ["adjunct_secretary_of_the_treasury", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport6719
end c5a807aea

-- Registration of usc:us:10:2786 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2786
