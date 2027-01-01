-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c712f17337ed829e1ef562e7b0d3301a30223a066822ef7c68a6ec138266741
-- 26 U.S.C. § 4901 (kernel_status=pass)
namespace cabc8c9fa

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

def rule : CanonicalRule := { modality := "O", actor := "computation_all_special_taxes", action := "be_imposed", object := "asm_of", conditions := ["adjunct_1078d71b4922", "adjunct_29fd39c34f57", "adjunct_99380287227d", "locative_d60fefee7488", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("O", "computation_all_special_taxes",
      "be_imposed", "asm_of",
      ["adjunct_1078d71b4922", "adjunct_29fd39c34f57", "adjunct_99380287227d", "locative_d60fefee7488", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6305
end cabc8c9fa

-- Registration of usc:us:26:4901 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4901
