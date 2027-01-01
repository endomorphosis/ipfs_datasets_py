-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b718dbce7cb65eeaf275b6e90c5b5ea0b896e387c19747781a1ed54fa23e297
-- 7 U.S.C. § 1034 (kernel_status=pass)
namespace c1a5934db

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "establish", object := "their_title", conditions := ["manner_application", "recipient_satisfaction_of_the_secretary_at_their_own_expense", "recipient_surface_of_the_land_covered"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "applicants",
      "establish", "their_title",
      ["manner_application", "recipient_satisfaction_of_the_secretary_at_their_own_expense", "recipient_surface_of_the_land_covered"], [],
      []) := rfl

#print axioms shardTransport26
end c1a5934db

-- Original draft: clause:sha256:7e68b50b64d2afc01b4e769d78c49a9e27842d773193af695182032b87c7e01f
-- 7 U.S.C. § 1034 (kernel_status=pass)
namespace c5a8f91ac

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

def rule : CanonicalRule := { modality := "O", actor := "conveyances_of_mineral_interests", action := "be_by", object := "quitclaim_deed_executed", conditions := ["manner_secretary_alt_his_delegate"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "conveyances_of_mineral_interests",
      "be_by", "quitclaim_deed_executed",
      ["manner_secretary_alt_his_delegate"], [],
      []) := rfl

#print axioms shardTransport27
end c5a8f91ac

-- Registration of usc:us:7:1034 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1034
