-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:395d31a1713dfae534f6d7000e02b6be7699639c62ac67447a2cfd61b86c9b8b
-- 6 U.S.C. § 596 (kernel_status=pass)
namespace ced17e739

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Assistant Secretary, in carrying out the responsibilities under ,", verb := "shall", items := ["(1) operate extramural and intramural programs and distribute funds through grants, cooperative agreements, and other transactions and contracts", "(2) ensure that activities under include investigations of radiation detection equipment in configurations suitable for deployment at seaports, which may include underwater or water surface detection equipment and detection equipment that can be mounted on cranes and straddle cars used to move shipping containers", "(3) have the authority to establish or contract with 1 or more federally funded research and development centers to provide independent analysis of homeland security issues and carry out other responsibilities under this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport1613 :
    readEnumerated rule = ("The Secretary, acting through the Assistant Secretary, in carrying out the responsibilities under ,", "shall", ["(1) operate extramural and intramural programs and distribute funds through grants, cooperative agreements, and other transactions and contracts", "(2) ensure that activities under include investigations of radiation detection equipment in configurations suitable for deployment at seaports, which may include underwater or water surface detection equipment and detection equipment that can be mounted on cranes and straddle cars used to move shipping containers", "(3) have the authority to establish or contract with 1 or more federally funded research and development centers to provide independent analysis of homeland security issues and carry out other responsibilities under this subchapter"], [], []) := rfl

#print axioms shardTransport1613
end ced17e739

-- Registration of usc:us:6:596 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec596
