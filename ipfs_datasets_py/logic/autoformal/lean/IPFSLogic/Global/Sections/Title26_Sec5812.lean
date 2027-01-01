-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc8fbccd0420e97f48361c5db033b5c1cc773431101ff5d557f90f03a3a33d1
-- 26 U.S.C. § 5812 (kernel_status=pass)
namespace c727ae728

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_denied", object := "denied", conditions := ["condition_transfer", "locative_violation_of_law", "object_qualifier_receipt_alt_possession_of_the_firearm_wouldm_place_the_transferee"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("O", "applications",
      "be_denied", "denied",
      ["condition_transfer", "locative_violation_of_law", "object_qualifier_receipt_alt_possession_of_the_firearm_wouldm_place_the_transferee"], [],
      []) := rfl

#print axioms shardTransport7468
end c727ae728

-- Original draft: clause:sha256:782d114511f79f2be38009aff325062b2bb6640c4b4066a6af99a035e0efc515
-- 26 U.S.C. § 5812 (kernel_status=pass)
namespace c0b017b9d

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "take", object := "possession_of_the_firearm", conditions := ["actor_qualifier_of_possession_the_transferee_of_a_firearm", "scope_b"], exceptions := ["exception_secretary_hasm_approved_the_transfer_plus_registration_of_9efb2be1"], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("F", "transfer",
      "take", "possession_of_the_firearm",
      ["actor_qualifier_of_possession_the_transferee_of_a_firearm", "scope_b"], ["exception_secretary_hasm_approved_the_transfer_plus_registration_of_9efb2be1"],
      []) := rfl

#print axioms shardTransport7469
end c0b017b9d

-- Registration of usc:us:26:5812 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5812
