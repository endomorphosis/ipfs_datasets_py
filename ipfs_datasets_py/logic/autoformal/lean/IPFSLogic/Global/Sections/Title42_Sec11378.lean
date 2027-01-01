-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f84b0cebfbe55fd8457bf305087be3195aea913c8119e1aae8dd3ec154f92fa
-- 42 U.S.C. § 11378 (kernel_status=pass)
namespace c7c3a9428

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_state", action := "share", object := "amount_available", conditions := ["adjunct_local_governments_funded", "manner_state", "purpose_administrative_purposes_pursuant", "recipient_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "recipient_state",
      "share", "amount_available",
      ["adjunct_local_governments_funded", "manner_state", "purpose_administrative_purposes_pursuant", "recipient_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1282
end c7c3a9428

-- Original draft: clause:sha256:e41e3e49bbdb8beeff9f167fa8a96fde9f96bd8d2005f15446993639b6d712e8
-- 42 U.S.C. § 11378 (kernel_status=pass)
namespace cec470d66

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "up", conditions := ["purpose_administrative_purposes", "recipient_7_5_percent_of_any_annual_grant_received_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "recipient",
      "use", "up",
      ["purpose_administrative_purposes", "recipient_7_5_percent_of_any_annual_grant_received_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1281
end cec470d66

-- Registration of usc:us:42:11378 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11378
