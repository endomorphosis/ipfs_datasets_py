-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17dd97ff6d639c584dd8a89329abada51674fe2783c4507e4d1882d9ae890f44
-- 49 U.S.C. § 30124 (kernel_status=pass)
namespace ceed34da3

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

def rule : CanonicalRule := { modality := "F", actor := "motor_vehicle_safety_standard_prescribed", action := "require", object := "manufacturer", conditions := ["adjunct_standard", "condition_occupant_ism_non_using_a_safety_belt", "cross_reference_this_chapter", "manner_using_a_safety_belt_interlock_designed", "recipient_comply", "recipient_prevent_starting_alt_operating_a_motor_vehicle"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("F", "motor_vehicle_safety_standard_prescribed",
      "require", "manufacturer",
      ["adjunct_standard", "condition_occupant_ism_non_using_a_safety_belt", "cross_reference_this_chapter", "manner_using_a_safety_belt_interlock_designed", "recipient_comply", "recipient_prevent_starting_alt_operating_a_motor_vehicle"], [],
      []) := rfl

#print axioms shardTransport2803
end ceed34da3

-- Registration of usc:us:49:30124 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30124
