-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fad6d2e00578086b67a06b2af42181478b0f3c99d04dbef3adfaa0e06f109438
-- 10 U.S.C. § 10304 (kernel_status=pass)
namespace c23ddbf14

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_half_of_the_members_of_the_board", action := "be", object := "officers_of_the_marine_corps_reserve", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "at_least_half_of_the_members_of_the_board",
      "be", "officers_of_the_marine_corps_reserve",
      [], [],
      []) := rfl

#print axioms shardTransport153
end c23ddbf14

-- Registration of usc:us:10:10304 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10304
