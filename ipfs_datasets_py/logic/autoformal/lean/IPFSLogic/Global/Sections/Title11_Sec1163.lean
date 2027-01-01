-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9499ec94b69df9e532043a1579d77a2ca2106d68a7dcdd8fbe1c3bc56c55229c
-- 11 U.S.C. § 1163 (kernel_status=pass)
namespace cfc3d0506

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_the_order", action := "submit", object := "list_of_five_disinterested_persons", conditions := ["locative_case", "object_qualifier_thatm_arem_qualified_plus_willing", "purpose_relief_the_secretary_of_transportation", "recipient_serve_asm_trustees"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_the_order",
      "submit", "list_of_five_disinterested_persons",
      ["locative_case", "object_qualifier_thatm_arem_qualified_plus_willing", "purpose_relief_the_secretary_of_transportation", "recipient_serve_asm_trustees"], [],
      []) := rfl

#print axioms shardTransport218
end cfc3d0506

-- Original draft: clause:sha256:aa5001a2b657629583301ae15239b1d7d56145b29033434665bd4787f1725f06
-- 11 U.S.C. § 1163 (kernel_status=pass)
namespace cf2cd9b50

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "appoint", object := "one_of_such_persons", conditions := ["locative_case", "recipient_serve_asm_trustee"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "united_states_trustee",
      "appoint", "one_of_such_persons",
      ["locative_case", "recipient_serve_asm_trustee"], [],
      []) := rfl

#print axioms shardTransport219
end cf2cd9b50

-- Registration of usc:us:11:1163 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1163
