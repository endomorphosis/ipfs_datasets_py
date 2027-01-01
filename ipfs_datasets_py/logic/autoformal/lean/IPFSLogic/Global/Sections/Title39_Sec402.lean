-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10761c264d3a4e90cf40d8dfbd116716f0403067b08fe2ea6fd42430b2c3ecfc
-- 39 U.S.C. § 402 (kernel_status=pass)
namespace c51d13a5c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "delegate", object := "authority_vested", conditions := ["locative_f50011229a1d", "recipient_953ac5a01665"], exceptions := ["exception_21b51d623216"], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("P", "board",
      "delegate", "authority_vested",
      ["locative_f50011229a1d", "recipient_953ac5a01665"], ["exception_21b51d623216"],
      []) := rfl

#print axioms shardTransport485
end c51d13a5c

-- Original draft: clause:sha256:d07777b7fd32d2c0b5f6bf4030b01ae830dab5eaefb3d537adef040583b691db
-- 39 U.S.C. § 402 (kernel_status=pass)
namespace c09521ebc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "such_committees_of_the_board_plus_delegate_such_powers", conditions := ["recipient_any_committee_asm_the_board_determines_appropriate", "recipient_carry_out_its_functions_plus_duties"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "board",
      "establish", "such_committees_of_the_board_plus_delegate_such_powers",
      ["recipient_any_committee_asm_the_board_determines_appropriate", "recipient_carry_out_its_functions_plus_duties"], [],
      []) := rfl

#print axioms shardTransport486
end c09521ebc

-- Registration of usc:us:39:402 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec402
