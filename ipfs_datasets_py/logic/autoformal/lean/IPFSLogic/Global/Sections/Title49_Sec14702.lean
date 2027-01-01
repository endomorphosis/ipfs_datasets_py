-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:645065fd13bc8266e6a67d7bd8728925c12817f9af7a202029eeb70daf57cadd
-- 49 U.S.C. § 14702 (kernel_status=pass)
namespace cc25b61fb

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

def rule : CanonicalRule := { modality := "P", actor := "board_through_its_own_attorneys", action := "bring", object := "alt_participate", conditions := ["locative_any_civil_action_involving_motor_carrier_undercharges", "scope_c", "scope_standing"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "board_through_its_own_attorneys",
      "bring", "alt_participate",
      ["locative_any_civil_action_involving_motor_carrier_undercharges", "scope_c", "scope_standing"], [],
      []) := rfl

#print axioms shardTransport1371
end cc25b61fb

-- Original draft: clause:sha256:94dfef406bdf69c924e81d5946eef41751748a46820511b0db11b317ba299c79
-- 49 U.S.C. § 14702 (kernel_status=pass)
namespace c296ba35c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board_asm_applicable", action := "bring", object := "civil_action_1", conditions := ["condition_89210ac8b30a", "condition_b44f7bd9306b", "manner_03c7900277d3", "manner_5d498e87da84", "recipient_07bd63365ec2", "recipient_b3daae7738f0", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "secretary_alt_the_board_asm_applicable",
      "bring", "civil_action_1",
      ["condition_89210ac8b30a", "condition_b44f7bd9306b", "manner_03c7900277d3", "manner_5d498e87da84", "recipient_07bd63365ec2", "recipient_b3daae7738f0", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1370
end c296ba35c

-- Registration of usc:us:49:14702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14702
