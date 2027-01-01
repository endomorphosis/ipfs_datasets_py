-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2835cbaa237e548069940d623439d0d42c9f1b3b2d16cd2f71796c5325b1260f
-- 22 U.S.C. § 8174 (kernel_status=pass)
namespace c8f071200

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the entry into force of the Additional Protocol, the President", verb := "shall submit to the appropriate congressional committees a report on", items := ["(1) measures that have been or should be taken to achieve the adoption of additional protocols to existing safeguards agreements signed by non-nuclear-weapon State Parties", "(2) assistance that has been or should be provided by the United States to the IAEA in order to promote the effective implementation of additional protocols to existing safeguards agreements signed by non-nuclear-weapon State Parties and the verification of the compliance of such parties with IAEA obligations, with a plan for providing any needed additional funding"], scope := [], crossRefs := [] }

theorem shardTransport6751 :
    readEnumerated rule = ("Not later than 180 days after the entry into force of the Additional Protocol, the President", "shall submit to the appropriate congressional committees a report on", ["(1) measures that have been or should be taken to achieve the adoption of additional protocols to existing safeguards agreements signed by non-nuclear-weapon State Parties", "(2) assistance that has been or should be provided by the United States to the IAEA in order to promote the effective implementation of additional protocols to existing safeguards agreements signed by non-nuclear-weapon State Parties and the verification of the compliance of such parties with IAEA obligations, with a plan for providing any needed additional funding"], [], []) := rfl

#print axioms shardTransport6751
end c8f071200

-- Registration of usc:us:22:8174 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8174
