-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec154112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abb07c1853631a0ffde68c2afbdb65897f8ccc4cae58bb64164364416846ef7
-- 36 U.S.C. § 154112 (kernel_status=pass)
namespace c82ca41b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "communicate", object := "toward_congress_any_part_of_the_report", conditions := ["object_qualifier_thatm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "secretary",
      "communicate", "toward_congress_any_part_of_the_report",
      ["object_qualifier_thatm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport425
end c82ca41b9

-- Original draft: clause:sha256:3f032c9bade5856160446c1d8d2b864d6489ef690eb1824db7b3d0efa1fd322e
-- 36 U.S.C. § 154112 (kernel_status=pass)
namespace c634ef4d5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_corporation", "recipient_secretary_of_the_navy"], exceptions := [], temporal := ["during_the_prior_calendar_year"] }

theorem shardTransport424 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_secretary_of_the_navy"], [],
      ["during_the_prior_calendar_year"]) := rfl

#print axioms shardTransport424
end c634ef4d5

-- Registration of usc:us:36:154112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec154112
