-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6410d6abb512034e1c8a912269eb7d8e67474ddb14f1cb227738db794564dd5
-- 12 U.S.C. § 1751 (kernel_status=pass)
namespace c24faf268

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter", action := "be_cited", object := "asm_the_federal_credit_union_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "this_chapter",
      "be_cited", "asm_the_federal_credit_union_act",
      [], [],
      []) := rfl

#print axioms shardTransport2181
end c24faf268

-- Registration of usc:us:12:1751 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1751
