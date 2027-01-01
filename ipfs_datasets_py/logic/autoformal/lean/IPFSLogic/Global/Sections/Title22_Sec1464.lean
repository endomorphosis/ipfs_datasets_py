-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98c4da6ba92cc4dcc0f2e0b7c499aaff93bdfbfe1e9519f65150d1dd9a05586c
-- 22 U.S.C. § 1464 (kernel_status=pass)
namespace ce5874593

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

def rule : EnumeratedObligationRule := { preamble := "As part of its duties and programs under this subchapter, Voice of America/Europe", verb := "shall", items := ["(1) target news and features in accordance with the findings and recommendations of the Young European Survey", "(2) conduct periodic audience evaluations and measurements", "(3) promote and advertise Voice of America/Europe"], scope := [], crossRefs := [] }

theorem shardTransport235 :
    readEnumerated rule = ("As part of its duties and programs under this subchapter, Voice of America/Europe", "shall", ["(1) target news and features in accordance with the findings and recommendations of the Young European Survey", "(2) conduct periodic audience evaluations and measurements", "(3) promote and advertise Voice of America/Europe"], [], []) := rfl

#print axioms shardTransport235
end ce5874593

-- Registration of usc:us:22:1464 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1464
