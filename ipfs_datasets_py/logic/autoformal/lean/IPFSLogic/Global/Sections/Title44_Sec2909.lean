-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58caa502296560249a1aa192c66b0af6298b0a904248f0e5d79bc25e92ec3672
-- 44 U.S.C. § 2909 (kernel_status=pass)
namespace cd2d1049f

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "withdraw", object := "disposal_authorizations_covering_records_listed", conditions := ["locative_disposal_schedules"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "archivist",
      "withdraw", "disposal_authorizations_covering_records_listed",
      ["locative_disposal_schedules"], [],
      []) := rfl

#print axioms shardTransport299
end cd2d1049f

-- Original draft: clause:sha256:e43140d53f7cd166bc140437cbc22345e00d42bb153d2af0abb95c0ec7521a2b
-- 44 U.S.C. § 2909 (kernel_status=pass)
namespace c51ff7fc3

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "regulations", conditions := ["manner_in_accordance_with", "recipient_implement_this_section"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("O", "archivist",
      "promulgate", "regulations",
      ["manner_in_accordance_with", "recipient_implement_this_section"], [],
      []) := rfl

#print axioms shardTransport300
end c51ff7fc3

-- Registration of usc:us:44:2909 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2909
