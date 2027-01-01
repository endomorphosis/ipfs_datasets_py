-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ac13cc3cdf66158076aa11a0715f0973521bbe21c9e4797461bc00d2459b492
-- 12 U.S.C. § 1826 (kernel_status=pass)
namespace c0559f42f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "reimburse", object := "secretary_of_the_treasury", conditions := ["locative_preparation_custody_plus_delivery_of_such_notes_debentures_0284d43f", "purpose_any_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("O", "corporation",
      "reimburse", "secretary_of_the_treasury",
      ["locative_preparation_custody_plus_delivery_of_such_notes_debentures_0284d43f", "purpose_any_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport3267
end c0559f42f

-- Original draft: clause:sha256:6ec407d03ef167b81f8bb595511017a76adb84ad8cd1b73e143cc8b8f56bcba8
-- 12 U.S.C. § 1826 (kernel_status=pass)
namespace c36152f8c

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

def rule : CanonicalRule := { modality := "O", actor := "engraved_plates", action := "remain", object := "in_the_custody_of_the_secretary_of_the_treasury", conditions := ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("O", "engraved_plates",
      "remain", "in_the_custody_of_the_secretary_of_the_treasury",
      ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport3266
end c36152f8c

-- Registration of usc:us:12:1826 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1826
