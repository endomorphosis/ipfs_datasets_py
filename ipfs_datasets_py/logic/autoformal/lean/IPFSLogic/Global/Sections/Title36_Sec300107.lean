-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec300107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f12181cd9fb7a874aa3152e78d2c859b3223e2c588a17666970df6fa54c7940
-- 36 U.S.C. § 300107 (kernel_status=pass)
namespace c0ebd20fd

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_governors", action := "determine", object := "on_an_equitable_basis_the_number_of_votes", conditions := ["locative_8921c0753e79", "manner_36dae02a1902", "manner_982d656a4990", "object_qualifier_02ecb6035328", "recipient_b28edc1c13b9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8989c3da5da4"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "board_of_governors",
      "determine", "on_an_equitable_basis_the_number_of_votes",
      ["locative_8921c0753e79", "manner_36dae02a1902", "manner_982d656a4990", "object_qualifier_02ecb6035328", "recipient_b28edc1c13b9", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8989c3da5da4"], [],
      []) := rfl

#print axioms shardTransport1130
end c0ebd20fd

-- Original draft: clause:sha256:dd1263fa82747f732f70c276ea6ffc4c879ecdd397f86b355a9e3972feebe52a
-- 36 U.S.C. § 300107 (kernel_status=pass)
namespace c917ce5d4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_meeting", action := "be_held", object := "asm_determined", conditions := ["manner_board_of_governors", "scope_b", "scope_time_of_meeting"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "annual_meeting",
      "be_held", "asm_determined",
      ["manner_board_of_governors", "scope_b", "scope_time_of_meeting"], [],
      []) := rfl

#print axioms shardTransport1129
end c917ce5d4

-- Registration of usc:us:36:300107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec300107
