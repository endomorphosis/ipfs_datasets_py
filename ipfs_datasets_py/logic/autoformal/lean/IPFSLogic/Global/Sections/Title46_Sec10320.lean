-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea2f1cf8741d77dcb5eb6ba345eacce83622dbc8bdcc583bec75d1694090822
-- 46 U.S.C. § 10320 (kernel_status=pass)
namespace cb0b44315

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owner", action := "make", object := "these_records_available", conditions := ["adjunct_request", "recipient_seaman_plus_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "vessel_owner",
      "make", "these_records_available",
      ["adjunct_request", "recipient_seaman_plus_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport79
end cb0b44315

-- Original draft: clause:sha256:6b9b9292b3d77db54fa16ad24ae5d40b9ede7cf2893400487ef2968d1f77c8ee
-- 46 U.S.C. § 10320 (kernel_status=pass)
namespace c2bec6b85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_vessel_owners", conditions := ["adjunct_matters_of_engagement_discharge_plus_service", "recipient_maintain_records_of_seamen"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_vessel_owners",
      ["adjunct_matters_of_engagement_discharge_plus_service", "recipient_maintain_records_of_seamen"], [],
      []) := rfl

#print axioms shardTransport78
end c2bec6b85

-- Registration of usc:us:46:10320 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10320
