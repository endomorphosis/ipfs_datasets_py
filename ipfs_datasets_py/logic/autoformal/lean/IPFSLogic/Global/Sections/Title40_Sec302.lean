-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b3a886681cf5bd768a2ec18736871e88b6f2e80c976afa88722835849b2e0c5
-- 40 U.S.C. § 302 (kernel_status=pass)
namespace ce53b0dbe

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "perform", object := "functions_designated", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "deputy_administrator",
      "perform", "functions_designated",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport528
end ce53b0dbe

-- Original draft: clause:sha256:aee7b0febda0d1823bd119639fe549114e6ad6b64e418f38e3b328261becb551
-- 40 U.S.C. § 302 (kernel_status=pass)
namespace ca5eaf173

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "perform", object := "functions", conditions := ["condition_direction_plus_control_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "administrator",
      "perform", "functions",
      ["condition_direction_plus_control_of_the_president"], [],
      []) := rfl

#print axioms shardTransport526
end ca5eaf173

-- Original draft: clause:sha256:d979aa7c122f4fb916106cd30d6a1d40ab43aba10ceff4e7601833feebb67311
-- 40 U.S.C. § 302 (kernel_status=pass)
namespace c0506e2de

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "appoint", object := "deputy_administrator_of_general_services", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "administrator",
      "appoint", "deputy_administrator_of_general_services",
      [], [],
      []) := rfl

#print axioms shardTransport527
end c0506e2de

-- Registration of usc:us:40:302 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec302
