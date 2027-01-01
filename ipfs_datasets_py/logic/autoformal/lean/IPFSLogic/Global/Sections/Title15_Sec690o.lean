-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:259c55f975e58947d5a937fa89dc0fc10a7b416be8b923570f8c39438435df3f
-- 15 U.S.C. § 690o (kernel_status=pass)
namespace c45710e1f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "such_regulations", conditions := ["manner_its_purposes", "object_qualifier_asm_the_administrator_determines_necessary", "recipient_carry_out_the_provisions_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("P", "administrator",
      "issue", "such_regulations",
      ["manner_its_purposes", "object_qualifier_asm_the_administrator_determines_necessary", "recipient_carry_out_the_provisions_of_this_part"], [],
      []) := rfl

#print axioms shardTransport7223
end c45710e1f

-- Registration of usc:us:15:690o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690o
