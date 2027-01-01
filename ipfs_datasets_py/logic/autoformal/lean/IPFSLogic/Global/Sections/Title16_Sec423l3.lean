-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423l3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4204a0175dfb753acad264d5efdebfebcbbb4e6580eb460250b46d9369c0591
-- 16 U.S.C. § 423l-3 (kernel_status=pass)
namespace ca4aa2b82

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

def rule : CanonicalRule := { modality := "P", actor := "boundary_adjustments_the_secretary", action := "make", object := "minor_adjustments", conditions := ["adjunct_with", "locative_boundaries_of_the_battlefield_park_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("P", "boundary_adjustments_the_secretary",
      "make", "minor_adjustments",
      ["adjunct_with", "locative_boundaries_of_the_battlefield_park_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6241
end ca4aa2b82

-- Original draft: clause:sha256:d15f04e62433dab0eea9b8f7594e3e6c93739aecac5b402047c2ad81282a56d6
-- 16 U.S.C. § 423l-3 (kernel_status=pass)
namespace c941cf74a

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file", conditions := ["locative_appropriate_offices_of_the_national_park_service"], exceptions := [], temporal := [] }

theorem shardTransport6240 :
    readRule rule = ("O", "map",
      "be_on", "file",
      ["locative_appropriate_offices_of_the_national_park_service"], [],
      []) := rfl

#print axioms shardTransport6240
end c941cf74a

-- Registration of usc:us:16:423l-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423l3
