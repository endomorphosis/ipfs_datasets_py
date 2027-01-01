-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e36d0d1e091ef857fd83a53eef7f482e42246a4d25d6e5dae16416e2a9213c30
-- 31 U.S.C. § 9504 (kernel_status=pass)
namespace c4a88f49f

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

def rule : EnumeratedObligationRule := { preamble := "When necessary or when requested by either House of Congress or a committee of Congress, the Comptroller General", verb := "shall", items := ["(1) review financial and actuarial statements provided under to decide whether the reporting requirements of section 9503 are adequate to carry out", "(2) submit to Congress recommendations for legislation necessary to carry out"], scope := [], crossRefs := ["section 9503"] }

theorem shardTransport2596 :
    readEnumerated rule = ("When necessary or when requested by either House of Congress or a committee of Congress, the Comptroller General", "shall", ["(1) review financial and actuarial statements provided under to decide whether the reporting requirements of section 9503 are adequate to carry out", "(2) submit to Congress recommendations for legislation necessary to carry out"], [], ["section 9503"]) := rfl

#print axioms shardTransport2596
end c4a88f49f

-- Registration of usc:us:31:9504 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9504
