-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3210af309a835c48e031721a947da6a858757ccfa6e5db6c8222483f53c0a51c
-- 36 U.S.C. § 150505 (kernel_status=pass)
namespace c95586d17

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exercise", object := "powers", conditions := ["object_qualifier_granted", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "board",
      "exercise", "powers",
      ["object_qualifier_granted", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport182
end c95586d17

-- Original draft: clause:sha256:c3ccb089221c50a0430e041e776bfbe164f36e4d5e328d1b39d7a0cfefd099bd
-- 36 U.S.C. § 150505 (kernel_status=pass)
namespace c391a84cb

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_elected", object := "elected", conditions := ["manner_board_at_an_annual_meeting_plus_serve", "purpose_term_of_1_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "officers",
      "be_elected", "elected",
      ["manner_board_at_an_annual_meeting_plus_serve", "purpose_term_of_1_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport183
end c391a84cb

-- Registration of usc:us:36:150505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150505
