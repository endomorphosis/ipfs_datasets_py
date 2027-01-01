-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9859b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57b1a6d4ebbf5caf5026f51e2ba60539cccd6f91a25d00aa73611b8228e4b939
-- 42 U.S.C. § 9859b (kernel_status=pass)
namespace c05abf6eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotments", conditions := ["recipient_eligible_states_under"], exceptions := [], temporal := [] }

theorem shardTransport39848 :
    readRule rule = ("O", "secretary",
      "make", "allotments",
      ["recipient_eligible_states_under"], [],
      []) := rfl

#print axioms shardTransport39848
end c05abf6eb

-- Original draft: clause:sha256:a9594d9719275de948c18f89fa0f1a724e1e137ff6ae365c94c29a68dd65dbb2
-- 42 U.S.C. § 9859b (kernel_status=pass)
namespace cc12ac527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "allotments", conditions := ["adjunct_thatm_care_plus_promoting_the_health_plus_well_c474ec23", "manner_preventing_illnesses_plus_injuries_associated", "recipient_enable_the_states", "recipient_establish_programs", "recipient_improve_the_health_plus_safety_of_children_receiving_0bfaec34"], exceptions := [], temporal := [] }

theorem shardTransport39849 :
    readRule rule = ("O", "secretary",
      "make", "allotments",
      ["adjunct_thatm_care_plus_promoting_the_health_plus_well_c474ec23", "manner_preventing_illnesses_plus_injuries_associated", "recipient_enable_the_states", "recipient_establish_programs", "recipient_improve_the_health_plus_safety_of_children_receiving_0bfaec34"], [],
      []) := rfl

#print axioms shardTransport39849
end cc12ac527

-- Registration of usc:us:42:9859b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9859b
