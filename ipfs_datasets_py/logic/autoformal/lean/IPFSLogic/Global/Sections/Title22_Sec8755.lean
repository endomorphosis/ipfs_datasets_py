-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f37cca235e6b34aeaa1abf4e165230857062a66858d0581cc3238de194ef5e50
-- 22 U.S.C. § 8755 (kernel_status=pass)
namespace c91db5486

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the policy of the United States", items := ["(1) to support efforts to research and identify prisoners of conscience and cases of human rights abuses in Iran", "(2) to offer refugee status or political asylum in the United States to political dissidents in Iran if requested and consistent with the laws and national security interests of the United States", "(3) to offer to assist, through the United Nations High Commissioner for Refugees, with the relocation of such political prisoners to other countries if requested, as appropriate and with appropriate consideration for the national security interests of the United States", "(4) to publicly call for the release of Iranian dissidents by name and raise awareness with respect to individual cases of Iranian dissidents and prisoners of conscience, as appropriate and if requested by the dissidents or prisoners themselves or their families"], scope := [], crossRefs := [] }

theorem shardTransport6955 :
    readEnumerated rule = ("It", "shall be the policy of the United States", ["(1) to support efforts to research and identify prisoners of conscience and cases of human rights abuses in Iran", "(2) to offer refugee status or political asylum in the United States to political dissidents in Iran if requested and consistent with the laws and national security interests of the United States", "(3) to offer to assist, through the United Nations High Commissioner for Refugees, with the relocation of such political prisoners to other countries if requested, as appropriate and with appropriate consideration for the national security interests of the United States", "(4) to publicly call for the release of Iranian dissidents by name and raise awareness with respect to individual cases of Iranian dissidents and prisoners of conscience, as appropriate and if requested by the dissidents or prisoners themselves or their families"], [], []) := rfl

#print axioms shardTransport6955
end c91db5486

-- Registration of usc:us:22:8755 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8755
