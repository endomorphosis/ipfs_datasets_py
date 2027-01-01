-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd254eb1745e8926567bdbdad1f477690cc4da1f5338b3ad025ead991865d64
-- 42 U.S.C. § 19066 (kernel_status=pass)
namespace c8a1ef792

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall make awards on a merit-reviewed, competitive basis for research and development to", items := ["(1) increase understanding of social media and consumer technology access and use patterns and related mental health, behavioral, and substance use disorder issues, particularly for children and adolescents", "(2) explore the role of social media and consumer technology in rising rates of mental health and substance use disorder issues, including within communities experiencing long-term economic distress"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17243 :
    readEnumerated rule = ("In general The Director", "shall make awards on a merit-reviewed, competitive basis for research and development to", ["(1) increase understanding of social media and consumer technology access and use patterns and related mental health, behavioral, and substance use disorder issues, particularly for children and adolescents", "(2) explore the role of social media and consumer technology in rising rates of mental health and substance use disorder issues, including within communities experiencing long-term economic distress"], ["(a)"], []) := rfl

#print axioms shardTransport17243
end c8a1ef792

-- Registration of usc:us:42:19066 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19066
