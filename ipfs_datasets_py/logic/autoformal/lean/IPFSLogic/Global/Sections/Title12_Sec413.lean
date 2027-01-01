-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80524b7cd30282fe4dcb6b4346c355d21f27a91590aa8c5b7f2b611955d00a91
-- 12 U.S.C. § 413 (kernel_status=pass)
namespace cb7fcddfa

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

def rule : CanonicalRule := { modality := "O", actor := "credit_with_respect_thereto", action := "be_apportioned", object := "among_the_twelve_federal_reserve_banks", conditions := ["condition_upon_destruction_of_such_notes", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "credit_with_respect_thereto",
      "be_apportioned", "among_the_twelve_federal_reserve_banks",
      ["condition_upon_destruction_of_such_notes", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport5912
end cb7fcddfa

-- Original draft: clause:sha256:b2050f907c7c8f2ebb9ae469f5a91dbe1ffc348fd63df352eb3ebd979017fe71
-- 12 U.S.C. § 413 (kernel_status=pass)
namespace c7b1aa640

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_notes_unfit", action := "be_canceled", object := "destroyed_plus_accounted", conditions := ["manner_secretary_of_the_treasury", "purpose_circulation", "purpose_under_procedures_prescribed_plus_at_locations_designated"], exceptions := [], temporal := [] }

theorem shardTransport5911 :
    readRule rule = ("O", "federal_reserve_notes_unfit",
      "be_canceled", "destroyed_plus_accounted",
      ["manner_secretary_of_the_treasury", "purpose_circulation", "purpose_under_procedures_prescribed_plus_at_locations_designated"], [],
      []) := rfl

#print axioms shardTransport5911
end c7b1aa640

-- Registration of usc:us:12:413 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec413
