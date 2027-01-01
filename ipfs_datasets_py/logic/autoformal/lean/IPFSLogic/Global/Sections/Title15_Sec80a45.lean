-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:710d418587fd8254845f0c7733702eb84c01cd78a8a25fbac7ea20bb36127431
-- 15 U.S.C. § 80a-45 (kernel_status=pass)
namespace c53663a71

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (b) Hiring and leasing authority The provisions of", verb := "shall be applicable with respect to the power of the Commission", items := ["(1) to appoint and fix the compensation of such employees as may be necessary for carrying out its functions under this subchapter", "(2) to lease and allocate such real property as may be necessary for carrying out its functions under this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10038 :
    readEnumerated rule = ("Omitted (b) Hiring and leasing authority The provisions of", "shall be applicable with respect to the power of the Commission", ["(1) to appoint and fix the compensation of such employees as may be necessary for carrying out its functions under this subchapter", "(2) to lease and allocate such real property as may be necessary for carrying out its functions under this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport10038
end c53663a71

-- Registration of usc:us:15:80a-45 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a45
