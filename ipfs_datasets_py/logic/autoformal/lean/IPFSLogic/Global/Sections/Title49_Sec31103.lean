-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0a1b6e65f3b6a6e5237c742b6ef47511dadc23263c8314f66a862248b2c89b
-- 49 U.S.C. § 31103 (kernel_status=pass)
namespace cd97bb829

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "commercial_motor_vehicle_operators_grant_program_funded", conditions := ["cross_reference_section_31104", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("O", "secretary",
      "administer", "commercial_motor_vehicle_operators_grant_program_funded",
      ["cross_reference_section_31104", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3192
end cd97bb829

-- Registration of usc:us:49:31103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31103
