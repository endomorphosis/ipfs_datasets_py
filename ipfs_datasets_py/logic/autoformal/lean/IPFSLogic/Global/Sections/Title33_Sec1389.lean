-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cba68607aba90ed2dac190acf7d179181b8af85f174094ae6644db941ad87a56
-- 33 U.S.C. § 1389 (kernel_status=pass)
namespace c9e912e8c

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

def rule : EnumeratedObligationRule := { preamble := "Requirement Not later than 2 years after November 15, 2021 , and not less frequently than once every 4 years thereafter, the Administrator", verb := "shall", items := ["(1) conduct and complete an assessment of capital improvement needs for all projects that are eligible under for assistance from State water pollution control revolving funds", "(2) submit to Congress a report describing the results of the assessment completed under paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1373 :
    readEnumerated rule = ("Requirement Not later than 2 years after November 15, 2021 , and not less frequently than once every 4 years thereafter, the Administrator", "shall", ["(1) conduct and complete an assessment of capital improvement needs for all projects that are eligible under for assistance from State water pollution control revolving funds", "(2) submit to Congress a report describing the results of the assessment completed under paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport1373
end c9e912e8c

-- Registration of usc:us:33:1389 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1389
