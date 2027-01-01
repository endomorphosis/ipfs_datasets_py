-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a94e5287c684457c1f1aa7ad1b99e26f50b6bcdf0bd8685446063ccbb6d99a
-- 49 U.S.C. § 15901 (kernel_status=pass)
namespace c064436c4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "provide", object := "carrier_notice_of_the_investigation_plus_an_opportunity", conditions := ["purpose_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "board",
      "provide", "carrier_notice_of_the_investigation_plus_an_opportunity",
      ["purpose_proceeding"], [],
      []) := rfl

#print axioms shardTransport1494
end c064436c4

-- Original draft: clause:sha256:cf9d3e0eb25dbc142439e6c3cf2d7a85c294b921ee42964d1e1fb25db9ec7329
-- 49 U.S.C. § 15901 (kernel_status=pass)
namespace cad75b2c8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "appropriate_action", conditions := ["adjunct_this_part", "condition_cond_the_board_finds_thatm_a_pipeline_carrier_ism_violating_this_part", "recipient_compel_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "board",
      "take", "appropriate_action",
      ["adjunct_this_part", "condition_cond_the_board_finds_thatm_a_pipeline_carrier_ism_violating_this_part", "recipient_compel_compliance"], [],
      []) := rfl

#print axioms shardTransport1493
end cad75b2c8

-- Original draft: clause:sha256:d842e58219461db22bc77ba341fa6315b32a6e1cb9b763071090df0e7ca1f2c1
-- 49 U.S.C. § 15901 (kernel_status=pass)
namespace c04a8db33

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_board_a_complaint_about_a_violation", conditions := ["actor_qualifier_including_a_governmental_authority", "condition_this_part", "manner_pipeline_carrier_providing_transportation_alt_service", "object_qualifier_of_this_part", "scope_b", "scope_complaint"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "person",
      "file", "with_the_board_a_complaint_about_a_violation",
      ["actor_qualifier_including_a_governmental_authority", "condition_this_part", "manner_pipeline_carrier_providing_transportation_alt_service", "object_qualifier_of_this_part", "scope_b", "scope_complaint"], [],
      []) := rfl

#print axioms shardTransport1495
end c04a8db33

-- Original draft: clause:sha256:de13e938b2b89e72b33cf55c4db999a2f7f8445a76d525c073daa991868e7010
-- 49 U.S.C. § 15901 (kernel_status=pass)
namespace c59fc3814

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "state", object := "facts", conditions := ["object_qualifier_thatm_arem_the_subject_of_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "complaint",
      "state", "facts",
      ["object_qualifier_thatm_arem_the_subject_of_the_violation"], [],
      []) := rfl

#print axioms shardTransport1496
end c59fc3814

-- Original draft: clause:sha256:f7c746334b4fb2860eda727d1c7a4864e5c408581fa374c390093c57f2205d80
-- 49 U.S.C. § 15901 (kernel_status=pass)
namespace c0b3cd6c1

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_board", action := "dismiss", object := "complaint", conditions := ["condition_this_part_because_of_the_absence_of_direct_damage", "object_qualifier_made_against_a_pipeline_carrier_providing_transportation", "recipient_complainant"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("F", "however_the_board",
      "dismiss", "complaint",
      ["condition_this_part_because_of_the_absence_of_direct_damage", "object_qualifier_made_against_a_pipeline_carrier_providing_transportation", "recipient_complainant"], [],
      []) := rfl

#print axioms shardTransport1497
end c0b3cd6c1

-- Registration of usc:us:49:15901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15901
