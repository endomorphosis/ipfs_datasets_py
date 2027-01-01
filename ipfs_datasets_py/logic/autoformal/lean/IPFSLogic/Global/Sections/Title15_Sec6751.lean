-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cc1ca6ccd6546f0ac90c0861b7894a35aa1a5457457cb3f2a8f377b25eef698
-- 15 U.S.C. § 6751 (kernel_status=pass)
namespace cb7ad7ea1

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

def rule : EnumeratedObligationRule := { preamble := "Status The Association", verb := "shall", items := ["(1) be a nonprofit corporation", "(2) not be an agent or instrumentality of the Federal Government", "(3) be an independent organization that may not be merged with or into any other private or public entity", "(4) except as otherwise provided in this subchapter, be subject to, and have all the powers conferred upon, a nonprofit corporation by the District of Columbia Nonprofit Corporation Act (D.C"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6871 :
    readEnumerated rule = ("Status The Association", "shall", ["(1) be a nonprofit corporation", "(2) not be an agent or instrumentality of the Federal Government", "(3) be an independent organization that may not be merged with or into any other private or public entity", "(4) except as otherwise provided in this subchapter, be subject to, and have all the powers conferred upon, a nonprofit corporation by the District of Columbia Nonprofit Corporation Act (D.C"], ["(b)"], []) := rfl

#print axioms shardTransport6871
end cb7ad7ea1

-- Registration of usc:us:15:6751 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6751
