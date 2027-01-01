-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33cc39e3faaaade5951f5a2c0297dbbfa2f60e4859c534048ae122e82fe37442
-- 7 U.S.C. § 5652 (kernel_status=pass)
namespace c6a95e1f3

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

def rule : EnumeratedObligationRule := { preamble := "Consultations required For any article described in subsection (a)(2), the Secretary", verb := "shall", items := ["(1) promptly consult with representatives of the industry producing such articles and other allied groups or individuals regarding specific actions or the development of an integrated marketing strategy utilizing some or all of the commercial export programs of the Department of Agriculture and the Commodity Credit Corporation to help mitigate or offset the effects of the unfair trade practice identified in subsection (a)(2)", "(2) ascertain and take into account the industry preference for the practical use of available commercial export promotion programs in implementing subsection (a)(1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7060 :
    readEnumerated rule = ("Consultations required For any article described in subsection (a)(2), the Secretary", "shall", ["(1) promptly consult with representatives of the industry producing such articles and other allied groups or individuals regarding specific actions or the development of an integrated marketing strategy utilizing some or all of the commercial export programs of the Department of Agriculture and the Commodity Credit Corporation to help mitigate or offset the effects of the unfair trade practice identified in subsection (a)(2)", "(2) ascertain and take into account the industry preference for the practical use of available commercial export promotion programs in implementing subsection (a)(1)"], ["(b)"], []) := rfl

#print axioms shardTransport7060
end c6a95e1f3

-- Registration of usc:us:7:5652 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5652
