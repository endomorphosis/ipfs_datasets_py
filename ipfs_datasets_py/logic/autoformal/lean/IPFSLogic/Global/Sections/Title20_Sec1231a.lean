-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:196c977e8fd980734b05a0353419684cc27bf9fe11af7f27fcbc6608eb1436e3
-- 20 U.S.C. § 1231a (kernel_status=pass)
namespace c19f46402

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) prepare and disseminate to State and local educational agencies and institutions information concerning applicable programs, and cooperate with other Federal officials who administer programs affecting education in disseminating information concerning such programs", "(2) inform the public regarding federally supported education programs", "(3) collect data and information on applicable programs for the purpose of obtaining objective measurements of the effectiveness of such programs in achieving the intended purposes of such programs"], scope := [], crossRefs := [] }

theorem shardTransport2857 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) prepare and disseminate to State and local educational agencies and institutions information concerning applicable programs, and cooperate with other Federal officials who administer programs affecting education in disseminating information concerning such programs", "(2) inform the public regarding federally supported education programs", "(3) collect data and information on applicable programs for the purpose of obtaining objective measurements of the effectiveness of such programs in achieving the intended purposes of such programs"], [], []) := rfl

#print axioms shardTransport2857
end c19f46402

-- Registration of usc:us:20:1231a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1231a
