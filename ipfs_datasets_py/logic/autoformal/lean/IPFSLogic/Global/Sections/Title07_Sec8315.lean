-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9e2f508cb309ca449851a9c9d70c319e516a05c6a5fab6e32b2ac9818c61ef
-- 7 U.S.C. § 8315 (kernel_status=pass)
namespace cf6578d89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations_plus_issue_such_orders", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport10542 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations_plus_issue_such_orders",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport10542
end cf6578d89

-- Registration of usc:us:7:8315 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8315
