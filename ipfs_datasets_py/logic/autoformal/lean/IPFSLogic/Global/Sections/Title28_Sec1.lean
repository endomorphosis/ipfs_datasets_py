-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12724fdeaee35072630755196be8a084aedd27e2acfcb48c309977ecc429f361
-- 28 U.S.C. § 1 (kernel_status=pass)
namespace c0e22d043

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

def rule : CanonicalRule := { modality := "P", actor := "this_act", action := "be_cited", object := "asm_the_federal_civil_penalties_inflation_adjustment_act_of_1990", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "this_act",
      "be_cited", "asm_the_federal_civil_penalties_inflation_adjustment_act_of_1990",
      [], [],
      []) := rfl

#print axioms shardTransport1
end c0e22d043

-- Registration of usc:us:28:1 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1
