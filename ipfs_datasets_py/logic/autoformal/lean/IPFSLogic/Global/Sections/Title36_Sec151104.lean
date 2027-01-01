-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c08402c1a8e2c7c92b46cf0b834b7f3a7d83152d3592035444637493a24c73c6
-- 36 U.S.C. § 151104 (kernel_status=pass)
namespace c9bcc9276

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

def rule : CanonicalRule := { modality := "P", actor := "bylaws", action := "provide", object := "other_plus_different_provisions", conditions := ["object_qualifier_asm", "recipient_names_plus_numbers_of_the_officers_boards_councils_plus_committees"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "bylaws",
      "provide", "other_plus_different_provisions",
      ["object_qualifier_asm", "recipient_names_plus_numbers_of_the_officers_boards_councils_plus_committees"], [],
      []) := rfl

#print axioms shardTransport228
end c9bcc9276

-- Registration of usc:us:36:151104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151104
