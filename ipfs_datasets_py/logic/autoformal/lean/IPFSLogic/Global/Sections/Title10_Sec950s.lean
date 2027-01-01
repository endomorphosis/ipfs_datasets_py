-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503d977110de3e8014c444170ae5dfe14f3af639096596e34c568eb9432c978d
-- 10 U.S.C. § 950s (kernel_status=pass)
namespace c24187bd6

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_found", object := "guilty_of_an_offense_necessarily_included", conditions := ["locative_offense_charged_alt_of_an_attempt", "recipient_commit_either_the_offense_charged_alt_an_attempt", "recipient_commit_either_the_offense_charged_alt_an_offense_necessarily_included_therein"], exceptions := [], temporal := [] }

theorem shardTransport13545 :
    readRule rule = ("P", "accused",
      "be_found", "guilty_of_an_offense_necessarily_included",
      ["locative_offense_charged_alt_of_an_attempt", "recipient_commit_either_the_offense_charged_alt_an_attempt", "recipient_commit_either_the_offense_charged_alt_an_offense_necessarily_included_therein"], [],
      []) := rfl

#print axioms shardTransport13545
end c24187bd6

-- Registration of usc:us:10:950s is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950s
