-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df462098dc06db020351b3345fed505eacab946c1ad4b22013c4a27e6233af6b
-- 41 U.S.C. § 1123 (kernel_status=pass)
namespace ccf5f9441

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

def rule : EnumeratedObligationRule := { preamble := "In formulating the Federal Acquisition Regulation and procedures to ensure compliance with the Regulation, the Administrator, in consultation with the Small Business Administration,", verb := "shall", items := ["(1) conduct analyses of the impact on small business concerns resulting from revised procurement regulations", "(2) incorporate into revised procurement regulations simplified bidding, contract performance, and contract administration procedures for small business concerns"], scope := [], crossRefs := [] }

theorem shardTransport13 :
    readEnumerated rule = ("In formulating the Federal Acquisition Regulation and procedures to ensure compliance with the Regulation, the Administrator, in consultation with the Small Business Administration,", "shall", ["(1) conduct analyses of the impact on small business concerns resulting from revised procurement regulations", "(2) incorporate into revised procurement regulations simplified bidding, contract performance, and contract administration procedures for small business concerns"], [], []) := rfl

#print axioms shardTransport13
end ccf5f9441

-- Registration of usc:us:41:1123 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1123
