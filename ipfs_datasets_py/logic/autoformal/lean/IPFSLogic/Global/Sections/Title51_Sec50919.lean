-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3086d1622ce9bf1d52f952b0de44dc0af5e3033a45bec058db4800b255ef183
-- 51 U.S.C. § 50919 (kernel_status=pass)
namespace c464527f1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Transportation", verb := "shall", items := ["(1) carry out this chapter consistent with an obligation the United States Government assumes in a treaty, convention, or agreement in force between the Government and the government of a foreign country", "(2) consider applicable laws and requirements of a foreign country when carrying out this chapter"], scope := ["(e)", "Foreign Countries .—"], crossRefs := ["this chapter"] }

theorem shardTransport1350 :
    readEnumerated rule = ("The Secretary of Transportation", "shall", ["(1) carry out this chapter consistent with an obligation the United States Government assumes in a treaty, convention, or agreement in force between the Government and the government of a foreign country", "(2) consider applicable laws and requirements of a foreign country when carrying out this chapter"], ["(e)", "Foreign Countries .—"], ["this chapter"]) := rfl

#print axioms shardTransport1350
end c464527f1

-- Registration of usc:us:51:50919 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50919
