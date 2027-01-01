-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1676a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57dd30542a6d87cc2733d8af769fdfaa377adc4c4bf1aea5bc20e822c152462b
-- 19 U.S.C. § 1676a (kernel_status=pass)
namespace ca1181527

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

def rule : EnumeratedObligationRule := { preamble := "If the determinations by each are affirmative, the administering authority", verb := "shall", items := ["(1) issue a countervailing duty order under effective with respect to merchandise entered on and after the date on which the agreement terminates", "(2) order the suspension of liquidation of all entries of subject merchandise which are entered, or withdrawn from warehouse for consumption, on or after the date of publication of the order in the Federal Register"], scope := [], crossRefs := [] }

theorem shardTransport1135 :
    readEnumerated rule = ("If the determinations by each are affirmative, the administering authority", "shall", ["(1) issue a countervailing duty order under effective with respect to merchandise entered on and after the date on which the agreement terminates", "(2) order the suspension of liquidation of all entries of subject merchandise which are entered, or withdrawn from warehouse for consumption, on or after the date of publication of the order in the Federal Register"], [], []) := rfl

#print axioms shardTransport1135
end ca1181527

-- Registration of usc:us:19:1676a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1676a
