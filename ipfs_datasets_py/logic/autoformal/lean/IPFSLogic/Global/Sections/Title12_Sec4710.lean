-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c52ae5716cf1c98cbeb654d6cdf774a67ac0d580b2c09ef0ad00d592949b2e
-- 12 U.S.C. § 4710 (kernel_status=pass)
namespace c6758fccf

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

def rule : EnumeratedObligationRule := { preamble := "The Fund", verb := "shall", items := ["(1) collect and compile information pertinent to community development financial institutions that will assist in creating, developing, expanding, and preserving such institutions", "(2) make such information available to promote the purposes of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport6622 :
    readEnumerated rule = ("The Fund", "shall", ["(1) collect and compile information pertinent to community development financial institutions that will assist in creating, developing, expanding, and preserving such institutions", "(2) make such information available to promote the purposes of this subchapter"], [], []) := rfl

#print axioms shardTransport6622
end c6758fccf

-- Registration of usc:us:12:4710 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4710
