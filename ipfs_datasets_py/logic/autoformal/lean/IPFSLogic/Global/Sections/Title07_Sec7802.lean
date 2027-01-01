-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6c5981d65691e571ff8c52c28b75bda05bd9bdd40fe4e44c0ca5e3049bd20d6
-- 7 U.S.C. § 7802 (kernel_status=pass)
namespace ca8fbb310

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "certain_frozen_avocado_products", conditions := ["adjunct_assessment_under_the_order", "condition_in_addition_the_board_with_the_approval_of"], exceptions := [], temporal := [] }

theorem shardTransport9754 :
    readRule rule = ("P", "secretary",
      "exempt", "certain_frozen_avocado_products",
      ["adjunct_assessment_under_the_order", "condition_in_addition_the_board_with_the_approval_of"], [],
      []) := rfl

#print axioms shardTransport9754
end ca8fbb310

-- Registration of usc:us:7:7802 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7802
