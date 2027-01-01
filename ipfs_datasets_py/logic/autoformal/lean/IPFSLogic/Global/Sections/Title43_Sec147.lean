-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9143b081b170e16c60aa8dcc51e2e15e829ac81067145175e67218449a0356bd
-- 43 U.S.C. § 147 (kernel_status=pass)
namespace c55101a10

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_disposed", object := "of", conditions := ["actor_qualifier_derived_from_the_sale_of_such_lands_plus_improvements", "adjunct_sale_plus_disposal_of_public_lands", "object_qualifier_asm_arem_other_receipts"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "moneys",
      "be_disposed", "of",
      ["actor_qualifier_derived_from_the_sale_of_such_lands_plus_improvements", "adjunct_sale_plus_disposal_of_public_lands", "object_qualifier_asm_arem_other_receipts"], [],
      []) := rfl

#print axioms shardTransport291
end c55101a10

-- Registration of usc:us:43:147 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec147
