-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:911c1c019af1f6c0e7c55887eef0062a0dabf12da80aea9784beb5af55dfb566
-- 42 U.S.C. § 7381c-2 (kernel_status=pass)
namespace c8314927c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) expand opportunities to increase the number of highly skilled science, technology, engineering, and mathematics (STEM) professionals working in disciplines relevant to the mission of the Department", "(2) broaden the recruitment pool to increase participation from Historically Black Colleges or Universities (as defined in ), Hispanic-serving institutions (as defined in that section), Tribal Colleges or Universities (as defined in that section), minority-serving institutions (as defined in that section), institutions in eligible jurisdictions (as defined in that section), emerging research institutions, community colleges, and scientific societies in those disciplines"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport34899 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) expand opportunities to increase the number of highly skilled science, technology, engineering, and mathematics (STEM) professionals working in disciplines relevant to the mission of the Department", "(2) broaden the recruitment pool to increase participation from Historically Black Colleges or Universities (as defined in ), Hispanic-serving institutions (as defined in that section), Tribal Colleges or Universities (as defined in that section), minority-serving institutions (as defined in that section), institutions in eligible jurisdictions (as defined in that section), emerging research institutions, community colleges, and scientific societies in those disciplines"], ["(a)"], []) := rfl

#print axioms shardTransport34899
end c8314927c

-- Registration of usc:us:42:7381c-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381c2
