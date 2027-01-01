-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ede42f0f382009a9c72bf932cb9b699b79a533c1ac1cdc3129bde31a5f30049f
-- 26 U.S.C. § 26 (kernel_status=pass)
namespace c0a6f444d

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

def rule : EnumeratedObligationRule := { preamble := "Limitation based on amount of tax The aggregate amount of credits allowed by this subpart for the taxable year", verb := "shall not exceed the sum of", items := ["(1) the taxpayer’s regular tax liability for the taxable year reduced by the foreign tax credit allowable under section 27", "(2) the tax imposed by section 55(a) for the taxable year"], scope := ["(a)"], crossRefs := ["section 27", "section 55(a)"] }

theorem shardTransport2653 :
    readEnumerated rule = ("Limitation based on amount of tax The aggregate amount of credits allowed by this subpart for the taxable year", "shall not exceed the sum of", ["(1) the taxpayer’s regular tax liability for the taxable year reduced by the foreign tax credit allowable under section 27", "(2) the tax imposed by section 55(a) for the taxable year"], ["(a)"], ["section 27", "section 55(a)"]) := rfl

#print axioms shardTransport2653
end c0a6f444d

-- Registration of usc:us:26:26 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec26
