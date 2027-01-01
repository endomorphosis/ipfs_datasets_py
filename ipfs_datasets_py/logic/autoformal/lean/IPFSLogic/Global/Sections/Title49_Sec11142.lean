-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fd933cdfb5f8bf25165b7f634d07d7b7d85bc2c07461ff319d3ad37f398703
-- 49 U.S.C. § 11142 (kernel_status=pass)
namespace c320a884a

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "uniform_accounting_system", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "purpose_classes_of_rail_carriers_providing_transportation"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "board",
      "prescribe", "uniform_accounting_system",
      ["condition_jurisdiction_of_the_board_under_this_part", "purpose_classes_of_rail_carriers_providing_transportation"], [],
      []) := rfl

#print axioms shardTransport415
end c320a884a

-- Original draft: clause:sha256:c7d0db62869e5515d4785880b868ca6224fc03aa5121805e481020e740580de4
-- 49 U.S.C. § 11142 (kernel_status=pass)
namespace c476eea2e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "administer", object := "this_subchapter", conditions := ["manner_such_principles", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "board",
      "administer", "this_subchapter",
      ["manner_such_principles", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport417
end c476eea2e

-- Registration of usc:us:49:11142 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11142
