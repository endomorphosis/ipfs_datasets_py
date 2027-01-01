-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a603613b6ae7a06cab8c6a51d266b8db81ebc2dd569a4c833fc4da0200de37
-- 50 U.S.C. § 2352 (kernel_status=pass)
namespace c3e4e7240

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_the_committee", action := "be_composed", object := "of_representatives_of_the_following_a_the_secretary_of_state", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "membership_1_the_committee",
      "be_composed", "of_representatives_of_the_following_a_the_secretary_of_state",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport941
end c3e4e7240

-- Original draft: clause:sha256:ee9295a0c0ec31684177266c5079684c5425228a1f9d779097355c79218b9ac8
-- 50 U.S.C. § 2352 (kernel_status=pass)
namespace c212c2f29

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinator", action := "chair", object := "committee", conditions := ["adjunct_nonproliferation", "purpose_nonproliferation_matters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "national_coordinator",
      "chair", "committee",
      ["adjunct_nonproliferation", "purpose_nonproliferation_matters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport942
end c212c2f29

-- Registration of usc:us:50:2352 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2352
