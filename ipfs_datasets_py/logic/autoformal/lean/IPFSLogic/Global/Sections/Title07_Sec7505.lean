-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:658bd534dd257b5d39c95f925be75912ed0168bfb98f003f69f442f3af32b4c2
-- 7 U.S.C. § 7505 (kernel_status=pass)
namespace c7eabbd32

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "encourage", object := "distribution_of_such_commodities", conditions := ["actor_quantifier_a9531f640279", "locative_88ad689262c5"], exceptions := [], temporal := [] }

theorem shardTransport9370 :
    readRule rule = ("O", "state_agency",
      "encourage", "distribution_of_such_commodities",
      ["actor_quantifier_a9531f640279", "locative_88ad689262c5"], [],
      []) := rfl

#print axioms shardTransport9370
end c7eabbd32

-- Original draft: clause:sha256:bcca979f8c1be4d51b73fea53f46f518454f1ab2b19a92c2f414ac532028a673
-- 7 U.S.C. § 7505 (kernel_status=pass)
namespace ceba28dce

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "havem", object := "option", conditions := ["actor_quantifier_bec1687971e3", "adjunct_32ff3967aae1", "recipient_2423dff6bf0d", "recipient_7d162f90e135", "recipient_acdba0a5dba7", "recipient_b39a91db98e8"], exceptions := ["exception_8ac1356152c9", "exception_f807f3a37534"], temporal := [] }

theorem shardTransport9369 :
    readRule rule = ("O", "state_agency",
      "havem", "option",
      ["actor_quantifier_bec1687971e3", "adjunct_32ff3967aae1", "recipient_2423dff6bf0d", "recipient_7d162f90e135", "recipient_acdba0a5dba7", "recipient_b39a91db98e8"], ["exception_8ac1356152c9", "exception_f807f3a37534"],
      []) := rfl

#print axioms shardTransport9369
end ceba28dce

-- Registration of usc:us:7:7505 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7505
