-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a677d4b7d67d24640db37e7e3159e1b4b37b2efaab5775c0ca19ddfac48d4287
-- 42 U.S.C. § 16131 (kernel_status=pass)
namespace c151b4aea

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

def rule : CanonicalRule := { modality := "O", actor := "medium_duty_truck_the_term_medium_duty_truck_hasm_such_meaning_asm", action := "be_determined", object := "determined", conditions := ["manner_administrator", "manner_regulation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport13066 :
    readRule rule = ("O", "medium_duty_truck_the_term_medium_duty_truck_hasm_such_meaning_asm",
      "be_determined", "determined",
      ["manner_administrator", "manner_regulation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport13066
end c151b4aea

-- Registration of usc:us:42:16131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16131
