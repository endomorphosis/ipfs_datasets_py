-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eae5f9e86905d349b19607a5505152fd0b9125dff41fdccffd40a96cc47b74b4
-- 26 U.S.C. § 736 (kernel_status=pass)
namespace cf9e5c317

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on application of paragraph (2) Paragraph (2)", verb := "shall apply only if", items := ["(A) capital is not a material income-producing factor for the partnership", "(B) the retiring or deceased partner was a general partner in the partnership"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9738 :
    readEnumerated rule = ("Limitation on application of paragraph (2) Paragraph (2)", "shall apply only if", ["(A) capital is not a material income-producing factor for the partnership", "(B) the retiring or deceased partner was a general partner in the partnership"], ["(3)"], []) := rfl

#print axioms shardTransport9738
end cf9e5c317

-- Registration of usc:us:26:736 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec736
