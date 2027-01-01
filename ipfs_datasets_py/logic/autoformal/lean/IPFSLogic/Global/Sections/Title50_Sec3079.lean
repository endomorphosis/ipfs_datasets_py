-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2618632e499c2ac01a1ebb123beab9c0a8c8686e618f6634a14f60323f56ef75
-- 50 U.S.C. § 3079 (kernel_status=pass)
namespace c00a0c659

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The head of each element of the intelligence community", verb := "shall", items := ["(1) implement the policy established in accordance with", "(2) concurrent with the submission to Congress of budget justification materials in support of the budget of the President for a fiscal year that is submitted to Congress under , submit to Congress a certification as to whether the element is in compliance with such policy"], scope := [], crossRefs := [] }

theorem shardTransport1471 :
    readEnumerated rule = ("The head of each element of the intelligence community", "shall", ["(1) implement the policy established in accordance with", "(2) concurrent with the submission to Congress of budget justification materials in support of the budget of the President for a fiscal year that is submitted to Congress under , submit to Congress a certification as to whether the element is in compliance with such policy"], [], []) := rfl

#print axioms shardTransport1471
end c00a0c659

-- Registration of usc:us:50:3079 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3079
