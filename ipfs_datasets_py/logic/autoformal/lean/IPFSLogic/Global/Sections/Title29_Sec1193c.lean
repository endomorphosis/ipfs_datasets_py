-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1193c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340b0b8a766b2d2b21f75a6f839e9ce9f2b9ad3a96faba99af68fcc82fe40cdc
-- 29 U.S.C. § 1193c (kernel_status=pass)
namespace c1cc96f99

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Labor and the Secretary of the Treasury", verb := "shall", items := ["(1) conduct a study on the use of emergency savings from individual account plan accounts, including emergency savings from a pension-linked emergency savings account regarding— (A) whether the amount of the dollar limitation under is sufficient", "(B) whether the limitation on the contribution rate under is appropriate", "(C) the extent to which plan sponsors offer such accounts and participants participate in such accounts and the resulting impact on participant retirement savings, including the impact on retirement savings leakage and the effect of such accounts on retirement plan participation by low- and moderate-income households", "(2) not later than 7 years after December 29, 2022 , submit to Congress a report on the findings of the study under paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport1175 :
    readEnumerated rule = ("The Secretary of Labor and the Secretary of the Treasury", "shall", ["(1) conduct a study on the use of emergency savings from individual account plan accounts, including emergency savings from a pension-linked emergency savings account regarding— (A) whether the amount of the dollar limitation under is sufficient", "(B) whether the limitation on the contribution rate under is appropriate", "(C) the extent to which plan sponsors offer such accounts and participants participate in such accounts and the resulting impact on participant retirement savings, including the impact on retirement savings leakage and the effect of such accounts on retirement plan participation by low- and moderate-income households", "(2) not later than 7 years after December 29, 2022 , submit to Congress a report on the findings of the study under paragraph (1)"], [], []) := rfl

#print axioms shardTransport1175
end c1cc96f99

-- Registration of usc:us:29:1193c is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1193c
