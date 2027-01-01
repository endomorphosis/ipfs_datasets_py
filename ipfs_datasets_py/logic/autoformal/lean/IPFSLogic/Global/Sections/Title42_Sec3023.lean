-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dde0fed263e6290910d33f7cbd0d276c8e780ea537f2ebe8b464119194bc451
-- 42 U.S.C. § 3023 (kernel_status=pass)
namespace c0c20ecbe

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_coordination_beb95fe95964", "actor_qualifier_051c4d3b8789", "adjunct_4dc31420f7f0", "adjunct_60f83ff1e339", "adjunct_d5764348a033", "manner_e647ce24b84c", "object_qualifier_ac0cfb6ac874", "purpose_13b4a980e7f4", "purpose_5cc606ab4b66", "purpose_7af994fb38a7", "purpose_a2357ed86ecf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27603 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_coordination_beb95fe95964", "actor_qualifier_051c4d3b8789", "adjunct_4dc31420f7f0", "adjunct_60f83ff1e339", "adjunct_d5764348a033", "manner_e647ce24b84c", "object_qualifier_ac0cfb6ac874", "purpose_13b4a980e7f4", "purpose_5cc606ab4b66", "purpose_7af994fb38a7", "purpose_a2357ed86ecf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27603
end c0c20ecbe

-- Original draft: clause:sha256:4ce0dfc4cb1edefbe7f63eab41caeed907d174a404cc580cdfa9be3f2b206c89
-- 42 U.S.C. § 3023 (kernel_status=pass)
namespace c6689439d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "recipient_carry_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27602 :
    readRule rule = ("O", "funds_appropriated",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "recipient_carry_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27602
end c6689439d

-- Registration of usc:us:42:3023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3023
