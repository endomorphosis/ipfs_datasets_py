-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a07e04f95813ace7f7037ec105a036be4e4f309b92948583b666771eace2d391
-- 16 U.S.C. § 698q (kernel_status=pass)
namespace cc3b52b91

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

def rule : EnumeratedObligationRule := { preamble := "Map The maps referred to in subsection (b)", verb := "shall", items := ["(1) be on file and available for public inspection in the offices of the National Park Service of the Department of the Interior in Washington, District of Columbia", "(2) be filed with the appropriate offices of DeKalb and Cherokee Counties in the State of Alabama"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11213 :
    readEnumerated rule = ("Map The maps referred to in subsection (b)", "shall", ["(1) be on file and available for public inspection in the offices of the National Park Service of the Department of the Interior in Washington, District of Columbia", "(2) be filed with the appropriate offices of DeKalb and Cherokee Counties in the State of Alabama"], ["(c)"], []) := rfl

#print axioms shardTransport11213
end cc3b52b91

-- Registration of usc:us:16:698q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698q
