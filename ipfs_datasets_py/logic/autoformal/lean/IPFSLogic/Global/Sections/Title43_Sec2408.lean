-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2e04f4c2999fc51682c7294fbf2239de4dc4a60b7bc069bd43625674edb7c15
-- 43 U.S.C. § 2408 (kernel_status=pass)
namespace c0c258ee4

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

def rule : CanonicalRule := { modality := "P", actor := "rural_water_programs_assessment", action := "be_made", object := "available", conditions := ["actor_qualifier_1b796e989aef", "actor_qualifier_3b14200f2b40", "purpose_5ea240f56d4c", "recipient_2b0b834953ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("P", "rural_water_programs_assessment",
      "be_made", "available",
      ["actor_qualifier_1b796e989aef", "actor_qualifier_3b14200f2b40", "purpose_5ea240f56d4c", "recipient_2b0b834953ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1601
end c0c258ee4

-- Registration of usc:us:43:2408 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2408
