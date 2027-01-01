-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b21068b8076d82ca42e21150527d3e29affa6a026fb80cf331a3ae4caa8d5eb
-- 2 U.S.C. § 1536 (kernel_status=pass)
namespace c79201863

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Management and Budget", verb := "shall", items := ["(1) collect from agencies the statements prepared under", "(2) periodically forward copies of such statements to the Director of the Congressional Budget Office on a reasonably timely basis after promulgation of the general notice of proposed rulemaking or of the final rule for which the statement was prepared"], scope := [], crossRefs := [] }

theorem shardTransport394 :
    readEnumerated rule = ("The Director of the Office of Management and Budget", "shall", ["(1) collect from agencies the statements prepared under", "(2) periodically forward copies of such statements to the Director of the Congressional Budget Office on a reasonably timely basis after promulgation of the general notice of proposed rulemaking or of the final rule for which the statement was prepared"], [], []) := rfl

#print axioms shardTransport394
end c79201863

-- Registration of usc:us:2:1536 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1536
