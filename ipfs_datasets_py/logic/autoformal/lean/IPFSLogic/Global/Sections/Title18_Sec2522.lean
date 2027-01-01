-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc5e9d3bf7cd436f2ebd02b489e387ca35359803600cf1e4be42d5cd6724260b
-- 18 U.S.C. § 2522 (kernel_status=pass)
namespace c86c29c71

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to impose a civil penalty and in determining its amount, the court", verb := "shall take into account", items := ["(A) the nature, circumstances, and extent of the violation", "(B) the violator’s ability to pay, the violator’s good faith efforts to comply in a timely manner, any effect on the violator’s ability to continue to do business, the degree of culpability, and the length of any delay in undertaking efforts to comply", "(C) such other matters as justice may require"], scope := ["(2)", "Considerations .—"], crossRefs := [] }

theorem shardTransport1385 :
    readEnumerated rule = ("In determining whether to impose a civil penalty and in determining its amount, the court", "shall take into account", ["(A) the nature, circumstances, and extent of the violation", "(B) the violator’s ability to pay, the violator’s good faith efforts to comply in a timely manner, any effect on the violator’s ability to continue to do business, the degree of culpability, and the length of any delay in undertaking efforts to comply", "(C) such other matters as justice may require"], ["(2)", "Considerations .—"], []) := rfl

#print axioms shardTransport1385
end c86c29c71

-- Registration of usc:us:18:2522 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2522
