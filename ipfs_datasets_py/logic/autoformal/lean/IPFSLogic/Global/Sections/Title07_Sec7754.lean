-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2616cd638ff93cf8ce898290ab3f5e897697a2873ab3ce031e1e107dc54334f1
-- 7 U.S.C. § 7754 (kernel_status=pass)
namespace c1f5d1e17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations_plus_orders", conditions := ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations_plus_orders",
      ["object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport9710
end c1f5d1e17

-- Registration of usc:us:7:7754 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7754
